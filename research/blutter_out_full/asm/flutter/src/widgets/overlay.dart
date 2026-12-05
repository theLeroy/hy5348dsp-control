// lib: , url: package:flutter/src/widgets/overlay.dart

// class id: 1049202, size: 0x8
class :: {
}

// class id: 781, size: 0x10, field offset: 0x8
class OverlayPortalController extends Object {

  static late int _wallTime; // offset: 0x8c4

  _ show(/* No info */) {
    // ** addr: 0x4c4d1c, size: 0xa8
    // 0x4c4d1c: EnterFrame
    //     0x4c4d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4d20: mov             fp, SP
    // 0x4c4d24: AllocStack(0x10)
    //     0x4c4d24: sub             SP, SP, #0x10
    // 0x4c4d28: SetupParameters(OverlayPortalController this /* r1 => r0, fp-0x10 */)
    //     0x4c4d28: mov             x0, x1
    //     0x4c4d2c: stur            x1, [fp, #-0x10]
    // 0x4c4d30: CheckStackOverflow
    //     0x4c4d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4d34: cmp             SP, x16
    //     0x4c4d38: b.ls            #0x4c4dbc
    // 0x4c4d3c: LoadField: r2 = r0->field_7
    //     0x4c4d3c: ldur            w2, [x0, #7]
    // 0x4c4d40: DecompressPointer r2
    //     0x4c4d40: add             x2, x2, HEAP, lsl #32
    // 0x4c4d44: stur            x2, [fp, #-8]
    // 0x4c4d48: cmp             w2, NULL
    // 0x4c4d4c: b.eq            #0x4c4d68
    // 0x4c4d50: mov             x1, x0
    // 0x4c4d54: r0 = _now()
    //     0x4c4d54: bl              #0x4c4eb8  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::_now
    // 0x4c4d58: ldur            x1, [fp, #-8]
    // 0x4c4d5c: mov             x2, x0
    // 0x4c4d60: r0 = show()
    //     0x4c4d60: bl              #0x4c4dc4  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::show
    // 0x4c4d64: b               #0x4c4dac
    // 0x4c4d68: mov             x1, x0
    // 0x4c4d6c: r0 = _now()
    //     0x4c4d6c: bl              #0x4c4eb8  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::_now
    // 0x4c4d70: mov             x2, x0
    // 0x4c4d74: r0 = BoxInt64Instr(r2)
    //     0x4c4d74: sbfiz           x0, x2, #1, #0x1f
    //     0x4c4d78: cmp             x2, x0, asr #1
    //     0x4c4d7c: b.eq            #0x4c4d88
    //     0x4c4d80: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4c4d84: stur            x2, [x0, #7]
    // 0x4c4d88: ldur            x1, [fp, #-0x10]
    // 0x4c4d8c: StoreField: r1->field_b = r0
    //     0x4c4d8c: stur            w0, [x1, #0xb]
    //     0x4c4d90: tbz             w0, #0, #0x4c4dac
    //     0x4c4d94: ldurb           w16, [x1, #-1]
    //     0x4c4d98: ldurb           w17, [x0, #-1]
    //     0x4c4d9c: and             x16, x17, x16, lsr #2
    //     0x4c4da0: tst             x16, HEAP, lsr #32
    //     0x4c4da4: b.eq            #0x4c4dac
    //     0x4c4da8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c4dac: r0 = Null
    //     0x4c4dac: mov             x0, NULL
    // 0x4c4db0: LeaveFrame
    //     0x4c4db0: mov             SP, fp
    //     0x4c4db4: ldp             fp, lr, [SP], #0x10
    // 0x4c4db8: ret
    //     0x4c4db8: ret             
    // 0x4c4dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4dbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4dc0: b               #0x4c4d3c
  }
  _ _now(/* No info */) {
    // ** addr: 0x4c4eb8, size: 0x7c
    // 0x4c4eb8: EnterFrame
    //     0x4c4eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4ebc: mov             fp, SP
    // 0x4c4ec0: CheckStackOverflow
    //     0x4c4ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4ec4: cmp             SP, x16
    //     0x4c4ec8: b.ls            #0x4c4f2c
    // 0x4c4ecc: r0 = LoadStaticField(0x8c4)
    //     0x4c4ecc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4c4ed0: ldr             x0, [x0, #0x1188]
    // 0x4c4ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4c4ed8: cmp             w0, w16
    // 0x4c4edc: b.ne            #0x4c4eec
    // 0x4c4ee0: r2 = _wallTime
    //     0x4c4ee0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16798] Field <OverlayPortalController._wallTime@211319124>: static late (offset: 0x8c4)
    //     0x4c4ee4: ldr             x2, [x2, #0x798]
    // 0x4c4ee8: r0 = InitLateStaticField()
    //     0x4c4ee8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4c4eec: r3 = LoadInt32Instr(r0)
    //     0x4c4eec: sbfx            x3, x0, #1, #0x1f
    //     0x4c4ef0: tbz             w0, #0, #0x4c4ef8
    //     0x4c4ef4: ldur            x3, [x0, #7]
    // 0x4c4ef8: add             x4, x3, #1
    // 0x4c4efc: r0 = BoxInt64Instr(r4)
    //     0x4c4efc: sbfiz           x0, x4, #1, #0x1f
    //     0x4c4f00: cmp             x4, x0, asr #1
    //     0x4c4f04: b.eq            #0x4c4f10
    //     0x4c4f08: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4c4f0c: stur            x4, [x0, #7]
    // 0x4c4f10: mov             x2, x0
    // 0x4c4f14: StoreStaticField(0x8c4, r2)
    //     0x4c4f14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4c4f18: str             x2, [x1, #0x1188]
    // 0x4c4f1c: mov             x0, x4
    // 0x4c4f20: LeaveFrame
    //     0x4c4f20: mov             SP, fp
    //     0x4c4f24: ldp             fp, lr, [SP], #0x10
    // 0x4c4f28: ret
    //     0x4c4f28: ret             
    // 0x4c4f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4f2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4f30: b               #0x4c4ecc
  }
  static int _wallTime() {
    // ** addr: 0x4c4f34, size: 0xc
    // 0x4c4f34: r0 = -9223372036854775808
    //     0x4c4f34: add             x0, PP, #0x16, lsl #12  ; [pp+0x167a0] -0x8000000000000000
    //     0x4c4f38: ldr             x0, [x0, #0x7a0]
    // 0x4c4f3c: ret
    //     0x4c4f3c: ret             
  }
  _ hide(/* No info */) {
    // ** addr: 0x4c4f40, size: 0x4c
    // 0x4c4f40: EnterFrame
    //     0x4c4f40: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4f44: mov             fp, SP
    // 0x4c4f48: CheckStackOverflow
    //     0x4c4f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4f4c: cmp             SP, x16
    //     0x4c4f50: b.ls            #0x4c4f84
    // 0x4c4f54: LoadField: r0 = r1->field_7
    //     0x4c4f54: ldur            w0, [x1, #7]
    // 0x4c4f58: DecompressPointer r0
    //     0x4c4f58: add             x0, x0, HEAP, lsl #32
    // 0x4c4f5c: cmp             w0, NULL
    // 0x4c4f60: b.eq            #0x4c4f70
    // 0x4c4f64: mov             x1, x0
    // 0x4c4f68: r0 = hide()
    //     0x4c4f68: bl              #0x4c4f8c  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide
    // 0x4c4f6c: b               #0x4c4f74
    // 0x4c4f70: StoreField: r1->field_b = rNULL
    //     0x4c4f70: stur            NULL, [x1, #0xb]
    // 0x4c4f74: r0 = Null
    //     0x4c4f74: mov             x0, NULL
    // 0x4c4f78: LeaveFrame
    //     0x4c4f78: mov             SP, fp
    //     0x4c4f7c: ldp             fp, lr, [SP], #0x10
    // 0x4c4f80: ret
    //     0x4c4f80: ret             
    // 0x4c4f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4f84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4f88: b               #0x4c4f54
  }
}

// class id: 782, size: 0x28, field offset: 0x8
class OverlayEntry extends Object
    implements Listenable {

  _ remove(/* No info */) {
    // ** addr: 0x383b28, size: 0x1a4
    // 0x383b28: EnterFrame
    //     0x383b28: stp             fp, lr, [SP, #-0x10]!
    //     0x383b2c: mov             fp, SP
    // 0x383b30: AllocStack(0x28)
    //     0x383b30: sub             SP, SP, #0x28
    // 0x383b34: SetupParameters(OverlayEntry this /* r1 => r2, fp-0x10 */)
    //     0x383b34: mov             x2, x1
    //     0x383b38: stur            x1, [fp, #-0x10]
    // 0x383b3c: CheckStackOverflow
    //     0x383b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383b40: cmp             SP, x16
    //     0x383b44: b.ls            #0x383cbc
    // 0x383b48: LoadField: r1 = r2->field_1b
    //     0x383b48: ldur            w1, [x2, #0x1b]
    // 0x383b4c: DecompressPointer r1
    //     0x383b4c: add             x1, x1, HEAP, lsl #32
    // 0x383b50: stur            x1, [fp, #-8]
    // 0x383b54: cmp             w1, NULL
    // 0x383b58: b.eq            #0x383cc4
    // 0x383b5c: r1 = 1
    //     0x383b5c: movz            x1, #0x1
    // 0x383b60: r0 = AllocateContext()
    //     0x383b60: bl              #0x85c120  ; AllocateContextStub
    // 0x383b64: mov             x3, x0
    // 0x383b68: ldur            x0, [fp, #-8]
    // 0x383b6c: stur            x3, [fp, #-0x18]
    // 0x383b70: StoreField: r3->field_f = r0
    //     0x383b70: stur            w0, [x3, #0xf]
    // 0x383b74: ldur            x2, [fp, #-0x10]
    // 0x383b78: StoreField: r2->field_1b = rNULL
    //     0x383b78: stur            NULL, [x2, #0x1b]
    // 0x383b7c: LoadField: r1 = r0->field_f
    //     0x383b7c: ldur            w1, [x0, #0xf]
    // 0x383b80: DecompressPointer r1
    //     0x383b80: add             x1, x1, HEAP, lsl #32
    // 0x383b84: cmp             w1, NULL
    // 0x383b88: b.ne            #0x383b9c
    // 0x383b8c: r0 = Null
    //     0x383b8c: mov             x0, NULL
    // 0x383b90: LeaveFrame
    //     0x383b90: mov             SP, fp
    //     0x383b94: ldp             fp, lr, [SP], #0x10
    // 0x383b98: ret
    //     0x383b98: ret             
    // 0x383b9c: LoadField: r1 = r0->field_1b
    //     0x383b9c: ldur            w1, [x0, #0x1b]
    // 0x383ba0: DecompressPointer r1
    //     0x383ba0: add             x1, x1, HEAP, lsl #32
    // 0x383ba4: r0 = remove()
    //     0x383ba4: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x383ba8: r0 = LoadStaticField(0x5ec)
    //     0x383ba8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x383bac: ldr             x0, [x0, #0xbd8]
    // 0x383bb0: cmp             w0, NULL
    // 0x383bb4: b.eq            #0x383cc8
    // 0x383bb8: LoadField: r1 = r0->field_5f
    //     0x383bb8: ldur            w1, [x0, #0x5f]
    // 0x383bbc: DecompressPointer r1
    //     0x383bbc: add             x1, x1, HEAP, lsl #32
    // 0x383bc0: r16 = Instance_SchedulerPhase
    //     0x383bc0: ldr             x16, [PP, #0x21f0]  ; [pp+0x21f0] Obj!SchedulerPhase@880421
    // 0x383bc4: cmp             w1, w16
    // 0x383bc8: b.ne            #0x383ca4
    // 0x383bcc: LoadField: r3 = r0->field_53
    //     0x383bcc: ldur            w3, [x0, #0x53]
    // 0x383bd0: DecompressPointer r3
    //     0x383bd0: add             x3, x3, HEAP, lsl #32
    // 0x383bd4: stur            x3, [fp, #-0x20]
    // 0x383bd8: LoadField: r0 = r3->field_7
    //     0x383bd8: ldur            w0, [x3, #7]
    // 0x383bdc: DecompressPointer r0
    //     0x383bdc: add             x0, x0, HEAP, lsl #32
    // 0x383be0: ldur            x2, [fp, #-0x18]
    // 0x383be4: stur            x0, [fp, #-0x10]
    // 0x383be8: r1 = Function '<anonymous closure>':.
    //     0x383be8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb558] AnonymousClosure: (0x383d30), in [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove (0x383b28)
    //     0x383bec: ldr             x1, [x1, #0x558]
    // 0x383bf0: r0 = AllocateClosure()
    //     0x383bf0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x383bf4: ldur            x2, [fp, #-0x10]
    // 0x383bf8: mov             x3, x0
    // 0x383bfc: r1 = Null
    //     0x383bfc: mov             x1, NULL
    // 0x383c00: stur            x3, [fp, #-0x10]
    // 0x383c04: cmp             w2, NULL
    // 0x383c08: b.eq            #0x383c28
    // 0x383c0c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x383c0c: ldur            w4, [x2, #0x17]
    // 0x383c10: DecompressPointer r4
    //     0x383c10: add             x4, x4, HEAP, lsl #32
    // 0x383c14: r8 = X0
    //     0x383c14: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x383c18: LoadField: r9 = r4->field_7
    //     0x383c18: ldur            x9, [x4, #7]
    // 0x383c1c: r3 = Null
    //     0x383c1c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb560] Null
    //     0x383c20: ldr             x3, [x3, #0x560]
    // 0x383c24: blr             x9
    // 0x383c28: ldur            x0, [fp, #-0x20]
    // 0x383c2c: LoadField: r1 = r0->field_b
    //     0x383c2c: ldur            w1, [x0, #0xb]
    // 0x383c30: LoadField: r2 = r0->field_f
    //     0x383c30: ldur            w2, [x0, #0xf]
    // 0x383c34: DecompressPointer r2
    //     0x383c34: add             x2, x2, HEAP, lsl #32
    // 0x383c38: LoadField: r3 = r2->field_b
    //     0x383c38: ldur            w3, [x2, #0xb]
    // 0x383c3c: r2 = LoadInt32Instr(r1)
    //     0x383c3c: sbfx            x2, x1, #1, #0x1f
    // 0x383c40: stur            x2, [fp, #-0x28]
    // 0x383c44: r1 = LoadInt32Instr(r3)
    //     0x383c44: sbfx            x1, x3, #1, #0x1f
    // 0x383c48: cmp             x2, x1
    // 0x383c4c: b.ne            #0x383c58
    // 0x383c50: mov             x1, x0
    // 0x383c54: r0 = _growToNextCapacity()
    //     0x383c54: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x383c58: ldur            x0, [fp, #-0x20]
    // 0x383c5c: ldur            x2, [fp, #-0x28]
    // 0x383c60: add             x1, x2, #1
    // 0x383c64: lsl             x3, x1, #1
    // 0x383c68: StoreField: r0->field_b = r3
    //     0x383c68: stur            w3, [x0, #0xb]
    // 0x383c6c: LoadField: r1 = r0->field_f
    //     0x383c6c: ldur            w1, [x0, #0xf]
    // 0x383c70: DecompressPointer r1
    //     0x383c70: add             x1, x1, HEAP, lsl #32
    // 0x383c74: ldur            x0, [fp, #-0x10]
    // 0x383c78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x383c78: add             x25, x1, x2, lsl #2
    //     0x383c7c: add             x25, x25, #0xf
    //     0x383c80: str             w0, [x25]
    //     0x383c84: tbz             w0, #0, #0x383ca0
    //     0x383c88: ldurb           w16, [x1, #-1]
    //     0x383c8c: ldurb           w17, [x0, #-1]
    //     0x383c90: and             x16, x17, x16, lsr #2
    //     0x383c94: tst             x16, HEAP, lsr #32
    //     0x383c98: b.eq            #0x383ca0
    //     0x383c9c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x383ca0: b               #0x383cac
    // 0x383ca4: ldur            x1, [fp, #-8]
    // 0x383ca8: r0 = _markDirty()
    //     0x383ca8: bl              #0x383ccc  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_markDirty
    // 0x383cac: r0 = Null
    //     0x383cac: mov             x0, NULL
    // 0x383cb0: LeaveFrame
    //     0x383cb0: mov             SP, fp
    //     0x383cb4: ldp             fp, lr, [SP], #0x10
    // 0x383cb8: ret
    //     0x383cb8: ret             
    // 0x383cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383cbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383cc0: b               #0x383b48
    // 0x383cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x383cc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x383cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x383cc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x383d30, size: 0x48
    // 0x383d30: EnterFrame
    //     0x383d30: stp             fp, lr, [SP, #-0x10]!
    //     0x383d34: mov             fp, SP
    // 0x383d38: ldr             x0, [fp, #0x18]
    // 0x383d3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x383d3c: ldur            w1, [x0, #0x17]
    // 0x383d40: DecompressPointer r1
    //     0x383d40: add             x1, x1, HEAP, lsl #32
    // 0x383d44: CheckStackOverflow
    //     0x383d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383d48: cmp             SP, x16
    //     0x383d4c: b.ls            #0x383d70
    // 0x383d50: LoadField: r0 = r1->field_f
    //     0x383d50: ldur            w0, [x1, #0xf]
    // 0x383d54: DecompressPointer r0
    //     0x383d54: add             x0, x0, HEAP, lsl #32
    // 0x383d58: mov             x1, x0
    // 0x383d5c: r0 = _markDirty()
    //     0x383d5c: bl              #0x383ccc  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_markDirty
    // 0x383d60: r0 = Null
    //     0x383d60: mov             x0, NULL
    // 0x383d64: LeaveFrame
    //     0x383d64: mov             SP, fp
    //     0x383d68: ldp             fp, lr, [SP], #0x10
    // 0x383d6c: ret
    //     0x383d6c: ret             
    // 0x383d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383d70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383d74: b               #0x383d50
  }
  set _ maintainState=(/* No info */) {
    // ** addr: 0x3862a0, size: 0x6c
    // 0x3862a0: EnterFrame
    //     0x3862a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3862a4: mov             fp, SP
    // 0x3862a8: CheckStackOverflow
    //     0x3862a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3862ac: cmp             SP, x16
    //     0x3862b0: b.ls            #0x386300
    // 0x3862b4: LoadField: r0 = r1->field_f
    //     0x3862b4: ldur            w0, [x1, #0xf]
    // 0x3862b8: DecompressPointer r0
    //     0x3862b8: add             x0, x0, HEAP, lsl #32
    // 0x3862bc: tbnz            w0, #4, #0x3862d0
    // 0x3862c0: r0 = Null
    //     0x3862c0: mov             x0, NULL
    // 0x3862c4: LeaveFrame
    //     0x3862c4: mov             SP, fp
    //     0x3862c8: ldp             fp, lr, [SP], #0x10
    // 0x3862cc: ret
    //     0x3862cc: ret             
    // 0x3862d0: r0 = true
    //     0x3862d0: add             x0, NULL, #0x20  ; true
    // 0x3862d4: StoreField: r1->field_f = r0
    //     0x3862d4: stur            w0, [x1, #0xf]
    // 0x3862d8: LoadField: r0 = r1->field_1b
    //     0x3862d8: ldur            w0, [x1, #0x1b]
    // 0x3862dc: DecompressPointer r0
    //     0x3862dc: add             x0, x0, HEAP, lsl #32
    // 0x3862e0: cmp             w0, NULL
    // 0x3862e4: b.eq            #0x386308
    // 0x3862e8: mov             x1, x0
    // 0x3862ec: r0 = _didChangeEntryOpacity()
    //     0x3862ec: bl              #0x38630c  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_didChangeEntryOpacity
    // 0x3862f0: r0 = Null
    //     0x3862f0: mov             x0, NULL
    // 0x3862f4: LeaveFrame
    //     0x3862f4: mov             SP, fp
    //     0x3862f8: ldp             fp, lr, [SP], #0x10
    // 0x3862fc: ret
    //     0x3862fc: ret             
    // 0x386300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386304: b               #0x3862b4
    // 0x386308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386308: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x386360, size: 0x4c
    // 0x386360: EnterFrame
    //     0x386360: stp             fp, lr, [SP, #-0x10]!
    //     0x386364: mov             fp, SP
    // 0x386368: CheckStackOverflow
    //     0x386368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38636c: cmp             SP, x16
    //     0x386370: b.ls            #0x3863a4
    // 0x386374: LoadField: r0 = r1->field_1f
    //     0x386374: ldur            w0, [x1, #0x1f]
    // 0x386378: DecompressPointer r0
    //     0x386378: add             x0, x0, HEAP, lsl #32
    // 0x38637c: mov             x1, x0
    // 0x386380: r0 = currentState()
    //     0x386380: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x386384: cmp             w0, NULL
    // 0x386388: b.eq            #0x386394
    // 0x38638c: mov             x1, x0
    // 0x386390: r0 = _markNeedsBuild()
    //     0x386390: bl              #0x3863ac  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_markNeedsBuild
    // 0x386394: r0 = Null
    //     0x386394: mov             x0, NULL
    // 0x386398: LeaveFrame
    //     0x386398: mov             SP, fp
    //     0x38639c: ldp             fp, lr, [SP], #0x10
    // 0x3863a0: ret
    //     0x3863a0: ret             
    // 0x3863a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3863a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3863a8: b               #0x386374
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3b1e1c, size: 0x74
    // 0x3b1e1c: EnterFrame
    //     0x3b1e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1e20: mov             fp, SP
    // 0x3b1e24: AllocStack(0x8)
    //     0x3b1e24: sub             SP, SP, #8
    // 0x3b1e28: r0 = true
    //     0x3b1e28: add             x0, NULL, #0x20  ; true
    // 0x3b1e2c: mov             x2, x1
    // 0x3b1e30: stur            x1, [fp, #-8]
    // 0x3b1e34: CheckStackOverflow
    //     0x3b1e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1e38: cmp             SP, x16
    //     0x3b1e3c: b.ls            #0x3b1e88
    // 0x3b1e40: StoreField: r2->field_23 = r0
    //     0x3b1e40: stur            w0, [x2, #0x23]
    // 0x3b1e44: mov             x1, x2
    // 0x3b1e48: r0 = mounted()
    //     0x3b1e48: bl              #0x3b1e90  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::mounted
    // 0x3b1e4c: tbz             w0, #4, #0x3b1e78
    // 0x3b1e50: ldur            x0, [fp, #-8]
    // 0x3b1e54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3b1e54: ldur            w1, [x0, #0x17]
    // 0x3b1e58: DecompressPointer r1
    //     0x3b1e58: add             x1, x1, HEAP, lsl #32
    // 0x3b1e5c: cmp             w1, NULL
    // 0x3b1e60: b.ne            #0x3b1e6c
    // 0x3b1e64: mov             x1, x0
    // 0x3b1e68: b               #0x3b1e74
    // 0x3b1e6c: r0 = dispose()
    //     0x3b1e6c: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x3b1e70: ldur            x1, [fp, #-8]
    // 0x3b1e74: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x3b1e74: stur            NULL, [x1, #0x17]
    // 0x3b1e78: r0 = Null
    //     0x3b1e78: mov             x0, NULL
    // 0x3b1e7c: LeaveFrame
    //     0x3b1e7c: mov             SP, fp
    //     0x3b1e80: ldp             fp, lr, [SP], #0x10
    // 0x3b1e84: ret
    //     0x3b1e84: ret             
    // 0x3b1e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1e88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1e8c: b               #0x3b1e40
  }
  get _ mounted(/* No info */) {
    // ** addr: 0x3b1e90, size: 0x34
    // 0x3b1e90: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3b1e90: ldur            w2, [x1, #0x17]
    // 0x3b1e94: DecompressPointer r2
    //     0x3b1e94: add             x2, x2, HEAP, lsl #32
    // 0x3b1e98: cmp             w2, NULL
    // 0x3b1e9c: b.ne            #0x3b1ea8
    // 0x3b1ea0: r1 = Null
    //     0x3b1ea0: mov             x1, NULL
    // 0x3b1ea4: b               #0x3b1eb0
    // 0x3b1ea8: LoadField: r1 = r2->field_27
    //     0x3b1ea8: ldur            w1, [x2, #0x27]
    // 0x3b1eac: DecompressPointer r1
    //     0x3b1eac: add             x1, x1, HEAP, lsl #32
    // 0x3b1eb0: cmp             w1, NULL
    // 0x3b1eb4: r16 = true
    //     0x3b1eb4: add             x16, NULL, #0x20  ; true
    // 0x3b1eb8: r17 = false
    //     0x3b1eb8: add             x17, NULL, #0x30  ; false
    // 0x3b1ebc: csel            x0, x16, x17, ne
    // 0x3b1ec0: ret
    //     0x3b1ec0: ret             
  }
  _ OverlayEntry(/* No info */) {
    // ** addr: 0x3b2508, size: 0x1b0
    // 0x3b2508: EnterFrame
    //     0x3b2508: stp             fp, lr, [SP, #-0x10]!
    //     0x3b250c: mov             fp, SP
    // 0x3b2510: AllocStack(0x28)
    //     0x3b2510: sub             SP, SP, #0x28
    // 0x3b2514: SetupParameters(OverlayEntry this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, {dynamic canSizeOverlay = false /* r5, fp-0x10 */, dynamic maintainState = false /* r4, fp-0x8 */})
    //     0x3b2514: mov             x0, x2
    //     0x3b2518: stur            x2, [fp, #-0x20]
    //     0x3b251c: mov             x2, x1
    //     0x3b2520: stur            x1, [fp, #-0x18]
    //     0x3b2524: ldur            w1, [x4, #0x13]
    //     0x3b2528: ldur            w3, [x4, #0x1f]
    //     0x3b252c: add             x3, x3, HEAP, lsl #32
    //     0x3b2530: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc68] "canSizeOverlay"
    //     0x3b2534: ldr             x16, [x16, #0xc68]
    //     0x3b2538: cmp             w3, w16
    //     0x3b253c: b.ne            #0x3b2560
    //     0x3b2540: ldur            w3, [x4, #0x23]
    //     0x3b2544: add             x3, x3, HEAP, lsl #32
    //     0x3b2548: sub             w5, w1, w3
    //     0x3b254c: add             x3, fp, w5, sxtw #2
    //     0x3b2550: ldr             x3, [x3, #8]
    //     0x3b2554: mov             x5, x3
    //     0x3b2558: movz            x3, #0x1
    //     0x3b255c: b               #0x3b2568
    //     0x3b2560: add             x5, NULL, #0x30  ; false
    //     0x3b2564: movz            x3, #0
    //     0x3b2568: stur            x5, [fp, #-0x10]
    //     0x3b256c: lsl             x6, x3, #1
    //     0x3b2570: lsl             w3, w6, #1
    //     0x3b2574: add             w6, w3, #8
    //     0x3b2578: add             x16, x4, w6, sxtw #1
    //     0x3b257c: ldur            w7, [x16, #0xf]
    //     0x3b2580: add             x7, x7, HEAP, lsl #32
    //     0x3b2584: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc70] "maintainState"
    //     0x3b2588: ldr             x16, [x16, #0xc70]
    //     0x3b258c: cmp             w7, w16
    //     0x3b2590: b.ne            #0x3b25b8
    //     0x3b2594: add             w6, w3, #0xa
    //     0x3b2598: add             x16, x4, w6, sxtw #1
    //     0x3b259c: ldur            w3, [x16, #0xf]
    //     0x3b25a0: add             x3, x3, HEAP, lsl #32
    //     0x3b25a4: sub             w4, w1, w3
    //     0x3b25a8: add             x1, fp, w4, sxtw #2
    //     0x3b25ac: ldr             x1, [x1, #8]
    //     0x3b25b0: mov             x4, x1
    //     0x3b25b4: b               #0x3b25bc
    //     0x3b25b8: add             x4, NULL, #0x30  ; false
    //     0x3b25bc: add             x3, NULL, #0x30  ; false
    //     0x3b25c0: stur            x4, [fp, #-8]
    // 0x3b25bc: r3 = false
    // 0x3b25c4: CheckStackOverflow
    //     0x3b25c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b25c8: cmp             SP, x16
    //     0x3b25cc: b.ls            #0x3b26b0
    // 0x3b25d0: StoreField: r2->field_23 = r3
    //     0x3b25d0: stur            w3, [x2, #0x23]
    // 0x3b25d4: r1 = <_OverlayEntryWidgetState?>
    //     0x3b25d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc78] TypeArguments: <_OverlayEntryWidgetState?>
    //     0x3b25d8: ldr             x1, [x1, #0xc78]
    // 0x3b25dc: r0 = ValueNotifier()
    //     0x3b25dc: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x3b25e0: stur            x0, [fp, #-0x28]
    // 0x3b25e4: StoreField: r0->field_7 = rZR
    //     0x3b25e4: stur            xzr, [x0, #7]
    // 0x3b25e8: StoreField: r0->field_13 = rZR
    //     0x3b25e8: stur            xzr, [x0, #0x13]
    // 0x3b25ec: StoreField: r0->field_1b = rZR
    //     0x3b25ec: stur            xzr, [x0, #0x1b]
    // 0x3b25f0: r0 = LoadStaticField(0x480)
    //     0x3b25f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b25f4: ldr             x0, [x0, #0x900]
    // 0x3b25f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b25fc: cmp             w0, w16
    // 0x3b2600: b.ne            #0x3b260c
    // 0x3b2604: r2 = _emptyListeners
    //     0x3b2604: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x3b2608: r0 = InitLateFinalStaticField()
    //     0x3b2608: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3b260c: mov             x1, x0
    // 0x3b2610: ldur            x0, [fp, #-0x28]
    // 0x3b2614: StoreField: r0->field_f = r1
    //     0x3b2614: stur            w1, [x0, #0xf]
    // 0x3b2618: ldur            x2, [fp, #-0x18]
    // 0x3b261c: ArrayStore: r2[0] = r0  ; List_4
    //     0x3b261c: stur            w0, [x2, #0x17]
    //     0x3b2620: ldurb           w16, [x2, #-1]
    //     0x3b2624: ldurb           w17, [x0, #-1]
    //     0x3b2628: and             x16, x17, x16, lsr #2
    //     0x3b262c: tst             x16, HEAP, lsr #32
    //     0x3b2630: b.eq            #0x3b2638
    //     0x3b2634: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3b2638: r1 = <_OverlayEntryWidgetState>
    //     0x3b2638: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc80] TypeArguments: <_OverlayEntryWidgetState>
    //     0x3b263c: ldr             x1, [x1, #0xc80]
    // 0x3b2640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3b2640: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3b2644: r0 = GlobalKey()
    //     0x3b2644: bl              #0x3b26b8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::GlobalKey
    // 0x3b2648: ldur            x1, [fp, #-0x18]
    // 0x3b264c: StoreField: r1->field_1f = r0
    //     0x3b264c: stur            w0, [x1, #0x1f]
    //     0x3b2650: ldurb           w16, [x1, #-1]
    //     0x3b2654: ldurb           w17, [x0, #-1]
    //     0x3b2658: and             x16, x17, x16, lsr #2
    //     0x3b265c: tst             x16, HEAP, lsr #32
    //     0x3b2660: b.eq            #0x3b2668
    //     0x3b2664: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3b2668: ldur            x0, [fp, #-0x20]
    // 0x3b266c: StoreField: r1->field_7 = r0
    //     0x3b266c: stur            w0, [x1, #7]
    //     0x3b2670: ldurb           w16, [x1, #-1]
    //     0x3b2674: ldurb           w17, [x0, #-1]
    //     0x3b2678: and             x16, x17, x16, lsr #2
    //     0x3b267c: tst             x16, HEAP, lsr #32
    //     0x3b2680: b.eq            #0x3b2688
    //     0x3b2684: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3b2688: ldur            x2, [fp, #-0x10]
    // 0x3b268c: StoreField: r1->field_13 = r2
    //     0x3b268c: stur            w2, [x1, #0x13]
    // 0x3b2690: r2 = false
    //     0x3b2690: add             x2, NULL, #0x30  ; false
    // 0x3b2694: StoreField: r1->field_b = r2
    //     0x3b2694: stur            w2, [x1, #0xb]
    // 0x3b2698: ldur            x2, [fp, #-8]
    // 0x3b269c: StoreField: r1->field_f = r2
    //     0x3b269c: stur            w2, [x1, #0xf]
    // 0x3b26a0: r0 = Null
    //     0x3b26a0: mov             x0, NULL
    // 0x3b26a4: LeaveFrame
    //     0x3b26a4: mov             SP, fp
    //     0x3b26a8: ldp             fp, lr, [SP], #0x10
    // 0x3b26ac: ret
    //     0x3b26ac: ret             
    // 0x3b26b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b26b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b26b4: b               #0x3b25d0
  }
  _ _didUnmount(/* No info */) {
    // ** addr: 0x6e3a78, size: 0x68
    // 0x6e3a78: EnterFrame
    //     0x6e3a78: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3a7c: mov             fp, SP
    // 0x6e3a80: AllocStack(0x8)
    //     0x6e3a80: sub             SP, SP, #8
    // 0x6e3a84: SetupParameters(OverlayEntry this /* r1 => r0, fp-0x8 */)
    //     0x6e3a84: mov             x0, x1
    //     0x6e3a88: stur            x1, [fp, #-8]
    // 0x6e3a8c: CheckStackOverflow
    //     0x6e3a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3a90: cmp             SP, x16
    //     0x6e3a94: b.ls            #0x6e3ad8
    // 0x6e3a98: LoadField: r1 = r0->field_23
    //     0x6e3a98: ldur            w1, [x0, #0x23]
    // 0x6e3a9c: DecompressPointer r1
    //     0x6e3a9c: add             x1, x1, HEAP, lsl #32
    // 0x6e3aa0: tbnz            w1, #4, #0x6e3ac8
    // 0x6e3aa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e3aa4: ldur            w1, [x0, #0x17]
    // 0x6e3aa8: DecompressPointer r1
    //     0x6e3aa8: add             x1, x1, HEAP, lsl #32
    // 0x6e3aac: cmp             w1, NULL
    // 0x6e3ab0: b.ne            #0x6e3abc
    // 0x6e3ab4: mov             x1, x0
    // 0x6e3ab8: b               #0x6e3ac4
    // 0x6e3abc: r0 = dispose()
    //     0x6e3abc: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6e3ac0: ldur            x1, [fp, #-8]
    // 0x6e3ac4: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x6e3ac4: stur            NULL, [x1, #0x17]
    // 0x6e3ac8: r0 = Null
    //     0x6e3ac8: mov             x0, NULL
    // 0x6e3acc: LeaveFrame
    //     0x6e3acc: mov             SP, fp
    //     0x6e3ad0: ldp             fp, lr, [SP], #0x10
    // 0x6e3ad4: ret
    //     0x6e3ad4: ret             
    // 0x6e3ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3ad8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3adc: b               #0x6e3a98
  }
  set _ opaque=(/* No info */) {
    // ** addr: 0x757608, size: 0x68
    // 0x757608: EnterFrame
    //     0x757608: stp             fp, lr, [SP, #-0x10]!
    //     0x75760c: mov             fp, SP
    // 0x757610: CheckStackOverflow
    //     0x757610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757614: cmp             SP, x16
    //     0x757618: b.ls            #0x757668
    // 0x75761c: LoadField: r0 = r1->field_b
    //     0x75761c: ldur            w0, [x1, #0xb]
    // 0x757620: DecompressPointer r0
    //     0x757620: add             x0, x0, HEAP, lsl #32
    // 0x757624: cmp             w0, w2
    // 0x757628: b.ne            #0x75763c
    // 0x75762c: r0 = Null
    //     0x75762c: mov             x0, NULL
    // 0x757630: LeaveFrame
    //     0x757630: mov             SP, fp
    //     0x757634: ldp             fp, lr, [SP], #0x10
    // 0x757638: ret
    //     0x757638: ret             
    // 0x75763c: StoreField: r1->field_b = r2
    //     0x75763c: stur            w2, [x1, #0xb]
    // 0x757640: LoadField: r0 = r1->field_1b
    //     0x757640: ldur            w0, [x1, #0x1b]
    // 0x757644: DecompressPointer r0
    //     0x757644: add             x0, x0, HEAP, lsl #32
    // 0x757648: cmp             w0, NULL
    // 0x75764c: b.eq            #0x757658
    // 0x757650: mov             x1, x0
    // 0x757654: r0 = _didChangeEntryOpacity()
    //     0x757654: bl              #0x38630c  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_didChangeEntryOpacity
    // 0x757658: r0 = Null
    //     0x757658: mov             x0, NULL
    // 0x75765c: LeaveFrame
    //     0x75765c: mov             SP, fp
    //     0x757660: ldp             fp, lr, [SP], #0x10
    // 0x757664: ret
    //     0x757664: ret             
    // 0x757668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757668: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75766c: b               #0x75761c
  }
  _ addListener(/* No info */) {
    // ** addr: 0x7a0f58, size: 0x44
    // 0x7a0f58: EnterFrame
    //     0x7a0f58: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0f5c: mov             fp, SP
    // 0x7a0f60: CheckStackOverflow
    //     0x7a0f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0f64: cmp             SP, x16
    //     0x7a0f68: b.ls            #0x7a0f94
    // 0x7a0f6c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7a0f6c: ldur            w0, [x1, #0x17]
    // 0x7a0f70: DecompressPointer r0
    //     0x7a0f70: add             x0, x0, HEAP, lsl #32
    // 0x7a0f74: cmp             w0, NULL
    // 0x7a0f78: b.eq            #0x7a0f84
    // 0x7a0f7c: mov             x1, x0
    // 0x7a0f80: r0 = addListener()
    //     0x7a0f80: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x7a0f84: r0 = Null
    //     0x7a0f84: mov             x0, NULL
    // 0x7a0f88: LeaveFrame
    //     0x7a0f88: mov             SP, fp
    //     0x7a0f8c: ldp             fp, lr, [SP], #0x10
    // 0x7a0f90: ret
    //     0x7a0f90: ret             
    // 0x7a0f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0f94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0f98: b               #0x7a0f6c
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x7a3f60, size: 0x44
    // 0x7a3f60: EnterFrame
    //     0x7a3f60: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3f64: mov             fp, SP
    // 0x7a3f68: CheckStackOverflow
    //     0x7a3f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3f6c: cmp             SP, x16
    //     0x7a3f70: b.ls            #0x7a3f9c
    // 0x7a3f74: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7a3f74: ldur            w0, [x1, #0x17]
    // 0x7a3f78: DecompressPointer r0
    //     0x7a3f78: add             x0, x0, HEAP, lsl #32
    // 0x7a3f7c: cmp             w0, NULL
    // 0x7a3f80: b.eq            #0x7a3f8c
    // 0x7a3f84: mov             x1, x0
    // 0x7a3f88: r0 = removeListener()
    //     0x7a3f88: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x7a3f8c: r0 = Null
    //     0x7a3f8c: mov             x0, NULL
    // 0x7a3f90: LeaveFrame
    //     0x7a3f90: mov             SP, fp
    //     0x7a3f94: ldp             fp, lr, [SP], #0x10
    // 0x7a3f98: ret
    //     0x7a3f98: ret             
    // 0x7a3f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3f9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3fa0: b               #0x7a3f74
  }
}

// class id: 1956, size: 0x34, field offset: 0x30
class _TheaterParentData extends StackParentData {
}

// class id: 2296, size: 0x50, field offset: 0x50
abstract class _RenderTheaterMixin extends RenderBox {

  static _ baselineForChild(/* No info */) {
    // ** addr: 0x45b5b8, size: 0x214
    // 0x45b5b8: EnterFrame
    //     0x45b5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x45b5bc: mov             fp, SP
    // 0x45b5c0: AllocStack(0x38)
    //     0x45b5c0: sub             SP, SP, #0x38
    // 0x45b5c4: SetupParameters(dynamic _ /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0x45b5c4: mov             x7, x1
    //     0x45b5c8: mov             x4, x5
    //     0x45b5cc: stur            x5, [fp, #-0x28]
    //     0x45b5d0: mov             x5, x3
    //     0x45b5d4: stur            x3, [fp, #-0x20]
    //     0x45b5d8: mov             x3, x6
    //     0x45b5dc: stur            x6, [fp, #-0x30]
    //     0x45b5e0: mov             x6, x2
    //     0x45b5e4: stur            x1, [fp, #-0x10]
    //     0x45b5e8: stur            x2, [fp, #-0x18]
    // 0x45b5ec: CheckStackOverflow
    //     0x45b5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b5f0: cmp             SP, x16
    //     0x45b5f4: b.ls            #0x45b7b0
    // 0x45b5f8: LoadField: r8 = r7->field_7
    //     0x45b5f8: ldur            w8, [x7, #7]
    // 0x45b5fc: DecompressPointer r8
    //     0x45b5fc: add             x8, x8, HEAP, lsl #32
    // 0x45b600: stur            x8, [fp, #-8]
    // 0x45b604: cmp             w8, NULL
    // 0x45b608: b.eq            #0x45b7b8
    // 0x45b60c: mov             x0, x8
    // 0x45b610: r2 = Null
    //     0x45b610: mov             x2, NULL
    // 0x45b614: r1 = Null
    //     0x45b614: mov             x1, NULL
    // 0x45b618: r4 = LoadClassIdInstr(r0)
    //     0x45b618: ldur            x4, [x0, #-1]
    //     0x45b61c: ubfx            x4, x4, #0xc, #0x14
    // 0x45b620: sub             x4, x4, #0x7a3
    // 0x45b624: cmp             x4, #1
    // 0x45b628: b.ls            #0x45b640
    // 0x45b62c: r8 = StackParentData
    //     0x45b62c: add             x8, PP, #0x16, lsl #12  ; [pp+0x169c8] Type: StackParentData
    //     0x45b630: ldr             x8, [x8, #0x9c8]
    // 0x45b634: r3 = Null
    //     0x45b634: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fb88] Null
    //     0x45b638: ldr             x3, [x3, #0xb88]
    // 0x45b63c: r0 = DefaultTypeTest()
    //     0x45b63c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x45b640: ldur            x0, [fp, #-8]
    // 0x45b644: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x45b644: ldur            w1, [x0, #0x17]
    // 0x45b648: DecompressPointer r1
    //     0x45b648: add             x1, x1, HEAP, lsl #32
    // 0x45b64c: cmp             w1, NULL
    // 0x45b650: b.ne            #0x45b694
    // 0x45b654: LoadField: r1 = r0->field_1b
    //     0x45b654: ldur            w1, [x0, #0x1b]
    // 0x45b658: DecompressPointer r1
    //     0x45b658: add             x1, x1, HEAP, lsl #32
    // 0x45b65c: cmp             w1, NULL
    // 0x45b660: b.ne            #0x45b694
    // 0x45b664: LoadField: r1 = r0->field_1f
    //     0x45b664: ldur            w1, [x0, #0x1f]
    // 0x45b668: DecompressPointer r1
    //     0x45b668: add             x1, x1, HEAP, lsl #32
    // 0x45b66c: cmp             w1, NULL
    // 0x45b670: b.ne            #0x45b694
    // 0x45b674: LoadField: r1 = r0->field_23
    //     0x45b674: ldur            w1, [x0, #0x23]
    // 0x45b678: DecompressPointer r1
    //     0x45b678: add             x1, x1, HEAP, lsl #32
    // 0x45b67c: cmp             w1, NULL
    // 0x45b680: b.ne            #0x45b694
    // 0x45b684: LoadField: r1 = r0->field_27
    //     0x45b684: ldur            w1, [x0, #0x27]
    // 0x45b688: DecompressPointer r1
    //     0x45b688: add             x1, x1, HEAP, lsl #32
    // 0x45b68c: cmp             w1, NULL
    // 0x45b690: b.eq            #0x45b6a4
    // 0x45b694: mov             x1, x0
    // 0x45b698: ldur            x2, [fp, #-0x18]
    // 0x45b69c: r0 = positionedChildConstraints()
    //     0x45b69c: bl              #0x45b7cc  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0x45b6a0: b               #0x45b6a8
    // 0x45b6a4: ldur            x0, [fp, #-0x20]
    // 0x45b6a8: ldur            x1, [fp, #-0x10]
    // 0x45b6ac: mov             x2, x0
    // 0x45b6b0: ldur            x3, [fp, #-0x30]
    // 0x45b6b4: stur            x0, [fp, #-0x20]
    // 0x45b6b8: r0 = getDryBaseline()
    //     0x45b6b8: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45b6bc: stur            x0, [fp, #-0x30]
    // 0x45b6c0: cmp             w0, NULL
    // 0x45b6c4: b.ne            #0x45b6d8
    // 0x45b6c8: r0 = Null
    //     0x45b6c8: mov             x0, NULL
    // 0x45b6cc: LeaveFrame
    //     0x45b6cc: mov             SP, fp
    //     0x45b6d0: ldp             fp, lr, [SP], #0x10
    // 0x45b6d4: ret
    //     0x45b6d4: ret             
    // 0x45b6d8: ldur            x1, [fp, #-8]
    // 0x45b6dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x45b6dc: ldur            w2, [x1, #0x17]
    // 0x45b6e0: DecompressPointer r2
    //     0x45b6e0: add             x2, x2, HEAP, lsl #32
    // 0x45b6e4: cmp             w2, NULL
    // 0x45b6e8: b.eq            #0x45b6f8
    // 0x45b6ec: LoadField: d0 = r2->field_7
    //     0x45b6ec: ldur            d0, [x2, #7]
    // 0x45b6f0: mov             x1, x0
    // 0x45b6f4: b               #0x45b770
    // 0x45b6f8: LoadField: r2 = r1->field_1f
    //     0x45b6f8: ldur            w2, [x1, #0x1f]
    // 0x45b6fc: DecompressPointer r2
    //     0x45b6fc: add             x2, x2, HEAP, lsl #32
    // 0x45b700: cmp             w2, NULL
    // 0x45b704: b.eq            #0x45b740
    // 0x45b708: ldur            x3, [fp, #-0x18]
    // 0x45b70c: LoadField: d0 = r3->field_f
    //     0x45b70c: ldur            d0, [x3, #0xf]
    // 0x45b710: LoadField: d1 = r2->field_7
    //     0x45b710: ldur            d1, [x2, #7]
    // 0x45b714: fsub            d2, d0, d1
    // 0x45b718: ldur            x1, [fp, #-0x10]
    // 0x45b71c: ldur            x2, [fp, #-0x20]
    // 0x45b720: stur            d2, [fp, #-0x38]
    // 0x45b724: r0 = getDryLayout()
    //     0x45b724: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45b728: LoadField: d0 = r0->field_f
    //     0x45b728: ldur            d0, [x0, #0xf]
    // 0x45b72c: ldur            d1, [fp, #-0x38]
    // 0x45b730: fsub            d2, d1, d0
    // 0x45b734: mov             v0.16b, v2.16b
    // 0x45b738: ldur            x1, [fp, #-0x30]
    // 0x45b73c: b               #0x45b770
    // 0x45b740: ldur            x3, [fp, #-0x18]
    // 0x45b744: ldur            x1, [fp, #-0x10]
    // 0x45b748: ldur            x2, [fp, #-0x20]
    // 0x45b74c: r0 = getDryLayout()
    //     0x45b74c: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45b750: ldur            x1, [fp, #-0x18]
    // 0x45b754: mov             x2, x0
    // 0x45b758: r0 = -()
    //     0x45b758: bl              #0x351884  ; [dart:ui] Size::-
    // 0x45b75c: ldur            x1, [fp, #-0x28]
    // 0x45b760: mov             x2, x0
    // 0x45b764: r0 = alongOffset()
    //     0x45b764: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x45b768: LoadField: d0 = r0->field_f
    //     0x45b768: ldur            d0, [x0, #0xf]
    // 0x45b76c: ldur            x1, [fp, #-0x30]
    // 0x45b770: LoadField: d1 = r1->field_7
    //     0x45b770: ldur            d1, [x1, #7]
    // 0x45b774: fadd            d2, d1, d0
    // 0x45b778: r0 = inline_Allocate_Double()
    //     0x45b778: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45b77c: add             x0, x0, #0x10
    //     0x45b780: cmp             x1, x0
    //     0x45b784: b.ls            #0x45b7bc
    //     0x45b788: str             x0, [THR, #0x60]  ; THR::top
    //     0x45b78c: sub             x0, x0, #0xf
    //     0x45b790: movz            x1, #0xe15c
    //     0x45b794: movk            x1, #0x3, lsl #16
    //     0x45b798: stur            x1, [x0, #-1]
    // 0x45b79c: dmb             ishst
    // 0x45b7a0: StoreField: r0->field_7 = d2
    //     0x45b7a0: stur            d2, [x0, #7]
    // 0x45b7a4: LeaveFrame
    //     0x45b7a4: mov             SP, fp
    //     0x45b7a8: ldp             fp, lr, [SP], #0x10
    // 0x45b7ac: ret
    //     0x45b7ac: ret             
    // 0x45b7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b7b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b7b4: b               #0x45b5f8
    // 0x45b7b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45b7b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45b7bc: SaveReg d2
    //     0x45b7bc: str             q2, [SP, #-0x10]!
    // 0x45b7c0: r0 = AllocateDouble()
    //     0x45b7c0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45b7c4: RestoreReg d2
    //     0x45b7c4: ldr             q2, [SP], #0x10
    // 0x45b7c8: b               #0x45b7a0
  }
}

// class id: 2302, size: 0x80, field offset: 0x60
class _RenderTheater extends _MixinApplication254&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin {

  _ _addDeferredChild(/* No info */) {
    // ** addr: 0x40cbd0, size: 0x78
    // 0x40cbd0: EnterFrame
    //     0x40cbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x40cbd4: mov             fp, SP
    // 0x40cbd8: AllocStack(0x10)
    //     0x40cbd8: sub             SP, SP, #0x10
    // 0x40cbdc: r0 = true
    //     0x40cbdc: add             x0, NULL, #0x20  ; true
    // 0x40cbe0: mov             x4, x1
    // 0x40cbe4: mov             x3, x2
    // 0x40cbe8: stur            x1, [fp, #-8]
    // 0x40cbec: stur            x2, [fp, #-0x10]
    // 0x40cbf0: CheckStackOverflow
    //     0x40cbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40cbf4: cmp             SP, x16
    //     0x40cbf8: b.ls            #0x40cc40
    // 0x40cbfc: StoreField: r4->field_73 = r0
    //     0x40cbfc: stur            w0, [x4, #0x73]
    // 0x40cc00: mov             x1, x4
    // 0x40cc04: mov             x2, x3
    // 0x40cc08: r0 = adoptChild()
    //     0x40cc08: bl              #0x49786c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x40cc0c: ldur            x1, [fp, #-8]
    // 0x40cc10: r0 = markNeedsPaint()
    //     0x40cc10: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x40cc14: ldur            x1, [fp, #-8]
    // 0x40cc18: r0 = false
    //     0x40cc18: add             x0, NULL, #0x30  ; false
    // 0x40cc1c: StoreField: r1->field_73 = r0
    //     0x40cc1c: stur            w0, [x1, #0x73]
    // 0x40cc20: ldur            x0, [fp, #-0x10]
    // 0x40cc24: LoadField: r1 = r0->field_57
    //     0x40cc24: ldur            w1, [x0, #0x57]
    // 0x40cc28: DecompressPointer r1
    //     0x40cc28: add             x1, x1, HEAP, lsl #32
    // 0x40cc2c: r0 = markNeedsLayout()
    //     0x40cc2c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x40cc30: r0 = Null
    //     0x40cc30: mov             x0, NULL
    // 0x40cc34: LeaveFrame
    //     0x40cc34: mov             SP, fp
    //     0x40cc38: ldp             fp, lr, [SP], #0x10
    // 0x40cc3c: ret
    //     0x40cc3c: ret             
    // 0x40cc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cc40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cc44: b               #0x40cbfc
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44e9f8, size: 0x24
    // 0x44e9f8: EnterFrame
    //     0x44e9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x44e9fc: mov             fp, SP
    // 0x44ea00: ldr             x2, [fp, #0x10]
    // 0x44ea04: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44ea04: add             x1, PP, #0x31, lsl #12  ; [pp+0x31330] AnonymousClosure: (0x44ea1c), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicWidth (0x44ea94)
    //     0x44ea08: ldr             x1, [x1, #0x330]
    // 0x44ea0c: r0 = AllocateClosure()
    //     0x44ea0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44ea10: LeaveFrame
    //     0x44ea10: mov             SP, fp
    //     0x44ea14: ldp             fp, lr, [SP], #0x10
    // 0x44ea18: ret
    //     0x44ea18: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44ea1c, size: 0x78
    // 0x44ea1c: EnterFrame
    //     0x44ea1c: stp             fp, lr, [SP, #-0x10]!
    //     0x44ea20: mov             fp, SP
    // 0x44ea24: ldr             x0, [fp, #0x18]
    // 0x44ea28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44ea28: ldur            w1, [x0, #0x17]
    // 0x44ea2c: DecompressPointer r1
    //     0x44ea2c: add             x1, x1, HEAP, lsl #32
    // 0x44ea30: CheckStackOverflow
    //     0x44ea30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ea34: cmp             SP, x16
    //     0x44ea38: b.ls            #0x44ea7c
    // 0x44ea3c: ldr             x2, [fp, #0x10]
    // 0x44ea40: r0 = computeMaxIntrinsicWidth()
    //     0x44ea40: bl              #0x44ea94  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicWidth
    // 0x44ea44: r0 = inline_Allocate_Double()
    //     0x44ea44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44ea48: add             x0, x0, #0x10
    //     0x44ea4c: cmp             x1, x0
    //     0x44ea50: b.ls            #0x44ea84
    //     0x44ea54: str             x0, [THR, #0x60]  ; THR::top
    //     0x44ea58: sub             x0, x0, #0xf
    //     0x44ea5c: movz            x1, #0xe15c
    //     0x44ea60: movk            x1, #0x3, lsl #16
    //     0x44ea64: stur            x1, [x0, #-1]
    // 0x44ea68: dmb             ishst
    // 0x44ea6c: StoreField: r0->field_7 = d0
    //     0x44ea6c: stur            d0, [x0, #7]
    // 0x44ea70: LeaveFrame
    //     0x44ea70: mov             SP, fp
    //     0x44ea74: ldp             fp, lr, [SP], #0x10
    // 0x44ea78: ret
    //     0x44ea78: ret             
    // 0x44ea7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ea7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ea80: b               #0x44ea3c
    // 0x44ea84: SaveReg d0
    //     0x44ea84: str             q0, [SP, #-0x10]!
    // 0x44ea88: r0 = AllocateDouble()
    //     0x44ea88: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44ea8c: RestoreReg d0
    //     0x44ea8c: ldr             q0, [SP], #0x10
    // 0x44ea90: b               #0x44ea6c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44ea94, size: 0x74
    // 0x44ea94: EnterFrame
    //     0x44ea94: stp             fp, lr, [SP, #-0x10]!
    //     0x44ea98: mov             fp, SP
    // 0x44ea9c: AllocStack(0x18)
    //     0x44ea9c: sub             SP, SP, #0x18
    // 0x44eaa0: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x44eaa0: stur            x1, [fp, #-8]
    //     0x44eaa4: stur            x2, [fp, #-0x10]
    // 0x44eaa8: CheckStackOverflow
    //     0x44eaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44eaac: cmp             SP, x16
    //     0x44eab0: b.ls            #0x44eb00
    // 0x44eab4: r1 = 1
    //     0x44eab4: movz            x1, #0x1
    // 0x44eab8: r0 = AllocateContext()
    //     0x44eab8: bl              #0x85c120  ; AllocateContextStub
    // 0x44eabc: mov             x2, x0
    // 0x44eac0: ldur            x0, [fp, #-0x10]
    // 0x44eac4: stur            x2, [fp, #-0x18]
    // 0x44eac8: StoreField: r2->field_f = r0
    //     0x44eac8: stur            w0, [x2, #0xf]
    // 0x44eacc: ldur            x1, [fp, #-8]
    // 0x44ead0: r0 = _firstOnstageChild()
    //     0x44ead0: bl              #0x44eb08  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x44ead4: ldur            x2, [fp, #-0x18]
    // 0x44ead8: r1 = Function '<anonymous closure>':.
    //     0x44ead8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31338] AnonymousClosure: (0x44cf88), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x44d00c)
    //     0x44eadc: ldr             x1, [x1, #0x338]
    // 0x44eae0: stur            x0, [fp, #-8]
    // 0x44eae4: r0 = AllocateClosure()
    //     0x44eae4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44eae8: ldur            x1, [fp, #-8]
    // 0x44eaec: mov             x2, x0
    // 0x44eaf0: r0 = getIntrinsicDimension()
    //     0x44eaf0: bl              #0x44d080  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x44eaf4: LeaveFrame
    //     0x44eaf4: mov             SP, fp
    //     0x44eaf8: ldp             fp, lr, [SP], #0x10
    // 0x44eafc: ret
    //     0x44eafc: ret             
    // 0x44eb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44eb00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44eb04: b               #0x44eab4
  }
  get _ _firstOnstageChild(/* No info */) {
    // ** addr: 0x44eb08, size: 0xd8
    // 0x44eb08: EnterFrame
    //     0x44eb08: stp             fp, lr, [SP, #-0x10]!
    //     0x44eb0c: mov             fp, SP
    // 0x44eb10: AllocStack(0x10)
    //     0x44eb10: sub             SP, SP, #0x10
    // 0x44eb14: LoadField: r0 = r1->field_67
    //     0x44eb14: ldur            x0, [x1, #0x67]
    // 0x44eb18: LoadField: r2 = r1->field_4f
    //     0x44eb18: ldur            x2, [x1, #0x4f]
    // 0x44eb1c: cmp             x0, x2
    // 0x44eb20: b.ne            #0x44eb34
    // 0x44eb24: r0 = Null
    //     0x44eb24: mov             x0, NULL
    // 0x44eb28: LeaveFrame
    //     0x44eb28: mov             SP, fp
    //     0x44eb2c: ldp             fp, lr, [SP], #0x10
    // 0x44eb30: ret
    //     0x44eb30: ret             
    // 0x44eb34: LoadField: r2 = r1->field_57
    //     0x44eb34: ldur            w2, [x1, #0x57]
    // 0x44eb38: DecompressPointer r2
    //     0x44eb38: add             x2, x2, HEAP, lsl #32
    // 0x44eb3c: mov             x3, x0
    // 0x44eb40: mov             x0, x2
    // 0x44eb44: stur            x3, [fp, #-0x10]
    // 0x44eb48: CheckStackOverflow
    //     0x44eb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44eb4c: cmp             SP, x16
    //     0x44eb50: b.ls            #0x44ebd0
    // 0x44eb54: cmp             x3, #0
    // 0x44eb58: b.le            #0x44ebc4
    // 0x44eb5c: cmp             w0, NULL
    // 0x44eb60: b.eq            #0x44ebd8
    // 0x44eb64: LoadField: r4 = r0->field_7
    //     0x44eb64: ldur            w4, [x0, #7]
    // 0x44eb68: DecompressPointer r4
    //     0x44eb68: add             x4, x4, HEAP, lsl #32
    // 0x44eb6c: stur            x4, [fp, #-8]
    // 0x44eb70: cmp             w4, NULL
    // 0x44eb74: b.eq            #0x44ebdc
    // 0x44eb78: mov             x0, x4
    // 0x44eb7c: r2 = Null
    //     0x44eb7c: mov             x2, NULL
    // 0x44eb80: r1 = Null
    //     0x44eb80: mov             x1, NULL
    // 0x44eb84: r4 = LoadClassIdInstr(r0)
    //     0x44eb84: ldur            x4, [x0, #-1]
    //     0x44eb88: ubfx            x4, x4, #0xc, #0x14
    // 0x44eb8c: sub             x4, x4, #0x7a3
    // 0x44eb90: cmp             x4, #1
    // 0x44eb94: b.ls            #0x44ebac
    // 0x44eb98: r8 = StackParentData
    //     0x44eb98: add             x8, PP, #0x16, lsl #12  ; [pp+0x169c8] Type: StackParentData
    //     0x44eb9c: ldr             x8, [x8, #0x9c8]
    // 0x44eba0: r3 = Null
    //     0x44eba0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31310] Null
    //     0x44eba4: ldr             x3, [x3, #0x310]
    // 0x44eba8: r0 = DefaultTypeTest()
    //     0x44eba8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x44ebac: ldur            x1, [fp, #-8]
    // 0x44ebb0: LoadField: r0 = r1->field_13
    //     0x44ebb0: ldur            w0, [x1, #0x13]
    // 0x44ebb4: DecompressPointer r0
    //     0x44ebb4: add             x0, x0, HEAP, lsl #32
    // 0x44ebb8: ldur            x1, [fp, #-0x10]
    // 0x44ebbc: sub             x3, x1, #1
    // 0x44ebc0: b               #0x44eb44
    // 0x44ebc4: LeaveFrame
    //     0x44ebc4: mov             SP, fp
    //     0x44ebc8: ldp             fp, lr, [SP], #0x10
    // 0x44ebcc: ret
    //     0x44ebcc: ret             
    // 0x44ebd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ebd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ebd4: b               #0x44eb54
    // 0x44ebd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44ebd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44ebdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44ebdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x455130, size: 0xd0
    // 0x455130: EnterFrame
    //     0x455130: stp             fp, lr, [SP, #-0x10]!
    //     0x455134: mov             fp, SP
    // 0x455138: AllocStack(0x20)
    //     0x455138: sub             SP, SP, #0x20
    // 0x45513c: SetupParameters(_RenderTheater this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x45513c: mov             x0, x2
    //     0x455140: stur            x2, [fp, #-0x10]
    //     0x455144: mov             x2, x1
    //     0x455148: stur            x1, [fp, #-8]
    // 0x45514c: CheckStackOverflow
    //     0x45514c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455150: cmp             SP, x16
    //     0x455154: b.ls            #0x4551f8
    // 0x455158: mov             x1, x0
    // 0x45515c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45515c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x455160: r0 = constrainWidth()
    //     0x455160: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x455164: ldur            x1, [fp, #-0x10]
    // 0x455168: stur            d0, [fp, #-0x18]
    // 0x45516c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45516c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x455170: r0 = constrainHeight()
    //     0x455170: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x455174: stur            d0, [fp, #-0x20]
    // 0x455178: r0 = Size()
    //     0x455178: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x45517c: ldur            d0, [fp, #-0x18]
    // 0x455180: StoreField: r0->field_7 = d0
    //     0x455180: stur            d0, [x0, #7]
    // 0x455184: ldur            d0, [fp, #-0x20]
    // 0x455188: StoreField: r0->field_f = d0
    //     0x455188: stur            d0, [x0, #0xf]
    // 0x45518c: mov             x1, x0
    // 0x455190: r0 = isFinite()
    //     0x455190: bl              #0x45555c  ; [dart:ui] OffsetBase::isFinite
    // 0x455194: tbnz            w0, #4, #0x4551d8
    // 0x455198: ldur            x1, [fp, #-0x10]
    // 0x45519c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45519c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4551a0: r0 = constrainWidth()
    //     0x4551a0: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x4551a4: ldur            x1, [fp, #-0x10]
    // 0x4551a8: stur            d0, [fp, #-0x18]
    // 0x4551ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4551ac: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4551b0: r0 = constrainHeight()
    //     0x4551b0: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x4551b4: stur            d0, [fp, #-0x20]
    // 0x4551b8: r0 = Size()
    //     0x4551b8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4551bc: ldur            d0, [fp, #-0x18]
    // 0x4551c0: StoreField: r0->field_7 = d0
    //     0x4551c0: stur            d0, [x0, #7]
    // 0x4551c4: ldur            d0, [fp, #-0x20]
    // 0x4551c8: StoreField: r0->field_f = d0
    //     0x4551c8: stur            d0, [x0, #0xf]
    // 0x4551cc: LeaveFrame
    //     0x4551cc: mov             SP, fp
    //     0x4551d0: ldp             fp, lr, [SP], #0x10
    // 0x4551d4: ret
    //     0x4551d4: ret             
    // 0x4551d8: ldur            x1, [fp, #-8]
    // 0x4551dc: r0 = _findSizeDeterminingChild()
    //     0x4551dc: bl              #0x455200  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0x4551e0: mov             x1, x0
    // 0x4551e4: ldur            x2, [fp, #-0x10]
    // 0x4551e8: r0 = getDryLayout()
    //     0x4551e8: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x4551ec: LeaveFrame
    //     0x4551ec: mov             SP, fp
    //     0x4551f0: ldp             fp, lr, [SP], #0x10
    // 0x4551f4: ret
    //     0x4551f4: ret             
    // 0x4551f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4551f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4551fc: b               #0x455158
  }
  _ _findSizeDeterminingChild(/* No info */) {
    // ** addr: 0x455200, size: 0x328
    // 0x455200: EnterFrame
    //     0x455200: stp             fp, lr, [SP, #-0x10]!
    //     0x455204: mov             fp, SP
    // 0x455208: AllocStack(0x38)
    //     0x455208: sub             SP, SP, #0x38
    // 0x45520c: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x45520c: mov             x0, x1
    //     0x455210: stur            x1, [fp, #-8]
    // 0x455214: CheckStackOverflow
    //     0x455214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455218: cmp             SP, x16
    //     0x45521c: b.ls            #0x455514
    // 0x455220: mov             x1, x0
    // 0x455224: r0 = _lastOnstageChild()
    //     0x455224: bl              #0x455534  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_lastOnstageChild
    // 0x455228: mov             x3, x0
    // 0x45522c: stur            x3, [fp, #-0x18]
    // 0x455230: CheckStackOverflow
    //     0x455230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455234: cmp             SP, x16
    //     0x455238: b.ls            #0x45551c
    // 0x45523c: cmp             w3, NULL
    // 0x455240: b.eq            #0x455328
    // 0x455244: LoadField: r4 = r3->field_7
    //     0x455244: ldur            w4, [x3, #7]
    // 0x455248: DecompressPointer r4
    //     0x455248: add             x4, x4, HEAP, lsl #32
    // 0x45524c: stur            x4, [fp, #-0x10]
    // 0x455250: cmp             w4, NULL
    // 0x455254: b.eq            #0x455524
    // 0x455258: mov             x0, x4
    // 0x45525c: r2 = Null
    //     0x45525c: mov             x2, NULL
    // 0x455260: r1 = Null
    //     0x455260: mov             x1, NULL
    // 0x455264: r4 = LoadClassIdInstr(r0)
    //     0x455264: ldur            x4, [x0, #-1]
    //     0x455268: ubfx            x4, x4, #0xc, #0x14
    // 0x45526c: cmp             x4, #0x7a4
    // 0x455270: b.eq            #0x455288
    // 0x455274: r8 = _TheaterParentData
    //     0x455274: add             x8, PP, #0x31, lsl #12  ; [pp+0x31350] Type: _TheaterParentData
    //     0x455278: ldr             x8, [x8, #0x350]
    // 0x45527c: r3 = Null
    //     0x45527c: add             x3, PP, #0x31, lsl #12  ; [pp+0x313e0] Null
    //     0x455280: ldr             x3, [x3, #0x3e0]
    // 0x455284: r0 = DefaultTypeTest()
    //     0x455284: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x455288: ldur            x0, [fp, #-0x10]
    // 0x45528c: LoadField: r1 = r0->field_2f
    //     0x45528c: ldur            w1, [x0, #0x2f]
    // 0x455290: DecompressPointer r1
    //     0x455290: add             x1, x1, HEAP, lsl #32
    // 0x455294: cmp             w1, NULL
    // 0x455298: b.ne            #0x4552a4
    // 0x45529c: r1 = Null
    //     0x45529c: mov             x1, NULL
    // 0x4552a0: b               #0x4552b0
    // 0x4552a4: LoadField: r2 = r1->field_13
    //     0x4552a4: ldur            w2, [x1, #0x13]
    // 0x4552a8: DecompressPointer r2
    //     0x4552a8: add             x2, x2, HEAP, lsl #32
    // 0x4552ac: mov             x1, x2
    // 0x4552b0: cmp             w1, NULL
    // 0x4552b4: b.eq            #0x45531c
    // 0x4552b8: tbnz            w1, #4, #0x45531c
    // 0x4552bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4552bc: ldur            w1, [x0, #0x17]
    // 0x4552c0: DecompressPointer r1
    //     0x4552c0: add             x1, x1, HEAP, lsl #32
    // 0x4552c4: cmp             w1, NULL
    // 0x4552c8: b.ne            #0x45531c
    // 0x4552cc: LoadField: r1 = r0->field_1b
    //     0x4552cc: ldur            w1, [x0, #0x1b]
    // 0x4552d0: DecompressPointer r1
    //     0x4552d0: add             x1, x1, HEAP, lsl #32
    // 0x4552d4: cmp             w1, NULL
    // 0x4552d8: b.ne            #0x45531c
    // 0x4552dc: LoadField: r1 = r0->field_1f
    //     0x4552dc: ldur            w1, [x0, #0x1f]
    // 0x4552e0: DecompressPointer r1
    //     0x4552e0: add             x1, x1, HEAP, lsl #32
    // 0x4552e4: cmp             w1, NULL
    // 0x4552e8: b.ne            #0x45531c
    // 0x4552ec: LoadField: r1 = r0->field_23
    //     0x4552ec: ldur            w1, [x0, #0x23]
    // 0x4552f0: DecompressPointer r1
    //     0x4552f0: add             x1, x1, HEAP, lsl #32
    // 0x4552f4: cmp             w1, NULL
    // 0x4552f8: b.ne            #0x45531c
    // 0x4552fc: LoadField: r1 = r0->field_27
    //     0x4552fc: ldur            w1, [x0, #0x27]
    // 0x455300: DecompressPointer r1
    //     0x455300: add             x1, x1, HEAP, lsl #32
    // 0x455304: cmp             w1, NULL
    // 0x455308: b.ne            #0x45531c
    // 0x45530c: ldur            x0, [fp, #-0x18]
    // 0x455310: LeaveFrame
    //     0x455310: mov             SP, fp
    //     0x455314: ldp             fp, lr, [SP], #0x10
    // 0x455318: ret
    //     0x455318: ret             
    // 0x45531c: LoadField: r3 = r0->field_f
    //     0x45531c: ldur            w3, [x0, #0xf]
    // 0x455320: DecompressPointer r3
    //     0x455320: add             x3, x3, HEAP, lsl #32
    // 0x455324: b               #0x45522c
    // 0x455328: ldur            x0, [fp, #-8]
    // 0x45532c: r1 = <List<Object>>
    //     0x45532c: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x455330: r0 = ErrorSummary()
    //     0x455330: bl              #0x374acc  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x455334: mov             x1, x0
    // 0x455338: r2 = "Overlay was given infinite constraints and cannot be sized by a suitable child."
    //     0x455338: add             x2, PP, #0x31, lsl #12  ; [pp+0x313f0] "Overlay was given infinite constraints and cannot be sized by a suitable child."
    //     0x45533c: ldr             x2, [x2, #0x3f0]
    // 0x455340: r3 = Instance_DiagnosticLevel
    //     0x455340: ldr             x3, [PP, #0x6c48]  ; [pp+0x6c48] Obj!DiagnosticLevel@882061
    // 0x455344: stur            x0, [fp, #-0x10]
    // 0x455348: r0 = _ErrorDiagnostic()
    //     0x455348: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x45534c: r1 = Null
    //     0x45534c: mov             x1, NULL
    // 0x455350: r2 = 10
    //     0x455350: movz            x2, #0xa
    // 0x455354: r0 = AllocateArray()
    //     0x455354: bl              #0x85d210  ; AllocateArrayStub
    // 0x455358: mov             x3, x0
    // 0x45535c: stur            x3, [fp, #-0x20]
    // 0x455360: r16 = "The constraints given to the overlay ("
    //     0x455360: add             x16, PP, #0x31, lsl #12  ; [pp+0x313f8] "The constraints given to the overlay ("
    //     0x455364: ldr             x16, [x16, #0x3f8]
    // 0x455368: StoreField: r3->field_f = r16
    //     0x455368: stur            w16, [x3, #0xf]
    // 0x45536c: ldur            x0, [fp, #-8]
    // 0x455370: LoadField: r4 = r0->field_27
    //     0x455370: ldur            w4, [x0, #0x27]
    // 0x455374: DecompressPointer r4
    //     0x455374: add             x4, x4, HEAP, lsl #32
    // 0x455378: stur            x4, [fp, #-0x18]
    // 0x45537c: cmp             w4, NULL
    // 0x455380: b.ne            #0x4553a4
    // 0x455384: r0 = StateError()
    //     0x455384: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x455388: mov             x1, x0
    // 0x45538c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x45538c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x455390: ldr             x0, [x0, #0x898]
    // 0x455394: StoreField: r1->field_b = r0
    //     0x455394: stur            w0, [x1, #0xb]
    // 0x455398: mov             x0, x1
    // 0x45539c: r0 = Throw()
    //     0x45539c: bl              #0x85b414  ; ThrowStub
    // 0x4553a0: brk             #0
    // 0x4553a4: ldur            x5, [fp, #-0x10]
    // 0x4553a8: mov             x0, x4
    // 0x4553ac: r2 = Null
    //     0x4553ac: mov             x2, NULL
    // 0x4553b0: r1 = Null
    //     0x4553b0: mov             x1, NULL
    // 0x4553b4: r4 = LoadClassIdInstr(r0)
    //     0x4553b4: ldur            x4, [x0, #-1]
    //     0x4553b8: ubfx            x4, x4, #0xc, #0x14
    // 0x4553bc: sub             x4, x4, #0x3ff
    // 0x4553c0: cmp             x4, #1
    // 0x4553c4: b.ls            #0x4553dc
    // 0x4553c8: r8 = BoxConstraints
    //     0x4553c8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x4553cc: ldr             x8, [x8, #0x810]
    // 0x4553d0: r3 = Null
    //     0x4553d0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31400] Null
    //     0x4553d4: ldr             x3, [x3, #0x400]
    // 0x4553d8: r0 = BoxConstraints()
    //     0x4553d8: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x4553dc: ldur            x0, [fp, #-0x20]
    // 0x4553e0: ldur            x2, [fp, #-0x18]
    // 0x4553e4: StoreField: r0->field_13 = r2
    //     0x4553e4: stur            w2, [x0, #0x13]
    // 0x4553e8: r16 = ") would result in an illegal infinite size ("
    //     0x4553e8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31410] ") would result in an illegal infinite size ("
    //     0x4553ec: ldr             x16, [x16, #0x410]
    // 0x4553f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x4553f0: stur            w16, [x0, #0x17]
    // 0x4553f4: mov             x1, x2
    // 0x4553f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4553f8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4553fc: r0 = constrainWidth()
    //     0x4553fc: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x455400: ldur            x1, [fp, #-0x18]
    // 0x455404: stur            d0, [fp, #-0x28]
    // 0x455408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x455408: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45540c: r0 = constrainHeight()
    //     0x45540c: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x455410: stur            d0, [fp, #-0x30]
    // 0x455414: r0 = Size()
    //     0x455414: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x455418: ldur            d0, [fp, #-0x28]
    // 0x45541c: StoreField: r0->field_7 = d0
    //     0x45541c: stur            d0, [x0, #7]
    // 0x455420: ldur            d0, [fp, #-0x30]
    // 0x455424: StoreField: r0->field_f = d0
    //     0x455424: stur            d0, [x0, #0xf]
    // 0x455428: ldur            x1, [fp, #-0x20]
    // 0x45542c: ArrayStore: r1[3] = r0  ; List_4
    //     0x45542c: add             x25, x1, #0x1b
    //     0x455430: str             w0, [x25]
    //     0x455434: tbz             w0, #0, #0x455450
    //     0x455438: ldurb           w16, [x1, #-1]
    //     0x45543c: ldurb           w17, [x0, #-1]
    //     0x455440: and             x16, x17, x16, lsr #2
    //     0x455444: tst             x16, HEAP, lsr #32
    //     0x455448: b.eq            #0x455450
    //     0x45544c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x455450: ldur            x0, [fp, #-0x20]
    // 0x455454: r16 = "). To avoid that, the Overlay tried to size itself to one of its children, but no suitable non-positioned child that belongs to an OverlayEntry with canSizeOverlay set to true could be found."
    //     0x455454: add             x16, PP, #0x31, lsl #12  ; [pp+0x31418] "). To avoid that, the Overlay tried to size itself to one of its children, but no suitable non-positioned child that belongs to an OverlayEntry with canSizeOverlay set to true could be found."
    //     0x455458: ldr             x16, [x16, #0x418]
    // 0x45545c: StoreField: r0->field_1f = r16
    //     0x45545c: stur            w16, [x0, #0x1f]
    // 0x455460: str             x0, [SP]
    // 0x455464: r0 = _interpolate()
    //     0x455464: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x455468: r1 = <List<Object>>
    //     0x455468: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x45546c: stur            x0, [fp, #-8]
    // 0x455470: r0 = ErrorDescription()
    //     0x455470: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x455474: mov             x1, x0
    // 0x455478: ldur            x2, [fp, #-8]
    // 0x45547c: r3 = Instance_DiagnosticLevel
    //     0x45547c: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x455480: stur            x0, [fp, #-8]
    // 0x455484: r0 = _ErrorDiagnostic()
    //     0x455484: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x455488: r1 = <List<Object>>
    //     0x455488: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x45548c: r0 = ErrorHint()
    //     0x45548c: bl              #0x455528  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0x455490: mov             x1, x0
    // 0x455494: r2 = "Try wrapping the Overlay in a SizedBox to give it a finite size or use an OverlayEntry with canSizeOverlay set to true."
    //     0x455494: add             x2, PP, #0x31, lsl #12  ; [pp+0x31420] "Try wrapping the Overlay in a SizedBox to give it a finite size or use an OverlayEntry with canSizeOverlay set to true."
    //     0x455498: ldr             x2, [x2, #0x420]
    // 0x45549c: r3 = Instance_DiagnosticLevel
    //     0x45549c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15808] Obj!DiagnosticLevel@882081
    //     0x4554a0: ldr             x3, [x3, #0x808]
    // 0x4554a4: stur            x0, [fp, #-0x18]
    // 0x4554a8: r0 = _ErrorDiagnostic()
    //     0x4554a8: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x4554ac: r1 = Null
    //     0x4554ac: mov             x1, NULL
    // 0x4554b0: r2 = 6
    //     0x4554b0: movz            x2, #0x6
    // 0x4554b4: r0 = AllocateArray()
    //     0x4554b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x4554b8: mov             x2, x0
    // 0x4554bc: ldur            x0, [fp, #-0x10]
    // 0x4554c0: stur            x2, [fp, #-0x20]
    // 0x4554c4: StoreField: r2->field_f = r0
    //     0x4554c4: stur            w0, [x2, #0xf]
    // 0x4554c8: ldur            x0, [fp, #-8]
    // 0x4554cc: StoreField: r2->field_13 = r0
    //     0x4554cc: stur            w0, [x2, #0x13]
    // 0x4554d0: ldur            x0, [fp, #-0x18]
    // 0x4554d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x4554d4: stur            w0, [x2, #0x17]
    // 0x4554d8: r1 = <DiagnosticsNode>
    //     0x4554d8: ldr             x1, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x4554dc: r0 = AllocateGrowableArray()
    //     0x4554dc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4554e0: mov             x1, x0
    // 0x4554e4: ldur            x0, [fp, #-0x20]
    // 0x4554e8: stur            x1, [fp, #-8]
    // 0x4554ec: StoreField: r1->field_f = r0
    //     0x4554ec: stur            w0, [x1, #0xf]
    // 0x4554f0: r0 = 6
    //     0x4554f0: movz            x0, #0x6
    // 0x4554f4: StoreField: r1->field_b = r0
    //     0x4554f4: stur            w0, [x1, #0xb]
    // 0x4554f8: r0 = FlutterError()
    //     0x4554f8: bl              #0x374ac0  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x4554fc: mov             x1, x0
    // 0x455500: ldur            x0, [fp, #-8]
    // 0x455504: StoreField: r1->field_b = r0
    //     0x455504: stur            w0, [x1, #0xb]
    // 0x455508: mov             x0, x1
    // 0x45550c: r0 = Throw()
    //     0x45550c: bl              #0x85b414  ; ThrowStub
    // 0x455510: brk             #0
    // 0x455514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455518: b               #0x455220
    // 0x45551c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45551c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455520: b               #0x45523c
    // 0x455524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x455524: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _lastOnstageChild(/* No info */) {
    // ** addr: 0x455534, size: 0x28
    // 0x455534: LoadField: r2 = r1->field_67
    //     0x455534: ldur            x2, [x1, #0x67]
    // 0x455538: LoadField: r3 = r1->field_4f
    //     0x455538: ldur            x3, [x1, #0x4f]
    // 0x45553c: cmp             x2, x3
    // 0x455540: b.ne            #0x45554c
    // 0x455544: r0 = Null
    //     0x455544: mov             x0, NULL
    // 0x455548: b               #0x455558
    // 0x45554c: LoadField: r2 = r1->field_5b
    //     0x45554c: ldur            w2, [x1, #0x5b]
    // 0x455550: DecompressPointer r2
    //     0x455550: add             x2, x2, HEAP, lsl #32
    // 0x455554: mov             x0, x2
    // 0x455558: ret
    //     0x455558: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x458a88, size: 0x24
    // 0x458a88: EnterFrame
    //     0x458a88: stp             fp, lr, [SP, #-0x10]!
    //     0x458a8c: mov             fp, SP
    // 0x458a90: ldr             x2, [fp, #0x10]
    // 0x458a94: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x458a94: add             x1, PP, #0x31, lsl #12  ; [pp+0x31320] AnonymousClosure: (0x458aac), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicHeight (0x458b24)
    //     0x458a98: ldr             x1, [x1, #0x320]
    // 0x458a9c: r0 = AllocateClosure()
    //     0x458a9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x458aa0: LeaveFrame
    //     0x458aa0: mov             SP, fp
    //     0x458aa4: ldp             fp, lr, [SP], #0x10
    // 0x458aa8: ret
    //     0x458aa8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x458aac, size: 0x78
    // 0x458aac: EnterFrame
    //     0x458aac: stp             fp, lr, [SP, #-0x10]!
    //     0x458ab0: mov             fp, SP
    // 0x458ab4: ldr             x0, [fp, #0x18]
    // 0x458ab8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x458ab8: ldur            w1, [x0, #0x17]
    // 0x458abc: DecompressPointer r1
    //     0x458abc: add             x1, x1, HEAP, lsl #32
    // 0x458ac0: CheckStackOverflow
    //     0x458ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458ac4: cmp             SP, x16
    //     0x458ac8: b.ls            #0x458b0c
    // 0x458acc: ldr             x2, [fp, #0x10]
    // 0x458ad0: r0 = computeMinIntrinsicHeight()
    //     0x458ad0: bl              #0x458b24  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicHeight
    // 0x458ad4: r0 = inline_Allocate_Double()
    //     0x458ad4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x458ad8: add             x0, x0, #0x10
    //     0x458adc: cmp             x1, x0
    //     0x458ae0: b.ls            #0x458b14
    //     0x458ae4: str             x0, [THR, #0x60]  ; THR::top
    //     0x458ae8: sub             x0, x0, #0xf
    //     0x458aec: movz            x1, #0xe15c
    //     0x458af0: movk            x1, #0x3, lsl #16
    //     0x458af4: stur            x1, [x0, #-1]
    // 0x458af8: dmb             ishst
    // 0x458afc: StoreField: r0->field_7 = d0
    //     0x458afc: stur            d0, [x0, #7]
    // 0x458b00: LeaveFrame
    //     0x458b00: mov             SP, fp
    //     0x458b04: ldp             fp, lr, [SP], #0x10
    // 0x458b08: ret
    //     0x458b08: ret             
    // 0x458b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458b0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458b10: b               #0x458acc
    // 0x458b14: SaveReg d0
    //     0x458b14: str             q0, [SP, #-0x10]!
    // 0x458b18: r0 = AllocateDouble()
    //     0x458b18: bl              #0x85d160  ; AllocateDoubleStub
    // 0x458b1c: RestoreReg d0
    //     0x458b1c: ldr             q0, [SP], #0x10
    // 0x458b20: b               #0x458afc
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x458b24, size: 0x74
    // 0x458b24: EnterFrame
    //     0x458b24: stp             fp, lr, [SP, #-0x10]!
    //     0x458b28: mov             fp, SP
    // 0x458b2c: AllocStack(0x18)
    //     0x458b2c: sub             SP, SP, #0x18
    // 0x458b30: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x458b30: stur            x1, [fp, #-8]
    //     0x458b34: stur            x2, [fp, #-0x10]
    // 0x458b38: CheckStackOverflow
    //     0x458b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458b3c: cmp             SP, x16
    //     0x458b40: b.ls            #0x458b90
    // 0x458b44: r1 = 1
    //     0x458b44: movz            x1, #0x1
    // 0x458b48: r0 = AllocateContext()
    //     0x458b48: bl              #0x85c120  ; AllocateContextStub
    // 0x458b4c: mov             x2, x0
    // 0x458b50: ldur            x0, [fp, #-0x10]
    // 0x458b54: stur            x2, [fp, #-0x18]
    // 0x458b58: StoreField: r2->field_f = r0
    //     0x458b58: stur            w0, [x2, #0xf]
    // 0x458b5c: ldur            x1, [fp, #-8]
    // 0x458b60: r0 = _firstOnstageChild()
    //     0x458b60: bl              #0x44eb08  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x458b64: ldur            x2, [fp, #-0x18]
    // 0x458b68: r1 = Function '<anonymous closure>':.
    //     0x458b68: add             x1, PP, #0x31, lsl #12  ; [pp+0x31328] AnonymousClosure: (0x4583ac), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0x458430)
    //     0x458b6c: ldr             x1, [x1, #0x328]
    // 0x458b70: stur            x0, [fp, #-8]
    // 0x458b74: r0 = AllocateClosure()
    //     0x458b74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x458b78: ldur            x1, [fp, #-8]
    // 0x458b7c: mov             x2, x0
    // 0x458b80: r0 = getIntrinsicDimension()
    //     0x458b80: bl              #0x44d080  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x458b84: LeaveFrame
    //     0x458b84: mov             SP, fp
    //     0x458b88: ldp             fp, lr, [SP], #0x10
    // 0x458b8c: ret
    //     0x458b8c: ret             
    // 0x458b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458b90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458b94: b               #0x458b44
  }
  get _ _resolvedAlignment(/* No info */) {
    // ** addr: 0x45ba2c, size: 0x88
    // 0x45ba2c: EnterFrame
    //     0x45ba2c: stp             fp, lr, [SP, #-0x10]!
    //     0x45ba30: mov             fp, SP
    // 0x45ba34: AllocStack(0x8)
    //     0x45ba34: sub             SP, SP, #8
    // 0x45ba38: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x45ba38: mov             x0, x1
    //     0x45ba3c: stur            x1, [fp, #-8]
    // 0x45ba40: CheckStackOverflow
    //     0x45ba40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ba44: cmp             SP, x16
    //     0x45ba48: b.ls            #0x45baac
    // 0x45ba4c: LoadField: r1 = r0->field_5f
    //     0x45ba4c: ldur            w1, [x0, #0x5f]
    // 0x45ba50: DecompressPointer r1
    //     0x45ba50: add             x1, x1, HEAP, lsl #32
    // 0x45ba54: cmp             w1, NULL
    // 0x45ba58: b.ne            #0x45ba9c
    // 0x45ba5c: LoadField: r2 = r0->field_63
    //     0x45ba5c: ldur            w2, [x0, #0x63]
    // 0x45ba60: DecompressPointer r2
    //     0x45ba60: add             x2, x2, HEAP, lsl #32
    // 0x45ba64: r1 = Instance_AlignmentDirectional
    //     0x45ba64: add             x1, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x45ba68: ldr             x1, [x1, #0x358]
    // 0x45ba6c: r0 = resolve()
    //     0x45ba6c: bl              #0x823fc8  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::resolve
    // 0x45ba70: mov             x1, x0
    // 0x45ba74: ldur            x2, [fp, #-8]
    // 0x45ba78: StoreField: r2->field_5f = r0
    //     0x45ba78: stur            w0, [x2, #0x5f]
    //     0x45ba7c: ldurb           w16, [x2, #-1]
    //     0x45ba80: ldurb           w17, [x0, #-1]
    //     0x45ba84: and             x16, x17, x16, lsr #2
    //     0x45ba88: tst             x16, HEAP, lsr #32
    //     0x45ba8c: b.eq            #0x45ba94
    //     0x45ba90: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x45ba94: mov             x0, x1
    // 0x45ba98: b               #0x45baa0
    // 0x45ba9c: mov             x0, x1
    // 0x45baa0: LeaveFrame
    //     0x45baa0: mov             SP, fp
    //     0x45baa4: ldp             fp, lr, [SP], #0x10
    // 0x45baa8: ret
    //     0x45baa8: ret             
    // 0x45baac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45baac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45bab0: b               #0x45ba4c
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45f398, size: 0x2f4
    // 0x45f398: EnterFrame
    //     0x45f398: stp             fp, lr, [SP, #-0x10]!
    //     0x45f39c: mov             fp, SP
    // 0x45f3a0: AllocStack(0x50)
    //     0x45f3a0: sub             SP, SP, #0x50
    // 0x45f3a4: SetupParameters(_RenderTheater this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x45f3a4: mov             x4, x1
    //     0x45f3a8: mov             x6, x3
    //     0x45f3ac: stur            x3, [fp, #-0x18]
    //     0x45f3b0: mov             x3, x2
    //     0x45f3b4: stur            x1, [fp, #-8]
    //     0x45f3b8: stur            x2, [fp, #-0x10]
    // 0x45f3bc: CheckStackOverflow
    //     0x45f3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45f3c0: cmp             SP, x16
    //     0x45f3c4: b.ls            #0x45f668
    // 0x45f3c8: mov             x0, x3
    // 0x45f3cc: r2 = Null
    //     0x45f3cc: mov             x2, NULL
    // 0x45f3d0: r1 = Null
    //     0x45f3d0: mov             x1, NULL
    // 0x45f3d4: r4 = 60
    //     0x45f3d4: movz            x4, #0x3c
    // 0x45f3d8: branchIfSmi(r0, 0x45f3e4)
    //     0x45f3d8: tbz             w0, #0, #0x45f3e4
    // 0x45f3dc: r4 = LoadClassIdInstr(r0)
    //     0x45f3dc: ldur            x4, [x0, #-1]
    //     0x45f3e0: ubfx            x4, x4, #0xc, #0x14
    // 0x45f3e4: sub             x4, x4, #0x3ff
    // 0x45f3e8: cmp             x4, #1
    // 0x45f3ec: b.ls            #0x45f404
    // 0x45f3f0: r8 = BoxConstraints
    //     0x45f3f0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45f3f4: ldr             x8, [x8, #0x810]
    // 0x45f3f8: r3 = Null
    //     0x45f3f8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31448] Null
    //     0x45f3fc: ldr             x3, [x3, #0x448]
    // 0x45f400: r0 = BoxConstraints()
    //     0x45f400: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45f404: ldur            x1, [fp, #-0x10]
    // 0x45f408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45f408: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45f40c: r0 = constrainWidth()
    //     0x45f40c: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x45f410: ldur            x1, [fp, #-0x10]
    // 0x45f414: stur            d0, [fp, #-0x48]
    // 0x45f418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45f418: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45f41c: r0 = constrainHeight()
    //     0x45f41c: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x45f420: stur            d0, [fp, #-0x50]
    // 0x45f424: r0 = Size()
    //     0x45f424: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x45f428: ldur            d0, [fp, #-0x48]
    // 0x45f42c: StoreField: r0->field_7 = d0
    //     0x45f42c: stur            d0, [x0, #7]
    // 0x45f430: ldur            d0, [fp, #-0x50]
    // 0x45f434: StoreField: r0->field_f = d0
    //     0x45f434: stur            d0, [x0, #0xf]
    // 0x45f438: mov             x1, x0
    // 0x45f43c: r0 = isFinite()
    //     0x45f43c: bl              #0x45555c  ; [dart:ui] OffsetBase::isFinite
    // 0x45f440: tbnz            w0, #4, #0x45f480
    // 0x45f444: ldur            x1, [fp, #-0x10]
    // 0x45f448: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45f448: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45f44c: r0 = constrainWidth()
    //     0x45f44c: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x45f450: ldur            x1, [fp, #-0x10]
    // 0x45f454: stur            d0, [fp, #-0x48]
    // 0x45f458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45f458: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45f45c: r0 = constrainHeight()
    //     0x45f45c: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x45f460: stur            d0, [fp, #-0x50]
    // 0x45f464: r0 = Size()
    //     0x45f464: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x45f468: ldur            d0, [fp, #-0x48]
    // 0x45f46c: StoreField: r0->field_7 = d0
    //     0x45f46c: stur            d0, [x0, #7]
    // 0x45f470: ldur            d0, [fp, #-0x50]
    // 0x45f474: StoreField: r0->field_f = d0
    //     0x45f474: stur            d0, [x0, #0xf]
    // 0x45f478: mov             x2, x0
    // 0x45f47c: b               #0x45f498
    // 0x45f480: ldur            x1, [fp, #-8]
    // 0x45f484: r0 = _findSizeDeterminingChild()
    //     0x45f484: bl              #0x455200  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0x45f488: mov             x1, x0
    // 0x45f48c: ldur            x2, [fp, #-0x10]
    // 0x45f490: r0 = getDryLayout()
    //     0x45f490: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45f494: mov             x2, x0
    // 0x45f498: stur            x2, [fp, #-0x10]
    // 0x45f49c: LoadField: d0 = r2->field_7
    //     0x45f49c: ldur            d0, [x2, #7]
    // 0x45f4a0: stur            d0, [fp, #-0x48]
    // 0x45f4a4: r0 = BoxConstraints()
    //     0x45f4a4: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x45f4a8: ldur            d0, [fp, #-0x48]
    // 0x45f4ac: stur            x0, [fp, #-0x20]
    // 0x45f4b0: StoreField: r0->field_7 = d0
    //     0x45f4b0: stur            d0, [x0, #7]
    // 0x45f4b4: StoreField: r0->field_f = d0
    //     0x45f4b4: stur            d0, [x0, #0xf]
    // 0x45f4b8: ldur            x2, [fp, #-0x10]
    // 0x45f4bc: LoadField: d0 = r2->field_f
    //     0x45f4bc: ldur            d0, [x2, #0xf]
    // 0x45f4c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x45f4c0: stur            d0, [x0, #0x17]
    // 0x45f4c4: StoreField: r0->field_1f = d0
    //     0x45f4c4: stur            d0, [x0, #0x1f]
    // 0x45f4c8: ldur            x1, [fp, #-8]
    // 0x45f4cc: r0 = _resolvedAlignment()
    //     0x45f4cc: bl              #0x45ba2c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_resolvedAlignment
    // 0x45f4d0: ldur            x1, [fp, #-8]
    // 0x45f4d4: stur            x0, [fp, #-8]
    // 0x45f4d8: r0 = _childrenInPaintOrder()
    //     0x45f4d8: bl              #0x7f9e90  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInPaintOrder
    // 0x45f4dc: mov             x1, x0
    // 0x45f4e0: r0 = iterator()
    //     0x45f4e0: bl              #0x4ccc8c  ; [dart:async] _SyncStarIterable::iterator
    // 0x45f4e4: stur            x0, [fp, #-0x38]
    // 0x45f4e8: LoadField: r2 = r0->field_7
    //     0x45f4e8: ldur            w2, [x0, #7]
    // 0x45f4ec: DecompressPointer r2
    //     0x45f4ec: add             x2, x2, HEAP, lsl #32
    // 0x45f4f0: stur            x2, [fp, #-0x30]
    // 0x45f4f4: r3 = Null
    //     0x45f4f4: mov             x3, NULL
    // 0x45f4f8: stur            x3, [fp, #-0x28]
    // 0x45f4fc: CheckStackOverflow
    //     0x45f4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45f500: cmp             SP, x16
    //     0x45f504: b.ls            #0x45f670
    // 0x45f508: mov             x1, x0
    // 0x45f50c: r0 = moveNext()
    //     0x45f50c: bl              #0x772388  ; [dart:async] _SyncStarIterator::moveNext
    // 0x45f510: tbnz            w0, #4, #0x45f654
    // 0x45f514: ldur            x3, [fp, #-0x38]
    // 0x45f518: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x45f518: ldur            w4, [x3, #0x17]
    // 0x45f51c: DecompressPointer r4
    //     0x45f51c: add             x4, x4, HEAP, lsl #32
    // 0x45f520: stur            x4, [fp, #-0x40]
    // 0x45f524: cmp             w4, NULL
    // 0x45f528: b.ne            #0x45f55c
    // 0x45f52c: mov             x0, x4
    // 0x45f530: ldur            x2, [fp, #-0x30]
    // 0x45f534: r1 = Null
    //     0x45f534: mov             x1, NULL
    // 0x45f538: cmp             w2, NULL
    // 0x45f53c: b.eq            #0x45f55c
    // 0x45f540: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x45f540: ldur            w4, [x2, #0x17]
    // 0x45f544: DecompressPointer r4
    //     0x45f544: add             x4, x4, HEAP, lsl #32
    // 0x45f548: r8 = X0
    //     0x45f548: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x45f54c: LoadField: r9 = r4->field_7
    //     0x45f54c: ldur            x9, [x4, #7]
    // 0x45f550: r3 = Null
    //     0x45f550: add             x3, PP, #0x31, lsl #12  ; [pp+0x31458] Null
    //     0x45f554: ldr             x3, [x3, #0x458]
    // 0x45f558: blr             x9
    // 0x45f55c: ldur            x0, [fp, #-0x28]
    // 0x45f560: ldur            x1, [fp, #-0x40]
    // 0x45f564: ldur            x2, [fp, #-0x10]
    // 0x45f568: ldur            x3, [fp, #-0x20]
    // 0x45f56c: ldur            x5, [fp, #-8]
    // 0x45f570: ldur            x6, [fp, #-0x18]
    // 0x45f574: r0 = baselineForChild()
    //     0x45f574: bl              #0x45b5b8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMixin::baselineForChild
    // 0x45f578: ldur            x1, [fp, #-0x28]
    // 0x45f57c: cmp             w1, NULL
    // 0x45f580: b.eq            #0x45f5e4
    // 0x45f584: cmp             w0, NULL
    // 0x45f588: b.eq            #0x45f5dc
    // 0x45f58c: LoadField: d0 = r1->field_7
    //     0x45f58c: ldur            d0, [x1, #7]
    // 0x45f590: LoadField: d1 = r0->field_7
    //     0x45f590: ldur            d1, [x0, #7]
    // 0x45f594: fcmp            d0, d1
    // 0x45f598: b.lt            #0x45f5a4
    // 0x45f59c: LoadField: d0 = r0->field_7
    //     0x45f59c: ldur            d0, [x0, #7]
    // 0x45f5a0: b               #0x45f5a8
    // 0x45f5a4: LoadField: d0 = r1->field_7
    //     0x45f5a4: ldur            d0, [x1, #7]
    // 0x45f5a8: r2 = inline_Allocate_Double()
    //     0x45f5a8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x45f5ac: add             x2, x2, #0x10
    //     0x45f5b0: cmp             x3, x2
    //     0x45f5b4: b.ls            #0x45f678
    //     0x45f5b8: str             x2, [THR, #0x60]  ; THR::top
    //     0x45f5bc: sub             x2, x2, #0xf
    //     0x45f5c0: movz            x3, #0xe15c
    //     0x45f5c4: movk            x3, #0x3, lsl #16
    //     0x45f5c8: stur            x3, [x2, #-1]
    // 0x45f5cc: dmb             ishst
    // 0x45f5d0: StoreField: r2->field_7 = d0
    //     0x45f5d0: stur            d0, [x2, #7]
    // 0x45f5d4: mov             x3, x2
    // 0x45f5d8: b               #0x45f648
    // 0x45f5dc: r2 = true
    //     0x45f5dc: add             x2, NULL, #0x20  ; true
    // 0x45f5e0: b               #0x45f5e8
    // 0x45f5e4: r2 = false
    //     0x45f5e4: add             x2, NULL, #0x30  ; false
    // 0x45f5e8: cmp             w1, NULL
    // 0x45f5ec: b.eq            #0x45f620
    // 0x45f5f0: tbnz            w2, #4, #0x45f600
    // 0x45f5f4: r4 = Null
    //     0x45f5f4: mov             x4, NULL
    // 0x45f5f8: r3 = Null
    //     0x45f5f8: mov             x3, NULL
    // 0x45f5fc: b               #0x45f608
    // 0x45f600: mov             x4, x0
    // 0x45f604: mov             x3, x0
    // 0x45f608: cmp             w4, NULL
    // 0x45f60c: b.ne            #0x45f618
    // 0x45f610: mov             x3, x1
    // 0x45f614: b               #0x45f648
    // 0x45f618: r2 = true
    //     0x45f618: add             x2, NULL, #0x20  ; true
    // 0x45f61c: b               #0x45f624
    // 0x45f620: r3 = Null
    //     0x45f620: mov             x3, NULL
    // 0x45f624: cmp             w1, NULL
    // 0x45f628: b.ne            #0x45f644
    // 0x45f62c: tbnz            w2, #4, #0x45f638
    // 0x45f630: mov             x2, x3
    // 0x45f634: b               #0x45f63c
    // 0x45f638: mov             x2, x0
    // 0x45f63c: mov             x3, x2
    // 0x45f640: b               #0x45f648
    // 0x45f644: r3 = Null
    //     0x45f644: mov             x3, NULL
    // 0x45f648: ldur            x0, [fp, #-0x38]
    // 0x45f64c: ldur            x2, [fp, #-0x30]
    // 0x45f650: b               #0x45f4f8
    // 0x45f654: ldur            x1, [fp, #-0x28]
    // 0x45f658: mov             x0, x1
    // 0x45f65c: LeaveFrame
    //     0x45f65c: mov             SP, fp
    //     0x45f660: ldp             fp, lr, [SP], #0x10
    // 0x45f664: ret
    //     0x45f664: ret             
    // 0x45f668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45f668: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45f66c: b               #0x45f3c8
    // 0x45f670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45f670: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45f674: b               #0x45f508
    // 0x45f678: SaveReg d0
    //     0x45f678: str             q0, [SP, #-0x10]!
    // 0x45f67c: r0 = AllocateDouble()
    //     0x45f67c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45f680: mov             x2, x0
    // 0x45f684: RestoreReg d0
    //     0x45f684: ldr             q0, [SP], #0x10
    // 0x45f688: b               #0x45f5d0
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x463014, size: 0x24
    // 0x463014: EnterFrame
    //     0x463014: stp             fp, lr, [SP, #-0x10]!
    //     0x463018: mov             fp, SP
    // 0x46301c: ldr             x2, [fp, #0x10]
    // 0x463020: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x463020: add             x1, PP, #0x31, lsl #12  ; [pp+0x31300] AnonymousClosure: (0x463038), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicHeight (0x4630b0)
    //     0x463024: ldr             x1, [x1, #0x300]
    // 0x463028: r0 = AllocateClosure()
    //     0x463028: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46302c: LeaveFrame
    //     0x46302c: mov             SP, fp
    //     0x463030: ldp             fp, lr, [SP], #0x10
    // 0x463034: ret
    //     0x463034: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x463038, size: 0x78
    // 0x463038: EnterFrame
    //     0x463038: stp             fp, lr, [SP, #-0x10]!
    //     0x46303c: mov             fp, SP
    // 0x463040: ldr             x0, [fp, #0x18]
    // 0x463044: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x463044: ldur            w1, [x0, #0x17]
    // 0x463048: DecompressPointer r1
    //     0x463048: add             x1, x1, HEAP, lsl #32
    // 0x46304c: CheckStackOverflow
    //     0x46304c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463050: cmp             SP, x16
    //     0x463054: b.ls            #0x463098
    // 0x463058: ldr             x2, [fp, #0x10]
    // 0x46305c: r0 = computeMaxIntrinsicHeight()
    //     0x46305c: bl              #0x4630b0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicHeight
    // 0x463060: r0 = inline_Allocate_Double()
    //     0x463060: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x463064: add             x0, x0, #0x10
    //     0x463068: cmp             x1, x0
    //     0x46306c: b.ls            #0x4630a0
    //     0x463070: str             x0, [THR, #0x60]  ; THR::top
    //     0x463074: sub             x0, x0, #0xf
    //     0x463078: movz            x1, #0xe15c
    //     0x46307c: movk            x1, #0x3, lsl #16
    //     0x463080: stur            x1, [x0, #-1]
    // 0x463084: dmb             ishst
    // 0x463088: StoreField: r0->field_7 = d0
    //     0x463088: stur            d0, [x0, #7]
    // 0x46308c: LeaveFrame
    //     0x46308c: mov             SP, fp
    //     0x463090: ldp             fp, lr, [SP], #0x10
    // 0x463094: ret
    //     0x463094: ret             
    // 0x463098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463098: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46309c: b               #0x463058
    // 0x4630a0: SaveReg d0
    //     0x4630a0: str             q0, [SP, #-0x10]!
    // 0x4630a4: r0 = AllocateDouble()
    //     0x4630a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4630a8: RestoreReg d0
    //     0x4630a8: ldr             q0, [SP], #0x10
    // 0x4630ac: b               #0x463088
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x4630b0, size: 0x74
    // 0x4630b0: EnterFrame
    //     0x4630b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4630b4: mov             fp, SP
    // 0x4630b8: AllocStack(0x18)
    //     0x4630b8: sub             SP, SP, #0x18
    // 0x4630bc: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4630bc: stur            x1, [fp, #-8]
    //     0x4630c0: stur            x2, [fp, #-0x10]
    // 0x4630c4: CheckStackOverflow
    //     0x4630c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4630c8: cmp             SP, x16
    //     0x4630cc: b.ls            #0x46311c
    // 0x4630d0: r1 = 1
    //     0x4630d0: movz            x1, #0x1
    // 0x4630d4: r0 = AllocateContext()
    //     0x4630d4: bl              #0x85c120  ; AllocateContextStub
    // 0x4630d8: mov             x2, x0
    // 0x4630dc: ldur            x0, [fp, #-0x10]
    // 0x4630e0: stur            x2, [fp, #-0x18]
    // 0x4630e4: StoreField: r2->field_f = r0
    //     0x4630e4: stur            w0, [x2, #0xf]
    // 0x4630e8: ldur            x1, [fp, #-8]
    // 0x4630ec: r0 = _firstOnstageChild()
    //     0x4630ec: bl              #0x44eb08  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x4630f0: ldur            x2, [fp, #-0x18]
    // 0x4630f4: r1 = Function '<anonymous closure>':.
    //     0x4630f4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31308] AnonymousClosure: (0x4628a0), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x462924)
    //     0x4630f8: ldr             x1, [x1, #0x308]
    // 0x4630fc: stur            x0, [fp, #-8]
    // 0x463100: r0 = AllocateClosure()
    //     0x463100: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x463104: ldur            x1, [fp, #-8]
    // 0x463108: mov             x2, x0
    // 0x46310c: r0 = getIntrinsicDimension()
    //     0x46310c: bl              #0x44d080  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x463110: LeaveFrame
    //     0x463110: mov             SP, fp
    //     0x463114: ldp             fp, lr, [SP], #0x10
    // 0x463118: ret
    //     0x463118: ret             
    // 0x46311c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46311c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463120: b               #0x4630d0
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x465208, size: 0x24
    // 0x465208: EnterFrame
    //     0x465208: stp             fp, lr, [SP, #-0x10]!
    //     0x46520c: mov             fp, SP
    // 0x465210: ldr             x2, [fp, #0x10]
    // 0x465214: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x465214: add             x1, PP, #0x31, lsl #12  ; [pp+0x31340] AnonymousClosure: (0x46522c), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicWidth (0x4652a4)
    //     0x465218: ldr             x1, [x1, #0x340]
    // 0x46521c: r0 = AllocateClosure()
    //     0x46521c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x465220: LeaveFrame
    //     0x465220: mov             SP, fp
    //     0x465224: ldp             fp, lr, [SP], #0x10
    // 0x465228: ret
    //     0x465228: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x46522c, size: 0x78
    // 0x46522c: EnterFrame
    //     0x46522c: stp             fp, lr, [SP, #-0x10]!
    //     0x465230: mov             fp, SP
    // 0x465234: ldr             x0, [fp, #0x18]
    // 0x465238: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x465238: ldur            w1, [x0, #0x17]
    // 0x46523c: DecompressPointer r1
    //     0x46523c: add             x1, x1, HEAP, lsl #32
    // 0x465240: CheckStackOverflow
    //     0x465240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465244: cmp             SP, x16
    //     0x465248: b.ls            #0x46528c
    // 0x46524c: ldr             x2, [fp, #0x10]
    // 0x465250: r0 = computeMinIntrinsicWidth()
    //     0x465250: bl              #0x4652a4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicWidth
    // 0x465254: r0 = inline_Allocate_Double()
    //     0x465254: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x465258: add             x0, x0, #0x10
    //     0x46525c: cmp             x1, x0
    //     0x465260: b.ls            #0x465294
    //     0x465264: str             x0, [THR, #0x60]  ; THR::top
    //     0x465268: sub             x0, x0, #0xf
    //     0x46526c: movz            x1, #0xe15c
    //     0x465270: movk            x1, #0x3, lsl #16
    //     0x465274: stur            x1, [x0, #-1]
    // 0x465278: dmb             ishst
    // 0x46527c: StoreField: r0->field_7 = d0
    //     0x46527c: stur            d0, [x0, #7]
    // 0x465280: LeaveFrame
    //     0x465280: mov             SP, fp
    //     0x465284: ldp             fp, lr, [SP], #0x10
    // 0x465288: ret
    //     0x465288: ret             
    // 0x46528c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46528c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465290: b               #0x46524c
    // 0x465294: SaveReg d0
    //     0x465294: str             q0, [SP, #-0x10]!
    // 0x465298: r0 = AllocateDouble()
    //     0x465298: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46529c: RestoreReg d0
    //     0x46529c: ldr             q0, [SP], #0x10
    // 0x4652a0: b               #0x46527c
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x4652a4, size: 0x74
    // 0x4652a4: EnterFrame
    //     0x4652a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4652a8: mov             fp, SP
    // 0x4652ac: AllocStack(0x18)
    //     0x4652ac: sub             SP, SP, #0x18
    // 0x4652b0: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4652b0: stur            x1, [fp, #-8]
    //     0x4652b4: stur            x2, [fp, #-0x10]
    // 0x4652b8: CheckStackOverflow
    //     0x4652b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4652bc: cmp             SP, x16
    //     0x4652c0: b.ls            #0x465310
    // 0x4652c4: r1 = 1
    //     0x4652c4: movz            x1, #0x1
    // 0x4652c8: r0 = AllocateContext()
    //     0x4652c8: bl              #0x85c120  ; AllocateContextStub
    // 0x4652cc: mov             x2, x0
    // 0x4652d0: ldur            x0, [fp, #-0x10]
    // 0x4652d4: stur            x2, [fp, #-0x18]
    // 0x4652d8: StoreField: r2->field_f = r0
    //     0x4652d8: stur            w0, [x2, #0xf]
    // 0x4652dc: ldur            x1, [fp, #-8]
    // 0x4652e0: r0 = _firstOnstageChild()
    //     0x4652e0: bl              #0x44eb08  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x4652e4: ldur            x2, [fp, #-0x18]
    // 0x4652e8: r1 = Function '<anonymous closure>':.
    //     0x4652e8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31348] AnonymousClosure: (0x464a90), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0x464b14)
    //     0x4652ec: ldr             x1, [x1, #0x348]
    // 0x4652f0: stur            x0, [fp, #-8]
    // 0x4652f4: r0 = AllocateClosure()
    //     0x4652f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4652f8: ldur            x1, [fp, #-8]
    // 0x4652fc: mov             x2, x0
    // 0x465300: r0 = getIntrinsicDimension()
    //     0x465300: bl              #0x44d080  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x465304: LeaveFrame
    //     0x465304: mov             SP, fp
    //     0x465308: ldp             fp, lr, [SP], #0x10
    // 0x46530c: ret
    //     0x46530c: ret             
    // 0x465310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465310: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465314: b               #0x4652c4
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x466154, size: 0x144
    // 0x466154: EnterFrame
    //     0x466154: stp             fp, lr, [SP, #-0x10]!
    //     0x466158: mov             fp, SP
    // 0x46615c: AllocStack(0x28)
    //     0x46615c: sub             SP, SP, #0x28
    // 0x466160: SetupParameters(_RenderTheater this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x466160: mov             x0, x1
    //     0x466164: mov             x1, x2
    //     0x466168: stur            x2, [fp, #-0x10]
    // 0x46616c: CheckStackOverflow
    //     0x46616c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x466170: cmp             SP, x16
    //     0x466174: b.ls            #0x466280
    // 0x466178: LoadField: r2 = r0->field_57
    //     0x466178: ldur            w2, [x0, #0x57]
    // 0x46617c: DecompressPointer r2
    //     0x46617c: add             x2, x2, HEAP, lsl #32
    // 0x466180: stur            x2, [fp, #-8]
    // 0x466184: CheckStackOverflow
    //     0x466184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x466188: cmp             SP, x16
    //     0x46618c: b.ls            #0x466288
    // 0x466190: cmp             w2, NULL
    // 0x466194: b.eq            #0x466270
    // 0x466198: stp             x2, x1, [SP]
    // 0x46619c: mov             x0, x1
    // 0x4661a0: ClosureCall
    //     0x4661a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4661a4: ldur            x2, [x0, #0x1f]
    //     0x4661a8: blr             x2
    // 0x4661ac: ldur            x0, [fp, #-8]
    // 0x4661b0: LoadField: r3 = r0->field_7
    //     0x4661b0: ldur            w3, [x0, #7]
    // 0x4661b4: DecompressPointer r3
    //     0x4661b4: add             x3, x3, HEAP, lsl #32
    // 0x4661b8: stur            x3, [fp, #-0x18]
    // 0x4661bc: cmp             w3, NULL
    // 0x4661c0: b.eq            #0x466290
    // 0x4661c4: mov             x0, x3
    // 0x4661c8: r2 = Null
    //     0x4661c8: mov             x2, NULL
    // 0x4661cc: r1 = Null
    //     0x4661cc: mov             x1, NULL
    // 0x4661d0: r4 = LoadClassIdInstr(r0)
    //     0x4661d0: ldur            x4, [x0, #-1]
    //     0x4661d4: ubfx            x4, x4, #0xc, #0x14
    // 0x4661d8: cmp             x4, #0x7a4
    // 0x4661dc: b.eq            #0x4661f4
    // 0x4661e0: r8 = _TheaterParentData
    //     0x4661e0: add             x8, PP, #0x31, lsl #12  ; [pp+0x31350] Type: _TheaterParentData
    //     0x4661e4: ldr             x8, [x8, #0x350]
    // 0x4661e8: r3 = Null
    //     0x4661e8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31378] Null
    //     0x4661ec: ldr             x3, [x3, #0x378]
    // 0x4661f0: r0 = DefaultTypeTest()
    //     0x4661f0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4661f4: ldur            x0, [fp, #-0x18]
    // 0x4661f8: LoadField: r1 = r0->field_2f
    //     0x4661f8: ldur            w1, [x0, #0x2f]
    // 0x4661fc: DecompressPointer r1
    //     0x4661fc: add             x1, x1, HEAP, lsl #32
    // 0x466200: cmp             w1, NULL
    // 0x466204: b.ne            #0x466210
    // 0x466208: mov             x1, x0
    // 0x46620c: b               #0x466260
    // 0x466210: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x466210: ldur            w2, [x1, #0x17]
    // 0x466214: DecompressPointer r2
    //     0x466214: add             x2, x2, HEAP, lsl #32
    // 0x466218: cmp             w2, NULL
    // 0x46621c: b.eq            #0x46625c
    // 0x466220: LoadField: r1 = r2->field_27
    //     0x466220: ldur            w1, [x2, #0x27]
    // 0x466224: DecompressPointer r1
    //     0x466224: add             x1, x1, HEAP, lsl #32
    // 0x466228: cmp             w1, NULL
    // 0x46622c: b.eq            #0x466294
    // 0x466230: LoadField: r0 = r1->field_1b
    //     0x466230: ldur            w0, [x1, #0x1b]
    // 0x466234: DecompressPointer r0
    //     0x466234: add             x0, x0, HEAP, lsl #32
    // 0x466238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x46623c: cmp             w0, w16
    // 0x466240: b.ne            #0x466250
    // 0x466244: r2 = _paintOrderIterable
    //     0x466244: add             x2, PP, #0x31, lsl #12  ; [pp+0x31368] Field <_OverlayEntryWidgetState@211319124._paintOrderIterable@211319124>: late final (offset: 0x1c)
    //     0x466248: ldr             x2, [x2, #0x368]
    // 0x46624c: r0 = InitLateFinalInstanceField()
    //     0x46624c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x466250: mov             x1, x0
    // 0x466254: ldur            x2, [fp, #-0x10]
    // 0x466258: r0 = forEach()
    //     0x466258: bl              #0x48671c  ; [dart:core] Iterable::forEach
    // 0x46625c: ldur            x1, [fp, #-0x18]
    // 0x466260: LoadField: r2 = r1->field_13
    //     0x466260: ldur            w2, [x1, #0x13]
    // 0x466264: DecompressPointer r2
    //     0x466264: add             x2, x2, HEAP, lsl #32
    // 0x466268: ldur            x1, [fp, #-0x10]
    // 0x46626c: b               #0x466180
    // 0x466270: r0 = Null
    //     0x466270: mov             x0, NULL
    // 0x466274: LeaveFrame
    //     0x466274: mov             SP, fp
    //     0x466278: ldp             fp, lr, [SP], #0x10
    // 0x46627c: ret
    //     0x46627c: ret             
    // 0x466280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x466280: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x466284: b               #0x466178
    // 0x466288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x466288: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46628c: b               #0x466190
    // 0x466290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x466290: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x466294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x466294: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x468b40, size: 0x50
    // 0x468b40: EnterFrame
    //     0x468b40: stp             fp, lr, [SP, #-0x10]!
    //     0x468b44: mov             fp, SP
    // 0x468b48: AllocStack(0x8)
    //     0x468b48: sub             SP, SP, #8
    // 0x468b4c: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x468b4c: mov             x0, x1
    //     0x468b50: stur            x1, [fp, #-8]
    // 0x468b54: CheckStackOverflow
    //     0x468b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468b58: cmp             SP, x16
    //     0x468b5c: b.ls            #0x468b88
    // 0x468b60: LoadField: r1 = r0->field_7b
    //     0x468b60: ldur            w1, [x0, #0x7b]
    // 0x468b64: DecompressPointer r1
    //     0x468b64: add             x1, x1, HEAP, lsl #32
    // 0x468b68: r2 = Null
    //     0x468b68: mov             x2, NULL
    // 0x468b6c: r0 = layer=()
    //     0x468b6c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x468b70: ldur            x1, [fp, #-8]
    // 0x468b74: r0 = dispose()
    //     0x468b74: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x468b78: r0 = Null
    //     0x468b78: mov             x0, NULL
    // 0x468b7c: LeaveFrame
    //     0x468b7c: mov             SP, fp
    //     0x468b80: ldp             fp, lr, [SP], #0x10
    // 0x468b84: ret
    //     0x468b84: ret             
    // 0x468b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468b88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468b8c: b               #0x468b60
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x469888, size: 0x3c
    // 0x469888: EnterFrame
    //     0x469888: stp             fp, lr, [SP, #-0x10]!
    //     0x46988c: mov             fp, SP
    // 0x469890: CheckStackOverflow
    //     0x469890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x469894: cmp             SP, x16
    //     0x469898: b.ls            #0x4698bc
    // 0x46989c: LoadField: r0 = r1->field_73
    //     0x46989c: ldur            w0, [x1, #0x73]
    // 0x4698a0: DecompressPointer r0
    //     0x4698a0: add             x0, x0, HEAP, lsl #32
    // 0x4698a4: tbz             w0, #4, #0x4698ac
    // 0x4698a8: r0 = markNeedsLayout()
    //     0x4698a8: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4698ac: r0 = Null
    //     0x4698ac: mov             x0, NULL
    // 0x4698b0: LeaveFrame
    //     0x4698b0: mov             SP, fp
    //     0x4698b4: ldp             fp, lr, [SP], #0x10
    // 0x4698b8: ret
    //     0x4698b8: ret             
    // 0x4698bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4698bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4698c0: b               #0x46989c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47a714, size: 0x378
    // 0x47a714: EnterFrame
    //     0x47a714: stp             fp, lr, [SP, #-0x10]!
    //     0x47a718: mov             fp, SP
    // 0x47a71c: AllocStack(0x40)
    //     0x47a71c: sub             SP, SP, #0x40
    // 0x47a720: SetupParameters(_RenderTheater this /* r1 => r3, fp-0x10 */)
    //     0x47a720: mov             x3, x1
    //     0x47a724: stur            x1, [fp, #-0x10]
    // 0x47a728: CheckStackOverflow
    //     0x47a728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47a72c: cmp             SP, x16
    //     0x47a730: b.ls            #0x47aa7c
    // 0x47a734: LoadField: r4 = r3->field_27
    //     0x47a734: ldur            w4, [x3, #0x27]
    // 0x47a738: DecompressPointer r4
    //     0x47a738: add             x4, x4, HEAP, lsl #32
    // 0x47a73c: stur            x4, [fp, #-8]
    // 0x47a740: cmp             w4, NULL
    // 0x47a744: b.eq            #0x47aa0c
    // 0x47a748: mov             x0, x4
    // 0x47a74c: r2 = Null
    //     0x47a74c: mov             x2, NULL
    // 0x47a750: r1 = Null
    //     0x47a750: mov             x1, NULL
    // 0x47a754: r4 = LoadClassIdInstr(r0)
    //     0x47a754: ldur            x4, [x0, #-1]
    //     0x47a758: ubfx            x4, x4, #0xc, #0x14
    // 0x47a75c: sub             x4, x4, #0x3ff
    // 0x47a760: cmp             x4, #1
    // 0x47a764: b.ls            #0x47a77c
    // 0x47a768: r8 = BoxConstraints
    //     0x47a768: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x47a76c: ldr             x8, [x8, #0x810]
    // 0x47a770: r3 = Null
    //     0x47a770: add             x3, PP, #0x31, lsl #12  ; [pp+0x31390] Null
    //     0x47a774: ldr             x3, [x3, #0x390]
    // 0x47a778: r0 = BoxConstraints()
    //     0x47a778: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x47a77c: ldur            x1, [fp, #-8]
    // 0x47a780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x47a780: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x47a784: r0 = constrainWidth()
    //     0x47a784: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x47a788: ldur            x1, [fp, #-8]
    // 0x47a78c: stur            d0, [fp, #-0x38]
    // 0x47a790: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x47a790: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x47a794: r0 = constrainHeight()
    //     0x47a794: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x47a798: stur            d0, [fp, #-0x40]
    // 0x47a79c: r0 = Size()
    //     0x47a79c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x47a7a0: ldur            d0, [fp, #-0x38]
    // 0x47a7a4: StoreField: r0->field_7 = d0
    //     0x47a7a4: stur            d0, [x0, #7]
    // 0x47a7a8: ldur            d0, [fp, #-0x40]
    // 0x47a7ac: StoreField: r0->field_f = d0
    //     0x47a7ac: stur            d0, [x0, #0xf]
    // 0x47a7b0: mov             x1, x0
    // 0x47a7b4: r0 = isFinite()
    //     0x47a7b4: bl              #0x45555c  ; [dart:ui] OffsetBase::isFinite
    // 0x47a7b8: tbnz            w0, #4, #0x47a864
    // 0x47a7bc: ldur            x3, [fp, #-0x10]
    // 0x47a7c0: LoadField: r4 = r3->field_27
    //     0x47a7c0: ldur            w4, [x3, #0x27]
    // 0x47a7c4: DecompressPointer r4
    //     0x47a7c4: add             x4, x4, HEAP, lsl #32
    // 0x47a7c8: stur            x4, [fp, #-8]
    // 0x47a7cc: cmp             w4, NULL
    // 0x47a7d0: b.eq            #0x47aa2c
    // 0x47a7d4: mov             x0, x4
    // 0x47a7d8: r2 = Null
    //     0x47a7d8: mov             x2, NULL
    // 0x47a7dc: r1 = Null
    //     0x47a7dc: mov             x1, NULL
    // 0x47a7e0: r4 = LoadClassIdInstr(r0)
    //     0x47a7e0: ldur            x4, [x0, #-1]
    //     0x47a7e4: ubfx            x4, x4, #0xc, #0x14
    // 0x47a7e8: sub             x4, x4, #0x3ff
    // 0x47a7ec: cmp             x4, #1
    // 0x47a7f0: b.ls            #0x47a808
    // 0x47a7f4: r8 = BoxConstraints
    //     0x47a7f4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x47a7f8: ldr             x8, [x8, #0x810]
    // 0x47a7fc: r3 = Null
    //     0x47a7fc: add             x3, PP, #0x31, lsl #12  ; [pp+0x313a0] Null
    //     0x47a800: ldr             x3, [x3, #0x3a0]
    // 0x47a804: r0 = BoxConstraints()
    //     0x47a804: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x47a808: ldur            x1, [fp, #-8]
    // 0x47a80c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x47a80c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x47a810: r0 = constrainWidth()
    //     0x47a810: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x47a814: ldur            x1, [fp, #-8]
    // 0x47a818: stur            d0, [fp, #-0x38]
    // 0x47a81c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x47a81c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x47a820: r0 = constrainHeight()
    //     0x47a820: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x47a824: stur            d0, [fp, #-0x40]
    // 0x47a828: r0 = Size()
    //     0x47a828: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x47a82c: ldur            d0, [fp, #-0x38]
    // 0x47a830: StoreField: r0->field_7 = d0
    //     0x47a830: stur            d0, [x0, #7]
    // 0x47a834: ldur            d0, [fp, #-0x40]
    // 0x47a838: StoreField: r0->field_f = d0
    //     0x47a838: stur            d0, [x0, #0xf]
    // 0x47a83c: ldur            x2, [fp, #-0x10]
    // 0x47a840: StoreField: r2->field_4b = r0
    //     0x47a840: stur            w0, [x2, #0x4b]
    //     0x47a844: ldurb           w16, [x2, #-1]
    //     0x47a848: ldurb           w17, [x0, #-1]
    //     0x47a84c: and             x16, x17, x16, lsr #2
    //     0x47a850: tst             x16, HEAP, lsr #32
    //     0x47a854: b.eq            #0x47a85c
    //     0x47a858: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x47a85c: r0 = Null
    //     0x47a85c: mov             x0, NULL
    // 0x47a860: b               #0x47a914
    // 0x47a864: ldur            x2, [fp, #-0x10]
    // 0x47a868: mov             x1, x2
    // 0x47a86c: r0 = _findSizeDeterminingChild()
    //     0x47a86c: bl              #0x455200  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0x47a870: mov             x4, x0
    // 0x47a874: ldur            x3, [fp, #-0x10]
    // 0x47a878: r0 = true
    //     0x47a878: add             x0, NULL, #0x20  ; true
    // 0x47a87c: stur            x4, [fp, #-0x18]
    // 0x47a880: StoreField: r3->field_77 = r0
    //     0x47a880: stur            w0, [x3, #0x77]
    // 0x47a884: LoadField: r5 = r3->field_27
    //     0x47a884: ldur            w5, [x3, #0x27]
    // 0x47a888: DecompressPointer r5
    //     0x47a888: add             x5, x5, HEAP, lsl #32
    // 0x47a88c: stur            x5, [fp, #-8]
    // 0x47a890: cmp             w5, NULL
    // 0x47a894: b.eq            #0x47aa54
    // 0x47a898: mov             x0, x5
    // 0x47a89c: r2 = Null
    //     0x47a89c: mov             x2, NULL
    // 0x47a8a0: r1 = Null
    //     0x47a8a0: mov             x1, NULL
    // 0x47a8a4: r4 = LoadClassIdInstr(r0)
    //     0x47a8a4: ldur            x4, [x0, #-1]
    //     0x47a8a8: ubfx            x4, x4, #0xc, #0x14
    // 0x47a8ac: sub             x4, x4, #0x3ff
    // 0x47a8b0: cmp             x4, #1
    // 0x47a8b4: b.ls            #0x47a8cc
    // 0x47a8b8: r8 = BoxConstraints
    //     0x47a8b8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x47a8bc: ldr             x8, [x8, #0x810]
    // 0x47a8c0: r3 = Null
    //     0x47a8c0: add             x3, PP, #0x31, lsl #12  ; [pp+0x313b0] Null
    //     0x47a8c4: ldr             x3, [x3, #0x3b0]
    // 0x47a8c8: r0 = BoxConstraints()
    //     0x47a8c8: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x47a8cc: ldur            x1, [fp, #-0x10]
    // 0x47a8d0: ldur            x2, [fp, #-0x18]
    // 0x47a8d4: ldur            x3, [fp, #-8]
    // 0x47a8d8: r0 = layoutChild()
    //     0x47a8d8: bl              #0x47aa8c  ; [dart:mixin_deduplication] _MixinApplication254&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::layoutChild
    // 0x47a8dc: ldur            x0, [fp, #-0x10]
    // 0x47a8e0: r1 = false
    //     0x47a8e0: add             x1, NULL, #0x30  ; false
    // 0x47a8e4: StoreField: r0->field_77 = r1
    //     0x47a8e4: stur            w1, [x0, #0x77]
    // 0x47a8e8: ldur            x1, [fp, #-0x18]
    // 0x47a8ec: r0 = size()
    //     0x47a8ec: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47a8f0: ldur            x2, [fp, #-0x10]
    // 0x47a8f4: StoreField: r2->field_4b = r0
    //     0x47a8f4: stur            w0, [x2, #0x4b]
    //     0x47a8f8: ldurb           w16, [x2, #-1]
    //     0x47a8fc: ldurb           w17, [x0, #-1]
    //     0x47a900: and             x16, x17, x16, lsr #2
    //     0x47a904: tst             x16, HEAP, lsr #32
    //     0x47a908: b.eq            #0x47a910
    //     0x47a90c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x47a910: ldur            x0, [fp, #-0x18]
    // 0x47a914: mov             x1, x2
    // 0x47a918: stur            x0, [fp, #-8]
    // 0x47a91c: r0 = size()
    //     0x47a91c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47a920: stur            x0, [fp, #-0x18]
    // 0x47a924: LoadField: d0 = r0->field_7
    //     0x47a924: ldur            d0, [x0, #7]
    // 0x47a928: stur            d0, [fp, #-0x38]
    // 0x47a92c: r0 = BoxConstraints()
    //     0x47a92c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x47a930: ldur            d0, [fp, #-0x38]
    // 0x47a934: stur            x0, [fp, #-0x20]
    // 0x47a938: StoreField: r0->field_7 = d0
    //     0x47a938: stur            d0, [x0, #7]
    // 0x47a93c: StoreField: r0->field_f = d0
    //     0x47a93c: stur            d0, [x0, #0xf]
    // 0x47a940: ldur            x1, [fp, #-0x18]
    // 0x47a944: LoadField: d0 = r1->field_f
    //     0x47a944: ldur            d0, [x1, #0xf]
    // 0x47a948: ArrayStore: r0[0] = d0  ; List_8
    //     0x47a948: stur            d0, [x0, #0x17]
    // 0x47a94c: StoreField: r0->field_1f = d0
    //     0x47a94c: stur            d0, [x0, #0x1f]
    // 0x47a950: ldur            x1, [fp, #-0x10]
    // 0x47a954: r0 = _childrenInPaintOrder()
    //     0x47a954: bl              #0x7f9e90  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInPaintOrder
    // 0x47a958: mov             x1, x0
    // 0x47a95c: r0 = iterator()
    //     0x47a95c: bl              #0x4ccc8c  ; [dart:async] _SyncStarIterable::iterator
    // 0x47a960: stur            x0, [fp, #-0x28]
    // 0x47a964: LoadField: r2 = r0->field_7
    //     0x47a964: ldur            w2, [x0, #7]
    // 0x47a968: DecompressPointer r2
    //     0x47a968: add             x2, x2, HEAP, lsl #32
    // 0x47a96c: stur            x2, [fp, #-0x18]
    // 0x47a970: ldur            x3, [fp, #-8]
    // 0x47a974: CheckStackOverflow
    //     0x47a974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47a978: cmp             SP, x16
    //     0x47a97c: b.ls            #0x47aa84
    // 0x47a980: mov             x1, x0
    // 0x47a984: r0 = moveNext()
    //     0x47a984: bl              #0x772388  ; [dart:async] _SyncStarIterator::moveNext
    // 0x47a988: tbnz            w0, #4, #0x47a9fc
    // 0x47a98c: ldur            x3, [fp, #-0x28]
    // 0x47a990: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x47a990: ldur            w4, [x3, #0x17]
    // 0x47a994: DecompressPointer r4
    //     0x47a994: add             x4, x4, HEAP, lsl #32
    // 0x47a998: stur            x4, [fp, #-0x30]
    // 0x47a99c: cmp             w4, NULL
    // 0x47a9a0: b.ne            #0x47a9d4
    // 0x47a9a4: mov             x0, x4
    // 0x47a9a8: ldur            x2, [fp, #-0x18]
    // 0x47a9ac: r1 = Null
    //     0x47a9ac: mov             x1, NULL
    // 0x47a9b0: cmp             w2, NULL
    // 0x47a9b4: b.eq            #0x47a9d4
    // 0x47a9b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x47a9b8: ldur            w4, [x2, #0x17]
    // 0x47a9bc: DecompressPointer r4
    //     0x47a9bc: add             x4, x4, HEAP, lsl #32
    // 0x47a9c0: r8 = X0
    //     0x47a9c0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x47a9c4: LoadField: r9 = r4->field_7
    //     0x47a9c4: ldur            x9, [x4, #7]
    // 0x47a9c8: r3 = Null
    //     0x47a9c8: add             x3, PP, #0x31, lsl #12  ; [pp+0x313c0] Null
    //     0x47a9cc: ldr             x3, [x3, #0x3c0]
    // 0x47a9d0: blr             x9
    // 0x47a9d4: ldur            x0, [fp, #-8]
    // 0x47a9d8: ldur            x2, [fp, #-0x30]
    // 0x47a9dc: cmp             w2, w0
    // 0x47a9e0: b.eq            #0x47a9f0
    // 0x47a9e4: ldur            x1, [fp, #-0x10]
    // 0x47a9e8: ldur            x3, [fp, #-0x20]
    // 0x47a9ec: r0 = layoutChild()
    //     0x47a9ec: bl              #0x47aa8c  ; [dart:mixin_deduplication] _MixinApplication254&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::layoutChild
    // 0x47a9f0: ldur            x0, [fp, #-0x28]
    // 0x47a9f4: ldur            x2, [fp, #-0x18]
    // 0x47a9f8: b               #0x47a970
    // 0x47a9fc: r0 = Null
    //     0x47a9fc: mov             x0, NULL
    // 0x47aa00: LeaveFrame
    //     0x47aa00: mov             SP, fp
    //     0x47aa04: ldp             fp, lr, [SP], #0x10
    // 0x47aa08: ret
    //     0x47aa08: ret             
    // 0x47aa0c: r0 = StateError()
    //     0x47aa0c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47aa10: mov             x1, x0
    // 0x47aa14: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47aa14: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47aa18: ldr             x0, [x0, #0x898]
    // 0x47aa1c: StoreField: r1->field_b = r0
    //     0x47aa1c: stur            w0, [x1, #0xb]
    // 0x47aa20: mov             x0, x1
    // 0x47aa24: r0 = Throw()
    //     0x47aa24: bl              #0x85b414  ; ThrowStub
    // 0x47aa28: brk             #0
    // 0x47aa2c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47aa2c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47aa30: ldr             x0, [x0, #0x898]
    // 0x47aa34: r0 = StateError()
    //     0x47aa34: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47aa38: mov             x1, x0
    // 0x47aa3c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47aa3c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47aa40: ldr             x0, [x0, #0x898]
    // 0x47aa44: StoreField: r1->field_b = r0
    //     0x47aa44: stur            w0, [x1, #0xb]
    // 0x47aa48: mov             x0, x1
    // 0x47aa4c: r0 = Throw()
    //     0x47aa4c: bl              #0x85b414  ; ThrowStub
    // 0x47aa50: brk             #0
    // 0x47aa54: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47aa54: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47aa58: ldr             x0, [x0, #0x898]
    // 0x47aa5c: r0 = StateError()
    //     0x47aa5c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47aa60: mov             x1, x0
    // 0x47aa64: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47aa64: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47aa68: ldr             x0, [x0, #0x898]
    // 0x47aa6c: StoreField: r1->field_b = r0
    //     0x47aa6c: stur            w0, [x1, #0xb]
    // 0x47aa70: mov             x0, x1
    // 0x47aa74: r0 = Throw()
    //     0x47aa74: bl              #0x85b414  ; ThrowStub
    // 0x47aa78: brk             #0
    // 0x47aa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47aa7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47aa80: b               #0x47a734
    // 0x47aa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47aa84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47aa88: b               #0x47a980
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x483fec, size: 0x144
    // 0x483fec: EnterFrame
    //     0x483fec: stp             fp, lr, [SP, #-0x10]!
    //     0x483ff0: mov             fp, SP
    // 0x483ff4: AllocStack(0x28)
    //     0x483ff4: sub             SP, SP, #0x28
    // 0x483ff8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x483ff8: mov             x0, x2
    //     0x483ffc: stur            x2, [fp, #-8]
    // 0x484000: CheckStackOverflow
    //     0x484000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484004: cmp             SP, x16
    //     0x484008: b.ls            #0x484118
    // 0x48400c: r0 = _firstOnstageChild()
    //     0x48400c: bl              #0x44eb08  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x484010: mov             x1, x0
    // 0x484014: stur            x1, [fp, #-0x10]
    // 0x484018: CheckStackOverflow
    //     0x484018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48401c: cmp             SP, x16
    //     0x484020: b.ls            #0x484120
    // 0x484024: cmp             w1, NULL
    // 0x484028: b.eq            #0x484108
    // 0x48402c: ldur            x16, [fp, #-8]
    // 0x484030: stp             x1, x16, [SP]
    // 0x484034: ldur            x0, [fp, #-8]
    // 0x484038: ClosureCall
    //     0x484038: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x48403c: ldur            x2, [x0, #0x1f]
    //     0x484040: blr             x2
    // 0x484044: ldur            x0, [fp, #-0x10]
    // 0x484048: LoadField: r3 = r0->field_7
    //     0x484048: ldur            w3, [x0, #7]
    // 0x48404c: DecompressPointer r3
    //     0x48404c: add             x3, x3, HEAP, lsl #32
    // 0x484050: stur            x3, [fp, #-0x18]
    // 0x484054: cmp             w3, NULL
    // 0x484058: b.eq            #0x484128
    // 0x48405c: mov             x0, x3
    // 0x484060: r2 = Null
    //     0x484060: mov             x2, NULL
    // 0x484064: r1 = Null
    //     0x484064: mov             x1, NULL
    // 0x484068: r4 = LoadClassIdInstr(r0)
    //     0x484068: ldur            x4, [x0, #-1]
    //     0x48406c: ubfx            x4, x4, #0xc, #0x14
    // 0x484070: cmp             x4, #0x7a4
    // 0x484074: b.eq            #0x48408c
    // 0x484078: r8 = _TheaterParentData
    //     0x484078: add             x8, PP, #0x31, lsl #12  ; [pp+0x31350] Type: _TheaterParentData
    //     0x48407c: ldr             x8, [x8, #0x350]
    // 0x484080: r3 = Null
    //     0x484080: add             x3, PP, #0x31, lsl #12  ; [pp+0x31358] Null
    //     0x484084: ldr             x3, [x3, #0x358]
    // 0x484088: r0 = DefaultTypeTest()
    //     0x484088: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48408c: ldur            x0, [fp, #-0x18]
    // 0x484090: LoadField: r1 = r0->field_2f
    //     0x484090: ldur            w1, [x0, #0x2f]
    // 0x484094: DecompressPointer r1
    //     0x484094: add             x1, x1, HEAP, lsl #32
    // 0x484098: cmp             w1, NULL
    // 0x48409c: b.ne            #0x4840a8
    // 0x4840a0: mov             x1, x0
    // 0x4840a4: b               #0x4840f8
    // 0x4840a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4840a8: ldur            w2, [x1, #0x17]
    // 0x4840ac: DecompressPointer r2
    //     0x4840ac: add             x2, x2, HEAP, lsl #32
    // 0x4840b0: cmp             w2, NULL
    // 0x4840b4: b.eq            #0x4840f4
    // 0x4840b8: LoadField: r1 = r2->field_27
    //     0x4840b8: ldur            w1, [x2, #0x27]
    // 0x4840bc: DecompressPointer r1
    //     0x4840bc: add             x1, x1, HEAP, lsl #32
    // 0x4840c0: cmp             w1, NULL
    // 0x4840c4: b.eq            #0x48412c
    // 0x4840c8: LoadField: r0 = r1->field_1b
    //     0x4840c8: ldur            w0, [x1, #0x1b]
    // 0x4840cc: DecompressPointer r0
    //     0x4840cc: add             x0, x0, HEAP, lsl #32
    // 0x4840d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4840d4: cmp             w0, w16
    // 0x4840d8: b.ne            #0x4840e8
    // 0x4840dc: r2 = _paintOrderIterable
    //     0x4840dc: add             x2, PP, #0x31, lsl #12  ; [pp+0x31368] Field <_OverlayEntryWidgetState@211319124._paintOrderIterable@211319124>: late final (offset: 0x1c)
    //     0x4840e0: ldr             x2, [x2, #0x368]
    // 0x4840e4: r0 = InitLateFinalInstanceField()
    //     0x4840e4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x4840e8: mov             x1, x0
    // 0x4840ec: ldur            x2, [fp, #-8]
    // 0x4840f0: r0 = forEach()
    //     0x4840f0: bl              #0x48671c  ; [dart:core] Iterable::forEach
    // 0x4840f4: ldur            x1, [fp, #-0x18]
    // 0x4840f8: LoadField: r0 = r1->field_13
    //     0x4840f8: ldur            w0, [x1, #0x13]
    // 0x4840fc: DecompressPointer r0
    //     0x4840fc: add             x0, x0, HEAP, lsl #32
    // 0x484100: mov             x1, x0
    // 0x484104: b               #0x484014
    // 0x484108: r0 = Null
    //     0x484108: mov             x0, NULL
    // 0x48410c: LeaveFrame
    //     0x48410c: mov             SP, fp
    //     0x484110: ldp             fp, lr, [SP], #0x10
    // 0x484114: ret
    //     0x484114: ret             
    // 0x484118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48411c: b               #0x48400c
    // 0x484120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484120: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484124: b               #0x484024
    // 0x484128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x484128: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48412c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48412c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x484ad8, size: 0x68
    // 0x484ad8: EnterFrame
    //     0x484ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x484adc: mov             fp, SP
    // 0x484ae0: CheckStackOverflow
    //     0x484ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484ae4: cmp             SP, x16
    //     0x484ae8: b.ls            #0x484b38
    // 0x484aec: LoadField: r0 = r1->field_6f
    //     0x484aec: ldur            w0, [x1, #0x6f]
    // 0x484af0: DecompressPointer r0
    //     0x484af0: add             x0, x0, HEAP, lsl #32
    // 0x484af4: LoadField: r2 = r0->field_7
    //     0x484af4: ldur            x2, [x0, #7]
    // 0x484af8: cmp             x2, #1
    // 0x484afc: b.gt            #0x484b18
    // 0x484b00: cmp             x2, #0
    // 0x484b04: b.gt            #0x484b18
    // 0x484b08: r0 = Null
    //     0x484b08: mov             x0, NULL
    // 0x484b0c: LeaveFrame
    //     0x484b0c: mov             SP, fp
    //     0x484b10: ldp             fp, lr, [SP], #0x10
    // 0x484b14: ret
    //     0x484b14: ret             
    // 0x484b18: r0 = size()
    //     0x484b18: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x484b1c: mov             x2, x0
    // 0x484b20: r1 = Instance_Offset
    //     0x484b20: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x484b24: ldr             x1, [x1, #0x60]
    // 0x484b28: r0 = &()
    //     0x484b28: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x484b2c: LeaveFrame
    //     0x484b2c: mov             SP, fp
    //     0x484b30: ldp             fp, lr, [SP], #0x10
    // 0x484b34: ret
    //     0x484b34: ret             
    // 0x484b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484b38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484b3c: b               #0x484aec
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x485ca4, size: 0x54
    // 0x485ca4: EnterFrame
    //     0x485ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x485ca8: mov             fp, SP
    // 0x485cac: AllocStack(0x8)
    //     0x485cac: sub             SP, SP, #8
    // 0x485cb0: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x485cb0: mov             x0, x1
    //     0x485cb4: stur            x1, [fp, #-8]
    // 0x485cb8: CheckStackOverflow
    //     0x485cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485cbc: cmp             SP, x16
    //     0x485cc0: b.ls            #0x485cf0
    // 0x485cc4: mov             x2, x0
    // 0x485cc8: r1 = Function 'redepthChild':.
    //     0x485cc8: add             x1, PP, #0x29, lsl #12  ; [pp+0x291b0] AnonymousClosure: (0x484ee8), in [package:flutter/src/rendering/object.dart] RenderObject::redepthChild (0x484e84)
    //     0x485ccc: ldr             x1, [x1, #0x1b0]
    // 0x485cd0: r0 = AllocateClosure()
    //     0x485cd0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x485cd4: ldur            x1, [fp, #-8]
    // 0x485cd8: mov             x2, x0
    // 0x485cdc: r0 = visitChildren()
    //     0x485cdc: bl              #0x466154  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::visitChildren
    // 0x485ce0: r0 = Null
    //     0x485ce0: mov             x0, NULL
    // 0x485ce4: LeaveFrame
    //     0x485ce4: mov             SP, fp
    //     0x485ce8: ldp             fp, lr, [SP], #0x10
    // 0x485cec: ret
    //     0x485cec: ret             
    // 0x485cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485cf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485cf4: b               #0x485cc4
  }
  _ _removeDeferredChild(/* No info */) {
    // ** addr: 0x48bfa4, size: 0x5c
    // 0x48bfa4: EnterFrame
    //     0x48bfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x48bfa8: mov             fp, SP
    // 0x48bfac: AllocStack(0x8)
    //     0x48bfac: sub             SP, SP, #8
    // 0x48bfb0: r0 = true
    //     0x48bfb0: add             x0, NULL, #0x20  ; true
    // 0x48bfb4: mov             x3, x1
    // 0x48bfb8: stur            x1, [fp, #-8]
    // 0x48bfbc: CheckStackOverflow
    //     0x48bfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bfc0: cmp             SP, x16
    //     0x48bfc4: b.ls            #0x48bff8
    // 0x48bfc8: StoreField: r3->field_73 = r0
    //     0x48bfc8: stur            w0, [x3, #0x73]
    // 0x48bfcc: mov             x1, x3
    // 0x48bfd0: r0 = dropChild()
    //     0x48bfd0: bl              #0x40b40c  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x48bfd4: ldur            x1, [fp, #-8]
    // 0x48bfd8: r0 = markNeedsPaint()
    //     0x48bfd8: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x48bfdc: ldur            x2, [fp, #-8]
    // 0x48bfe0: r1 = false
    //     0x48bfe0: add             x1, NULL, #0x30  ; false
    // 0x48bfe4: StoreField: r2->field_73 = r1
    //     0x48bfe4: stur            w1, [x2, #0x73]
    // 0x48bfe8: r0 = Null
    //     0x48bfe8: mov             x0, NULL
    // 0x48bfec: LeaveFrame
    //     0x48bfec: mov             SP, fp
    //     0x48bff0: ldp             fp, lr, [SP], #0x10
    // 0x48bff4: ret
    //     0x48bff4: ret             
    // 0x48bff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48bff8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48bffc: b               #0x48bfc8
  }
  _ attach(/* No info */) {
    // ** addr: 0x49aaf0, size: 0x1ec
    // 0x49aaf0: EnterFrame
    //     0x49aaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x49aaf4: mov             fp, SP
    // 0x49aaf8: AllocStack(0x28)
    //     0x49aaf8: sub             SP, SP, #0x28
    // 0x49aafc: SetupParameters(_RenderTheater this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x49aafc: mov             x3, x1
    //     0x49ab00: mov             x0, x2
    //     0x49ab04: stur            x1, [fp, #-8]
    //     0x49ab08: stur            x2, [fp, #-0x10]
    // 0x49ab0c: CheckStackOverflow
    //     0x49ab0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ab10: cmp             SP, x16
    //     0x49ab14: b.ls            #0x49acbc
    // 0x49ab18: mov             x1, x3
    // 0x49ab1c: mov             x2, x0
    // 0x49ab20: r0 = attach()
    //     0x49ab20: bl              #0x49acdc  ; [dart:mixin_deduplication] _MixinApplication253&RenderBox&ContainerRenderObjectMixin::attach
    // 0x49ab24: ldur            x0, [fp, #-8]
    // 0x49ab28: LoadField: r1 = r0->field_57
    //     0x49ab28: ldur            w1, [x0, #0x57]
    // 0x49ab2c: DecompressPointer r1
    //     0x49ab2c: add             x1, x1, HEAP, lsl #32
    // 0x49ab30: mov             x0, x1
    // 0x49ab34: CheckStackOverflow
    //     0x49ab34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ab38: cmp             SP, x16
    //     0x49ab3c: b.ls            #0x49acc4
    // 0x49ab40: cmp             w0, NULL
    // 0x49ab44: b.eq            #0x49acac
    // 0x49ab48: LoadField: r3 = r0->field_7
    //     0x49ab48: ldur            w3, [x0, #7]
    // 0x49ab4c: DecompressPointer r3
    //     0x49ab4c: add             x3, x3, HEAP, lsl #32
    // 0x49ab50: stur            x3, [fp, #-8]
    // 0x49ab54: cmp             w3, NULL
    // 0x49ab58: b.eq            #0x49accc
    // 0x49ab5c: mov             x0, x3
    // 0x49ab60: r2 = Null
    //     0x49ab60: mov             x2, NULL
    // 0x49ab64: r1 = Null
    //     0x49ab64: mov             x1, NULL
    // 0x49ab68: r4 = LoadClassIdInstr(r0)
    //     0x49ab68: ldur            x4, [x0, #-1]
    //     0x49ab6c: ubfx            x4, x4, #0xc, #0x14
    // 0x49ab70: cmp             x4, #0x7a4
    // 0x49ab74: b.eq            #0x49ab8c
    // 0x49ab78: r8 = _TheaterParentData
    //     0x49ab78: add             x8, PP, #0x31, lsl #12  ; [pp+0x31350] Type: _TheaterParentData
    //     0x49ab7c: ldr             x8, [x8, #0x350]
    // 0x49ab80: r3 = Null
    //     0x49ab80: add             x3, PP, #0x31, lsl #12  ; [pp+0x31480] Null
    //     0x49ab84: ldr             x3, [x3, #0x480]
    // 0x49ab88: r0 = DefaultTypeTest()
    //     0x49ab88: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x49ab8c: ldur            x0, [fp, #-8]
    // 0x49ab90: LoadField: r1 = r0->field_2f
    //     0x49ab90: ldur            w1, [x0, #0x2f]
    // 0x49ab94: DecompressPointer r1
    //     0x49ab94: add             x1, x1, HEAP, lsl #32
    // 0x49ab98: cmp             w1, NULL
    // 0x49ab9c: b.ne            #0x49aba8
    // 0x49aba0: r0 = Null
    //     0x49aba0: mov             x0, NULL
    // 0x49aba4: b               #0x49abf8
    // 0x49aba8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x49aba8: ldur            w2, [x1, #0x17]
    // 0x49abac: DecompressPointer r2
    //     0x49abac: add             x2, x2, HEAP, lsl #32
    // 0x49abb0: cmp             w2, NULL
    // 0x49abb4: b.ne            #0x49abc0
    // 0x49abb8: r0 = Null
    //     0x49abb8: mov             x0, NULL
    // 0x49abbc: b               #0x49abf8
    // 0x49abc0: LoadField: r1 = r2->field_27
    //     0x49abc0: ldur            w1, [x2, #0x27]
    // 0x49abc4: DecompressPointer r1
    //     0x49abc4: add             x1, x1, HEAP, lsl #32
    // 0x49abc8: cmp             w1, NULL
    // 0x49abcc: b.eq            #0x49acd0
    // 0x49abd0: LoadField: r0 = r1->field_1b
    //     0x49abd0: ldur            w0, [x1, #0x1b]
    // 0x49abd4: DecompressPointer r0
    //     0x49abd4: add             x0, x0, HEAP, lsl #32
    // 0x49abd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49abdc: cmp             w0, w16
    // 0x49abe0: b.ne            #0x49abf0
    // 0x49abe4: r2 = _paintOrderIterable
    //     0x49abe4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31368] Field <_OverlayEntryWidgetState@211319124._paintOrderIterable@211319124>: late final (offset: 0x1c)
    //     0x49abe8: ldr             x2, [x2, #0x368]
    // 0x49abec: r0 = InitLateFinalInstanceField()
    //     0x49abec: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x49abf0: mov             x1, x0
    // 0x49abf4: r0 = iterator()
    //     0x49abf4: bl              #0x4ccc8c  ; [dart:async] _SyncStarIterable::iterator
    // 0x49abf8: stur            x0, [fp, #-0x20]
    // 0x49abfc: cmp             w0, NULL
    // 0x49ac00: b.eq            #0x49ac9c
    // 0x49ac04: LoadField: r2 = r0->field_7
    //     0x49ac04: ldur            w2, [x0, #7]
    // 0x49ac08: DecompressPointer r2
    //     0x49ac08: add             x2, x2, HEAP, lsl #32
    // 0x49ac0c: stur            x2, [fp, #-0x18]
    // 0x49ac10: CheckStackOverflow
    //     0x49ac10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ac14: cmp             SP, x16
    //     0x49ac18: b.ls            #0x49acd4
    // 0x49ac1c: mov             x1, x0
    // 0x49ac20: r0 = moveNext()
    //     0x49ac20: bl              #0x772388  ; [dart:async] _SyncStarIterator::moveNext
    // 0x49ac24: tbnz            w0, #4, #0x49ac9c
    // 0x49ac28: ldur            x3, [fp, #-0x20]
    // 0x49ac2c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x49ac2c: ldur            w4, [x3, #0x17]
    // 0x49ac30: DecompressPointer r4
    //     0x49ac30: add             x4, x4, HEAP, lsl #32
    // 0x49ac34: stur            x4, [fp, #-0x28]
    // 0x49ac38: cmp             w4, NULL
    // 0x49ac3c: b.ne            #0x49ac70
    // 0x49ac40: mov             x0, x4
    // 0x49ac44: ldur            x2, [fp, #-0x18]
    // 0x49ac48: r1 = Null
    //     0x49ac48: mov             x1, NULL
    // 0x49ac4c: cmp             w2, NULL
    // 0x49ac50: b.eq            #0x49ac70
    // 0x49ac54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x49ac54: ldur            w4, [x2, #0x17]
    // 0x49ac58: DecompressPointer r4
    //     0x49ac58: add             x4, x4, HEAP, lsl #32
    // 0x49ac5c: r8 = X0
    //     0x49ac5c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x49ac60: LoadField: r9 = r4->field_7
    //     0x49ac60: ldur            x9, [x4, #7]
    // 0x49ac64: r3 = Null
    //     0x49ac64: add             x3, PP, #0x31, lsl #12  ; [pp+0x31490] Null
    //     0x49ac68: ldr             x3, [x3, #0x490]
    // 0x49ac6c: blr             x9
    // 0x49ac70: ldur            x1, [fp, #-0x28]
    // 0x49ac74: r0 = LoadClassIdInstr(r1)
    //     0x49ac74: ldur            x0, [x1, #-1]
    //     0x49ac78: ubfx            x0, x0, #0xc, #0x14
    // 0x49ac7c: ldur            x2, [fp, #-0x10]
    // 0x49ac80: r0 = GDT[cid_x0 + 0x91ea]()
    //     0x49ac80: movz            x17, #0x91ea
    //     0x49ac84: add             lr, x0, x17
    //     0x49ac88: ldr             lr, [x21, lr, lsl #3]
    //     0x49ac8c: blr             lr
    // 0x49ac90: ldur            x2, [fp, #-0x18]
    // 0x49ac94: ldur            x0, [fp, #-0x20]
    // 0x49ac98: b               #0x49ac10
    // 0x49ac9c: ldur            x1, [fp, #-8]
    // 0x49aca0: LoadField: r0 = r1->field_13
    //     0x49aca0: ldur            w0, [x1, #0x13]
    // 0x49aca4: DecompressPointer r0
    //     0x49aca4: add             x0, x0, HEAP, lsl #32
    // 0x49aca8: b               #0x49ab34
    // 0x49acac: r0 = Null
    //     0x49acac: mov             x0, NULL
    // 0x49acb0: LeaveFrame
    //     0x49acb0: mov             SP, fp
    //     0x49acb4: ldp             fp, lr, [SP], #0x10
    // 0x49acb8: ret
    //     0x49acb8: ret             
    // 0x49acbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49acbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49acc0: b               #0x49ab18
    // 0x49acc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49acc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49acc8: b               #0x49ab40
    // 0x49accc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49accc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49acd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49acd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49acd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49acd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49acd8: b               #0x49ac1c
  }
  _ detach(/* No info */) {
    // ** addr: 0x49c9dc, size: 0x134
    // 0x49c9dc: EnterFrame
    //     0x49c9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x49c9e0: mov             fp, SP
    // 0x49c9e4: AllocStack(0x8)
    //     0x49c9e4: sub             SP, SP, #8
    // 0x49c9e8: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x49c9e8: mov             x0, x1
    //     0x49c9ec: stur            x1, [fp, #-8]
    // 0x49c9f0: CheckStackOverflow
    //     0x49c9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c9f4: cmp             SP, x16
    //     0x49c9f8: b.ls            #0x49caf8
    // 0x49c9fc: mov             x1, x0
    // 0x49ca00: r0 = detach()
    //     0x49ca00: bl              #0x49cb84  ; [dart:mixin_deduplication] _MixinApplication253&RenderBox&ContainerRenderObjectMixin::detach
    // 0x49ca04: ldur            x0, [fp, #-8]
    // 0x49ca08: LoadField: r1 = r0->field_57
    //     0x49ca08: ldur            w1, [x0, #0x57]
    // 0x49ca0c: DecompressPointer r1
    //     0x49ca0c: add             x1, x1, HEAP, lsl #32
    // 0x49ca10: mov             x0, x1
    // 0x49ca14: CheckStackOverflow
    //     0x49ca14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ca18: cmp             SP, x16
    //     0x49ca1c: b.ls            #0x49cb00
    // 0x49ca20: cmp             w0, NULL
    // 0x49ca24: b.eq            #0x49cae8
    // 0x49ca28: LoadField: r3 = r0->field_7
    //     0x49ca28: ldur            w3, [x0, #7]
    // 0x49ca2c: DecompressPointer r3
    //     0x49ca2c: add             x3, x3, HEAP, lsl #32
    // 0x49ca30: stur            x3, [fp, #-8]
    // 0x49ca34: cmp             w3, NULL
    // 0x49ca38: b.eq            #0x49cb08
    // 0x49ca3c: mov             x0, x3
    // 0x49ca40: r2 = Null
    //     0x49ca40: mov             x2, NULL
    // 0x49ca44: r1 = Null
    //     0x49ca44: mov             x1, NULL
    // 0x49ca48: r4 = LoadClassIdInstr(r0)
    //     0x49ca48: ldur            x4, [x0, #-1]
    //     0x49ca4c: ubfx            x4, x4, #0xc, #0x14
    // 0x49ca50: cmp             x4, #0x7a4
    // 0x49ca54: b.eq            #0x49ca6c
    // 0x49ca58: r8 = _TheaterParentData
    //     0x49ca58: add             x8, PP, #0x31, lsl #12  ; [pp+0x31350] Type: _TheaterParentData
    //     0x49ca5c: ldr             x8, [x8, #0x350]
    // 0x49ca60: r3 = Null
    //     0x49ca60: add             x3, PP, #0x31, lsl #12  ; [pp+0x31468] Null
    //     0x49ca64: ldr             x3, [x3, #0x468]
    // 0x49ca68: r0 = DefaultTypeTest()
    //     0x49ca68: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x49ca6c: ldur            x0, [fp, #-8]
    // 0x49ca70: LoadField: r1 = r0->field_2f
    //     0x49ca70: ldur            w1, [x0, #0x2f]
    // 0x49ca74: DecompressPointer r1
    //     0x49ca74: add             x1, x1, HEAP, lsl #32
    // 0x49ca78: cmp             w1, NULL
    // 0x49ca7c: b.ne            #0x49ca88
    // 0x49ca80: mov             x1, x0
    // 0x49ca84: b               #0x49cadc
    // 0x49ca88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x49ca88: ldur            w2, [x1, #0x17]
    // 0x49ca8c: DecompressPointer r2
    //     0x49ca8c: add             x2, x2, HEAP, lsl #32
    // 0x49ca90: cmp             w2, NULL
    // 0x49ca94: b.eq            #0x49cad8
    // 0x49ca98: LoadField: r1 = r2->field_27
    //     0x49ca98: ldur            w1, [x2, #0x27]
    // 0x49ca9c: DecompressPointer r1
    //     0x49ca9c: add             x1, x1, HEAP, lsl #32
    // 0x49caa0: cmp             w1, NULL
    // 0x49caa4: b.eq            #0x49cb0c
    // 0x49caa8: LoadField: r0 = r1->field_1b
    //     0x49caa8: ldur            w0, [x1, #0x1b]
    // 0x49caac: DecompressPointer r0
    //     0x49caac: add             x0, x0, HEAP, lsl #32
    // 0x49cab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49cab4: cmp             w0, w16
    // 0x49cab8: b.ne            #0x49cac8
    // 0x49cabc: r2 = _paintOrderIterable
    //     0x49cabc: add             x2, PP, #0x31, lsl #12  ; [pp+0x31368] Field <_OverlayEntryWidgetState@211319124._paintOrderIterable@211319124>: late final (offset: 0x1c)
    //     0x49cac0: ldr             x2, [x2, #0x368]
    // 0x49cac4: r0 = InitLateFinalInstanceField()
    //     0x49cac4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x49cac8: mov             x1, x0
    // 0x49cacc: r2 = Closure: (RenderObject) => void from Function '_detachChild@211319124': static.
    //     0x49cacc: add             x2, PP, #0x31, lsl #12  ; [pp+0x31478] Closure: (RenderObject) => void from Function '_detachChild@211319124': static. (0xffffa0a9cb10)
    //     0x49cad0: ldr             x2, [x2, #0x478]
    // 0x49cad4: r0 = forEach()
    //     0x49cad4: bl              #0x48671c  ; [dart:core] Iterable::forEach
    // 0x49cad8: ldur            x1, [fp, #-8]
    // 0x49cadc: LoadField: r0 = r1->field_13
    //     0x49cadc: ldur            w0, [x1, #0x13]
    // 0x49cae0: DecompressPointer r0
    //     0x49cae0: add             x0, x0, HEAP, lsl #32
    // 0x49cae4: b               #0x49ca14
    // 0x49cae8: r0 = Null
    //     0x49cae8: mov             x0, NULL
    // 0x49caec: LeaveFrame
    //     0x49caec: mov             SP, fp
    //     0x49caf0: ldp             fp, lr, [SP], #0x10
    // 0x49caf4: ret
    //     0x49caf4: ret             
    // 0x49caf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49caf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49cafc: b               #0x49c9fc
    // 0x49cb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49cb00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49cb04: b               #0x49ca20
    // 0x49cb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49cb08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49cb0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49cb0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void _detachChild(dynamic, RenderObject) {
    // ** addr: 0x49cb10, size: 0x30
    // 0x49cb10: EnterFrame
    //     0x49cb10: stp             fp, lr, [SP, #-0x10]!
    //     0x49cb14: mov             fp, SP
    // 0x49cb18: CheckStackOverflow
    //     0x49cb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49cb1c: cmp             SP, x16
    //     0x49cb20: b.ls            #0x49cb38
    // 0x49cb24: ldr             x1, [fp, #0x10]
    // 0x49cb28: r0 = _detachChild()
    //     0x49cb28: bl              #0x49cb40  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_detachChild
    // 0x49cb2c: LeaveFrame
    //     0x49cb2c: mov             SP, fp
    //     0x49cb30: ldp             fp, lr, [SP], #0x10
    // 0x49cb34: ret
    //     0x49cb34: ret             
    // 0x49cb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49cb38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49cb3c: b               #0x49cb24
  }
  static _ _detachChild(/* No info */) {
    // ** addr: 0x49cb40, size: 0x44
    // 0x49cb40: EnterFrame
    //     0x49cb40: stp             fp, lr, [SP, #-0x10]!
    //     0x49cb44: mov             fp, SP
    // 0x49cb48: CheckStackOverflow
    //     0x49cb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49cb4c: cmp             SP, x16
    //     0x49cb50: b.ls            #0x49cb7c
    // 0x49cb54: r0 = LoadClassIdInstr(r1)
    //     0x49cb54: ldur            x0, [x1, #-1]
    //     0x49cb58: ubfx            x0, x0, #0xc, #0x14
    // 0x49cb5c: r0 = GDT[cid_x0 + 0x914a]()
    //     0x49cb5c: movz            x17, #0x914a
    //     0x49cb60: add             lr, x0, x17
    //     0x49cb64: ldr             lr, [x21, lr, lsl #3]
    //     0x49cb68: blr             lr
    // 0x49cb6c: r0 = Null
    //     0x49cb6c: mov             x0, NULL
    // 0x49cb70: LeaveFrame
    //     0x49cb70: mov             SP, fp
    //     0x49cb74: ldp             fp, lr, [SP], #0x10
    // 0x49cb78: ret
    //     0x49cb78: ret             
    // 0x49cb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49cb7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49cb80: b               #0x49cb54
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49dc0c, size: 0xb8
    // 0x49dc0c: EnterFrame
    //     0x49dc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x49dc10: mov             fp, SP
    // 0x49dc14: AllocStack(0x8)
    //     0x49dc14: sub             SP, SP, #8
    // 0x49dc18: SetupParameters(_RenderTheater this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49dc18: mov             x0, x2
    //     0x49dc1c: mov             x4, x1
    //     0x49dc20: mov             x3, x2
    //     0x49dc24: stur            x2, [fp, #-8]
    // 0x49dc28: r2 = Null
    //     0x49dc28: mov             x2, NULL
    // 0x49dc2c: r1 = Null
    //     0x49dc2c: mov             x1, NULL
    // 0x49dc30: r4 = 60
    //     0x49dc30: movz            x4, #0x3c
    // 0x49dc34: branchIfSmi(r0, 0x49dc40)
    //     0x49dc34: tbz             w0, #0, #0x49dc40
    // 0x49dc38: r4 = LoadClassIdInstr(r0)
    //     0x49dc38: ldur            x4, [x0, #-1]
    //     0x49dc3c: ubfx            x4, x4, #0xc, #0x14
    // 0x49dc40: sub             x4, x4, #0x8e7
    // 0x49dc44: cmp             x4, #0x8c
    // 0x49dc48: b.ls            #0x49dc60
    // 0x49dc4c: r8 = RenderBox
    //     0x49dc4c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x49dc50: ldr             x8, [x8, #0xb50]
    // 0x49dc54: r3 = Null
    //     0x49dc54: add             x3, PP, #0x31, lsl #12  ; [pp+0x314a0] Null
    //     0x49dc58: ldr             x3, [x3, #0x4a0]
    // 0x49dc5c: r0 = RenderBox()
    //     0x49dc5c: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x49dc60: ldur            x0, [fp, #-8]
    // 0x49dc64: LoadField: r1 = r0->field_7
    //     0x49dc64: ldur            w1, [x0, #7]
    // 0x49dc68: DecompressPointer r1
    //     0x49dc68: add             x1, x1, HEAP, lsl #32
    // 0x49dc6c: r2 = LoadClassIdInstr(r1)
    //     0x49dc6c: ldur            x2, [x1, #-1]
    //     0x49dc70: ubfx            x2, x2, #0xc, #0x14
    // 0x49dc74: cmp             x2, #0x7a4
    // 0x49dc78: b.eq            #0x49dcb4
    // 0x49dc7c: r1 = <RenderBox>
    //     0x49dc7c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x49dc80: ldr             x1, [x1, #0xf90]
    // 0x49dc84: r0 = _TheaterParentData()
    //     0x49dc84: bl              #0x49dcc4  ; Allocate_TheaterParentDataStub -> _TheaterParentData (size=0x34)
    // 0x49dc88: r1 = Instance_Offset
    //     0x49dc88: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x49dc8c: ldr             x1, [x1, #0x60]
    // 0x49dc90: StoreField: r0->field_7 = r1
    //     0x49dc90: stur            w1, [x0, #7]
    // 0x49dc94: ldur            x1, [fp, #-8]
    // 0x49dc98: StoreField: r1->field_7 = r0
    //     0x49dc98: stur            w0, [x1, #7]
    //     0x49dc9c: ldurb           w16, [x1, #-1]
    //     0x49dca0: ldurb           w17, [x0, #-1]
    //     0x49dca4: and             x16, x17, x16, lsr #2
    //     0x49dca8: tst             x16, HEAP, lsr #32
    //     0x49dcac: b.eq            #0x49dcb4
    //     0x49dcb0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49dcb4: r0 = Null
    //     0x49dcb4: mov             x0, NULL
    // 0x49dcb8: LeaveFrame
    //     0x49dcb8: mov             SP, fp
    //     0x49dcbc: ldp             fp, lr, [SP], #0x10
    // 0x49dcc0: ret
    //     0x49dcc0: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b39f0, size: 0x134
    // 0x4b39f0: EnterFrame
    //     0x4b39f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b39f4: mov             fp, SP
    // 0x4b39f8: AllocStack(0x48)
    //     0x4b39f8: sub             SP, SP, #0x48
    // 0x4b39fc: SetupParameters(_RenderTheater this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x4b39fc: mov             x0, x2
    //     0x4b3a00: stur            x2, [fp, #-0x20]
    //     0x4b3a04: mov             x2, x1
    //     0x4b3a08: stur            x1, [fp, #-0x18]
    //     0x4b3a0c: stur            x3, [fp, #-0x28]
    // 0x4b3a10: CheckStackOverflow
    //     0x4b3a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3a14: cmp             SP, x16
    //     0x4b3a18: b.ls            #0x4b3b10
    // 0x4b3a1c: LoadField: r1 = r2->field_6f
    //     0x4b3a1c: ldur            w1, [x2, #0x6f]
    // 0x4b3a20: DecompressPointer r1
    //     0x4b3a20: add             x1, x1, HEAP, lsl #32
    // 0x4b3a24: r16 = Instance_Clip
    //     0x4b3a24: add             x16, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4b3a28: ldr             x16, [x16, #0x268]
    // 0x4b3a2c: cmp             w1, w16
    // 0x4b3a30: b.eq            #0x4b3adc
    // 0x4b3a34: LoadField: r4 = r2->field_7b
    //     0x4b3a34: ldur            w4, [x2, #0x7b]
    // 0x4b3a38: DecompressPointer r4
    //     0x4b3a38: add             x4, x4, HEAP, lsl #32
    // 0x4b3a3c: stur            x4, [fp, #-0x10]
    // 0x4b3a40: LoadField: r5 = r2->field_37
    //     0x4b3a40: ldur            w5, [x2, #0x37]
    // 0x4b3a44: DecompressPointer r5
    //     0x4b3a44: add             x5, x5, HEAP, lsl #32
    // 0x4b3a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b3a4c: cmp             w5, w16
    // 0x4b3a50: b.eq            #0x4b3b18
    // 0x4b3a54: mov             x1, x2
    // 0x4b3a58: stur            x5, [fp, #-8]
    // 0x4b3a5c: r0 = size()
    //     0x4b3a5c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b3a60: mov             x2, x0
    // 0x4b3a64: r1 = Instance_Offset
    //     0x4b3a64: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4b3a68: ldr             x1, [x1, #0x60]
    // 0x4b3a6c: r0 = &()
    //     0x4b3a6c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4b3a70: mov             x3, x0
    // 0x4b3a74: ldur            x0, [fp, #-0x18]
    // 0x4b3a78: stur            x3, [fp, #-0x40]
    // 0x4b3a7c: LoadField: r7 = r0->field_6f
    //     0x4b3a7c: ldur            w7, [x0, #0x6f]
    // 0x4b3a80: DecompressPointer r7
    //     0x4b3a80: add             x7, x7, HEAP, lsl #32
    // 0x4b3a84: ldur            x4, [fp, #-0x10]
    // 0x4b3a88: stur            x7, [fp, #-0x38]
    // 0x4b3a8c: LoadField: r5 = r4->field_b
    //     0x4b3a8c: ldur            w5, [x4, #0xb]
    // 0x4b3a90: DecompressPointer r5
    //     0x4b3a90: add             x5, x5, HEAP, lsl #32
    // 0x4b3a94: mov             x2, x0
    // 0x4b3a98: stur            x5, [fp, #-0x30]
    // 0x4b3a9c: r1 = Function 'paint':.
    //     0x4b3a9c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31388] AnonymousClosure: (0x4b3cb8), in [dart:mixin_deduplication] _MixinApplication254&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::paint (0x4b3b24)
    //     0x4b3aa0: ldr             x1, [x1, #0x388]
    // 0x4b3aa4: r0 = AllocateClosure()
    //     0x4b3aa4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4b3aa8: ldur            x16, [fp, #-0x30]
    // 0x4b3aac: str             x16, [SP]
    // 0x4b3ab0: ldur            x1, [fp, #-0x20]
    // 0x4b3ab4: ldur            x2, [fp, #-8]
    // 0x4b3ab8: ldur            x3, [fp, #-0x28]
    // 0x4b3abc: ldur            x5, [fp, #-0x40]
    // 0x4b3ac0: mov             x6, x0
    // 0x4b3ac4: ldur            x7, [fp, #-0x38]
    // 0x4b3ac8: r0 = pushClipRect()
    //     0x4b3ac8: bl              #0x4a84d4  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x4b3acc: ldur            x1, [fp, #-0x10]
    // 0x4b3ad0: mov             x2, x0
    // 0x4b3ad4: r0 = layer=()
    //     0x4b3ad4: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4b3ad8: b               #0x4b3b00
    // 0x4b3adc: mov             x0, x2
    // 0x4b3ae0: LoadField: r1 = r0->field_7b
    //     0x4b3ae0: ldur            w1, [x0, #0x7b]
    // 0x4b3ae4: DecompressPointer r1
    //     0x4b3ae4: add             x1, x1, HEAP, lsl #32
    // 0x4b3ae8: r2 = Null
    //     0x4b3ae8: mov             x2, NULL
    // 0x4b3aec: r0 = layer=()
    //     0x4b3aec: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4b3af0: ldur            x1, [fp, #-0x18]
    // 0x4b3af4: ldur            x2, [fp, #-0x20]
    // 0x4b3af8: ldur            x3, [fp, #-0x28]
    // 0x4b3afc: r0 = paint()
    //     0x4b3afc: bl              #0x4b3b24  ; [dart:mixin_deduplication] _MixinApplication254&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::paint
    // 0x4b3b00: r0 = Null
    //     0x4b3b00: mov             x0, NULL
    // 0x4b3b04: LeaveFrame
    //     0x4b3b04: mov             SP, fp
    //     0x4b3b08: ldp             fp, lr, [SP], #0x10
    // 0x4b3b0c: ret
    //     0x4b3b0c: ret             
    // 0x4b3b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3b10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3b14: b               #0x4b3a1c
    // 0x4b3b18: r9 = _needsCompositing
    //     0x4b3b18: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4b3b1c: ldr             x9, [x9, #0x178]
    // 0x4b3b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b3b20: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x4baf08, size: 0x6c
    // 0x4baf08: EnterFrame
    //     0x4baf08: stp             fp, lr, [SP, #-0x10]!
    //     0x4baf0c: mov             fp, SP
    // 0x4baf10: AllocStack(0x8)
    //     0x4baf10: sub             SP, SP, #8
    // 0x4baf14: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x4baf14: mov             x0, x1
    //     0x4baf18: stur            x1, [fp, #-8]
    // 0x4baf1c: CheckStackOverflow
    //     0x4baf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4baf20: cmp             SP, x16
    //     0x4baf24: b.ls            #0x4baf6c
    // 0x4baf28: LoadField: r1 = r0->field_6f
    //     0x4baf28: ldur            w1, [x0, #0x6f]
    // 0x4baf2c: DecompressPointer r1
    //     0x4baf2c: add             x1, x1, HEAP, lsl #32
    // 0x4baf30: r16 = Instance_Clip
    //     0x4baf30: add             x16, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4baf34: ldr             x16, [x16, #0x268]
    // 0x4baf38: cmp             w1, w16
    // 0x4baf3c: b.eq            #0x4baf5c
    // 0x4baf40: r1 = Instance_Clip
    //     0x4baf40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4baf44: ldr             x1, [x1, #0x268]
    // 0x4baf48: StoreField: r0->field_6f = r1
    //     0x4baf48: stur            w1, [x0, #0x6f]
    // 0x4baf4c: mov             x1, x0
    // 0x4baf50: r0 = markNeedsPaint()
    //     0x4baf50: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4baf54: ldur            x1, [fp, #-8]
    // 0x4baf58: r0 = markNeedsSemanticsUpdate()
    //     0x4baf58: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4baf5c: r0 = Null
    //     0x4baf5c: mov             x0, NULL
    // 0x4baf60: LeaveFrame
    //     0x4baf60: mov             SP, fp
    //     0x4baf64: ldp             fp, lr, [SP], #0x10
    // 0x4baf68: ret
    //     0x4baf68: ret             
    // 0x4baf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4baf6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4baf70: b               #0x4baf28
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4baf74, size: 0x70
    // 0x4baf74: EnterFrame
    //     0x4baf74: stp             fp, lr, [SP, #-0x10]!
    //     0x4baf78: mov             fp, SP
    // 0x4baf7c: mov             x0, x2
    // 0x4baf80: CheckStackOverflow
    //     0x4baf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4baf84: cmp             SP, x16
    //     0x4baf88: b.ls            #0x4bafdc
    // 0x4baf8c: LoadField: r2 = r1->field_63
    //     0x4baf8c: ldur            w2, [x1, #0x63]
    // 0x4baf90: DecompressPointer r2
    //     0x4baf90: add             x2, x2, HEAP, lsl #32
    // 0x4baf94: cmp             w2, w0
    // 0x4baf98: b.ne            #0x4bafac
    // 0x4baf9c: r0 = Null
    //     0x4baf9c: mov             x0, NULL
    // 0x4bafa0: LeaveFrame
    //     0x4bafa0: mov             SP, fp
    //     0x4bafa4: ldp             fp, lr, [SP], #0x10
    // 0x4bafa8: ret
    //     0x4bafa8: ret             
    // 0x4bafac: StoreField: r1->field_63 = r0
    //     0x4bafac: stur            w0, [x1, #0x63]
    //     0x4bafb0: ldurb           w16, [x1, #-1]
    //     0x4bafb4: ldurb           w17, [x0, #-1]
    //     0x4bafb8: and             x16, x17, x16, lsr #2
    //     0x4bafbc: tst             x16, HEAP, lsr #32
    //     0x4bafc0: b.eq            #0x4bafc8
    //     0x4bafc4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bafc8: r0 = _markNeedResolution()
    //     0x4bafc8: bl              #0x4bafe4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_markNeedResolution
    // 0x4bafcc: r0 = Null
    //     0x4bafcc: mov             x0, NULL
    // 0x4bafd0: LeaveFrame
    //     0x4bafd0: mov             SP, fp
    //     0x4bafd4: ldp             fp, lr, [SP], #0x10
    // 0x4bafd8: ret
    //     0x4bafd8: ret             
    // 0x4bafdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bafdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bafe0: b               #0x4baf8c
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x4bafe4, size: 0x34
    // 0x4bafe4: EnterFrame
    //     0x4bafe4: stp             fp, lr, [SP, #-0x10]!
    //     0x4bafe8: mov             fp, SP
    // 0x4bafec: CheckStackOverflow
    //     0x4bafec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4baff0: cmp             SP, x16
    //     0x4baff4: b.ls            #0x4bb010
    // 0x4baff8: StoreField: r1->field_5f = rNULL
    //     0x4baff8: stur            NULL, [x1, #0x5f]
    // 0x4baffc: r0 = markNeedsLayout()
    //     0x4baffc: bl              #0x469888  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::markNeedsLayout
    // 0x4bb000: r0 = Null
    //     0x4bb000: mov             x0, NULL
    // 0x4bb004: LeaveFrame
    //     0x4bb004: mov             SP, fp
    //     0x4bb008: ldp             fp, lr, [SP], #0x10
    // 0x4bb00c: ret
    //     0x4bb00c: ret             
    // 0x4bb010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb010: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb014: b               #0x4baff8
  }
  set _ skipCount=(/* No info */) {
    // ** addr: 0x4bb018, size: 0x40
    // 0x4bb018: EnterFrame
    //     0x4bb018: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb01c: mov             fp, SP
    // 0x4bb020: CheckStackOverflow
    //     0x4bb020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb024: cmp             SP, x16
    //     0x4bb028: b.ls            #0x4bb050
    // 0x4bb02c: LoadField: r0 = r1->field_67
    //     0x4bb02c: ldur            x0, [x1, #0x67]
    // 0x4bb030: cmp             x0, x2
    // 0x4bb034: b.eq            #0x4bb040
    // 0x4bb038: StoreField: r1->field_67 = r2
    //     0x4bb038: stur            x2, [x1, #0x67]
    // 0x4bb03c: r0 = markNeedsLayout()
    //     0x4bb03c: bl              #0x469888  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::markNeedsLayout
    // 0x4bb040: r0 = Null
    //     0x4bb040: mov             x0, NULL
    // 0x4bb044: LeaveFrame
    //     0x4bb044: mov             SP, fp
    //     0x4bb048: ldp             fp, lr, [SP], #0x10
    // 0x4bb04c: ret
    //     0x4bb04c: ret             
    // 0x4bb050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb050: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb054: b               #0x4bb02c
  }
  _ _RenderTheater(/* No info */) {
    // ** addr: 0x74b5d4, size: 0xe4
    // 0x74b5d4: EnterFrame
    //     0x74b5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x74b5d8: mov             fp, SP
    // 0x74b5dc: AllocStack(0x18)
    //     0x74b5dc: sub             SP, SP, #0x18
    // 0x74b5e0: r0 = false
    //     0x74b5e0: add             x0, NULL, #0x30  ; false
    // 0x74b5e4: mov             x4, x1
    // 0x74b5e8: stur            x2, [fp, #-0x10]
    // 0x74b5ec: mov             x16, x3
    // 0x74b5f0: mov             x3, x2
    // 0x74b5f4: mov             x2, x16
    // 0x74b5f8: stur            x1, [fp, #-8]
    // 0x74b5fc: stur            x2, [fp, #-0x18]
    // 0x74b600: CheckStackOverflow
    //     0x74b600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b604: cmp             SP, x16
    //     0x74b608: b.ls            #0x74b6b0
    // 0x74b60c: StoreField: r4->field_73 = r0
    //     0x74b60c: stur            w0, [x4, #0x73]
    // 0x74b610: StoreField: r4->field_77 = r0
    //     0x74b610: stur            w0, [x4, #0x77]
    // 0x74b614: r1 = <ClipRectLayer>
    //     0x74b614: add             x1, PP, #0x15, lsl #12  ; [pp+0x15780] TypeArguments: <ClipRectLayer>
    //     0x74b618: ldr             x1, [x1, #0x780]
    // 0x74b61c: r0 = LayerHandle()
    //     0x74b61c: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x74b620: ldur            x1, [fp, #-8]
    // 0x74b624: StoreField: r1->field_7b = r0
    //     0x74b624: stur            w0, [x1, #0x7b]
    //     0x74b628: ldurb           w16, [x1, #-1]
    //     0x74b62c: ldurb           w17, [x0, #-1]
    //     0x74b630: and             x16, x17, x16, lsr #2
    //     0x74b634: tst             x16, HEAP, lsr #32
    //     0x74b638: b.eq            #0x74b640
    //     0x74b63c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b640: ldur            x0, [fp, #-0x18]
    // 0x74b644: StoreField: r1->field_63 = r0
    //     0x74b644: stur            w0, [x1, #0x63]
    //     0x74b648: ldurb           w16, [x1, #-1]
    //     0x74b64c: ldurb           w17, [x0, #-1]
    //     0x74b650: and             x16, x17, x16, lsr #2
    //     0x74b654: tst             x16, HEAP, lsr #32
    //     0x74b658: b.eq            #0x74b660
    //     0x74b65c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b660: ldur            x0, [fp, #-0x10]
    // 0x74b664: StoreField: r1->field_67 = r0
    //     0x74b664: stur            x0, [x1, #0x67]
    // 0x74b668: r0 = Instance_Clip
    //     0x74b668: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x74b66c: ldr             x0, [x0, #0x268]
    // 0x74b670: StoreField: r1->field_6f = r0
    //     0x74b670: stur            w0, [x1, #0x6f]
    // 0x74b674: StoreField: r1->field_4f = rZR
    //     0x74b674: stur            xzr, [x1, #0x4f]
    // 0x74b678: r0 = _LayoutCacheStorage()
    //     0x74b678: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74b67c: ldur            x1, [fp, #-8]
    // 0x74b680: StoreField: r1->field_47 = r0
    //     0x74b680: stur            w0, [x1, #0x47]
    //     0x74b684: ldurb           w16, [x1, #-1]
    //     0x74b688: ldurb           w17, [x0, #-1]
    //     0x74b68c: and             x16, x17, x16, lsr #2
    //     0x74b690: tst             x16, HEAP, lsr #32
    //     0x74b694: b.eq            #0x74b69c
    //     0x74b698: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b69c: r0 = RenderObject()
    //     0x74b69c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74b6a0: r0 = Null
    //     0x74b6a0: mov             x0, NULL
    // 0x74b6a4: LeaveFrame
    //     0x74b6a4: mov             SP, fp
    //     0x74b6a8: ldp             fp, lr, [SP], #0x10
    // 0x74b6ac: ret
    //     0x74b6ac: ret             
    // 0x74b6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b6b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b6b4: b               #0x74b60c
  }
  _ _childrenInHitTestOrder(/* No info */) {
    // ** addr: 0x7f2e80, size: 0x298
    // 0x7f2e80: EnterFrame
    //     0x7f2e80: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2e84: mov             fp, SP
    // 0x7f2e88: AllocStack(0x40)
    //     0x7f2e88: sub             SP, SP, #0x40
    // 0x7f2e8c: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x10 */)
    //     0x7f2e8c: stur            NULL, [fp, #-8]
    //     0x7f2e90: stur            x1, [fp, #-0x10]
    // 0x7f2e94: CheckStackOverflow
    //     0x7f2e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2e98: cmp             SP, x16
    //     0x7f2e9c: b.ls            #0x7f30f8
    // 0x7f2ea0: r0 = <RenderBox>
    //     0x7f2ea0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x7f2ea4: ldr             x0, [x0, #0xf90]
    // 0x7f2ea8: r0 = InitSyncStar()
    //     0x7f2ea8: bl              #0x466830  ; InitSyncStarStub
    // 0x7f2eac: r0 = Null
    //     0x7f2eac: mov             x0, NULL
    // 0x7f2eb0: r0 = SuspendSyncStarAtStart()
    //     0x7f2eb0: bl              #0x4666a4  ; SuspendSyncStarAtStartStub
    // 0x7f2eb4: ldur            x0, [fp, #-0x10]
    // 0x7f2eb8: LoadField: r1 = r0->field_67
    //     0x7f2eb8: ldur            x1, [x0, #0x67]
    // 0x7f2ebc: LoadField: r2 = r0->field_4f
    //     0x7f2ebc: ldur            x2, [x0, #0x4f]
    // 0x7f2ec0: cmp             x1, x2
    // 0x7f2ec4: b.ne            #0x7f2ed0
    // 0x7f2ec8: r0 = Null
    //     0x7f2ec8: mov             x0, NULL
    // 0x7f2ecc: b               #0x7f2edc
    // 0x7f2ed0: LoadField: r3 = r0->field_5b
    //     0x7f2ed0: ldur            w3, [x0, #0x5b]
    // 0x7f2ed4: DecompressPointer r3
    //     0x7f2ed4: add             x3, x3, HEAP, lsl #32
    // 0x7f2ed8: mov             x0, x3
    // 0x7f2edc: sub             x3, x2, x1
    // 0x7f2ee0: mov             x4, x0
    // 0x7f2ee4: stur            x4, [fp, #-0x18]
    // 0x7f2ee8: stur            x3, [fp, #-0x20]
    // 0x7f2eec: CheckStackOverflow
    //     0x7f2eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2ef0: cmp             SP, x16
    //     0x7f2ef4: b.ls            #0x7f3100
    // 0x7f2ef8: cmp             w4, NULL
    // 0x7f2efc: b.eq            #0x7f30e8
    // 0x7f2f00: LoadField: r5 = r4->field_7
    //     0x7f2f00: ldur            w5, [x4, #7]
    // 0x7f2f04: DecompressPointer r5
    //     0x7f2f04: add             x5, x5, HEAP, lsl #32
    // 0x7f2f08: stur            x5, [fp, #-0x10]
    // 0x7f2f0c: cmp             w5, NULL
    // 0x7f2f10: b.eq            #0x7f3108
    // 0x7f2f14: mov             x0, x5
    // 0x7f2f18: r2 = Null
    //     0x7f2f18: mov             x2, NULL
    // 0x7f2f1c: r1 = Null
    //     0x7f2f1c: mov             x1, NULL
    // 0x7f2f20: r4 = LoadClassIdInstr(r0)
    //     0x7f2f20: ldur            x4, [x0, #-1]
    //     0x7f2f24: ubfx            x4, x4, #0xc, #0x14
    // 0x7f2f28: cmp             x4, #0x7a4
    // 0x7f2f2c: b.eq            #0x7f2f44
    // 0x7f2f30: r8 = _TheaterParentData
    //     0x7f2f30: add             x8, PP, #0x31, lsl #12  ; [pp+0x31350] Type: _TheaterParentData
    //     0x7f2f34: ldr             x8, [x8, #0x350]
    // 0x7f2f38: r3 = Null
    //     0x7f2f38: add             x3, PP, #0x31, lsl #12  ; [pp+0x317e0] Null
    //     0x7f2f3c: ldr             x3, [x3, #0x7e0]
    // 0x7f2f40: r0 = DefaultTypeTest()
    //     0x7f2f40: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f2f44: ldur            x0, [fp, #-0x10]
    // 0x7f2f48: LoadField: r1 = r0->field_2f
    //     0x7f2f48: ldur            w1, [x0, #0x2f]
    // 0x7f2f4c: DecompressPointer r1
    //     0x7f2f4c: add             x1, x1, HEAP, lsl #32
    // 0x7f2f50: cmp             w1, NULL
    // 0x7f2f54: b.ne            #0x7f2f60
    // 0x7f2f58: r0 = Null
    //     0x7f2f58: mov             x0, NULL
    // 0x7f2f5c: b               #0x7f2fb0
    // 0x7f2f60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7f2f60: ldur            w2, [x1, #0x17]
    // 0x7f2f64: DecompressPointer r2
    //     0x7f2f64: add             x2, x2, HEAP, lsl #32
    // 0x7f2f68: cmp             w2, NULL
    // 0x7f2f6c: b.ne            #0x7f2f78
    // 0x7f2f70: r0 = Null
    //     0x7f2f70: mov             x0, NULL
    // 0x7f2f74: b               #0x7f2fb0
    // 0x7f2f78: LoadField: r1 = r2->field_27
    //     0x7f2f78: ldur            w1, [x2, #0x27]
    // 0x7f2f7c: DecompressPointer r1
    //     0x7f2f7c: add             x1, x1, HEAP, lsl #32
    // 0x7f2f80: cmp             w1, NULL
    // 0x7f2f84: b.eq            #0x7f310c
    // 0x7f2f88: LoadField: r0 = r1->field_1f
    //     0x7f2f88: ldur            w0, [x1, #0x1f]
    // 0x7f2f8c: DecompressPointer r0
    //     0x7f2f8c: add             x0, x0, HEAP, lsl #32
    // 0x7f2f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f2f94: cmp             w0, w16
    // 0x7f2f98: b.ne            #0x7f2fa8
    // 0x7f2f9c: r2 = _hitTestOrderIterable
    //     0x7f2f9c: add             x2, PP, #0x31, lsl #12  ; [pp+0x317f0] Field <_OverlayEntryWidgetState@211319124._hitTestOrderIterable@211319124>: late final (offset: 0x20)
    //     0x7f2fa0: ldr             x2, [x2, #0x7f0]
    // 0x7f2fa4: r0 = InitLateFinalInstanceField()
    //     0x7f2fa4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f2fa8: mov             x1, x0
    // 0x7f2fac: r0 = iterator()
    //     0x7f2fac: bl              #0x4ccc8c  ; [dart:async] _SyncStarIterable::iterator
    // 0x7f2fb0: stur            x0, [fp, #-0x30]
    // 0x7f2fb4: cmp             w0, NULL
    // 0x7f2fb8: b.eq            #0x7f307c
    // 0x7f2fbc: LoadField: r2 = r0->field_7
    //     0x7f2fbc: ldur            w2, [x0, #7]
    // 0x7f2fc0: DecompressPointer r2
    //     0x7f2fc0: add             x2, x2, HEAP, lsl #32
    // 0x7f2fc4: stur            x2, [fp, #-0x28]
    // 0x7f2fc8: CheckStackOverflow
    //     0x7f2fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2fcc: cmp             SP, x16
    //     0x7f2fd0: b.ls            #0x7f3110
    // 0x7f2fd4: mov             x1, x0
    // 0x7f2fd8: r0 = moveNext()
    //     0x7f2fd8: bl              #0x772388  ; [dart:async] _SyncStarIterator::moveNext
    // 0x7f2fdc: tbnz            w0, #4, #0x7f307c
    // 0x7f2fe0: ldur            x3, [fp, #-0x30]
    // 0x7f2fe4: r4 = 0
    //     0x7f2fe4: movz            x4, #0
    // 0x7f2fe8: add             x0, fp, w4, sxtw #2
    // 0x7f2fec: LoadField: r0 = r0->field_fffffff8
    //     0x7f2fec: ldur            x0, [x0, #-8]
    // 0x7f2ff0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x7f2ff0: ldur            w5, [x0, #0x17]
    // 0x7f2ff4: DecompressPointer r5
    //     0x7f2ff4: add             x5, x5, HEAP, lsl #32
    // 0x7f2ff8: stur            x5, [fp, #-0x40]
    // 0x7f2ffc: ArrayLoad: r6 = r3[0]  ; List_4
    //     0x7f2ffc: ldur            w6, [x3, #0x17]
    // 0x7f3000: DecompressPointer r6
    //     0x7f3000: add             x6, x6, HEAP, lsl #32
    // 0x7f3004: stur            x6, [fp, #-0x38]
    // 0x7f3008: cmp             w6, NULL
    // 0x7f300c: b.ne            #0x7f3040
    // 0x7f3010: mov             x0, x6
    // 0x7f3014: ldur            x2, [fp, #-0x28]
    // 0x7f3018: r1 = Null
    //     0x7f3018: mov             x1, NULL
    // 0x7f301c: cmp             w2, NULL
    // 0x7f3020: b.eq            #0x7f3040
    // 0x7f3024: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f3024: ldur            w4, [x2, #0x17]
    // 0x7f3028: DecompressPointer r4
    //     0x7f3028: add             x4, x4, HEAP, lsl #32
    // 0x7f302c: r8 = X0
    //     0x7f302c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7f3030: LoadField: r9 = r4->field_7
    //     0x7f3030: ldur            x9, [x4, #7]
    // 0x7f3034: r3 = Null
    //     0x7f3034: add             x3, PP, #0x31, lsl #12  ; [pp+0x317f8] Null
    //     0x7f3038: ldr             x3, [x3, #0x7f8]
    // 0x7f303c: blr             x9
    // 0x7f3040: ldur            x1, [fp, #-0x40]
    // 0x7f3044: ldur            x0, [fp, #-0x38]
    // 0x7f3048: ArrayStore: r1[0] = r0  ; List_4
    //     0x7f3048: stur            w0, [x1, #0x17]
    //     0x7f304c: tbz             w0, #0, #0x7f3068
    //     0x7f3050: ldurb           w16, [x1, #-1]
    //     0x7f3054: ldurb           w17, [x0, #-1]
    //     0x7f3058: and             x16, x17, x16, lsr #2
    //     0x7f305c: tst             x16, HEAP, lsr #32
    //     0x7f3060: b.eq            #0x7f3068
    //     0x7f3064: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7f3068: r0 = true
    //     0x7f3068: add             x0, NULL, #0x20  ; true
    // 0x7f306c: r0 = SuspendSyncStarAtYield()
    //     0x7f306c: bl              #0x46651c  ; SuspendSyncStarAtYieldStub
    // 0x7f3070: ldur            x2, [fp, #-0x28]
    // 0x7f3074: ldur            x0, [fp, #-0x30]
    // 0x7f3078: b               #0x7f2fc8
    // 0x7f307c: ldur            x2, [fp, #-0x20]
    // 0x7f3080: r1 = 0
    //     0x7f3080: movz            x1, #0
    // 0x7f3084: add             x0, fp, w1, sxtw #2
    // 0x7f3088: LoadField: r0 = r0->field_fffffff8
    //     0x7f3088: ldur            x0, [x0, #-8]
    // 0x7f308c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7f308c: ldur            w3, [x0, #0x17]
    // 0x7f3090: DecompressPointer r3
    //     0x7f3090: add             x3, x3, HEAP, lsl #32
    // 0x7f3094: ldur            x0, [fp, #-0x18]
    // 0x7f3098: ArrayStore: r3[0] = r0  ; List_4
    //     0x7f3098: stur            w0, [x3, #0x17]
    //     0x7f309c: ldurb           w16, [x3, #-1]
    //     0x7f30a0: ldurb           w17, [x0, #-1]
    //     0x7f30a4: and             x16, x17, x16, lsr #2
    //     0x7f30a8: tst             x16, HEAP, lsr #32
    //     0x7f30ac: b.eq            #0x7f30b4
    //     0x7f30b0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7f30b4: r0 = true
    //     0x7f30b4: add             x0, NULL, #0x20  ; true
    // 0x7f30b8: r0 = SuspendSyncStarAtYield()
    //     0x7f30b8: bl              #0x46651c  ; SuspendSyncStarAtYieldStub
    // 0x7f30bc: ldur            x1, [fp, #-0x20]
    // 0x7f30c0: sub             x3, x1, #1
    // 0x7f30c4: cmp             x3, #0
    // 0x7f30c8: b.gt            #0x7f30d4
    // 0x7f30cc: r4 = Null
    //     0x7f30cc: mov             x4, NULL
    // 0x7f30d0: b               #0x7f2ee4
    // 0x7f30d4: ldur            x1, [fp, #-0x10]
    // 0x7f30d8: LoadField: r2 = r1->field_f
    //     0x7f30d8: ldur            w2, [x1, #0xf]
    // 0x7f30dc: DecompressPointer r2
    //     0x7f30dc: add             x2, x2, HEAP, lsl #32
    // 0x7f30e0: mov             x4, x2
    // 0x7f30e4: b               #0x7f2ee4
    // 0x7f30e8: r0 = false
    //     0x7f30e8: add             x0, NULL, #0x30  ; false
    // 0x7f30ec: LeaveFrame
    //     0x7f30ec: mov             SP, fp
    //     0x7f30f0: ldp             fp, lr, [SP], #0x10
    // 0x7f30f4: ret
    //     0x7f30f4: ret             
    // 0x7f30f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f30f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f30fc: b               #0x7f2ea0
    // 0x7f3100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3100: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3104: b               #0x7f2ef8
    // 0x7f3108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f3108: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f310c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f310c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f3110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3110: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3114: b               #0x7f2fd4
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0x7f9e90, size: 0x254
    // 0x7f9e90: EnterFrame
    //     0x7f9e90: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9e94: mov             fp, SP
    // 0x7f9e98: AllocStack(0x30)
    //     0x7f9e98: sub             SP, SP, #0x30
    // 0x7f9e9c: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x10 */)
    //     0x7f9e9c: stur            NULL, [fp, #-8]
    //     0x7f9ea0: stur            x1, [fp, #-0x10]
    // 0x7f9ea4: CheckStackOverflow
    //     0x7f9ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9ea8: cmp             SP, x16
    //     0x7f9eac: b.ls            #0x7fa0c4
    // 0x7f9eb0: r0 = <RenderBox>
    //     0x7f9eb0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x7f9eb4: ldr             x0, [x0, #0xf90]
    // 0x7f9eb8: r0 = InitSyncStar()
    //     0x7f9eb8: bl              #0x466830  ; InitSyncStarStub
    // 0x7f9ebc: r0 = Null
    //     0x7f9ebc: mov             x0, NULL
    // 0x7f9ec0: r0 = SuspendSyncStarAtStart()
    //     0x7f9ec0: bl              #0x4666a4  ; SuspendSyncStarAtStartStub
    // 0x7f9ec4: ldur            x1, [fp, #-0x10]
    // 0x7f9ec8: r0 = _firstOnstageChild()
    //     0x7f9ec8: bl              #0x44eb08  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x7f9ecc: mov             x2, x0
    // 0x7f9ed0: r1 = 0
    //     0x7f9ed0: movz            x1, #0
    // 0x7f9ed4: stur            x2, [fp, #-0x10]
    // 0x7f9ed8: CheckStackOverflow
    //     0x7f9ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9edc: cmp             SP, x16
    //     0x7f9ee0: b.ls            #0x7fa0cc
    // 0x7f9ee4: cmp             w2, NULL
    // 0x7f9ee8: b.eq            #0x7fa0b4
    // 0x7f9eec: add             x0, fp, w1, sxtw #2
    // 0x7f9ef0: LoadField: r0 = r0->field_fffffff8
    //     0x7f9ef0: ldur            x0, [x0, #-8]
    // 0x7f9ef4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7f9ef4: ldur            w3, [x0, #0x17]
    // 0x7f9ef8: DecompressPointer r3
    //     0x7f9ef8: add             x3, x3, HEAP, lsl #32
    // 0x7f9efc: mov             x0, x2
    // 0x7f9f00: ArrayStore: r3[0] = r0  ; List_4
    //     0x7f9f00: stur            w0, [x3, #0x17]
    //     0x7f9f04: ldurb           w16, [x3, #-1]
    //     0x7f9f08: ldurb           w17, [x0, #-1]
    //     0x7f9f0c: and             x16, x17, x16, lsr #2
    //     0x7f9f10: tst             x16, HEAP, lsr #32
    //     0x7f9f14: b.eq            #0x7f9f1c
    //     0x7f9f18: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7f9f1c: r0 = true
    //     0x7f9f1c: add             x0, NULL, #0x20  ; true
    // 0x7f9f20: r0 = SuspendSyncStarAtYield()
    //     0x7f9f20: bl              #0x46651c  ; SuspendSyncStarAtYieldStub
    // 0x7f9f24: ldur            x0, [fp, #-0x10]
    // 0x7f9f28: LoadField: r3 = r0->field_7
    //     0x7f9f28: ldur            w3, [x0, #7]
    // 0x7f9f2c: DecompressPointer r3
    //     0x7f9f2c: add             x3, x3, HEAP, lsl #32
    // 0x7f9f30: stur            x3, [fp, #-0x18]
    // 0x7f9f34: cmp             w3, NULL
    // 0x7f9f38: b.eq            #0x7fa0d4
    // 0x7f9f3c: mov             x0, x3
    // 0x7f9f40: r2 = Null
    //     0x7f9f40: mov             x2, NULL
    // 0x7f9f44: r1 = Null
    //     0x7f9f44: mov             x1, NULL
    // 0x7f9f48: r4 = LoadClassIdInstr(r0)
    //     0x7f9f48: ldur            x4, [x0, #-1]
    //     0x7f9f4c: ubfx            x4, x4, #0xc, #0x14
    // 0x7f9f50: cmp             x4, #0x7a4
    // 0x7f9f54: b.eq            #0x7f9f6c
    // 0x7f9f58: r8 = _TheaterParentData
    //     0x7f9f58: add             x8, PP, #0x31, lsl #12  ; [pp+0x31350] Type: _TheaterParentData
    //     0x7f9f5c: ldr             x8, [x8, #0x350]
    // 0x7f9f60: r3 = Null
    //     0x7f9f60: add             x3, PP, #0x31, lsl #12  ; [pp+0x31428] Null
    //     0x7f9f64: ldr             x3, [x3, #0x428]
    // 0x7f9f68: r0 = DefaultTypeTest()
    //     0x7f9f68: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f9f6c: ldur            x0, [fp, #-0x18]
    // 0x7f9f70: LoadField: r1 = r0->field_2f
    //     0x7f9f70: ldur            w1, [x0, #0x2f]
    // 0x7f9f74: DecompressPointer r1
    //     0x7f9f74: add             x1, x1, HEAP, lsl #32
    // 0x7f9f78: cmp             w1, NULL
    // 0x7f9f7c: b.ne            #0x7f9f88
    // 0x7f9f80: r0 = Null
    //     0x7f9f80: mov             x0, NULL
    // 0x7f9f84: b               #0x7f9fd8
    // 0x7f9f88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7f9f88: ldur            w2, [x1, #0x17]
    // 0x7f9f8c: DecompressPointer r2
    //     0x7f9f8c: add             x2, x2, HEAP, lsl #32
    // 0x7f9f90: cmp             w2, NULL
    // 0x7f9f94: b.ne            #0x7f9fa0
    // 0x7f9f98: r0 = Null
    //     0x7f9f98: mov             x0, NULL
    // 0x7f9f9c: b               #0x7f9fd8
    // 0x7f9fa0: LoadField: r1 = r2->field_27
    //     0x7f9fa0: ldur            w1, [x2, #0x27]
    // 0x7f9fa4: DecompressPointer r1
    //     0x7f9fa4: add             x1, x1, HEAP, lsl #32
    // 0x7f9fa8: cmp             w1, NULL
    // 0x7f9fac: b.eq            #0x7fa0d8
    // 0x7f9fb0: LoadField: r0 = r1->field_1b
    //     0x7f9fb0: ldur            w0, [x1, #0x1b]
    // 0x7f9fb4: DecompressPointer r0
    //     0x7f9fb4: add             x0, x0, HEAP, lsl #32
    // 0x7f9fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f9fbc: cmp             w0, w16
    // 0x7f9fc0: b.ne            #0x7f9fd0
    // 0x7f9fc4: r2 = _paintOrderIterable
    //     0x7f9fc4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31368] Field <_OverlayEntryWidgetState@211319124._paintOrderIterable@211319124>: late final (offset: 0x1c)
    //     0x7f9fc8: ldr             x2, [x2, #0x368]
    // 0x7f9fcc: r0 = InitLateFinalInstanceField()
    //     0x7f9fcc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f9fd0: mov             x1, x0
    // 0x7f9fd4: r0 = iterator()
    //     0x7f9fd4: bl              #0x4ccc8c  ; [dart:async] _SyncStarIterable::iterator
    // 0x7f9fd8: stur            x0, [fp, #-0x20]
    // 0x7f9fdc: cmp             w0, NULL
    // 0x7f9fe0: b.eq            #0x7fa0a4
    // 0x7f9fe4: LoadField: r2 = r0->field_7
    //     0x7f9fe4: ldur            w2, [x0, #7]
    // 0x7f9fe8: DecompressPointer r2
    //     0x7f9fe8: add             x2, x2, HEAP, lsl #32
    // 0x7f9fec: stur            x2, [fp, #-0x10]
    // 0x7f9ff0: CheckStackOverflow
    //     0x7f9ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9ff4: cmp             SP, x16
    //     0x7f9ff8: b.ls            #0x7fa0dc
    // 0x7f9ffc: mov             x1, x0
    // 0x7fa000: r0 = moveNext()
    //     0x7fa000: bl              #0x772388  ; [dart:async] _SyncStarIterator::moveNext
    // 0x7fa004: tbnz            w0, #4, #0x7fa0a4
    // 0x7fa008: ldur            x3, [fp, #-0x20]
    // 0x7fa00c: r4 = 0
    //     0x7fa00c: movz            x4, #0
    // 0x7fa010: add             x0, fp, w4, sxtw #2
    // 0x7fa014: LoadField: r0 = r0->field_fffffff8
    //     0x7fa014: ldur            x0, [x0, #-8]
    // 0x7fa018: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x7fa018: ldur            w5, [x0, #0x17]
    // 0x7fa01c: DecompressPointer r5
    //     0x7fa01c: add             x5, x5, HEAP, lsl #32
    // 0x7fa020: stur            x5, [fp, #-0x30]
    // 0x7fa024: ArrayLoad: r6 = r3[0]  ; List_4
    //     0x7fa024: ldur            w6, [x3, #0x17]
    // 0x7fa028: DecompressPointer r6
    //     0x7fa028: add             x6, x6, HEAP, lsl #32
    // 0x7fa02c: stur            x6, [fp, #-0x28]
    // 0x7fa030: cmp             w6, NULL
    // 0x7fa034: b.ne            #0x7fa068
    // 0x7fa038: mov             x0, x6
    // 0x7fa03c: ldur            x2, [fp, #-0x10]
    // 0x7fa040: r1 = Null
    //     0x7fa040: mov             x1, NULL
    // 0x7fa044: cmp             w2, NULL
    // 0x7fa048: b.eq            #0x7fa068
    // 0x7fa04c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7fa04c: ldur            w4, [x2, #0x17]
    // 0x7fa050: DecompressPointer r4
    //     0x7fa050: add             x4, x4, HEAP, lsl #32
    // 0x7fa054: r8 = X0
    //     0x7fa054: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7fa058: LoadField: r9 = r4->field_7
    //     0x7fa058: ldur            x9, [x4, #7]
    // 0x7fa05c: r3 = Null
    //     0x7fa05c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31438] Null
    //     0x7fa060: ldr             x3, [x3, #0x438]
    // 0x7fa064: blr             x9
    // 0x7fa068: ldur            x1, [fp, #-0x30]
    // 0x7fa06c: ldur            x0, [fp, #-0x28]
    // 0x7fa070: ArrayStore: r1[0] = r0  ; List_4
    //     0x7fa070: stur            w0, [x1, #0x17]
    //     0x7fa074: tbz             w0, #0, #0x7fa090
    //     0x7fa078: ldurb           w16, [x1, #-1]
    //     0x7fa07c: ldurb           w17, [x0, #-1]
    //     0x7fa080: and             x16, x17, x16, lsr #2
    //     0x7fa084: tst             x16, HEAP, lsr #32
    //     0x7fa088: b.eq            #0x7fa090
    //     0x7fa08c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7fa090: r0 = true
    //     0x7fa090: add             x0, NULL, #0x20  ; true
    // 0x7fa094: r0 = SuspendSyncStarAtYield()
    //     0x7fa094: bl              #0x46651c  ; SuspendSyncStarAtYieldStub
    // 0x7fa098: ldur            x2, [fp, #-0x10]
    // 0x7fa09c: ldur            x0, [fp, #-0x20]
    // 0x7fa0a0: b               #0x7f9ff0
    // 0x7fa0a4: ldur            x1, [fp, #-0x18]
    // 0x7fa0a8: LoadField: r2 = r1->field_13
    //     0x7fa0a8: ldur            w2, [x1, #0x13]
    // 0x7fa0ac: DecompressPointer r2
    //     0x7fa0ac: add             x2, x2, HEAP, lsl #32
    // 0x7fa0b0: b               #0x7f9ed0
    // 0x7fa0b4: r0 = false
    //     0x7fa0b4: add             x0, NULL, #0x30  ; false
    // 0x7fa0b8: LeaveFrame
    //     0x7fa0b8: mov             SP, fp
    //     0x7fa0bc: ldp             fp, lr, [SP], #0x10
    // 0x7fa0c0: ret
    //     0x7fa0c0: ret             
    // 0x7fa0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa0c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa0c8: b               #0x7f9eb0
    // 0x7fa0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa0cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa0d0: b               #0x7f9ee4
    // 0x7fa0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fa0d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fa0d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fa0d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fa0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa0dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa0e0: b               #0x7f9ffc
  }
}

// class id: 2362, size: 0x58, field offset: 0x54
class _RenderLayoutSurrogateProxyBox extends RenderProxyBox {

  _ performLayout(/* No info */) {
    // ** addr: 0x46c8f8, size: 0x1e4
    // 0x46c8f8: EnterFrame
    //     0x46c8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x46c8fc: mov             fp, SP
    // 0x46c900: AllocStack(0x30)
    //     0x46c900: sub             SP, SP, #0x30
    // 0x46c904: SetupParameters(_RenderLayoutSurrogateProxyBox this /* r1 => r0, fp-0x8 */)
    //     0x46c904: mov             x0, x1
    //     0x46c908: stur            x1, [fp, #-8]
    // 0x46c90c: CheckStackOverflow
    //     0x46c90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c910: cmp             SP, x16
    //     0x46c914: b.ls            #0x46cad0
    // 0x46c918: mov             x1, x0
    // 0x46c91c: r0 = performLayout()
    //     0x46c91c: bl              #0x46ce64  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x46c920: ldur            x3, [fp, #-8]
    // 0x46c924: LoadField: r4 = r3->field_53
    //     0x46c924: ldur            w4, [x3, #0x53]
    // 0x46c928: DecompressPointer r4
    //     0x46c928: add             x4, x4, HEAP, lsl #32
    // 0x46c92c: stur            x4, [fp, #-0x18]
    // 0x46c930: cmp             w4, NULL
    // 0x46c934: b.ne            #0x46c948
    // 0x46c938: r0 = Null
    //     0x46c938: mov             x0, NULL
    // 0x46c93c: LeaveFrame
    //     0x46c93c: mov             SP, fp
    //     0x46c940: ldp             fp, lr, [SP], #0x10
    // 0x46c944: ret
    //     0x46c944: ret             
    // 0x46c948: LoadField: r5 = r4->field_13
    //     0x46c948: ldur            w5, [x4, #0x13]
    // 0x46c94c: DecompressPointer r5
    //     0x46c94c: add             x5, x5, HEAP, lsl #32
    // 0x46c950: stur            x5, [fp, #-0x10]
    // 0x46c954: cmp             w5, NULL
    // 0x46c958: b.eq            #0x46cad8
    // 0x46c95c: mov             x0, x5
    // 0x46c960: r2 = Null
    //     0x46c960: mov             x2, NULL
    // 0x46c964: r1 = Null
    //     0x46c964: mov             x1, NULL
    // 0x46c968: r4 = LoadClassIdInstr(r0)
    //     0x46c968: ldur            x4, [x0, #-1]
    //     0x46c96c: ubfx            x4, x4, #0xc, #0x14
    // 0x46c970: cmp             x4, #0x8fe
    // 0x46c974: b.eq            #0x46c98c
    // 0x46c978: r8 = _RenderTheater
    //     0x46c978: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d08] Type: _RenderTheater
    //     0x46c97c: ldr             x8, [x8, #0xd08]
    // 0x46c980: r3 = Null
    //     0x46c980: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fd40] Null
    //     0x46c984: ldr             x3, [x3, #0xd40]
    // 0x46c988: r0 = DefaultTypeTest()
    //     0x46c988: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46c98c: ldur            x3, [fp, #-0x10]
    // 0x46c990: LoadField: r0 = r3->field_77
    //     0x46c990: ldur            w0, [x3, #0x77]
    // 0x46c994: DecompressPointer r0
    //     0x46c994: add             x0, x0, HEAP, lsl #32
    // 0x46c998: tbz             w0, #4, #0x46caa0
    // 0x46c99c: LoadField: r4 = r3->field_27
    //     0x46c99c: ldur            w4, [x3, #0x27]
    // 0x46c9a0: DecompressPointer r4
    //     0x46c9a0: add             x4, x4, HEAP, lsl #32
    // 0x46c9a4: stur            x4, [fp, #-0x20]
    // 0x46c9a8: cmp             w4, NULL
    // 0x46c9ac: b.eq            #0x46cab0
    // 0x46c9b0: mov             x0, x4
    // 0x46c9b4: r2 = Null
    //     0x46c9b4: mov             x2, NULL
    // 0x46c9b8: r1 = Null
    //     0x46c9b8: mov             x1, NULL
    // 0x46c9bc: r4 = LoadClassIdInstr(r0)
    //     0x46c9bc: ldur            x4, [x0, #-1]
    //     0x46c9c0: ubfx            x4, x4, #0xc, #0x14
    // 0x46c9c4: sub             x4, x4, #0x3ff
    // 0x46c9c8: cmp             x4, #1
    // 0x46c9cc: b.ls            #0x46c9e4
    // 0x46c9d0: r8 = BoxConstraints
    //     0x46c9d0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46c9d4: ldr             x8, [x8, #0x810]
    // 0x46c9d8: r3 = Null
    //     0x46c9d8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fd50] Null
    //     0x46c9dc: ldr             x3, [x3, #0xd50]
    // 0x46c9e0: r0 = BoxConstraints()
    //     0x46c9e0: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46c9e4: ldur            x1, [fp, #-0x20]
    // 0x46c9e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46c9e8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46c9ec: r0 = constrainWidth()
    //     0x46c9ec: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x46c9f0: ldur            x1, [fp, #-0x20]
    // 0x46c9f4: stur            d0, [fp, #-0x28]
    // 0x46c9f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46c9f8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46c9fc: r0 = constrainHeight()
    //     0x46c9fc: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x46ca00: stur            d0, [fp, #-0x30]
    // 0x46ca04: r0 = Size()
    //     0x46ca04: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x46ca08: ldur            d0, [fp, #-0x28]
    // 0x46ca0c: StoreField: r0->field_7 = d0
    //     0x46ca0c: stur            d0, [x0, #7]
    // 0x46ca10: ldur            d0, [fp, #-0x30]
    // 0x46ca14: StoreField: r0->field_f = d0
    //     0x46ca14: stur            d0, [x0, #0xf]
    // 0x46ca18: mov             x1, x0
    // 0x46ca1c: r0 = isFinite()
    //     0x46ca1c: bl              #0x45555c  ; [dart:ui] OffsetBase::isFinite
    // 0x46ca20: tbnz            w0, #4, #0x46ca5c
    // 0x46ca24: ldur            x1, [fp, #-0x20]
    // 0x46ca28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46ca28: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46ca2c: r0 = constrainWidth()
    //     0x46ca2c: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x46ca30: ldur            x1, [fp, #-0x20]
    // 0x46ca34: stur            d0, [fp, #-0x28]
    // 0x46ca38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46ca38: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46ca3c: r0 = constrainHeight()
    //     0x46ca3c: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x46ca40: stur            d0, [fp, #-0x30]
    // 0x46ca44: r0 = Size()
    //     0x46ca44: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x46ca48: ldur            d0, [fp, #-0x28]
    // 0x46ca4c: StoreField: r0->field_7 = d0
    //     0x46ca4c: stur            d0, [x0, #7]
    // 0x46ca50: ldur            d0, [fp, #-0x30]
    // 0x46ca54: StoreField: r0->field_f = d0
    //     0x46ca54: stur            d0, [x0, #0xf]
    // 0x46ca58: b               #0x46ca64
    // 0x46ca5c: ldur            x1, [fp, #-0x10]
    // 0x46ca60: r0 = size()
    //     0x46ca60: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46ca64: stur            x0, [fp, #-0x10]
    // 0x46ca68: LoadField: d0 = r0->field_7
    //     0x46ca68: ldur            d0, [x0, #7]
    // 0x46ca6c: stur            d0, [fp, #-0x28]
    // 0x46ca70: r0 = BoxConstraints()
    //     0x46ca70: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x46ca74: ldur            d0, [fp, #-0x28]
    // 0x46ca78: StoreField: r0->field_7 = d0
    //     0x46ca78: stur            d0, [x0, #7]
    // 0x46ca7c: StoreField: r0->field_f = d0
    //     0x46ca7c: stur            d0, [x0, #0xf]
    // 0x46ca80: ldur            x1, [fp, #-0x10]
    // 0x46ca84: LoadField: d0 = r1->field_f
    //     0x46ca84: ldur            d0, [x1, #0xf]
    // 0x46ca88: ArrayStore: r0[0] = d0  ; List_8
    //     0x46ca88: stur            d0, [x0, #0x17]
    // 0x46ca8c: StoreField: r0->field_1f = d0
    //     0x46ca8c: stur            d0, [x0, #0x1f]
    // 0x46ca90: ldur            x1, [fp, #-0x18]
    // 0x46ca94: ldur            x2, [fp, #-8]
    // 0x46ca98: mov             x3, x0
    // 0x46ca9c: r0 = _doLayoutFrom()
    //     0x46ca9c: bl              #0x46cadc  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom
    // 0x46caa0: r0 = Null
    //     0x46caa0: mov             x0, NULL
    // 0x46caa4: LeaveFrame
    //     0x46caa4: mov             SP, fp
    //     0x46caa8: ldp             fp, lr, [SP], #0x10
    // 0x46caac: ret
    //     0x46caac: ret             
    // 0x46cab0: r0 = StateError()
    //     0x46cab0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46cab4: mov             x1, x0
    // 0x46cab8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46cab8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46cabc: ldr             x0, [x0, #0x898]
    // 0x46cac0: StoreField: r1->field_b = r0
    //     0x46cac0: stur            w0, [x1, #0xb]
    // 0x46cac4: mov             x0, x1
    // 0x46cac8: r0 = Throw()
    //     0x46cac8: bl              #0x85b414  ; ThrowStub
    // 0x46cacc: brk             #0
    // 0x46cad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46cad0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46cad4: b               #0x46c918
    // 0x46cad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46cad8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x4852c4, size: 0x68
    // 0x4852c4: EnterFrame
    //     0x4852c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4852c8: mov             fp, SP
    // 0x4852cc: AllocStack(0x8)
    //     0x4852cc: sub             SP, SP, #8
    // 0x4852d0: SetupParameters(_RenderLayoutSurrogateProxyBox this /* r1 => r0, fp-0x8 */)
    //     0x4852d0: mov             x0, x1
    //     0x4852d4: stur            x1, [fp, #-8]
    // 0x4852d8: CheckStackOverflow
    //     0x4852d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4852dc: cmp             SP, x16
    //     0x4852e0: b.ls            #0x485324
    // 0x4852e4: mov             x1, x0
    // 0x4852e8: r0 = redepthChildren()
    //     0x4852e8: bl              #0x48532c  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::redepthChildren
    // 0x4852ec: ldur            x1, [fp, #-8]
    // 0x4852f0: LoadField: r2 = r1->field_53
    //     0x4852f0: ldur            w2, [x1, #0x53]
    // 0x4852f4: DecompressPointer r2
    //     0x4852f4: add             x2, x2, HEAP, lsl #32
    // 0x4852f8: cmp             w2, NULL
    // 0x4852fc: b.eq            #0x485314
    // 0x485300: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x485300: ldur            w0, [x2, #0x17]
    // 0x485304: DecompressPointer r0
    //     0x485304: add             x0, x0, HEAP, lsl #32
    // 0x485308: cmp             w0, NULL
    // 0x48530c: b.eq            #0x485314
    // 0x485310: r0 = redepthChild()
    //     0x485310: bl              #0x484e84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x485314: r0 = Null
    //     0x485314: mov             x0, NULL
    // 0x485318: LeaveFrame
    //     0x485318: mov             SP, fp
    //     0x48531c: ldp             fp, lr, [SP], #0x10
    // 0x485320: ret
    //     0x485320: ret             
    // 0x485324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485324: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485328: b               #0x4852e4
  }
}

// class id: 2417, size: 0x64, field offset: 0x5c
class _RenderLayoutBuilder extends _MixinApplication258&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44978c, size: 0x24
    // 0x44978c: EnterFrame
    //     0x44978c: stp             fp, lr, [SP, #-0x10]!
    //     0x449790: mov             fp, SP
    // 0x449794: ldr             x2, [fp, #0x10]
    // 0x449798: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x449798: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e608] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x44979c: ldr             x1, [x1, #0x608]
    // 0x4497a0: r0 = AllocateClosure()
    //     0x4497a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4497a4: LeaveFrame
    //     0x4497a4: mov             SP, fp
    //     0x4497a8: ldp             fp, lr, [SP], #0x10
    // 0x4497ac: ret
    //     0x4497ac: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x455d14, size: 0x24
    // 0x455d14: EnterFrame
    //     0x455d14: stp             fp, lr, [SP, #-0x10]!
    //     0x455d18: mov             fp, SP
    // 0x455d1c: ldr             x2, [fp, #0x10]
    // 0x455d20: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x455d20: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e600] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x455d24: ldr             x1, [x1, #0x600]
    // 0x455d28: r0 = AllocateClosure()
    //     0x455d28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x455d2c: LeaveFrame
    //     0x455d2c: mov             SP, fp
    //     0x455d30: ldp             fp, lr, [SP], #0x10
    // 0x455d34: ret
    //     0x455d34: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45bab4, size: 0x5c
    // 0x45bab4: EnterFrame
    //     0x45bab4: stp             fp, lr, [SP, #-0x10]!
    //     0x45bab8: mov             fp, SP
    // 0x45babc: mov             x0, x2
    // 0x45bac0: mov             x5, x1
    // 0x45bac4: mov             x4, x2
    // 0x45bac8: r2 = Null
    //     0x45bac8: mov             x2, NULL
    // 0x45bacc: r1 = Null
    //     0x45bacc: mov             x1, NULL
    // 0x45bad0: r4 = 60
    //     0x45bad0: movz            x4, #0x3c
    // 0x45bad4: branchIfSmi(r0, 0x45bae0)
    //     0x45bad4: tbz             w0, #0, #0x45bae0
    // 0x45bad8: r4 = LoadClassIdInstr(r0)
    //     0x45bad8: ldur            x4, [x0, #-1]
    //     0x45badc: ubfx            x4, x4, #0xc, #0x14
    // 0x45bae0: sub             x4, x4, #0x3ff
    // 0x45bae4: cmp             x4, #1
    // 0x45bae8: b.ls            #0x45bb00
    // 0x45baec: r8 = BoxConstraints
    //     0x45baec: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45baf0: ldr             x8, [x8, #0x810]
    // 0x45baf4: r3 = Null
    //     0x45baf4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e618] Null
    //     0x45baf8: ldr             x3, [x3, #0x618]
    // 0x45bafc: r0 = BoxConstraints()
    //     0x45bafc: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45bb00: r0 = Null
    //     0x45bb00: mov             x0, NULL
    // 0x45bb04: LeaveFrame
    //     0x45bb04: mov             SP, fp
    //     0x45bb08: ldp             fp, lr, [SP], #0x10
    // 0x45bb0c: ret
    //     0x45bb0c: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x461294, size: 0x24
    // 0x461294: EnterFrame
    //     0x461294: stp             fp, lr, [SP, #-0x10]!
    //     0x461298: mov             fp, SP
    // 0x46129c: ldr             x2, [fp, #0x10]
    // 0x4612a0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x4612a0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5f8] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x4612a4: ldr             x1, [x1, #0x5f8]
    // 0x4612a8: r0 = AllocateClosure()
    //     0x4612a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4612ac: LeaveFrame
    //     0x4612ac: mov             SP, fp
    //     0x4612b0: ldp             fp, lr, [SP], #0x10
    // 0x4612b4: ret
    //     0x4612b4: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x463388, size: 0x24
    // 0x463388: EnterFrame
    //     0x463388: stp             fp, lr, [SP, #-0x10]!
    //     0x46338c: mov             fp, SP
    // 0x463390: ldr             x2, [fp, #0x10]
    // 0x463394: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x463394: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e610] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x463398: ldr             x1, [x1, #0x610]
    // 0x46339c: r0 = AllocateClosure()
    //     0x46339c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4633a0: LeaveFrame
    //     0x4633a0: mov             SP, fp
    //     0x4633a4: ldp             fp, lr, [SP], #0x10
    // 0x4633a8: ret
    //     0x4633a8: ret             
  }
  _ performResize(/* No info */) {
    // ** addr: 0x465680, size: 0xfc
    // 0x465680: EnterFrame
    //     0x465680: stp             fp, lr, [SP, #-0x10]!
    //     0x465684: mov             fp, SP
    // 0x465688: AllocStack(0x20)
    //     0x465688: sub             SP, SP, #0x20
    // 0x46568c: SetupParameters(_RenderLayoutBuilder this /* r1 => r3, fp-0x10 */)
    //     0x46568c: mov             x3, x1
    //     0x465690: stur            x1, [fp, #-0x10]
    // 0x465694: CheckStackOverflow
    //     0x465694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465698: cmp             SP, x16
    //     0x46569c: b.ls            #0x465774
    // 0x4656a0: LoadField: r4 = r3->field_27
    //     0x4656a0: ldur            w4, [x3, #0x27]
    // 0x4656a4: DecompressPointer r4
    //     0x4656a4: add             x4, x4, HEAP, lsl #32
    // 0x4656a8: stur            x4, [fp, #-8]
    // 0x4656ac: cmp             w4, NULL
    // 0x4656b0: b.eq            #0x465754
    // 0x4656b4: mov             x0, x4
    // 0x4656b8: r2 = Null
    //     0x4656b8: mov             x2, NULL
    // 0x4656bc: r1 = Null
    //     0x4656bc: mov             x1, NULL
    // 0x4656c0: r4 = LoadClassIdInstr(r0)
    //     0x4656c0: ldur            x4, [x0, #-1]
    //     0x4656c4: ubfx            x4, x4, #0xc, #0x14
    // 0x4656c8: sub             x4, x4, #0x3ff
    // 0x4656cc: cmp             x4, #1
    // 0x4656d0: b.ls            #0x4656e8
    // 0x4656d4: r8 = BoxConstraints
    //     0x4656d4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x4656d8: ldr             x8, [x8, #0x810]
    // 0x4656dc: r3 = Null
    //     0x4656dc: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e6b0] Null
    //     0x4656e0: ldr             x3, [x3, #0x6b0]
    // 0x4656e4: r0 = BoxConstraints()
    //     0x4656e4: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x4656e8: ldur            x1, [fp, #-8]
    // 0x4656ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4656ec: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4656f0: r0 = constrainWidth()
    //     0x4656f0: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x4656f4: ldur            x1, [fp, #-8]
    // 0x4656f8: stur            d0, [fp, #-0x18]
    // 0x4656fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4656fc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x465700: r0 = constrainHeight()
    //     0x465700: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x465704: stur            d0, [fp, #-0x20]
    // 0x465708: r0 = Size()
    //     0x465708: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x46570c: mov             x1, x0
    // 0x465710: ldur            d0, [fp, #-0x18]
    // 0x465714: StoreField: r1->field_7 = d0
    //     0x465714: stur            d0, [x1, #7]
    // 0x465718: ldur            d0, [fp, #-0x20]
    // 0x46571c: StoreField: r1->field_f = d0
    //     0x46571c: stur            d0, [x1, #0xf]
    // 0x465720: mov             x0, x1
    // 0x465724: ldur            x2, [fp, #-0x10]
    // 0x465728: StoreField: r2->field_4b = r0
    //     0x465728: stur            w0, [x2, #0x4b]
    //     0x46572c: ldurb           w16, [x2, #-1]
    //     0x465730: ldurb           w17, [x0, #-1]
    //     0x465734: and             x16, x17, x16, lsr #2
    //     0x465738: tst             x16, HEAP, lsr #32
    //     0x46573c: b.eq            #0x465744
    //     0x465740: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x465744: mov             x0, x1
    // 0x465748: LeaveFrame
    //     0x465748: mov             SP, fp
    //     0x46574c: ldp             fp, lr, [SP], #0x10
    // 0x465750: ret
    //     0x465750: ret             
    // 0x465754: r0 = StateError()
    //     0x465754: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x465758: mov             x1, x0
    // 0x46575c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46575c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x465760: ldr             x0, [x0, #0x898]
    // 0x465764: StoreField: r1->field_b = r0
    //     0x465764: stur            w0, [x1, #0xb]
    // 0x465768: mov             x0, x1
    // 0x46576c: r0 = Throw()
    //     0x46576c: bl              #0x85b414  ; ThrowStub
    // 0x465770: brk             #0
    // 0x465774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465774: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465778: b               #0x4656a0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x46792c, size: 0x90
    // 0x46792c: EnterFrame
    //     0x46792c: stp             fp, lr, [SP, #-0x10]!
    //     0x467930: mov             fp, SP
    // 0x467934: AllocStack(0x8)
    //     0x467934: sub             SP, SP, #8
    // 0x467938: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0x467938: mov             x0, x1
    //     0x46793c: stur            x1, [fp, #-8]
    // 0x467940: CheckStackOverflow
    //     0x467940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467944: cmp             SP, x16
    //     0x467948: b.ls            #0x4679b0
    // 0x46794c: LoadField: r1 = r0->field_5f
    //     0x46794c: ldur            w1, [x0, #0x5f]
    // 0x467950: DecompressPointer r1
    //     0x467950: add             x1, x1, HEAP, lsl #32
    // 0x467954: r2 = 60
    //     0x467954: movz            x2, #0x3c
    // 0x467958: branchIfSmi(r1, 0x467964)
    //     0x467958: tbz             w1, #0, #0x467964
    // 0x46795c: r2 = LoadClassIdInstr(r1)
    //     0x46795c: ldur            x2, [x1, #-1]
    //     0x467960: ubfx            x2, x2, #0xc, #0x14
    // 0x467964: sub             x16, x2, #0x3c
    // 0x467968: cmp             x16, #1
    // 0x46796c: b.hi            #0x467998
    // 0x467970: r2 = LoadStaticField(0x5ec)
    //     0x467970: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x467974: ldr             x2, [x2, #0xbd8]
    // 0x467978: cmp             w2, NULL
    // 0x46797c: b.eq            #0x4679b8
    // 0x467980: r3 = LoadInt32Instr(r1)
    //     0x467980: sbfx            x3, x1, #1, #0x1f
    //     0x467984: tbz             w1, #0, #0x46798c
    //     0x467988: ldur            x3, [x1, #7]
    // 0x46798c: mov             x1, x2
    // 0x467990: mov             x2, x3
    // 0x467994: r0 = cancelFrameCallbackWithId()
    //     0x467994: bl              #0x36d548  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0x467998: ldur            x1, [fp, #-8]
    // 0x46799c: r0 = dispose()
    //     0x46799c: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x4679a0: r0 = Null
    //     0x4679a0: mov             x0, NULL
    // 0x4679a4: LeaveFrame
    //     0x4679a4: mov             SP, fp
    //     0x4679a8: ldp             fp, lr, [SP], #0x10
    // 0x4679ac: ret
    //     0x4679ac: ret             
    // 0x4679b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4679b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4679b4: b               #0x46794c
    // 0x4679b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4679b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x469a68, size: 0xe4
    // 0x469a68: EnterFrame
    //     0x469a68: stp             fp, lr, [SP, #-0x10]!
    //     0x469a6c: mov             fp, SP
    // 0x469a70: AllocStack(0x18)
    //     0x469a70: sub             SP, SP, #0x18
    // 0x469a74: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x469a74: mov             x4, x2
    //     0x469a78: stur            x2, [fp, #-8]
    //     0x469a7c: stur            x3, [fp, #-0x10]
    // 0x469a80: CheckStackOverflow
    //     0x469a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x469a84: cmp             SP, x16
    //     0x469a88: b.ls            #0x469b40
    // 0x469a8c: mov             x0, x4
    // 0x469a90: r2 = Null
    //     0x469a90: mov             x2, NULL
    // 0x469a94: r1 = Null
    //     0x469a94: mov             x1, NULL
    // 0x469a98: r4 = 60
    //     0x469a98: movz            x4, #0x3c
    // 0x469a9c: branchIfSmi(r0, 0x469aa8)
    //     0x469a9c: tbz             w0, #0, #0x469aa8
    // 0x469aa0: r4 = LoadClassIdInstr(r0)
    //     0x469aa0: ldur            x4, [x0, #-1]
    //     0x469aa4: ubfx            x4, x4, #0xc, #0x14
    // 0x469aa8: sub             x4, x4, #0x8e7
    // 0x469aac: cmp             x4, #0x8c
    // 0x469ab0: b.ls            #0x469ac8
    // 0x469ab4: r8 = RenderBox
    //     0x469ab4: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x469ab8: ldr             x8, [x8, #0xb50]
    // 0x469abc: r3 = Null
    //     0x469abc: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e690] Null
    //     0x469ac0: ldr             x3, [x3, #0x690]
    // 0x469ac4: r0 = RenderBox()
    //     0x469ac4: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x469ac8: ldur            x0, [fp, #-8]
    // 0x469acc: LoadField: r3 = r0->field_7
    //     0x469acc: ldur            w3, [x0, #7]
    // 0x469ad0: DecompressPointer r3
    //     0x469ad0: add             x3, x3, HEAP, lsl #32
    // 0x469ad4: stur            x3, [fp, #-0x18]
    // 0x469ad8: cmp             w3, NULL
    // 0x469adc: b.eq            #0x469b48
    // 0x469ae0: mov             x0, x3
    // 0x469ae4: r2 = Null
    //     0x469ae4: mov             x2, NULL
    // 0x469ae8: r1 = Null
    //     0x469ae8: mov             x1, NULL
    // 0x469aec: r4 = LoadClassIdInstr(r0)
    //     0x469aec: ldur            x4, [x0, #-1]
    //     0x469af0: ubfx            x4, x4, #0xc, #0x14
    // 0x469af4: sub             x4, x4, #0x79d
    // 0x469af8: cmp             x4, #0xa
    // 0x469afc: b.ls            #0x469b14
    // 0x469b00: r8 = BoxParentData
    //     0x469b00: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x469b04: ldr             x8, [x8, #0xfb0]
    // 0x469b08: r3 = Null
    //     0x469b08: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e6a0] Null
    //     0x469b0c: ldr             x3, [x3, #0x6a0]
    // 0x469b10: r0 = DefaultTypeTest()
    //     0x469b10: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x469b14: ldur            x0, [fp, #-0x18]
    // 0x469b18: LoadField: r1 = r0->field_7
    //     0x469b18: ldur            w1, [x0, #7]
    // 0x469b1c: DecompressPointer r1
    //     0x469b1c: add             x1, x1, HEAP, lsl #32
    // 0x469b20: LoadField: d0 = r1->field_7
    //     0x469b20: ldur            d0, [x1, #7]
    // 0x469b24: LoadField: d1 = r1->field_f
    //     0x469b24: ldur            d1, [x1, #0xf]
    // 0x469b28: ldur            x1, [fp, #-0x10]
    // 0x469b2c: r0 = translateByDouble()
    //     0x469b2c: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x469b30: r0 = Null
    //     0x469b30: mov             x0, NULL
    // 0x469b34: LeaveFrame
    //     0x469b34: mov             SP, fp
    //     0x469b38: ldp             fp, lr, [SP], #0x10
    // 0x469b3c: ret
    //     0x469b3c: ret             
    // 0x469b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x469b40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x469b44: b               #0x469a8c
    // 0x469b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x469b48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46b374, size: 0x160
    // 0x46b374: EnterFrame
    //     0x46b374: stp             fp, lr, [SP, #-0x10]!
    //     0x46b378: mov             fp, SP
    // 0x46b37c: AllocStack(0x20)
    //     0x46b37c: sub             SP, SP, #0x20
    // 0x46b380: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0x46b380: mov             x0, x1
    //     0x46b384: stur            x1, [fp, #-8]
    // 0x46b388: CheckStackOverflow
    //     0x46b388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46b38c: cmp             SP, x16
    //     0x46b390: b.ls            #0x46b4c8
    // 0x46b394: mov             x1, x0
    // 0x46b398: r0 = runLayoutCallback()
    //     0x46b398: bl              #0x46b4d4  ; [dart:mixin_deduplication] _MixinApplication257&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin::runLayoutCallback
    // 0x46b39c: ldur            x3, [fp, #-8]
    // 0x46b3a0: LoadField: r4 = r3->field_4f
    //     0x46b3a0: ldur            w4, [x3, #0x4f]
    // 0x46b3a4: DecompressPointer r4
    //     0x46b3a4: add             x4, x4, HEAP, lsl #32
    // 0x46b3a8: stur            x4, [fp, #-0x18]
    // 0x46b3ac: cmp             w4, NULL
    // 0x46b3b0: b.eq            #0x46b40c
    // 0x46b3b4: LoadField: r5 = r3->field_27
    //     0x46b3b4: ldur            w5, [x3, #0x27]
    // 0x46b3b8: DecompressPointer r5
    //     0x46b3b8: add             x5, x5, HEAP, lsl #32
    // 0x46b3bc: stur            x5, [fp, #-0x10]
    // 0x46b3c0: cmp             w5, NULL
    // 0x46b3c4: b.eq            #0x46b4a8
    // 0x46b3c8: mov             x0, x5
    // 0x46b3cc: r2 = Null
    //     0x46b3cc: mov             x2, NULL
    // 0x46b3d0: r1 = Null
    //     0x46b3d0: mov             x1, NULL
    // 0x46b3d4: r4 = LoadClassIdInstr(r0)
    //     0x46b3d4: ldur            x4, [x0, #-1]
    //     0x46b3d8: ubfx            x4, x4, #0xc, #0x14
    // 0x46b3dc: sub             x4, x4, #0x3ff
    // 0x46b3e0: cmp             x4, #1
    // 0x46b3e4: b.ls            #0x46b3fc
    // 0x46b3e8: r8 = BoxConstraints
    //     0x46b3e8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46b3ec: ldr             x8, [x8, #0x810]
    // 0x46b3f0: r3 = Null
    //     0x46b3f0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e628] Null
    //     0x46b3f4: ldr             x3, [x3, #0x628]
    // 0x46b3f8: r0 = BoxConstraints()
    //     0x46b3f8: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46b3fc: ldur            x1, [fp, #-8]
    // 0x46b400: ldur            x2, [fp, #-0x18]
    // 0x46b404: ldur            x3, [fp, #-0x10]
    // 0x46b408: r0 = layoutChild()
    //     0x46b408: bl              #0x46aeb8  ; [dart:mixin_deduplication] _MixinApplication255&RenderProxyBox&_RenderTheaterMixin::layoutChild
    // 0x46b40c: ldur            x0, [fp, #-8]
    // 0x46b410: LoadField: r1 = r0->field_5f
    //     0x46b410: ldur            w1, [x0, #0x5f]
    // 0x46b414: DecompressPointer r1
    //     0x46b414: add             x1, x1, HEAP, lsl #32
    // 0x46b418: cmp             w1, NULL
    // 0x46b41c: b.ne            #0x46b498
    // 0x46b420: r3 = LoadStaticField(0x5ec)
    //     0x46b420: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x46b424: ldr             x3, [x3, #0xbd8]
    // 0x46b428: stur            x3, [fp, #-0x10]
    // 0x46b42c: cmp             w3, NULL
    // 0x46b430: b.eq            #0x46b4d0
    // 0x46b434: mov             x2, x0
    // 0x46b438: r1 = Function '_frameCallback@211319124':.
    //     0x46b438: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e638] AnonymousClosure: (0x46b9f0), in [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_frameCallback (0x46ba2c)
    //     0x46b43c: ldr             x1, [x1, #0x638]
    // 0x46b440: r0 = AllocateClosure()
    //     0x46b440: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46b444: r16 = false
    //     0x46b444: add             x16, NULL, #0x30  ; false
    // 0x46b448: str             x16, [SP]
    // 0x46b44c: ldur            x1, [fp, #-0x10]
    // 0x46b450: mov             x2, x0
    // 0x46b454: r4 = const [0, 0x3, 0x1, 0x2, scheduleNewFrame, 0x2, null]
    //     0x46b454: ldr             x4, [PP, #0x36c8]  ; [pp+0x36c8] List(7) [0, 0x3, 0x1, 0x2, "scheduleNewFrame", 0x2, Null]
    // 0x46b458: r0 = scheduleFrameCallback()
    //     0x46b458: bl              #0x379e18  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x46b45c: mov             x2, x0
    // 0x46b460: r0 = BoxInt64Instr(r2)
    //     0x46b460: sbfiz           x0, x2, #1, #0x1f
    //     0x46b464: cmp             x2, x0, asr #1
    //     0x46b468: b.eq            #0x46b474
    //     0x46b46c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x46b470: stur            x2, [x0, #7]
    // 0x46b474: ldur            x1, [fp, #-8]
    // 0x46b478: StoreField: r1->field_5f = r0
    //     0x46b478: stur            w0, [x1, #0x5f]
    //     0x46b47c: tbz             w0, #0, #0x46b498
    //     0x46b480: ldurb           w16, [x1, #-1]
    //     0x46b484: ldurb           w17, [x0, #-1]
    //     0x46b488: and             x16, x17, x16, lsr #2
    //     0x46b48c: tst             x16, HEAP, lsr #32
    //     0x46b490: b.eq            #0x46b498
    //     0x46b494: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46b498: r0 = Null
    //     0x46b498: mov             x0, NULL
    // 0x46b49c: LeaveFrame
    //     0x46b49c: mov             SP, fp
    //     0x46b4a0: ldp             fp, lr, [SP], #0x10
    // 0x46b4a4: ret
    //     0x46b4a4: ret             
    // 0x46b4a8: r0 = StateError()
    //     0x46b4a8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46b4ac: mov             x1, x0
    // 0x46b4b0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46b4b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46b4b4: ldr             x0, [x0, #0x898]
    // 0x46b4b8: StoreField: r1->field_b = r0
    //     0x46b4b8: stur            w0, [x1, #0xb]
    // 0x46b4bc: mov             x0, x1
    // 0x46b4c0: r0 = Throw()
    //     0x46b4c0: bl              #0x85b414  ; ThrowStub
    // 0x46b4c4: brk             #0
    // 0x46b4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46b4c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46b4cc: b               #0x46b394
    // 0x46b4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46b4d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutCallback(/* No info */) {
    // ** addr: 0x46b7f4, size: 0x64
    // 0x46b7f4: EnterFrame
    //     0x46b7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x46b7f8: mov             fp, SP
    // 0x46b7fc: AllocStack(0x8)
    //     0x46b7fc: sub             SP, SP, #8
    // 0x46b800: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0x46b800: mov             x0, x1
    //     0x46b804: stur            x1, [fp, #-8]
    // 0x46b808: CheckStackOverflow
    //     0x46b808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46b80c: cmp             SP, x16
    //     0x46b810: b.ls            #0x46b850
    // 0x46b814: mov             x1, x0
    // 0x46b818: r0 = _computeNewLayoutInfo()
    //     0x46b818: bl              #0x46b91c  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_computeNewLayoutInfo
    // 0x46b81c: ldur            x1, [fp, #-8]
    // 0x46b820: StoreField: r1->field_5b = r0
    //     0x46b820: stur            w0, [x1, #0x5b]
    //     0x46b824: ldurb           w16, [x1, #-1]
    //     0x46b828: ldurb           w17, [x0, #-1]
    //     0x46b82c: and             x16, x17, x16, lsr #2
    //     0x46b830: tst             x16, HEAP, lsr #32
    //     0x46b834: b.eq            #0x46b83c
    //     0x46b838: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46b83c: r0 = layoutCallback()
    //     0x46b83c: bl              #0x46b858  ; [dart:mixin_deduplication] _MixinApplication258&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin::layoutCallback
    // 0x46b840: r0 = Null
    //     0x46b840: mov             x0, NULL
    // 0x46b844: LeaveFrame
    //     0x46b844: mov             SP, fp
    //     0x46b848: ldp             fp, lr, [SP], #0x10
    // 0x46b84c: ret
    //     0x46b84c: ret             
    // 0x46b850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46b850: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46b854: b               #0x46b814
  }
  _ _computeNewLayoutInfo(/* No info */) {
    // ** addr: 0x46b91c, size: 0xd4
    // 0x46b91c: EnterFrame
    //     0x46b91c: stp             fp, lr, [SP, #-0x10]!
    //     0x46b920: mov             fp, SP
    // 0x46b924: AllocStack(0x20)
    //     0x46b924: sub             SP, SP, #0x20
    // 0x46b928: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0x46b928: mov             x0, x1
    //     0x46b92c: stur            x1, [fp, #-8]
    // 0x46b930: CheckStackOverflow
    //     0x46b930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46b934: cmp             SP, x16
    //     0x46b938: b.ls            #0x46b9e4
    // 0x46b93c: mov             x1, x0
    // 0x46b940: r0 = theater()
    //     0x46b940: bl              #0x7f2dd4  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::theater
    // 0x46b944: mov             x4, x0
    // 0x46b948: ldur            x3, [fp, #-8]
    // 0x46b94c: stur            x4, [fp, #-0x18]
    // 0x46b950: LoadField: r5 = r3->field_13
    //     0x46b950: ldur            w5, [x3, #0x13]
    // 0x46b954: DecompressPointer r5
    //     0x46b954: add             x5, x5, HEAP, lsl #32
    // 0x46b958: stur            x5, [fp, #-0x10]
    // 0x46b95c: cmp             w5, NULL
    // 0x46b960: b.eq            #0x46b9ec
    // 0x46b964: mov             x0, x5
    // 0x46b968: r2 = Null
    //     0x46b968: mov             x2, NULL
    // 0x46b96c: r1 = Null
    //     0x46b96c: mov             x1, NULL
    // 0x46b970: r4 = LoadClassIdInstr(r0)
    //     0x46b970: ldur            x4, [x0, #-1]
    //     0x46b974: ubfx            x4, x4, #0xc, #0x14
    // 0x46b978: cmp             x4, #0x973
    // 0x46b97c: b.eq            #0x46b994
    // 0x46b980: r8 = _RenderDeferredLayoutBox
    //     0x46b980: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e678] Type: _RenderDeferredLayoutBox
    //     0x46b984: ldr             x8, [x8, #0x678]
    // 0x46b988: r3 = Null
    //     0x46b988: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e680] Null
    //     0x46b98c: ldr             x3, [x3, #0x680]
    // 0x46b990: r0 = DefaultTypeTest()
    //     0x46b990: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46b994: ldur            x0, [fp, #-0x10]
    // 0x46b998: LoadField: r2 = r0->field_57
    //     0x46b998: ldur            w2, [x0, #0x57]
    // 0x46b99c: DecompressPointer r2
    //     0x46b99c: add             x2, x2, HEAP, lsl #32
    // 0x46b9a0: mov             x1, x2
    // 0x46b9a4: stur            x2, [fp, #-0x20]
    // 0x46b9a8: r0 = size()
    //     0x46b9a8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46b9ac: ldur            x1, [fp, #-0x20]
    // 0x46b9b0: ldur            x2, [fp, #-0x18]
    // 0x46b9b4: stur            x0, [fp, #-0x10]
    // 0x46b9b8: r0 = getTransformTo()
    //     0x46b9b8: bl              #0x3734b8  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x46b9bc: ldur            x1, [fp, #-8]
    // 0x46b9c0: stur            x0, [fp, #-8]
    // 0x46b9c4: r0 = size()
    //     0x46b9c4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46b9c8: ldur            x2, [fp, #-0x10]
    // 0x46b9cc: ldur            x3, [fp, #-8]
    // 0x46b9d0: mov             x4, x0
    // 0x46b9d4: r0 = AllocateRecord3()
    //     0x46b9d4: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x46b9d8: LeaveFrame
    //     0x46b9d8: mov             SP, fp
    //     0x46b9dc: ldp             fp, lr, [SP], #0x10
    // 0x46b9e0: ret
    //     0x46b9e0: ret             
    // 0x46b9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46b9e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46b9e8: b               #0x46b93c
    // 0x46b9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46b9ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _frameCallback(dynamic, Duration) {
    // ** addr: 0x46b9f0, size: 0x3c
    // 0x46b9f0: EnterFrame
    //     0x46b9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x46b9f4: mov             fp, SP
    // 0x46b9f8: ldr             x0, [fp, #0x18]
    // 0x46b9fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x46b9fc: ldur            w1, [x0, #0x17]
    // 0x46ba00: DecompressPointer r1
    //     0x46ba00: add             x1, x1, HEAP, lsl #32
    // 0x46ba04: CheckStackOverflow
    //     0x46ba04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46ba08: cmp             SP, x16
    //     0x46ba0c: b.ls            #0x46ba24
    // 0x46ba10: ldr             x2, [fp, #0x10]
    // 0x46ba14: r0 = _frameCallback()
    //     0x46ba14: bl              #0x46ba2c  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_frameCallback
    // 0x46ba18: LeaveFrame
    //     0x46ba18: mov             SP, fp
    //     0x46ba1c: ldp             fp, lr, [SP], #0x10
    // 0x46ba20: ret
    //     0x46ba20: ret             
    // 0x46ba24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46ba24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46ba28: b               #0x46ba10
  }
  _ _frameCallback(/* No info */) {
    // ** addr: 0x46ba2c, size: 0x34
    // 0x46ba2c: EnterFrame
    //     0x46ba2c: stp             fp, lr, [SP, #-0x10]!
    //     0x46ba30: mov             fp, SP
    // 0x46ba34: CheckStackOverflow
    //     0x46ba34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46ba38: cmp             SP, x16
    //     0x46ba3c: b.ls            #0x46ba58
    // 0x46ba40: StoreField: r1->field_5f = rNULL
    //     0x46ba40: stur            NULL, [x1, #0x5f]
    // 0x46ba44: r0 = markNeedsLayout()
    //     0x46ba44: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x46ba48: r0 = Null
    //     0x46ba48: mov             x0, NULL
    // 0x46ba4c: LeaveFrame
    //     0x46ba4c: mov             SP, fp
    //     0x46ba50: ldp             fp, lr, [SP], #0x10
    // 0x46ba54: ret
    //     0x46ba54: ret             
    // 0x46ba58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46ba58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46ba5c: b               #0x46ba40
  }
  get _ theater(/* No info */) {
    // ** addr: 0x7f2dd4, size: 0xac
    // 0x7f2dd4: EnterFrame
    //     0x7f2dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2dd8: mov             fp, SP
    // 0x7f2ddc: AllocStack(0x18)
    //     0x7f2ddc: sub             SP, SP, #0x18
    // 0x7f2de0: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x10 */)
    //     0x7f2de0: mov             x0, x1
    //     0x7f2de4: stur            x1, [fp, #-0x10]
    // 0x7f2de8: CheckStackOverflow
    //     0x7f2de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2dec: cmp             SP, x16
    //     0x7f2df0: b.ls            #0x7f2e78
    // 0x7f2df4: LoadField: r3 = r0->field_13
    //     0x7f2df4: ldur            w3, [x0, #0x13]
    // 0x7f2df8: DecompressPointer r3
    //     0x7f2df8: add             x3, x3, HEAP, lsl #32
    // 0x7f2dfc: stur            x3, [fp, #-8]
    // 0x7f2e00: r1 = LoadClassIdInstr(r3)
    //     0x7f2e00: ldur            x1, [x3, #-1]
    //     0x7f2e04: ubfx            x1, x1, #0xc, #0x14
    // 0x7f2e08: cmp             x1, #0x973
    // 0x7f2e0c: b.ne            #0x7f2e24
    // 0x7f2e10: mov             x1, x3
    // 0x7f2e14: r0 = theater()
    //     0x7f2e14: bl              #0x7f2d2c  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::theater
    // 0x7f2e18: LeaveFrame
    //     0x7f2e18: mov             SP, fp
    //     0x7f2e1c: ldp             fp, lr, [SP], #0x10
    // 0x7f2e20: ret
    //     0x7f2e20: ret             
    // 0x7f2e24: r1 = Null
    //     0x7f2e24: mov             x1, NULL
    // 0x7f2e28: r2 = 8
    //     0x7f2e28: movz            x2, #0x8
    // 0x7f2e2c: r0 = AllocateArray()
    //     0x7f2e2c: bl              #0x85d210  ; AllocateArrayStub
    // 0x7f2e30: mov             x1, x0
    // 0x7f2e34: ldur            x0, [fp, #-8]
    // 0x7f2e38: StoreField: r1->field_f = r0
    //     0x7f2e38: stur            w0, [x1, #0xf]
    // 0x7f2e3c: r16 = " of "
    //     0x7f2e3c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e10] " of "
    //     0x7f2e40: ldr             x16, [x16, #0xe10]
    // 0x7f2e44: StoreField: r1->field_13 = r16
    //     0x7f2e44: stur            w16, [x1, #0x13]
    // 0x7f2e48: ldur            x0, [fp, #-0x10]
    // 0x7f2e4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x7f2e4c: stur            w0, [x1, #0x17]
    // 0x7f2e50: r16 = " is not a _RenderDeferredLayoutBox"
    //     0x7f2e50: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e650] " is not a _RenderDeferredLayoutBox"
    //     0x7f2e54: ldr             x16, [x16, #0x650]
    // 0x7f2e58: StoreField: r1->field_1b = r16
    //     0x7f2e58: stur            w16, [x1, #0x1b]
    // 0x7f2e5c: str             x1, [SP]
    // 0x7f2e60: r0 = _interpolate()
    //     0x7f2e60: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7f2e64: mov             x2, x0
    // 0x7f2e68: r1 = Null
    //     0x7f2e68: mov             x1, NULL
    // 0x7f2e6c: r0 = FlutterError()
    //     0x7f2e6c: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x7f2e70: r0 = Throw()
    //     0x7f2e70: bl              #0x85b414  ; ThrowStub
    // 0x7f2e74: brk             #0
    // 0x7f2e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f2e78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f2e7c: b               #0x7f2df4
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0x7f7f64, size: 0x88
    // 0x7f7f64: EnterFrame
    //     0x7f7f64: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7f68: mov             fp, SP
    // 0x7f7f6c: AllocStack(0x10)
    //     0x7f7f6c: sub             SP, SP, #0x10
    // 0x7f7f70: LoadField: r0 = r1->field_4f
    //     0x7f7f70: ldur            w0, [x1, #0x4f]
    // 0x7f7f74: DecompressPointer r0
    //     0x7f7f74: add             x0, x0, HEAP, lsl #32
    // 0x7f7f78: stur            x0, [fp, #-8]
    // 0x7f7f7c: r1 = 1
    //     0x7f7f7c: movz            x1, #0x1
    // 0x7f7f80: r0 = AllocateContext()
    //     0x7f7f80: bl              #0x85c120  ; AllocateContextStub
    // 0x7f7f84: mov             x2, x0
    // 0x7f7f88: ldur            x0, [fp, #-8]
    // 0x7f7f8c: stur            x2, [fp, #-0x10]
    // 0x7f7f90: StoreField: r2->field_f = r0
    //     0x7f7f90: stur            w0, [x2, #0xf]
    // 0x7f7f94: cmp             w0, NULL
    // 0x7f7f98: b.ne            #0x7f7fa8
    // 0x7f7f9c: r0 = Instance_EmptyIterable
    //     0x7f7f9c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eea8] Obj!EmptyIterable<RenderBox>@87b401
    //     0x7f7fa0: ldr             x0, [x0, #0xea8]
    // 0x7f7fa4: b               #0x7f7fe0
    // 0x7f7fa8: r1 = <RenderBox>
    //     0x7f7fa8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x7f7fac: ldr             x1, [x1, #0xf90]
    // 0x7f7fb0: r0 = _GeneratorIterable()
    //     0x7f7fb0: bl              #0x4a624c  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x18)
    // 0x7f7fb4: mov             x3, x0
    // 0x7f7fb8: r0 = 1
    //     0x7f7fb8: movz            x0, #0x1
    // 0x7f7fbc: stur            x3, [fp, #-8]
    // 0x7f7fc0: StoreField: r3->field_b = r0
    //     0x7f7fc0: stur            x0, [x3, #0xb]
    // 0x7f7fc4: ldur            x2, [fp, #-0x10]
    // 0x7f7fc8: r1 = Function '<anonymous closure>':.
    //     0x7f7fc8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eeb0] AnonymousClosure: (0x3d3db8), in [dart:io] _RawSocket::close (0x7e45ec)
    //     0x7f7fcc: ldr             x1, [x1, #0xeb0]
    // 0x7f7fd0: r0 = AllocateClosure()
    //     0x7f7fd0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7f7fd4: ldur            x1, [fp, #-8]
    // 0x7f7fd8: StoreField: r1->field_13 = r0
    //     0x7f7fd8: stur            w0, [x1, #0x13]
    // 0x7f7fdc: mov             x0, x1
    // 0x7f7fe0: LeaveFrame
    //     0x7f7fe0: mov             SP, fp
    //     0x7f7fe4: ldp             fp, lr, [SP], #0x10
    // 0x7f7fe8: ret
    //     0x7f7fe8: ret             
  }
  get _ layoutInfo(/* No info */) {
    // ** addr: 0x7f7fec, size: 0x20
    // 0x7f7fec: LoadField: r0 = r1->field_5b
    //     0x7f7fec: ldur            w0, [x1, #0x5b]
    // 0x7f7ff0: DecompressPointer r0
    //     0x7f7ff0: add             x0, x0, HEAP, lsl #32
    // 0x7f7ff4: cmp             w0, NULL
    // 0x7f7ff8: b.eq            #0x7f8000
    // 0x7f7ffc: ret
    //     0x7f7ffc: ret             
    // 0x7f8000: EnterFrame
    //     0x7f8000: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8004: mov             fp, SP
    // 0x7f8008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f8008: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2419, size: 0x68, field offset: 0x58
class _RenderDeferredLayoutBox extends _MixinApplication256&RenderProxyBox&_RenderTheaterMixin&LinkedListEntry {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45b4b0, size: 0x108
    // 0x45b4b0: EnterFrame
    //     0x45b4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x45b4b4: mov             fp, SP
    // 0x45b4b8: AllocStack(0x38)
    //     0x45b4b8: sub             SP, SP, #0x38
    // 0x45b4bc: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x45b4bc: mov             x4, x1
    //     0x45b4c0: mov             x6, x3
    //     0x45b4c4: stur            x3, [fp, #-0x18]
    //     0x45b4c8: mov             x3, x2
    //     0x45b4cc: stur            x1, [fp, #-8]
    //     0x45b4d0: stur            x2, [fp, #-0x10]
    // 0x45b4d4: CheckStackOverflow
    //     0x45b4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b4d8: cmp             SP, x16
    //     0x45b4dc: b.ls            #0x45b5b0
    // 0x45b4e0: mov             x0, x3
    // 0x45b4e4: r2 = Null
    //     0x45b4e4: mov             x2, NULL
    // 0x45b4e8: r1 = Null
    //     0x45b4e8: mov             x1, NULL
    // 0x45b4ec: r4 = 60
    //     0x45b4ec: movz            x4, #0x3c
    // 0x45b4f0: branchIfSmi(r0, 0x45b4fc)
    //     0x45b4f0: tbz             w0, #0, #0x45b4fc
    // 0x45b4f4: r4 = LoadClassIdInstr(r0)
    //     0x45b4f4: ldur            x4, [x0, #-1]
    //     0x45b4f8: ubfx            x4, x4, #0xc, #0x14
    // 0x45b4fc: sub             x4, x4, #0x3ff
    // 0x45b500: cmp             x4, #1
    // 0x45b504: b.ls            #0x45b51c
    // 0x45b508: r8 = BoxConstraints
    //     0x45b508: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45b50c: ldr             x8, [x8, #0x810]
    // 0x45b510: r3 = Null
    //     0x45b510: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fb78] Null
    //     0x45b514: ldr             x3, [x3, #0xb78]
    // 0x45b518: r0 = BoxConstraints()
    //     0x45b518: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45b51c: ldur            x0, [fp, #-8]
    // 0x45b520: LoadField: r2 = r0->field_4f
    //     0x45b520: ldur            w2, [x0, #0x4f]
    // 0x45b524: DecompressPointer r2
    //     0x45b524: add             x2, x2, HEAP, lsl #32
    // 0x45b528: stur            x2, [fp, #-0x20]
    // 0x45b52c: cmp             w2, NULL
    // 0x45b530: b.ne            #0x45b544
    // 0x45b534: r0 = Null
    //     0x45b534: mov             x0, NULL
    // 0x45b538: LeaveFrame
    //     0x45b538: mov             SP, fp
    //     0x45b53c: ldp             fp, lr, [SP], #0x10
    // 0x45b540: ret
    //     0x45b540: ret             
    // 0x45b544: ldur            x1, [fp, #-0x10]
    // 0x45b548: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45b548: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45b54c: r0 = constrainWidth()
    //     0x45b54c: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x45b550: ldur            x1, [fp, #-0x10]
    // 0x45b554: stur            d0, [fp, #-0x30]
    // 0x45b558: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45b558: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45b55c: r0 = constrainHeight()
    //     0x45b55c: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x45b560: stur            d0, [fp, #-0x38]
    // 0x45b564: r0 = Size()
    //     0x45b564: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x45b568: ldur            d0, [fp, #-0x30]
    // 0x45b56c: stur            x0, [fp, #-0x28]
    // 0x45b570: StoreField: r0->field_7 = d0
    //     0x45b570: stur            d0, [x0, #7]
    // 0x45b574: ldur            d0, [fp, #-0x38]
    // 0x45b578: StoreField: r0->field_f = d0
    //     0x45b578: stur            d0, [x0, #0xf]
    // 0x45b57c: ldur            x1, [fp, #-8]
    // 0x45b580: r0 = theater()
    //     0x45b580: bl              #0x7f2d2c  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::theater
    // 0x45b584: mov             x1, x0
    // 0x45b588: r0 = _resolvedAlignment()
    //     0x45b588: bl              #0x45ba2c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_resolvedAlignment
    // 0x45b58c: ldur            x1, [fp, #-0x20]
    // 0x45b590: ldur            x2, [fp, #-0x28]
    // 0x45b594: ldur            x3, [fp, #-0x10]
    // 0x45b598: mov             x5, x0
    // 0x45b59c: ldur            x6, [fp, #-0x18]
    // 0x45b5a0: r0 = baselineForChild()
    //     0x45b5a0: bl              #0x45b5b8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMixin::baselineForChild
    // 0x45b5a4: LeaveFrame
    //     0x45b5a4: mov             SP, fp
    //     0x45b5a8: ldp             fp, lr, [SP], #0x10
    // 0x45b5ac: ret
    //     0x45b5ac: ret             
    // 0x45b5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b5b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b5b4: b               #0x45b4e0
  }
  _ performResize(/* No info */) {
    // ** addr: 0x46558c, size: 0xf4
    // 0x46558c: EnterFrame
    //     0x46558c: stp             fp, lr, [SP, #-0x10]!
    //     0x465590: mov             fp, SP
    // 0x465594: AllocStack(0x20)
    //     0x465594: sub             SP, SP, #0x20
    // 0x465598: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0x465598: mov             x3, x1
    //     0x46559c: stur            x1, [fp, #-0x10]
    // 0x4655a0: CheckStackOverflow
    //     0x4655a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4655a4: cmp             SP, x16
    //     0x4655a8: b.ls            #0x465678
    // 0x4655ac: LoadField: r4 = r3->field_27
    //     0x4655ac: ldur            w4, [x3, #0x27]
    // 0x4655b0: DecompressPointer r4
    //     0x4655b0: add             x4, x4, HEAP, lsl #32
    // 0x4655b4: stur            x4, [fp, #-8]
    // 0x4655b8: cmp             w4, NULL
    // 0x4655bc: b.eq            #0x465658
    // 0x4655c0: mov             x0, x4
    // 0x4655c4: r2 = Null
    //     0x4655c4: mov             x2, NULL
    // 0x4655c8: r1 = Null
    //     0x4655c8: mov             x1, NULL
    // 0x4655cc: r4 = LoadClassIdInstr(r0)
    //     0x4655cc: ldur            x4, [x0, #-1]
    //     0x4655d0: ubfx            x4, x4, #0xc, #0x14
    // 0x4655d4: sub             x4, x4, #0x3ff
    // 0x4655d8: cmp             x4, #1
    // 0x4655dc: b.ls            #0x4655f4
    // 0x4655e0: r8 = BoxConstraints
    //     0x4655e0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x4655e4: ldr             x8, [x8, #0x810]
    // 0x4655e8: r3 = Null
    //     0x4655e8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fb50] Null
    //     0x4655ec: ldr             x3, [x3, #0xb50]
    // 0x4655f0: r0 = BoxConstraints()
    //     0x4655f0: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x4655f4: ldur            x1, [fp, #-8]
    // 0x4655f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4655f8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4655fc: r0 = constrainWidth()
    //     0x4655fc: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x465600: ldur            x1, [fp, #-8]
    // 0x465604: stur            d0, [fp, #-0x18]
    // 0x465608: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x465608: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46560c: r0 = constrainHeight()
    //     0x46560c: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x465610: stur            d0, [fp, #-0x20]
    // 0x465614: r0 = Size()
    //     0x465614: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x465618: ldur            d0, [fp, #-0x18]
    // 0x46561c: StoreField: r0->field_7 = d0
    //     0x46561c: stur            d0, [x0, #7]
    // 0x465620: ldur            d0, [fp, #-0x20]
    // 0x465624: StoreField: r0->field_f = d0
    //     0x465624: stur            d0, [x0, #0xf]
    // 0x465628: ldur            x1, [fp, #-0x10]
    // 0x46562c: StoreField: r1->field_4b = r0
    //     0x46562c: stur            w0, [x1, #0x4b]
    //     0x465630: ldurb           w16, [x1, #-1]
    //     0x465634: ldurb           w17, [x0, #-1]
    //     0x465638: and             x16, x17, x16, lsr #2
    //     0x46563c: tst             x16, HEAP, lsr #32
    //     0x465640: b.eq            #0x465648
    //     0x465644: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x465648: r0 = Null
    //     0x465648: mov             x0, NULL
    // 0x46564c: LeaveFrame
    //     0x46564c: mov             SP, fp
    //     0x465650: ldp             fp, lr, [SP], #0x10
    // 0x465654: ret
    //     0x465654: ret             
    // 0x465658: r0 = StateError()
    //     0x465658: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46565c: mov             x1, x0
    // 0x465660: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x465660: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x465664: ldr             x0, [x0, #0x898]
    // 0x465668: StoreField: r1->field_b = r0
    //     0x465668: stur            w0, [x1, #0xb]
    // 0x46566c: mov             x0, x1
    // 0x465670: r0 = Throw()
    //     0x465670: bl              #0x85b414  ; ThrowStub
    // 0x465674: brk             #0
    // 0x465678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465678: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46567c: b               #0x4655ac
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x469850, size: 0x38
    // 0x469850: EnterFrame
    //     0x469850: stp             fp, lr, [SP, #-0x10]!
    //     0x469854: mov             fp, SP
    // 0x469858: r0 = true
    //     0x469858: add             x0, NULL, #0x20  ; true
    // 0x46985c: CheckStackOverflow
    //     0x46985c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x469860: cmp             SP, x16
    //     0x469864: b.ls            #0x469880
    // 0x469868: StoreField: r1->field_5f = r0
    //     0x469868: stur            w0, [x1, #0x5f]
    // 0x46986c: r0 = markNeedsLayout()
    //     0x46986c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x469870: r0 = Null
    //     0x469870: mov             x0, NULL
    // 0x469874: LeaveFrame
    //     0x469874: mov             SP, fp
    //     0x469878: ldp             fp, lr, [SP], #0x10
    // 0x46987c: ret
    //     0x46987c: ret             
    // 0x469880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x469880: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x469884: b               #0x469868
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x469984, size: 0xe4
    // 0x469984: EnterFrame
    //     0x469984: stp             fp, lr, [SP, #-0x10]!
    //     0x469988: mov             fp, SP
    // 0x46998c: AllocStack(0x18)
    //     0x46998c: sub             SP, SP, #0x18
    // 0x469990: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x469990: mov             x4, x2
    //     0x469994: stur            x2, [fp, #-8]
    //     0x469998: stur            x3, [fp, #-0x10]
    // 0x46999c: CheckStackOverflow
    //     0x46999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4699a0: cmp             SP, x16
    //     0x4699a4: b.ls            #0x469a5c
    // 0x4699a8: mov             x0, x4
    // 0x4699ac: r2 = Null
    //     0x4699ac: mov             x2, NULL
    // 0x4699b0: r1 = Null
    //     0x4699b0: mov             x1, NULL
    // 0x4699b4: r4 = 60
    //     0x4699b4: movz            x4, #0x3c
    // 0x4699b8: branchIfSmi(r0, 0x4699c4)
    //     0x4699b8: tbz             w0, #0, #0x4699c4
    // 0x4699bc: r4 = LoadClassIdInstr(r0)
    //     0x4699bc: ldur            x4, [x0, #-1]
    //     0x4699c0: ubfx            x4, x4, #0xc, #0x14
    // 0x4699c4: sub             x4, x4, #0x8e7
    // 0x4699c8: cmp             x4, #0x8c
    // 0x4699cc: b.ls            #0x4699e4
    // 0x4699d0: r8 = RenderBox
    //     0x4699d0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x4699d4: ldr             x8, [x8, #0xb50]
    // 0x4699d8: r3 = Null
    //     0x4699d8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fb20] Null
    //     0x4699dc: ldr             x3, [x3, #0xb20]
    // 0x4699e0: r0 = RenderBox()
    //     0x4699e0: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x4699e4: ldur            x0, [fp, #-8]
    // 0x4699e8: LoadField: r3 = r0->field_7
    //     0x4699e8: ldur            w3, [x0, #7]
    // 0x4699ec: DecompressPointer r3
    //     0x4699ec: add             x3, x3, HEAP, lsl #32
    // 0x4699f0: stur            x3, [fp, #-0x18]
    // 0x4699f4: cmp             w3, NULL
    // 0x4699f8: b.eq            #0x469a64
    // 0x4699fc: mov             x0, x3
    // 0x469a00: r2 = Null
    //     0x469a00: mov             x2, NULL
    // 0x469a04: r1 = Null
    //     0x469a04: mov             x1, NULL
    // 0x469a08: r4 = LoadClassIdInstr(r0)
    //     0x469a08: ldur            x4, [x0, #-1]
    //     0x469a0c: ubfx            x4, x4, #0xc, #0x14
    // 0x469a10: sub             x4, x4, #0x79d
    // 0x469a14: cmp             x4, #0xa
    // 0x469a18: b.ls            #0x469a30
    // 0x469a1c: r8 = BoxParentData
    //     0x469a1c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x469a20: ldr             x8, [x8, #0xfb0]
    // 0x469a24: r3 = Null
    //     0x469a24: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fb30] Null
    //     0x469a28: ldr             x3, [x3, #0xb30]
    // 0x469a2c: r0 = DefaultTypeTest()
    //     0x469a2c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x469a30: ldur            x0, [fp, #-0x18]
    // 0x469a34: LoadField: r1 = r0->field_7
    //     0x469a34: ldur            w1, [x0, #7]
    // 0x469a38: DecompressPointer r1
    //     0x469a38: add             x1, x1, HEAP, lsl #32
    // 0x469a3c: LoadField: d0 = r1->field_7
    //     0x469a3c: ldur            d0, [x1, #7]
    // 0x469a40: LoadField: d1 = r1->field_f
    //     0x469a40: ldur            d1, [x1, #0xf]
    // 0x469a44: ldur            x1, [fp, #-0x10]
    // 0x469a48: r0 = translateByDouble()
    //     0x469a48: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x469a4c: r0 = Null
    //     0x469a4c: mov             x0, NULL
    // 0x469a50: LeaveFrame
    //     0x469a50: mov             SP, fp
    //     0x469a54: ldp             fp, lr, [SP], #0x10
    // 0x469a58: ret
    //     0x469a58: ret             
    // 0x469a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x469a5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x469a60: b               #0x4699a8
    // 0x469a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x469a64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46adac, size: 0x10c
    // 0x46adac: EnterFrame
    //     0x46adac: stp             fp, lr, [SP, #-0x10]!
    //     0x46adb0: mov             fp, SP
    // 0x46adb4: AllocStack(0x18)
    //     0x46adb4: sub             SP, SP, #0x18
    // 0x46adb8: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r3, fp-0x18 */)
    //     0x46adb8: mov             x3, x1
    //     0x46adbc: stur            x1, [fp, #-0x18]
    // 0x46adc0: CheckStackOverflow
    //     0x46adc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46adc4: cmp             SP, x16
    //     0x46adc8: b.ls            #0x46aeb0
    // 0x46adcc: LoadField: r0 = r3->field_63
    //     0x46adcc: ldur            w0, [x3, #0x63]
    // 0x46add0: DecompressPointer r0
    //     0x46add0: add             x0, x0, HEAP, lsl #32
    // 0x46add4: tbnz            w0, #4, #0x46adf0
    // 0x46add8: r4 = false
    //     0x46add8: add             x4, NULL, #0x30  ; false
    // 0x46addc: StoreField: r3->field_5f = r4
    //     0x46addc: stur            w4, [x3, #0x5f]
    // 0x46ade0: r0 = Null
    //     0x46ade0: mov             x0, NULL
    // 0x46ade4: LeaveFrame
    //     0x46ade4: mov             SP, fp
    //     0x46ade8: ldp             fp, lr, [SP], #0x10
    // 0x46adec: ret
    //     0x46adec: ret             
    // 0x46adf0: r4 = false
    //     0x46adf0: add             x4, NULL, #0x30  ; false
    // 0x46adf4: LoadField: r5 = r3->field_4f
    //     0x46adf4: ldur            w5, [x3, #0x4f]
    // 0x46adf8: DecompressPointer r5
    //     0x46adf8: add             x5, x5, HEAP, lsl #32
    // 0x46adfc: stur            x5, [fp, #-0x10]
    // 0x46ae00: cmp             w5, NULL
    // 0x46ae04: b.ne            #0x46ae1c
    // 0x46ae08: StoreField: r3->field_5f = r4
    //     0x46ae08: stur            w4, [x3, #0x5f]
    // 0x46ae0c: r0 = Null
    //     0x46ae0c: mov             x0, NULL
    // 0x46ae10: LeaveFrame
    //     0x46ae10: mov             SP, fp
    //     0x46ae14: ldp             fp, lr, [SP], #0x10
    // 0x46ae18: ret
    //     0x46ae18: ret             
    // 0x46ae1c: LoadField: r6 = r3->field_27
    //     0x46ae1c: ldur            w6, [x3, #0x27]
    // 0x46ae20: DecompressPointer r6
    //     0x46ae20: add             x6, x6, HEAP, lsl #32
    // 0x46ae24: stur            x6, [fp, #-8]
    // 0x46ae28: cmp             w6, NULL
    // 0x46ae2c: b.eq            #0x46ae90
    // 0x46ae30: mov             x0, x6
    // 0x46ae34: r2 = Null
    //     0x46ae34: mov             x2, NULL
    // 0x46ae38: r1 = Null
    //     0x46ae38: mov             x1, NULL
    // 0x46ae3c: r4 = LoadClassIdInstr(r0)
    //     0x46ae3c: ldur            x4, [x0, #-1]
    //     0x46ae40: ubfx            x4, x4, #0xc, #0x14
    // 0x46ae44: sub             x4, x4, #0x3ff
    // 0x46ae48: cmp             x4, #1
    // 0x46ae4c: b.ls            #0x46ae64
    // 0x46ae50: r8 = BoxConstraints
    //     0x46ae50: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46ae54: ldr             x8, [x8, #0x810]
    // 0x46ae58: r3 = Null
    //     0x46ae58: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fb40] Null
    //     0x46ae5c: ldr             x3, [x3, #0xb40]
    // 0x46ae60: r0 = BoxConstraints()
    //     0x46ae60: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46ae64: ldur            x1, [fp, #-0x18]
    // 0x46ae68: ldur            x2, [fp, #-0x10]
    // 0x46ae6c: ldur            x3, [fp, #-8]
    // 0x46ae70: r0 = layoutChild()
    //     0x46ae70: bl              #0x46aeb8  ; [dart:mixin_deduplication] _MixinApplication255&RenderProxyBox&_RenderTheaterMixin::layoutChild
    // 0x46ae74: ldur            x0, [fp, #-0x18]
    // 0x46ae78: r1 = false
    //     0x46ae78: add             x1, NULL, #0x30  ; false
    // 0x46ae7c: StoreField: r0->field_5f = r1
    //     0x46ae7c: stur            w1, [x0, #0x5f]
    // 0x46ae80: r0 = Null
    //     0x46ae80: mov             x0, NULL
    // 0x46ae84: LeaveFrame
    //     0x46ae84: mov             SP, fp
    //     0x46ae88: ldp             fp, lr, [SP], #0x10
    // 0x46ae8c: ret
    //     0x46ae8c: ret             
    // 0x46ae90: r0 = StateError()
    //     0x46ae90: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46ae94: mov             x1, x0
    // 0x46ae98: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46ae98: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46ae9c: ldr             x0, [x0, #0x898]
    // 0x46aea0: StoreField: r1->field_b = r0
    //     0x46aea0: stur            w0, [x1, #0xb]
    // 0x46aea4: mov             x0, x1
    // 0x46aea8: r0 = Throw()
    //     0x46aea8: bl              #0x85b414  ; ThrowStub
    // 0x46aeac: brk             #0
    // 0x46aeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46aeb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46aeb4: b               #0x46adcc
  }
  _ _doLayoutFrom(/* No info */) {
    // ** addr: 0x46cadc, size: 0x26c
    // 0x46cadc: EnterFrame
    //     0x46cadc: stp             fp, lr, [SP, #-0x10]!
    //     0x46cae0: mov             fp, SP
    // 0x46cae4: AllocStack(0x40)
    //     0x46cae4: sub             SP, SP, #0x40
    // 0x46cae8: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x46cae8: mov             x0, x2
    //     0x46caec: stur            x2, [fp, #-0x10]
    //     0x46caf0: mov             x2, x3
    //     0x46caf4: stur            x1, [fp, #-8]
    //     0x46caf8: stur            x3, [fp, #-0x18]
    // 0x46cafc: CheckStackOverflow
    //     0x46cafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46cb00: cmp             SP, x16
    //     0x46cb04: b.ls            #0x46cd40
    // 0x46cb08: r1 = 1
    //     0x46cb08: movz            x1, #0x1
    // 0x46cb0c: r0 = AllocateContext()
    //     0x46cb0c: bl              #0x85c120  ; AllocateContextStub
    // 0x46cb10: mov             x4, x0
    // 0x46cb14: ldur            x3, [fp, #-8]
    // 0x46cb18: stur            x4, [fp, #-0x28]
    // 0x46cb1c: StoreField: r4->field_f = r3
    //     0x46cb1c: stur            w3, [x4, #0xf]
    // 0x46cb20: LoadField: r0 = r3->field_5f
    //     0x46cb20: ldur            w0, [x3, #0x5f]
    // 0x46cb24: DecompressPointer r0
    //     0x46cb24: add             x0, x0, HEAP, lsl #32
    // 0x46cb28: tbnz            w0, #4, #0x46cb3c
    // 0x46cb2c: mov             x0, x3
    // 0x46cb30: ldur            x2, [fp, #-0x18]
    // 0x46cb34: r3 = true
    //     0x46cb34: add             x3, NULL, #0x20  ; true
    // 0x46cb38: b               #0x46ccb4
    // 0x46cb3c: LoadField: r5 = r3->field_27
    //     0x46cb3c: ldur            w5, [x3, #0x27]
    // 0x46cb40: DecompressPointer r5
    //     0x46cb40: add             x5, x5, HEAP, lsl #32
    // 0x46cb44: stur            x5, [fp, #-0x20]
    // 0x46cb48: cmp             w5, NULL
    // 0x46cb4c: b.eq            #0x46cd20
    // 0x46cb50: mov             x0, x5
    // 0x46cb54: r2 = Null
    //     0x46cb54: mov             x2, NULL
    // 0x46cb58: r1 = Null
    //     0x46cb58: mov             x1, NULL
    // 0x46cb5c: r4 = LoadClassIdInstr(r0)
    //     0x46cb5c: ldur            x4, [x0, #-1]
    //     0x46cb60: ubfx            x4, x4, #0xc, #0x14
    // 0x46cb64: sub             x4, x4, #0x3ff
    // 0x46cb68: cmp             x4, #1
    // 0x46cb6c: b.ls            #0x46cb84
    // 0x46cb70: r8 = BoxConstraints
    //     0x46cb70: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46cb74: ldr             x8, [x8, #0x810]
    // 0x46cb78: r3 = Null
    //     0x46cb78: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fb60] Null
    //     0x46cb7c: ldr             x3, [x3, #0xb60]
    // 0x46cb80: r0 = BoxConstraints()
    //     0x46cb80: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46cb84: ldur            x0, [fp, #-0x20]
    // 0x46cb88: r1 = LoadClassIdInstr(r0)
    //     0x46cb88: ldur            x1, [x0, #-1]
    //     0x46cb8c: ubfx            x1, x1, #0xc, #0x14
    // 0x46cb90: cmp             x1, #0x3ff
    // 0x46cb94: b.ne            #0x46cc34
    // 0x46cb98: ldur            x2, [fp, #-0x18]
    // 0x46cb9c: cmp             w0, w2
    // 0x46cba0: b.ne            #0x46cbac
    // 0x46cba4: r0 = true
    //     0x46cba4: add             x0, NULL, #0x20  ; true
    // 0x46cba8: b               #0x46cca8
    // 0x46cbac: stp             x0, x2, [SP]
    // 0x46cbb0: r0 = _haveSameRuntimeType()
    //     0x46cbb0: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x46cbb4: tbz             w0, #4, #0x46cbc4
    // 0x46cbb8: ldur            x2, [fp, #-0x18]
    // 0x46cbbc: r0 = false
    //     0x46cbbc: add             x0, NULL, #0x30  ; false
    // 0x46cbc0: b               #0x46cca8
    // 0x46cbc4: ldur            x2, [fp, #-0x18]
    // 0x46cbc8: r0 = LoadClassIdInstr(r2)
    //     0x46cbc8: ldur            x0, [x2, #-1]
    //     0x46cbcc: ubfx            x0, x0, #0xc, #0x14
    // 0x46cbd0: sub             x16, x0, #0x3ff
    // 0x46cbd4: cmp             x16, #1
    // 0x46cbd8: b.hi            #0x46cc2c
    // 0x46cbdc: ldur            x0, [fp, #-0x20]
    // 0x46cbe0: LoadField: d0 = r2->field_7
    //     0x46cbe0: ldur            d0, [x2, #7]
    // 0x46cbe4: LoadField: d1 = r0->field_7
    //     0x46cbe4: ldur            d1, [x0, #7]
    // 0x46cbe8: fcmp            d0, d1
    // 0x46cbec: b.ne            #0x46cc2c
    // 0x46cbf0: LoadField: d0 = r2->field_f
    //     0x46cbf0: ldur            d0, [x2, #0xf]
    // 0x46cbf4: LoadField: d1 = r0->field_f
    //     0x46cbf4: ldur            d1, [x0, #0xf]
    // 0x46cbf8: fcmp            d0, d1
    // 0x46cbfc: b.ne            #0x46cc2c
    // 0x46cc00: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x46cc00: ldur            d0, [x2, #0x17]
    // 0x46cc04: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x46cc04: ldur            d1, [x0, #0x17]
    // 0x46cc08: fcmp            d0, d1
    // 0x46cc0c: b.ne            #0x46cc2c
    // 0x46cc10: LoadField: d0 = r2->field_1f
    //     0x46cc10: ldur            d0, [x2, #0x1f]
    // 0x46cc14: LoadField: d1 = r0->field_1f
    //     0x46cc14: ldur            d1, [x0, #0x1f]
    // 0x46cc18: fcmp            d0, d1
    // 0x46cc1c: r16 = true
    //     0x46cc1c: add             x16, NULL, #0x20  ; true
    // 0x46cc20: r17 = false
    //     0x46cc20: add             x17, NULL, #0x30  ; false
    // 0x46cc24: csel            x0, x16, x17, eq
    // 0x46cc28: b               #0x46cca8
    // 0x46cc2c: r0 = false
    //     0x46cc2c: add             x0, NULL, #0x30  ; false
    // 0x46cc30: b               #0x46cca8
    // 0x46cc34: ldur            x2, [fp, #-0x18]
    // 0x46cc38: stp             x2, x0, [SP]
    // 0x46cc3c: r0 = ==()
    //     0x46cc3c: bl              #0x7dbcb0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0x46cc40: tbz             w0, #4, #0x46cc50
    // 0x46cc44: ldur            x2, [fp, #-0x18]
    // 0x46cc48: r0 = false
    //     0x46cc48: add             x0, NULL, #0x30  ; false
    // 0x46cc4c: b               #0x46cca8
    // 0x46cc50: ldur            x2, [fp, #-0x18]
    // 0x46cc54: r0 = LoadClassIdInstr(r2)
    //     0x46cc54: ldur            x0, [x2, #-1]
    //     0x46cc58: ubfx            x0, x0, #0xc, #0x14
    // 0x46cc5c: cmp             x0, #0x400
    // 0x46cc60: b.ne            #0x46cca4
    // 0x46cc64: ldur            x0, [fp, #-0x20]
    // 0x46cc68: LoadField: d0 = r2->field_37
    //     0x46cc68: ldur            d0, [x2, #0x37]
    // 0x46cc6c: LoadField: d1 = r0->field_37
    //     0x46cc6c: ldur            d1, [x0, #0x37]
    // 0x46cc70: fcmp            d0, d1
    // 0x46cc74: b.ne            #0x46cca4
    // 0x46cc78: LoadField: d0 = r2->field_27
    //     0x46cc78: ldur            d0, [x2, #0x27]
    // 0x46cc7c: LoadField: d1 = r0->field_27
    //     0x46cc7c: ldur            d1, [x0, #0x27]
    // 0x46cc80: fcmp            d0, d1
    // 0x46cc84: b.ne            #0x46cca4
    // 0x46cc88: LoadField: d0 = r2->field_2f
    //     0x46cc88: ldur            d0, [x2, #0x2f]
    // 0x46cc8c: LoadField: d1 = r0->field_2f
    //     0x46cc8c: ldur            d1, [x0, #0x2f]
    // 0x46cc90: fcmp            d0, d1
    // 0x46cc94: r16 = true
    //     0x46cc94: add             x16, NULL, #0x20  ; true
    // 0x46cc98: r17 = false
    //     0x46cc98: add             x17, NULL, #0x30  ; false
    // 0x46cc9c: csel            x0, x16, x17, eq
    // 0x46cca0: b               #0x46cca8
    // 0x46cca4: r0 = false
    //     0x46cca4: add             x0, NULL, #0x30  ; false
    // 0x46cca8: eor             x1, x0, #0x10
    // 0x46ccac: mov             x3, x1
    // 0x46ccb0: ldur            x0, [fp, #-8]
    // 0x46ccb4: r1 = true
    //     0x46ccb4: add             x1, NULL, #0x20  ; true
    // 0x46ccb8: stur            x3, [fp, #-0x20]
    // 0x46ccbc: StoreField: r0->field_63 = r1
    //     0x46ccbc: stur            w1, [x0, #0x63]
    // 0x46ccc0: mov             x1, x0
    // 0x46ccc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46ccc4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x46ccc8: r0 = layout()
    //     0x46ccc8: bl              #0x484f24  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x46cccc: ldur            x0, [fp, #-8]
    // 0x46ccd0: r1 = false
    //     0x46ccd0: add             x1, NULL, #0x30  ; false
    // 0x46ccd4: StoreField: r0->field_63 = r1
    //     0x46ccd4: stur            w1, [x0, #0x63]
    // 0x46ccd8: StoreField: r0->field_5f = r1
    //     0x46ccd8: stur            w1, [x0, #0x5f]
    // 0x46ccdc: ldur            x0, [fp, #-0x20]
    // 0x46cce0: tbnz            w0, #4, #0x46cd10
    // 0x46cce4: ldur            x2, [fp, #-0x28]
    // 0x46cce8: r1 = Function '<anonymous closure>':.
    //     0x46cce8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb70] AnonymousClosure: (0x46cd48), in [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom (0x46cadc)
    //     0x46ccec: ldr             x1, [x1, #0xb70]
    // 0x46ccf0: r0 = AllocateClosure()
    //     0x46ccf0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46ccf4: r16 = <BoxConstraints>
    //     0x46ccf4: add             x16, PP, #0x17, lsl #12  ; [pp+0x172b8] TypeArguments: <BoxConstraints>
    //     0x46ccf8: ldr             x16, [x16, #0x2b8]
    // 0x46ccfc: ldur            lr, [fp, #-0x10]
    // 0x46cd00: stp             lr, x16, [SP, #8]
    // 0x46cd04: str             x0, [SP]
    // 0x46cd08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46cd08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46cd0c: r0 = invokeLayoutCallback()
    //     0x46cd0c: bl              #0x46b554  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0x46cd10: r0 = Null
    //     0x46cd10: mov             x0, NULL
    // 0x46cd14: LeaveFrame
    //     0x46cd14: mov             SP, fp
    //     0x46cd18: ldp             fp, lr, [SP], #0x10
    // 0x46cd1c: ret
    //     0x46cd1c: ret             
    // 0x46cd20: r0 = StateError()
    //     0x46cd20: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46cd24: mov             x1, x0
    // 0x46cd28: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46cd28: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46cd2c: ldr             x0, [x0, #0x898]
    // 0x46cd30: StoreField: r1->field_b = r0
    //     0x46cd30: stur            w0, [x1, #0xb]
    // 0x46cd34: mov             x0, x1
    // 0x46cd38: r0 = Throw()
    //     0x46cd38: bl              #0x85b414  ; ThrowStub
    // 0x46cd3c: brk             #0
    // 0x46cd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46cd40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46cd44: b               #0x46cb08
  }
  [closure] void <anonymous closure>(dynamic, BoxConstraints) {
    // ** addr: 0x46cd48, size: 0x48
    // 0x46cd48: EnterFrame
    //     0x46cd48: stp             fp, lr, [SP, #-0x10]!
    //     0x46cd4c: mov             fp, SP
    // 0x46cd50: ldr             x0, [fp, #0x18]
    // 0x46cd54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x46cd54: ldur            w1, [x0, #0x17]
    // 0x46cd58: DecompressPointer r1
    //     0x46cd58: add             x1, x1, HEAP, lsl #32
    // 0x46cd5c: CheckStackOverflow
    //     0x46cd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46cd60: cmp             SP, x16
    //     0x46cd64: b.ls            #0x46cd88
    // 0x46cd68: LoadField: r0 = r1->field_f
    //     0x46cd68: ldur            w0, [x1, #0xf]
    // 0x46cd6c: DecompressPointer r0
    //     0x46cd6c: add             x0, x0, HEAP, lsl #32
    // 0x46cd70: mov             x1, x0
    // 0x46cd74: r0 = markNeedsLayout()
    //     0x46cd74: bl              #0x469850  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::markNeedsLayout
    // 0x46cd78: r0 = Null
    //     0x46cd78: mov             x0, NULL
    // 0x46cd7c: LeaveFrame
    //     0x46cd7c: mov             SP, fp
    //     0x46cd80: ldp             fp, lr, [SP], #0x10
    // 0x46cd84: ret
    //     0x46cd84: ret             
    // 0x46cd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46cd88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46cd8c: b               #0x46cd68
  }
  _ layout(/* No info */) {
    // ** addr: 0x484bbc, size: 0x48
    // 0x484bbc: EnterFrame
    //     0x484bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x484bc0: mov             fp, SP
    // 0x484bc4: mov             x3, x2
    // 0x484bc8: CheckStackOverflow
    //     0x484bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484bcc: cmp             SP, x16
    //     0x484bd0: b.ls            #0x484bf8
    // 0x484bd4: LoadField: r2 = r1->field_13
    //     0x484bd4: ldur            w2, [x1, #0x13]
    // 0x484bd8: DecompressPointer r2
    //     0x484bd8: add             x2, x2, HEAP, lsl #32
    // 0x484bdc: cmp             w2, NULL
    // 0x484be0: b.eq            #0x484c00
    // 0x484be4: r0 = _doLayoutFrom()
    //     0x484be4: bl              #0x46cadc  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom
    // 0x484be8: r0 = Null
    //     0x484be8: mov             x0, NULL
    // 0x484bec: LeaveFrame
    //     0x484bec: mov             SP, fp
    //     0x484bf0: ldp             fp, lr, [SP], #0x10
    // 0x484bf4: ret
    //     0x484bf4: ret             
    // 0x484bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484bf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484bfc: b               #0x484bd4
    // 0x484c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x484c00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x484e34, size: 0x50
    // 0x484e34: EnterFrame
    //     0x484e34: stp             fp, lr, [SP, #-0x10]!
    //     0x484e38: mov             fp, SP
    // 0x484e3c: AllocStack(0x8)
    //     0x484e3c: sub             SP, SP, #8
    // 0x484e40: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r0, fp-0x8 */)
    //     0x484e40: mov             x0, x1
    //     0x484e44: stur            x1, [fp, #-8]
    // 0x484e48: CheckStackOverflow
    //     0x484e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484e4c: cmp             SP, x16
    //     0x484e50: b.ls            #0x484e7c
    // 0x484e54: LoadField: r1 = r0->field_57
    //     0x484e54: ldur            w1, [x0, #0x57]
    // 0x484e58: DecompressPointer r1
    //     0x484e58: add             x1, x1, HEAP, lsl #32
    // 0x484e5c: mov             x2, x0
    // 0x484e60: r0 = redepthChild()
    //     0x484e60: bl              #0x484e84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x484e64: ldur            x1, [fp, #-8]
    // 0x484e68: r0 = redepthChildren()
    //     0x484e68: bl              #0x48532c  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::redepthChildren
    // 0x484e6c: r0 = Null
    //     0x484e6c: mov             x0, NULL
    // 0x484e70: LeaveFrame
    //     0x484e70: mov             SP, fp
    //     0x484e74: ldp             fp, lr, [SP], #0x10
    // 0x484e78: ret
    //     0x484e78: ret             
    // 0x484e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484e7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484e80: b               #0x484e54
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x49e29c, size: 0x40
    // 0x49e29c: EnterFrame
    //     0x49e29c: stp             fp, lr, [SP, #-0x10]!
    //     0x49e2a0: mov             fp, SP
    // 0x49e2a4: mov             x0, x1
    // 0x49e2a8: mov             x1, x2
    // 0x49e2ac: CheckStackOverflow
    //     0x49e2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49e2b0: cmp             SP, x16
    //     0x49e2b4: b.ls            #0x49e2d4
    // 0x49e2b8: LoadField: r2 = r0->field_5b
    //     0x49e2b8: ldur            w2, [x0, #0x5b]
    // 0x49e2bc: DecompressPointer r2
    //     0x49e2bc: add             x2, x2, HEAP, lsl #32
    // 0x49e2c0: r0 = traversalChildIdentifier=()
    //     0x49e2c0: bl              #0x49e2dc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::traversalChildIdentifier=
    // 0x49e2c4: r0 = Null
    //     0x49e2c4: mov             x0, NULL
    // 0x49e2c8: LeaveFrame
    //     0x49e2c8: mov             SP, fp
    //     0x49e2cc: ldp             fp, lr, [SP], #0x10
    // 0x49e2d0: ret
    //     0x49e2d0: ret             
    // 0x49e2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49e2d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49e2d8: b               #0x49e2b8
  }
  _ _RenderDeferredLayoutBox(/* No info */) {
    // ** addr: 0x750d0c, size: 0xd8
    // 0x750d0c: EnterFrame
    //     0x750d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x750d10: mov             fp, SP
    // 0x750d14: AllocStack(0x10)
    //     0x750d14: sub             SP, SP, #0x10
    // 0x750d18: r4 = true
    //     0x750d18: add             x4, NULL, #0x20  ; true
    // 0x750d1c: r0 = false
    //     0x750d1c: add             x0, NULL, #0x30  ; false
    // 0x750d20: stur            x1, [fp, #-8]
    // 0x750d24: mov             x16, x3
    // 0x750d28: mov             x3, x1
    // 0x750d2c: mov             x1, x16
    // 0x750d30: CheckStackOverflow
    //     0x750d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750d34: cmp             SP, x16
    //     0x750d38: b.ls            #0x750ddc
    // 0x750d3c: StoreField: r3->field_5f = r4
    //     0x750d3c: stur            w4, [x3, #0x5f]
    // 0x750d40: StoreField: r3->field_63 = r0
    //     0x750d40: stur            w0, [x3, #0x63]
    // 0x750d44: mov             x0, x2
    // 0x750d48: StoreField: r3->field_57 = r0
    //     0x750d48: stur            w0, [x3, #0x57]
    //     0x750d4c: ldurb           w16, [x3, #-1]
    //     0x750d50: ldurb           w17, [x0, #-1]
    //     0x750d54: and             x16, x17, x16, lsr #2
    //     0x750d58: tst             x16, HEAP, lsr #32
    //     0x750d5c: b.eq            #0x750d64
    //     0x750d60: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x750d64: mov             x0, x1
    // 0x750d68: StoreField: r3->field_5b = r0
    //     0x750d68: stur            w0, [x3, #0x5b]
    //     0x750d6c: ldurb           w16, [x3, #-1]
    //     0x750d70: ldurb           w17, [x0, #-1]
    //     0x750d74: and             x16, x17, x16, lsr #2
    //     0x750d78: tst             x16, HEAP, lsr #32
    //     0x750d7c: b.eq            #0x750d84
    //     0x750d80: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x750d84: r0 = _LayoutCacheStorage()
    //     0x750d84: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x750d88: mov             x1, x0
    // 0x750d8c: stur            x0, [fp, #-0x10]
    // 0x750d90: r0 = _NativeScene._()
    //     0x750d90: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x750d94: ldur            x0, [fp, #-0x10]
    // 0x750d98: ldur            x2, [fp, #-8]
    // 0x750d9c: StoreField: r2->field_47 = r0
    //     0x750d9c: stur            w0, [x2, #0x47]
    //     0x750da0: ldurb           w16, [x2, #-1]
    //     0x750da4: ldurb           w17, [x0, #-1]
    //     0x750da8: and             x16, x17, x16, lsr #2
    //     0x750dac: tst             x16, HEAP, lsr #32
    //     0x750db0: b.eq            #0x750db8
    //     0x750db4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x750db8: mov             x1, x2
    // 0x750dbc: r0 = RenderObject()
    //     0x750dbc: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x750dc0: ldur            x1, [fp, #-8]
    // 0x750dc4: r2 = Null
    //     0x750dc4: mov             x2, NULL
    // 0x750dc8: r0 = child=()
    //     0x750dc8: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x750dcc: r0 = Null
    //     0x750dcc: mov             x0, NULL
    // 0x750dd0: LeaveFrame
    //     0x750dd0: mov             SP, fp
    //     0x750dd4: ldp             fp, lr, [SP], #0x10
    // 0x750dd8: ret
    //     0x750dd8: ret             
    // 0x750ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750ddc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750de0: b               #0x750d3c
  }
  get _ theater(/* No info */) {
    // ** addr: 0x7f2d2c, size: 0xa8
    // 0x7f2d2c: EnterFrame
    //     0x7f2d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2d30: mov             fp, SP
    // 0x7f2d34: AllocStack(0x18)
    //     0x7f2d34: sub             SP, SP, #0x18
    // 0x7f2d38: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r0, fp-0x10 */)
    //     0x7f2d38: mov             x0, x1
    //     0x7f2d3c: stur            x1, [fp, #-0x10]
    // 0x7f2d40: CheckStackOverflow
    //     0x7f2d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2d44: cmp             SP, x16
    //     0x7f2d48: b.ls            #0x7f2dcc
    // 0x7f2d4c: LoadField: r3 = r0->field_13
    //     0x7f2d4c: ldur            w3, [x0, #0x13]
    // 0x7f2d50: DecompressPointer r3
    //     0x7f2d50: add             x3, x3, HEAP, lsl #32
    // 0x7f2d54: stur            x3, [fp, #-8]
    // 0x7f2d58: r1 = LoadClassIdInstr(r3)
    //     0x7f2d58: ldur            x1, [x3, #-1]
    //     0x7f2d5c: ubfx            x1, x1, #0xc, #0x14
    // 0x7f2d60: cmp             x1, #0x8fe
    // 0x7f2d64: b.ne            #0x7f2d78
    // 0x7f2d68: mov             x0, x3
    // 0x7f2d6c: LeaveFrame
    //     0x7f2d6c: mov             SP, fp
    //     0x7f2d70: ldp             fp, lr, [SP], #0x10
    // 0x7f2d74: ret
    //     0x7f2d74: ret             
    // 0x7f2d78: r1 = Null
    //     0x7f2d78: mov             x1, NULL
    // 0x7f2d7c: r2 = 8
    //     0x7f2d7c: movz            x2, #0x8
    // 0x7f2d80: r0 = AllocateArray()
    //     0x7f2d80: bl              #0x85d210  ; AllocateArrayStub
    // 0x7f2d84: mov             x1, x0
    // 0x7f2d88: ldur            x0, [fp, #-8]
    // 0x7f2d8c: StoreField: r1->field_f = r0
    //     0x7f2d8c: stur            w0, [x1, #0xf]
    // 0x7f2d90: r16 = " of "
    //     0x7f2d90: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e10] " of "
    //     0x7f2d94: ldr             x16, [x16, #0xe10]
    // 0x7f2d98: StoreField: r1->field_13 = r16
    //     0x7f2d98: stur            w16, [x1, #0x13]
    // 0x7f2d9c: ldur            x0, [fp, #-0x10]
    // 0x7f2da0: ArrayStore: r1[0] = r0  ; List_4
    //     0x7f2da0: stur            w0, [x1, #0x17]
    // 0x7f2da4: r16 = " is not a _RenderTheater"
    //     0x7f2da4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e658] " is not a _RenderTheater"
    //     0x7f2da8: ldr             x16, [x16, #0x658]
    // 0x7f2dac: StoreField: r1->field_1b = r16
    //     0x7f2dac: stur            w16, [x1, #0x1b]
    // 0x7f2db0: str             x1, [SP]
    // 0x7f2db4: r0 = _interpolate()
    //     0x7f2db4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7f2db8: mov             x2, x0
    // 0x7f2dbc: r1 = Null
    //     0x7f2dbc: mov             x1, NULL
    // 0x7f2dc0: r0 = FlutterError()
    //     0x7f2dc0: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x7f2dc4: r0 = Throw()
    //     0x7f2dc4: bl              #0x85b414  ; ThrowStub
    // 0x7f2dc8: brk             #0
    // 0x7f2dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f2dcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f2dd0: b               #0x7f2d4c
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0x7f7edc, size: 0x88
    // 0x7f7edc: EnterFrame
    //     0x7f7edc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7ee0: mov             fp, SP
    // 0x7f7ee4: AllocStack(0x10)
    //     0x7f7ee4: sub             SP, SP, #0x10
    // 0x7f7ee8: LoadField: r0 = r1->field_4f
    //     0x7f7ee8: ldur            w0, [x1, #0x4f]
    // 0x7f7eec: DecompressPointer r0
    //     0x7f7eec: add             x0, x0, HEAP, lsl #32
    // 0x7f7ef0: stur            x0, [fp, #-8]
    // 0x7f7ef4: r1 = 1
    //     0x7f7ef4: movz            x1, #0x1
    // 0x7f7ef8: r0 = AllocateContext()
    //     0x7f7ef8: bl              #0x85c120  ; AllocateContextStub
    // 0x7f7efc: mov             x2, x0
    // 0x7f7f00: ldur            x0, [fp, #-8]
    // 0x7f7f04: stur            x2, [fp, #-0x10]
    // 0x7f7f08: StoreField: r2->field_f = r0
    //     0x7f7f08: stur            w0, [x2, #0xf]
    // 0x7f7f0c: cmp             w0, NULL
    // 0x7f7f10: b.ne            #0x7f7f20
    // 0x7f7f14: r0 = Instance_EmptyIterable
    //     0x7f7f14: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eea8] Obj!EmptyIterable<RenderBox>@87b401
    //     0x7f7f18: ldr             x0, [x0, #0xea8]
    // 0x7f7f1c: b               #0x7f7f58
    // 0x7f7f20: r1 = <RenderBox>
    //     0x7f7f20: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x7f7f24: ldr             x1, [x1, #0xf90]
    // 0x7f7f28: r0 = _GeneratorIterable()
    //     0x7f7f28: bl              #0x4a624c  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x18)
    // 0x7f7f2c: mov             x3, x0
    // 0x7f7f30: r0 = 1
    //     0x7f7f30: movz            x0, #0x1
    // 0x7f7f34: stur            x3, [fp, #-8]
    // 0x7f7f38: StoreField: r3->field_b = r0
    //     0x7f7f38: stur            x0, [x3, #0xb]
    // 0x7f7f3c: ldur            x2, [fp, #-0x10]
    // 0x7f7f40: r1 = Function '<anonymous closure>':.
    //     0x7f7f40: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eeb8] AnonymousClosure: (0x3d3db8), in [dart:io] _RawSocket::close (0x7e45ec)
    //     0x7f7f44: ldr             x1, [x1, #0xeb8]
    // 0x7f7f48: r0 = AllocateClosure()
    //     0x7f7f48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7f7f4c: ldur            x1, [fp, #-8]
    // 0x7f7f50: StoreField: r1->field_13 = r0
    //     0x7f7f50: stur            w0, [x1, #0x13]
    // 0x7f7f54: mov             x0, x1
    // 0x7f7f58: LeaveFrame
    //     0x7f7f58: mov             SP, fp
    //     0x7f7f5c: ldp             fp, lr, [SP], #0x10
    // 0x7f7f60: ret
    //     0x7f7f60: ret             
  }
}

// class id: 2834, size: 0x4c, field offset: 0x44
class _OverlayPortalElement extends RenderObjectElement {

  _ activate(/* No info */) {
    // ** addr: 0x40ca30, size: 0x12c
    // 0x40ca30: EnterFrame
    //     0x40ca30: stp             fp, lr, [SP, #-0x10]!
    //     0x40ca34: mov             fp, SP
    // 0x40ca38: AllocStack(0x10)
    //     0x40ca38: sub             SP, SP, #0x10
    // 0x40ca3c: SetupParameters(_OverlayPortalElement this /* r1 => r0, fp-0x8 */)
    //     0x40ca3c: mov             x0, x1
    //     0x40ca40: stur            x1, [fp, #-8]
    // 0x40ca44: CheckStackOverflow
    //     0x40ca44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ca48: cmp             SP, x16
    //     0x40ca4c: b.ls            #0x40cb4c
    // 0x40ca50: mov             x1, x0
    // 0x40ca54: r0 = activate()
    //     0x40ca54: bl              #0x40cc6c  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0x40ca58: ldur            x2, [fp, #-8]
    // 0x40ca5c: LoadField: r1 = r2->field_43
    //     0x40ca5c: ldur            w1, [x2, #0x43]
    // 0x40ca60: DecompressPointer r1
    //     0x40ca60: add             x1, x1, HEAP, lsl #32
    // 0x40ca64: cmp             w1, NULL
    // 0x40ca68: b.ne            #0x40ca74
    // 0x40ca6c: r3 = Null
    //     0x40ca6c: mov             x3, NULL
    // 0x40ca70: b               #0x40ca8c
    // 0x40ca74: r0 = LoadClassIdInstr(r1)
    //     0x40ca74: ldur            x0, [x1, #-1]
    //     0x40ca78: ubfx            x0, x0, #0xc, #0x14
    // 0x40ca7c: r0 = GDT[cid_x0 + -0xf11]()
    //     0x40ca7c: sub             lr, x0, #0xf11
    //     0x40ca80: ldr             lr, [x21, lr, lsl #3]
    //     0x40ca84: blr             lr
    // 0x40ca88: mov             x3, x0
    // 0x40ca8c: mov             x0, x3
    // 0x40ca90: stur            x3, [fp, #-0x10]
    // 0x40ca94: r2 = Null
    //     0x40ca94: mov             x2, NULL
    // 0x40ca98: r1 = Null
    //     0x40ca98: mov             x1, NULL
    // 0x40ca9c: r4 = LoadClassIdInstr(r0)
    //     0x40ca9c: ldur            x4, [x0, #-1]
    //     0x40caa0: ubfx            x4, x4, #0xc, #0x14
    // 0x40caa4: cmp             x4, #0x973
    // 0x40caa8: b.eq            #0x40cac0
    // 0x40caac: r8 = _RenderDeferredLayoutBox?
    //     0x40caac: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fcb0] Type: _RenderDeferredLayoutBox?
    //     0x40cab0: ldr             x8, [x8, #0xcb0]
    // 0x40cab4: r3 = Null
    //     0x40cab4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fcd8] Null
    //     0x40cab8: ldr             x3, [x3, #0xcd8]
    // 0x40cabc: r0 = DefaultNullableTypeTest()
    //     0x40cabc: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x40cac0: ldur            x3, [fp, #-0x10]
    // 0x40cac4: cmp             w3, NULL
    // 0x40cac8: b.eq            #0x40cb3c
    // 0x40cacc: ldur            x0, [fp, #-8]
    // 0x40cad0: LoadField: r1 = r0->field_43
    //     0x40cad0: ldur            w1, [x0, #0x43]
    // 0x40cad4: DecompressPointer r1
    //     0x40cad4: add             x1, x1, HEAP, lsl #32
    // 0x40cad8: cmp             w1, NULL
    // 0x40cadc: b.eq            #0x40cb54
    // 0x40cae0: LoadField: r4 = r1->field_f
    //     0x40cae0: ldur            w4, [x1, #0xf]
    // 0x40cae4: DecompressPointer r4
    //     0x40cae4: add             x4, x4, HEAP, lsl #32
    // 0x40cae8: stur            x4, [fp, #-8]
    // 0x40caec: cmp             w4, NULL
    // 0x40caf0: b.eq            #0x40cb58
    // 0x40caf4: mov             x0, x4
    // 0x40caf8: r2 = Null
    //     0x40caf8: mov             x2, NULL
    // 0x40cafc: r1 = Null
    //     0x40cafc: mov             x1, NULL
    // 0x40cb00: r4 = 60
    //     0x40cb00: movz            x4, #0x3c
    // 0x40cb04: branchIfSmi(r0, 0x40cb10)
    //     0x40cb04: tbz             w0, #0, #0x40cb10
    // 0x40cb08: r4 = LoadClassIdInstr(r0)
    //     0x40cb08: ldur            x4, [x0, #-1]
    //     0x40cb0c: ubfx            x4, x4, #0xc, #0x14
    // 0x40cb10: r17 = 4110
    //     0x40cb10: movz            x17, #0x100e
    // 0x40cb14: cmp             x4, x17
    // 0x40cb18: b.eq            #0x40cb30
    // 0x40cb1c: r8 = _OverlayEntryLocation
    //     0x40cb1c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fc08] Type: _OverlayEntryLocation
    //     0x40cb20: ldr             x8, [x8, #0xc08]
    // 0x40cb24: r3 = Null
    //     0x40cb24: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fce8] Null
    //     0x40cb28: ldr             x3, [x3, #0xce8]
    // 0x40cb2c: r0 = _OverlayEntryLocation()
    //     0x40cb2c: bl              #0x40cc48  ; IsType__OverlayEntryLocation_Stub
    // 0x40cb30: ldur            x1, [fp, #-8]
    // 0x40cb34: ldur            x2, [fp, #-0x10]
    // 0x40cb38: r0 = _activate()
    //     0x40cb38: bl              #0x40cb5c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_activate
    // 0x40cb3c: r0 = Null
    //     0x40cb3c: mov             x0, NULL
    // 0x40cb40: LeaveFrame
    //     0x40cb40: mov             SP, fp
    //     0x40cb44: ldp             fp, lr, [SP], #0x10
    // 0x40cb48: ret
    //     0x40cb48: ret             
    // 0x40cb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cb4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cb50: b               #0x40ca50
    // 0x40cb54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40cb54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40cb58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40cb58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x418970, size: 0xc
    // 0x418970: StoreField: r1->field_47 = rNULL
    //     0x418970: stur            NULL, [x1, #0x47]
    // 0x418974: r0 = Null
    //     0x418974: mov             x0, NULL
    // 0x418978: ret
    //     0x418978: ret             
  }
  _ mount(/* No info */) {
    // ** addr: 0x41eb80, size: 0x3d0
    // 0x41eb80: EnterFrame
    //     0x41eb80: stp             fp, lr, [SP, #-0x10]!
    //     0x41eb84: mov             fp, SP
    // 0x41eb88: AllocStack(0x38)
    //     0x41eb88: sub             SP, SP, #0x38
    // 0x41eb8c: SetupParameters(_OverlayPortalElement this /* r1 => r0, fp-0x8 */)
    //     0x41eb8c: mov             x0, x1
    //     0x41eb90: stur            x1, [fp, #-8]
    // 0x41eb94: CheckStackOverflow
    //     0x41eb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41eb98: cmp             SP, x16
    //     0x41eb9c: b.ls            #0x41ef44
    // 0x41eba0: mov             x1, x0
    // 0x41eba4: r0 = mount()
    //     0x41eba4: bl              #0x41ef50  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x41eba8: ldur            x3, [fp, #-8]
    // 0x41ebac: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x41ebac: ldur            w4, [x3, #0x17]
    // 0x41ebb0: DecompressPointer r4
    //     0x41ebb0: add             x4, x4, HEAP, lsl #32
    // 0x41ebb4: stur            x4, [fp, #-0x10]
    // 0x41ebb8: cmp             w4, NULL
    // 0x41ebbc: b.eq            #0x41ef4c
    // 0x41ebc0: mov             x0, x4
    // 0x41ebc4: r2 = Null
    //     0x41ebc4: mov             x2, NULL
    // 0x41ebc8: r1 = Null
    //     0x41ebc8: mov             x1, NULL
    // 0x41ebcc: r4 = LoadClassIdInstr(r0)
    //     0x41ebcc: ldur            x4, [x0, #-1]
    //     0x41ebd0: ubfx            x4, x4, #0xc, #0x14
    // 0x41ebd4: cmp             x4, #0xcba
    // 0x41ebd8: b.eq            #0x41ebf0
    // 0x41ebdc: r8 = _OverlayPortal
    //     0x41ebdc: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fcf8] Type: _OverlayPortal
    //     0x41ebe0: ldr             x8, [x8, #0xcf8]
    // 0x41ebe4: r3 = Null
    //     0x41ebe4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fd10] Null
    //     0x41ebe8: ldr             x3, [x3, #0xd10]
    // 0x41ebec: r0 = DefaultTypeTest()
    //     0x41ebec: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41ebf0: ldur            x2, [fp, #-8]
    // 0x41ebf4: LoadField: r3 = r2->field_47
    //     0x41ebf4: ldur            w3, [x2, #0x47]
    // 0x41ebf8: DecompressPointer r3
    //     0x41ebf8: add             x3, x3, HEAP, lsl #32
    // 0x41ebfc: ldur            x4, [fp, #-0x10]
    // 0x41ec00: stur            x3, [fp, #-0x20]
    // 0x41ec04: LoadField: r5 = r4->field_f
    //     0x41ec04: ldur            w5, [x4, #0xf]
    // 0x41ec08: DecompressPointer r5
    //     0x41ec08: add             x5, x5, HEAP, lsl #32
    // 0x41ec0c: stur            x5, [fp, #-0x18]
    // 0x41ec10: cmp             w3, NULL
    // 0x41ec14: b.eq            #0x41ed44
    // 0x41ec18: r0 = LoadClassIdInstr(r3)
    //     0x41ec18: ldur            x0, [x3, #-1]
    //     0x41ec1c: ubfx            x0, x0, #0xc, #0x14
    // 0x41ec20: mov             x1, x3
    // 0x41ec24: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41ec24: sub             lr, x0, #0xff7
    //     0x41ec28: ldr             lr, [x21, lr, lsl #3]
    //     0x41ec2c: blr             lr
    // 0x41ec30: ldur            x2, [fp, #-0x18]
    // 0x41ec34: cmp             w0, w2
    // 0x41ec38: b.ne            #0x41ec88
    // 0x41ec3c: ldur            x2, [fp, #-0x20]
    // 0x41ec40: LoadField: r0 = r2->field_f
    //     0x41ec40: ldur            w0, [x2, #0xf]
    // 0x41ec44: DecompressPointer r0
    //     0x41ec44: add             x0, x0, HEAP, lsl #32
    // 0x41ec48: r1 = 60
    //     0x41ec48: movz            x1, #0x3c
    // 0x41ec4c: branchIfSmi(r0, 0x41ec58)
    //     0x41ec4c: tbz             w0, #0, #0x41ec58
    // 0x41ec50: r1 = LoadClassIdInstr(r0)
    //     0x41ec50: ldur            x1, [x0, #-1]
    //     0x41ec54: ubfx            x1, x1, #0xc, #0x14
    // 0x41ec58: stp             NULL, x0, [SP]
    // 0x41ec5c: mov             x0, x1
    // 0x41ec60: mov             lr, x0
    // 0x41ec64: ldr             lr, [x21, lr, lsl #3]
    // 0x41ec68: blr             lr
    // 0x41ec6c: tbz             w0, #4, #0x41ec80
    // 0x41ec70: ldur            x1, [fp, #-8]
    // 0x41ec74: ldur            x2, [fp, #-0x20]
    // 0x41ec78: r3 = Null
    //     0x41ec78: mov             x3, NULL
    // 0x41ec7c: r0 = updateSlotForChild()
    //     0x41ec7c: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x41ec80: ldur            x0, [fp, #-0x20]
    // 0x41ec84: b               #0x41ed54
    // 0x41ec88: ldur            x3, [fp, #-0x20]
    // 0x41ec8c: r0 = LoadClassIdInstr(r3)
    //     0x41ec8c: ldur            x0, [x3, #-1]
    //     0x41ec90: ubfx            x0, x0, #0xc, #0x14
    // 0x41ec94: mov             x1, x3
    // 0x41ec98: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41ec98: sub             lr, x0, #0xff7
    //     0x41ec9c: ldr             lr, [x21, lr, lsl #3]
    //     0x41eca0: blr             lr
    // 0x41eca4: mov             x1, x0
    // 0x41eca8: ldur            x2, [fp, #-0x18]
    // 0x41ecac: r0 = canUpdate()
    //     0x41ecac: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x41ecb0: tbnz            w0, #4, #0x41ed24
    // 0x41ecb4: ldur            x2, [fp, #-0x20]
    // 0x41ecb8: LoadField: r0 = r2->field_f
    //     0x41ecb8: ldur            w0, [x2, #0xf]
    // 0x41ecbc: DecompressPointer r0
    //     0x41ecbc: add             x0, x0, HEAP, lsl #32
    // 0x41ecc0: r1 = 60
    //     0x41ecc0: movz            x1, #0x3c
    // 0x41ecc4: branchIfSmi(r0, 0x41ecd0)
    //     0x41ecc4: tbz             w0, #0, #0x41ecd0
    // 0x41ecc8: r1 = LoadClassIdInstr(r0)
    //     0x41ecc8: ldur            x1, [x0, #-1]
    //     0x41eccc: ubfx            x1, x1, #0xc, #0x14
    // 0x41ecd0: stp             NULL, x0, [SP]
    // 0x41ecd4: mov             x0, x1
    // 0x41ecd8: mov             lr, x0
    // 0x41ecdc: ldr             lr, [x21, lr, lsl #3]
    // 0x41ece0: blr             lr
    // 0x41ece4: tbz             w0, #4, #0x41ecf8
    // 0x41ece8: ldur            x1, [fp, #-8]
    // 0x41ecec: ldur            x2, [fp, #-0x20]
    // 0x41ecf0: r3 = Null
    //     0x41ecf0: mov             x3, NULL
    // 0x41ecf4: r0 = updateSlotForChild()
    //     0x41ecf4: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x41ecf8: ldur            x3, [fp, #-0x20]
    // 0x41ecfc: r0 = LoadClassIdInstr(r3)
    //     0x41ecfc: ldur            x0, [x3, #-1]
    //     0x41ed00: ubfx            x0, x0, #0xc, #0x14
    // 0x41ed04: mov             x1, x3
    // 0x41ed08: ldur            x2, [fp, #-0x18]
    // 0x41ed0c: r0 = GDT[cid_x0 + 0x703a]()
    //     0x41ed0c: movz            x17, #0x703a
    //     0x41ed10: add             lr, x0, x17
    //     0x41ed14: ldr             lr, [x21, lr, lsl #3]
    //     0x41ed18: blr             lr
    // 0x41ed1c: ldur            x0, [fp, #-0x20]
    // 0x41ed20: b               #0x41ed54
    // 0x41ed24: ldur            x1, [fp, #-8]
    // 0x41ed28: ldur            x2, [fp, #-0x20]
    // 0x41ed2c: r0 = deactivateChild()
    //     0x41ed2c: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x41ed30: ldur            x1, [fp, #-8]
    // 0x41ed34: ldur            x2, [fp, #-0x18]
    // 0x41ed38: r3 = Null
    //     0x41ed38: mov             x3, NULL
    // 0x41ed3c: r0 = inflateWidget()
    //     0x41ed3c: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41ed40: b               #0x41ed54
    // 0x41ed44: ldur            x1, [fp, #-8]
    // 0x41ed48: ldur            x2, [fp, #-0x18]
    // 0x41ed4c: r3 = Null
    //     0x41ed4c: mov             x3, NULL
    // 0x41ed50: r0 = inflateWidget()
    //     0x41ed50: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41ed54: ldur            x3, [fp, #-8]
    // 0x41ed58: ldur            x1, [fp, #-0x10]
    // 0x41ed5c: StoreField: r3->field_47 = r0
    //     0x41ed5c: stur            w0, [x3, #0x47]
    //     0x41ed60: ldurb           w16, [x3, #-1]
    //     0x41ed64: ldurb           w17, [x0, #-1]
    //     0x41ed68: and             x16, x17, x16, lsr #2
    //     0x41ed6c: tst             x16, HEAP, lsr #32
    //     0x41ed70: b.eq            #0x41ed78
    //     0x41ed74: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x41ed78: LoadField: r2 = r3->field_43
    //     0x41ed78: ldur            w2, [x3, #0x43]
    // 0x41ed7c: DecompressPointer r2
    //     0x41ed7c: add             x2, x2, HEAP, lsl #32
    // 0x41ed80: stur            x2, [fp, #-0x28]
    // 0x41ed84: LoadField: r4 = r1->field_b
    //     0x41ed84: ldur            w4, [x1, #0xb]
    // 0x41ed88: DecompressPointer r4
    //     0x41ed88: add             x4, x4, HEAP, lsl #32
    // 0x41ed8c: stur            x4, [fp, #-0x20]
    // 0x41ed90: LoadField: r5 = r1->field_13
    //     0x41ed90: ldur            w5, [x1, #0x13]
    // 0x41ed94: DecompressPointer r5
    //     0x41ed94: add             x5, x5, HEAP, lsl #32
    // 0x41ed98: stur            x5, [fp, #-0x18]
    // 0x41ed9c: cmp             w4, NULL
    // 0x41eda0: b.ne            #0x41edbc
    // 0x41eda4: cmp             w2, NULL
    // 0x41eda8: b.eq            #0x41edb4
    // 0x41edac: mov             x1, x3
    // 0x41edb0: r0 = deactivateChild()
    //     0x41edb0: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x41edb4: r0 = Null
    //     0x41edb4: mov             x0, NULL
    // 0x41edb8: b               #0x41ef14
    // 0x41edbc: cmp             w2, NULL
    // 0x41edc0: b.eq            #0x41eefc
    // 0x41edc4: r0 = LoadClassIdInstr(r2)
    //     0x41edc4: ldur            x0, [x2, #-1]
    //     0x41edc8: ubfx            x0, x0, #0xc, #0x14
    // 0x41edcc: mov             x1, x2
    // 0x41edd0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41edd0: sub             lr, x0, #0xff7
    //     0x41edd4: ldr             lr, [x21, lr, lsl #3]
    //     0x41edd8: blr             lr
    // 0x41eddc: ldur            x2, [fp, #-0x20]
    // 0x41ede0: cmp             w0, w2
    // 0x41ede4: b.ne            #0x41ee38
    // 0x41ede8: ldur            x2, [fp, #-0x28]
    // 0x41edec: LoadField: r0 = r2->field_f
    //     0x41edec: ldur            w0, [x2, #0xf]
    // 0x41edf0: DecompressPointer r0
    //     0x41edf0: add             x0, x0, HEAP, lsl #32
    // 0x41edf4: r1 = 60
    //     0x41edf4: movz            x1, #0x3c
    // 0x41edf8: branchIfSmi(r0, 0x41ee04)
    //     0x41edf8: tbz             w0, #0, #0x41ee04
    // 0x41edfc: r1 = LoadClassIdInstr(r0)
    //     0x41edfc: ldur            x1, [x0, #-1]
    //     0x41ee00: ubfx            x1, x1, #0xc, #0x14
    // 0x41ee04: ldur            x16, [fp, #-0x18]
    // 0x41ee08: stp             x16, x0, [SP]
    // 0x41ee0c: mov             x0, x1
    // 0x41ee10: mov             lr, x0
    // 0x41ee14: ldr             lr, [x21, lr, lsl #3]
    // 0x41ee18: blr             lr
    // 0x41ee1c: tbz             w0, #4, #0x41ee30
    // 0x41ee20: ldur            x1, [fp, #-8]
    // 0x41ee24: ldur            x2, [fp, #-0x28]
    // 0x41ee28: ldur            x3, [fp, #-0x18]
    // 0x41ee2c: r0 = updateSlotForChild()
    //     0x41ee2c: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x41ee30: ldur            x0, [fp, #-0x28]
    // 0x41ee34: b               #0x41eef4
    // 0x41ee38: ldur            x3, [fp, #-0x28]
    // 0x41ee3c: r0 = LoadClassIdInstr(r3)
    //     0x41ee3c: ldur            x0, [x3, #-1]
    //     0x41ee40: ubfx            x0, x0, #0xc, #0x14
    // 0x41ee44: mov             x1, x3
    // 0x41ee48: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41ee48: sub             lr, x0, #0xff7
    //     0x41ee4c: ldr             lr, [x21, lr, lsl #3]
    //     0x41ee50: blr             lr
    // 0x41ee54: mov             x1, x0
    // 0x41ee58: ldur            x2, [fp, #-0x20]
    // 0x41ee5c: r0 = canUpdate()
    //     0x41ee5c: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x41ee60: tbnz            w0, #4, #0x41eed8
    // 0x41ee64: ldur            x2, [fp, #-0x28]
    // 0x41ee68: LoadField: r0 = r2->field_f
    //     0x41ee68: ldur            w0, [x2, #0xf]
    // 0x41ee6c: DecompressPointer r0
    //     0x41ee6c: add             x0, x0, HEAP, lsl #32
    // 0x41ee70: r1 = 60
    //     0x41ee70: movz            x1, #0x3c
    // 0x41ee74: branchIfSmi(r0, 0x41ee80)
    //     0x41ee74: tbz             w0, #0, #0x41ee80
    // 0x41ee78: r1 = LoadClassIdInstr(r0)
    //     0x41ee78: ldur            x1, [x0, #-1]
    //     0x41ee7c: ubfx            x1, x1, #0xc, #0x14
    // 0x41ee80: ldur            x16, [fp, #-0x18]
    // 0x41ee84: stp             x16, x0, [SP]
    // 0x41ee88: mov             x0, x1
    // 0x41ee8c: mov             lr, x0
    // 0x41ee90: ldr             lr, [x21, lr, lsl #3]
    // 0x41ee94: blr             lr
    // 0x41ee98: tbz             w0, #4, #0x41eeac
    // 0x41ee9c: ldur            x1, [fp, #-8]
    // 0x41eea0: ldur            x2, [fp, #-0x28]
    // 0x41eea4: ldur            x3, [fp, #-0x18]
    // 0x41eea8: r0 = updateSlotForChild()
    //     0x41eea8: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x41eeac: ldur            x3, [fp, #-0x28]
    // 0x41eeb0: r0 = LoadClassIdInstr(r3)
    //     0x41eeb0: ldur            x0, [x3, #-1]
    //     0x41eeb4: ubfx            x0, x0, #0xc, #0x14
    // 0x41eeb8: mov             x1, x3
    // 0x41eebc: ldur            x2, [fp, #-0x20]
    // 0x41eec0: r0 = GDT[cid_x0 + 0x703a]()
    //     0x41eec0: movz            x17, #0x703a
    //     0x41eec4: add             lr, x0, x17
    //     0x41eec8: ldr             lr, [x21, lr, lsl #3]
    //     0x41eecc: blr             lr
    // 0x41eed0: ldur            x0, [fp, #-0x28]
    // 0x41eed4: b               #0x41eef4
    // 0x41eed8: ldur            x1, [fp, #-8]
    // 0x41eedc: ldur            x2, [fp, #-0x28]
    // 0x41eee0: r0 = deactivateChild()
    //     0x41eee0: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x41eee4: ldur            x1, [fp, #-8]
    // 0x41eee8: ldur            x2, [fp, #-0x20]
    // 0x41eeec: ldur            x3, [fp, #-0x18]
    // 0x41eef0: r0 = inflateWidget()
    //     0x41eef0: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41eef4: mov             x1, x0
    // 0x41eef8: b               #0x41ef10
    // 0x41eefc: ldur            x1, [fp, #-8]
    // 0x41ef00: ldur            x2, [fp, #-0x20]
    // 0x41ef04: ldur            x3, [fp, #-0x18]
    // 0x41ef08: r0 = inflateWidget()
    //     0x41ef08: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41ef0c: mov             x1, x0
    // 0x41ef10: mov             x0, x1
    // 0x41ef14: ldur            x1, [fp, #-8]
    // 0x41ef18: StoreField: r1->field_43 = r0
    //     0x41ef18: stur            w0, [x1, #0x43]
    //     0x41ef1c: ldurb           w16, [x1, #-1]
    //     0x41ef20: ldurb           w17, [x0, #-1]
    //     0x41ef24: and             x16, x17, x16, lsr #2
    //     0x41ef28: tst             x16, HEAP, lsr #32
    //     0x41ef2c: b.eq            #0x41ef34
    //     0x41ef30: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x41ef34: r0 = Null
    //     0x41ef34: mov             x0, NULL
    // 0x41ef38: LeaveFrame
    //     0x41ef38: mov             SP, fp
    //     0x41ef3c: ldp             fp, lr, [SP], #0x10
    // 0x41ef40: ret
    //     0x41ef40: ret             
    // 0x41ef44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ef44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ef48: b               #0x41eba0
    // 0x41ef4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41ef4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x48bd7c, size: 0x1d0
    // 0x48bd7c: EnterFrame
    //     0x48bd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x48bd80: mov             fp, SP
    // 0x48bd84: AllocStack(0x20)
    //     0x48bd84: sub             SP, SP, #0x20
    // 0x48bd88: SetupParameters(_OverlayPortalElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x48bd88: mov             x5, x1
    //     0x48bd8c: mov             x4, x2
    //     0x48bd90: stur            x1, [fp, #-8]
    //     0x48bd94: stur            x2, [fp, #-0x10]
    //     0x48bd98: stur            x3, [fp, #-0x18]
    // 0x48bd9c: CheckStackOverflow
    //     0x48bd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bda0: cmp             SP, x16
    //     0x48bda4: b.ls            #0x48bf3c
    // 0x48bda8: mov             x0, x4
    // 0x48bdac: r2 = Null
    //     0x48bdac: mov             x2, NULL
    // 0x48bdb0: r1 = Null
    //     0x48bdb0: mov             x1, NULL
    // 0x48bdb4: r4 = 60
    //     0x48bdb4: movz            x4, #0x3c
    // 0x48bdb8: branchIfSmi(r0, 0x48bdc4)
    //     0x48bdb8: tbz             w0, #0, #0x48bdc4
    // 0x48bdbc: r4 = LoadClassIdInstr(r0)
    //     0x48bdbc: ldur            x4, [x0, #-1]
    //     0x48bdc0: ubfx            x4, x4, #0xc, #0x14
    // 0x48bdc4: sub             x4, x4, #0x8e7
    // 0x48bdc8: cmp             x4, #0x8c
    // 0x48bdcc: b.ls            #0x48bde4
    // 0x48bdd0: r8 = RenderBox
    //     0x48bdd0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x48bdd4: ldr             x8, [x8, #0xb50]
    // 0x48bdd8: r3 = Null
    //     0x48bdd8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fb98] Null
    //     0x48bddc: ldr             x3, [x3, #0xb98]
    // 0x48bde0: r0 = RenderBox()
    //     0x48bde0: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x48bde4: ldur            x0, [fp, #-0x18]
    // 0x48bde8: r2 = Null
    //     0x48bde8: mov             x2, NULL
    // 0x48bdec: r1 = Null
    //     0x48bdec: mov             x1, NULL
    // 0x48bdf0: r4 = 60
    //     0x48bdf0: movz            x4, #0x3c
    // 0x48bdf4: branchIfSmi(r0, 0x48be00)
    //     0x48bdf4: tbz             w0, #0, #0x48be00
    // 0x48bdf8: r4 = LoadClassIdInstr(r0)
    //     0x48bdf8: ldur            x4, [x0, #-1]
    //     0x48bdfc: ubfx            x4, x4, #0xc, #0x14
    // 0x48be00: r17 = 4110
    //     0x48be00: movz            x17, #0x100e
    // 0x48be04: cmp             x4, x17
    // 0x48be08: b.eq            #0x48be20
    // 0x48be0c: r8 = _OverlayEntryLocation?
    //     0x48be0c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fba8] Type: _OverlayEntryLocation?
    //     0x48be10: ldr             x8, [x8, #0xba8]
    // 0x48be14: r3 = Null
    //     0x48be14: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] Null
    //     0x48be18: ldr             x3, [x3, #0xbb0]
    // 0x48be1c: r0 = DefaultNullableTypeTest()
    //     0x48be1c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x48be20: ldur            x3, [fp, #-0x18]
    // 0x48be24: cmp             w3, NULL
    // 0x48be28: b.ne            #0x48be90
    // 0x48be2c: ldur            x4, [fp, #-8]
    // 0x48be30: LoadField: r3 = r4->field_3b
    //     0x48be30: ldur            w3, [x4, #0x3b]
    // 0x48be34: DecompressPointer r3
    //     0x48be34: add             x3, x3, HEAP, lsl #32
    // 0x48be38: stur            x3, [fp, #-0x20]
    // 0x48be3c: cmp             w3, NULL
    // 0x48be40: b.eq            #0x48bf44
    // 0x48be44: mov             x0, x3
    // 0x48be48: r2 = Null
    //     0x48be48: mov             x2, NULL
    // 0x48be4c: r1 = Null
    //     0x48be4c: mov             x1, NULL
    // 0x48be50: r4 = LoadClassIdInstr(r0)
    //     0x48be50: ldur            x4, [x0, #-1]
    //     0x48be54: ubfx            x4, x4, #0xc, #0x14
    // 0x48be58: cmp             x4, #0x93a
    // 0x48be5c: b.eq            #0x48be74
    // 0x48be60: r8 = _RenderLayoutSurrogateProxyBox
    //     0x48be60: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] Type: _RenderLayoutSurrogateProxyBox
    //     0x48be64: ldr             x8, [x8, #0xbc0]
    // 0x48be68: r3 = Null
    //     0x48be68: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] Null
    //     0x48be6c: ldr             x3, [x3, #0xbc8]
    // 0x48be70: r0 = DefaultTypeTest()
    //     0x48be70: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48be74: ldur            x1, [fp, #-0x20]
    // 0x48be78: r2 = Null
    //     0x48be78: mov             x2, NULL
    // 0x48be7c: r0 = child=()
    //     0x48be7c: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x48be80: r0 = Null
    //     0x48be80: mov             x0, NULL
    // 0x48be84: LeaveFrame
    //     0x48be84: mov             SP, fp
    //     0x48be88: ldp             fp, lr, [SP], #0x10
    // 0x48be8c: ret
    //     0x48be8c: ret             
    // 0x48be90: ldur            x4, [fp, #-8]
    // 0x48be94: ldur            x0, [fp, #-0x10]
    // 0x48be98: r2 = Null
    //     0x48be98: mov             x2, NULL
    // 0x48be9c: r1 = Null
    //     0x48be9c: mov             x1, NULL
    // 0x48bea0: r4 = LoadClassIdInstr(r0)
    //     0x48bea0: ldur            x4, [x0, #-1]
    //     0x48bea4: ubfx            x4, x4, #0xc, #0x14
    // 0x48bea8: cmp             x4, #0x973
    // 0x48beac: b.eq            #0x48bec4
    // 0x48beb0: r8 = _RenderDeferredLayoutBox
    //     0x48beb0: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e678] Type: _RenderDeferredLayoutBox
    //     0x48beb4: ldr             x8, [x8, #0x678]
    // 0x48beb8: r3 = Null
    //     0x48beb8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fbd8] Null
    //     0x48bebc: ldr             x3, [x3, #0xbd8]
    // 0x48bec0: r0 = DefaultTypeTest()
    //     0x48bec0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48bec4: ldur            x1, [fp, #-0x18]
    // 0x48bec8: ldur            x2, [fp, #-0x10]
    // 0x48becc: r0 = _removeChild()
    //     0x48becc: bl              #0x48bf4c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeChild
    // 0x48bed0: ldur            x1, [fp, #-8]
    // 0x48bed4: r0 = renderObject()
    //     0x48bed4: bl              #0x7f1e98  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalElement::renderObject
    // 0x48bed8: StoreField: r0->field_53 = rNULL
    //     0x48bed8: stur            NULL, [x0, #0x53]
    // 0x48bedc: ldur            x0, [fp, #-8]
    // 0x48bee0: LoadField: r3 = r0->field_3b
    //     0x48bee0: ldur            w3, [x0, #0x3b]
    // 0x48bee4: DecompressPointer r3
    //     0x48bee4: add             x3, x3, HEAP, lsl #32
    // 0x48bee8: stur            x3, [fp, #-0x10]
    // 0x48beec: cmp             w3, NULL
    // 0x48bef0: b.eq            #0x48bf48
    // 0x48bef4: mov             x0, x3
    // 0x48bef8: r2 = Null
    //     0x48bef8: mov             x2, NULL
    // 0x48befc: r1 = Null
    //     0x48befc: mov             x1, NULL
    // 0x48bf00: r4 = LoadClassIdInstr(r0)
    //     0x48bf00: ldur            x4, [x0, #-1]
    //     0x48bf04: ubfx            x4, x4, #0xc, #0x14
    // 0x48bf08: cmp             x4, #0x93a
    // 0x48bf0c: b.eq            #0x48bf24
    // 0x48bf10: r8 = _RenderLayoutSurrogateProxyBox
    //     0x48bf10: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] Type: _RenderLayoutSurrogateProxyBox
    //     0x48bf14: ldr             x8, [x8, #0xbc0]
    // 0x48bf18: r3 = Null
    //     0x48bf18: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fbe8] Null
    //     0x48bf1c: ldr             x3, [x3, #0xbe8]
    // 0x48bf20: r0 = DefaultTypeTest()
    //     0x48bf20: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48bf24: ldur            x1, [fp, #-0x10]
    // 0x48bf28: r0 = markNeedsSemanticsUpdate()
    //     0x48bf28: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x48bf2c: r0 = Null
    //     0x48bf2c: mov             x0, NULL
    // 0x48bf30: LeaveFrame
    //     0x48bf30: mov             SP, fp
    //     0x48bf34: ldp             fp, lr, [SP], #0x10
    // 0x48bf38: ret
    //     0x48bf38: ret             
    // 0x48bf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48bf3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48bf40: b               #0x48bda8
    // 0x48bf44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48bf44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48bf48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48bf48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x4d6828, size: 0x224
    // 0x4d6828: EnterFrame
    //     0x4d6828: stp             fp, lr, [SP, #-0x10]!
    //     0x4d682c: mov             fp, SP
    // 0x4d6830: AllocStack(0x20)
    //     0x4d6830: sub             SP, SP, #0x20
    // 0x4d6834: SetupParameters(_OverlayPortalElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4d6834: mov             x5, x1
    //     0x4d6838: mov             x4, x2
    //     0x4d683c: stur            x1, [fp, #-8]
    //     0x4d6840: stur            x2, [fp, #-0x10]
    //     0x4d6844: stur            x3, [fp, #-0x18]
    // 0x4d6848: CheckStackOverflow
    //     0x4d6848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d684c: cmp             SP, x16
    //     0x4d6850: b.ls            #0x4d6a38
    // 0x4d6854: mov             x0, x4
    // 0x4d6858: r2 = Null
    //     0x4d6858: mov             x2, NULL
    // 0x4d685c: r1 = Null
    //     0x4d685c: mov             x1, NULL
    // 0x4d6860: r4 = 60
    //     0x4d6860: movz            x4, #0x3c
    // 0x4d6864: branchIfSmi(r0, 0x4d6870)
    //     0x4d6864: tbz             w0, #0, #0x4d6870
    // 0x4d6868: r4 = LoadClassIdInstr(r0)
    //     0x4d6868: ldur            x4, [x0, #-1]
    //     0x4d686c: ubfx            x4, x4, #0xc, #0x14
    // 0x4d6870: sub             x4, x4, #0x8e7
    // 0x4d6874: cmp             x4, #0x8c
    // 0x4d6878: b.ls            #0x4d6890
    // 0x4d687c: r8 = RenderBox
    //     0x4d687c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x4d6880: ldr             x8, [x8, #0xb50]
    // 0x4d6884: r3 = Null
    //     0x4d6884: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fc50] Null
    //     0x4d6888: ldr             x3, [x3, #0xc50]
    // 0x4d688c: r0 = RenderBox()
    //     0x4d688c: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x4d6890: ldur            x0, [fp, #-0x18]
    // 0x4d6894: r2 = Null
    //     0x4d6894: mov             x2, NULL
    // 0x4d6898: r1 = Null
    //     0x4d6898: mov             x1, NULL
    // 0x4d689c: r4 = 60
    //     0x4d689c: movz            x4, #0x3c
    // 0x4d68a0: branchIfSmi(r0, 0x4d68ac)
    //     0x4d68a0: tbz             w0, #0, #0x4d68ac
    // 0x4d68a4: r4 = LoadClassIdInstr(r0)
    //     0x4d68a4: ldur            x4, [x0, #-1]
    //     0x4d68a8: ubfx            x4, x4, #0xc, #0x14
    // 0x4d68ac: r17 = 4110
    //     0x4d68ac: movz            x17, #0x100e
    // 0x4d68b0: cmp             x4, x17
    // 0x4d68b4: b.eq            #0x4d68cc
    // 0x4d68b8: r8 = _OverlayEntryLocation?
    //     0x4d68b8: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fba8] Type: _OverlayEntryLocation?
    //     0x4d68bc: ldr             x8, [x8, #0xba8]
    // 0x4d68c0: r3 = Null
    //     0x4d68c0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fc60] Null
    //     0x4d68c4: ldr             x3, [x3, #0xc60]
    // 0x4d68c8: r0 = DefaultNullableTypeTest()
    //     0x4d68c8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4d68cc: ldur            x3, [fp, #-0x18]
    // 0x4d68d0: cmp             w3, NULL
    // 0x4d68d4: b.eq            #0x4d69d4
    // 0x4d68d8: ldur            x4, [fp, #-8]
    // 0x4d68dc: LoadField: r5 = r4->field_3b
    //     0x4d68dc: ldur            w5, [x4, #0x3b]
    // 0x4d68e0: DecompressPointer r5
    //     0x4d68e0: add             x5, x5, HEAP, lsl #32
    // 0x4d68e4: stur            x5, [fp, #-0x20]
    // 0x4d68e8: cmp             w5, NULL
    // 0x4d68ec: b.eq            #0x4d6a40
    // 0x4d68f0: mov             x0, x5
    // 0x4d68f4: r2 = Null
    //     0x4d68f4: mov             x2, NULL
    // 0x4d68f8: r1 = Null
    //     0x4d68f8: mov             x1, NULL
    // 0x4d68fc: r4 = LoadClassIdInstr(r0)
    //     0x4d68fc: ldur            x4, [x0, #-1]
    //     0x4d6900: ubfx            x4, x4, #0xc, #0x14
    // 0x4d6904: cmp             x4, #0x93a
    // 0x4d6908: b.eq            #0x4d6920
    // 0x4d690c: r8 = _RenderLayoutSurrogateProxyBox
    //     0x4d690c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] Type: _RenderLayoutSurrogateProxyBox
    //     0x4d6910: ldr             x8, [x8, #0xbc0]
    // 0x4d6914: r3 = Null
    //     0x4d6914: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fc70] Null
    //     0x4d6918: ldr             x3, [x3, #0xc70]
    // 0x4d691c: r0 = DefaultTypeTest()
    //     0x4d691c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d6920: ldur            x0, [fp, #-0x10]
    // 0x4d6924: r2 = Null
    //     0x4d6924: mov             x2, NULL
    // 0x4d6928: r1 = Null
    //     0x4d6928: mov             x1, NULL
    // 0x4d692c: r4 = LoadClassIdInstr(r0)
    //     0x4d692c: ldur            x4, [x0, #-1]
    //     0x4d6930: ubfx            x4, x4, #0xc, #0x14
    // 0x4d6934: cmp             x4, #0x973
    // 0x4d6938: b.eq            #0x4d6950
    // 0x4d693c: r8 = _RenderDeferredLayoutBox
    //     0x4d693c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e678] Type: _RenderDeferredLayoutBox
    //     0x4d6940: ldr             x8, [x8, #0x678]
    // 0x4d6944: r3 = Null
    //     0x4d6944: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fc80] Null
    //     0x4d6948: ldr             x3, [x3, #0xc80]
    // 0x4d694c: r0 = DefaultTypeTest()
    //     0x4d694c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d6950: ldur            x0, [fp, #-0x10]
    // 0x4d6954: ldur            x1, [fp, #-0x20]
    // 0x4d6958: StoreField: r1->field_53 = r0
    //     0x4d6958: stur            w0, [x1, #0x53]
    //     0x4d695c: ldurb           w16, [x1, #-1]
    //     0x4d6960: ldurb           w17, [x0, #-1]
    //     0x4d6964: and             x16, x17, x16, lsr #2
    //     0x4d6968: tst             x16, HEAP, lsr #32
    //     0x4d696c: b.eq            #0x4d6974
    //     0x4d6970: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d6974: ldur            x1, [fp, #-0x18]
    // 0x4d6978: ldur            x2, [fp, #-0x10]
    // 0x4d697c: r0 = _addChild()
    //     0x4d697c: bl              #0x4d6a4c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addChild
    // 0x4d6980: ldur            x0, [fp, #-8]
    // 0x4d6984: LoadField: r3 = r0->field_3b
    //     0x4d6984: ldur            w3, [x0, #0x3b]
    // 0x4d6988: DecompressPointer r3
    //     0x4d6988: add             x3, x3, HEAP, lsl #32
    // 0x4d698c: stur            x3, [fp, #-0x18]
    // 0x4d6990: cmp             w3, NULL
    // 0x4d6994: b.eq            #0x4d6a44
    // 0x4d6998: mov             x0, x3
    // 0x4d699c: r2 = Null
    //     0x4d699c: mov             x2, NULL
    // 0x4d69a0: r1 = Null
    //     0x4d69a0: mov             x1, NULL
    // 0x4d69a4: r4 = LoadClassIdInstr(r0)
    //     0x4d69a4: ldur            x4, [x0, #-1]
    //     0x4d69a8: ubfx            x4, x4, #0xc, #0x14
    // 0x4d69ac: cmp             x4, #0x93a
    // 0x4d69b0: b.eq            #0x4d69c8
    // 0x4d69b4: r8 = _RenderLayoutSurrogateProxyBox
    //     0x4d69b4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] Type: _RenderLayoutSurrogateProxyBox
    //     0x4d69b8: ldr             x8, [x8, #0xbc0]
    // 0x4d69bc: r3 = Null
    //     0x4d69bc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fc90] Null
    //     0x4d69c0: ldr             x3, [x3, #0xc90]
    // 0x4d69c4: r0 = DefaultTypeTest()
    //     0x4d69c4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d69c8: ldur            x1, [fp, #-0x18]
    // 0x4d69cc: r0 = markNeedsSemanticsUpdate()
    //     0x4d69cc: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4d69d0: b               #0x4d6a28
    // 0x4d69d4: ldur            x0, [fp, #-8]
    // 0x4d69d8: LoadField: r3 = r0->field_3b
    //     0x4d69d8: ldur            w3, [x0, #0x3b]
    // 0x4d69dc: DecompressPointer r3
    //     0x4d69dc: add             x3, x3, HEAP, lsl #32
    // 0x4d69e0: stur            x3, [fp, #-0x18]
    // 0x4d69e4: cmp             w3, NULL
    // 0x4d69e8: b.eq            #0x4d6a48
    // 0x4d69ec: mov             x0, x3
    // 0x4d69f0: r2 = Null
    //     0x4d69f0: mov             x2, NULL
    // 0x4d69f4: r1 = Null
    //     0x4d69f4: mov             x1, NULL
    // 0x4d69f8: r4 = LoadClassIdInstr(r0)
    //     0x4d69f8: ldur            x4, [x0, #-1]
    //     0x4d69fc: ubfx            x4, x4, #0xc, #0x14
    // 0x4d6a00: cmp             x4, #0x93a
    // 0x4d6a04: b.eq            #0x4d6a1c
    // 0x4d6a08: r8 = _RenderLayoutSurrogateProxyBox
    //     0x4d6a08: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] Type: _RenderLayoutSurrogateProxyBox
    //     0x4d6a0c: ldr             x8, [x8, #0xbc0]
    // 0x4d6a10: r3 = Null
    //     0x4d6a10: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fca0] Null
    //     0x4d6a14: ldr             x3, [x3, #0xca0]
    // 0x4d6a18: r0 = DefaultTypeTest()
    //     0x4d6a18: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d6a1c: ldur            x1, [fp, #-0x18]
    // 0x4d6a20: ldur            x2, [fp, #-0x10]
    // 0x4d6a24: r0 = child=()
    //     0x4d6a24: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x4d6a28: r0 = Null
    //     0x4d6a28: mov             x0, NULL
    // 0x4d6a2c: LeaveFrame
    //     0x4d6a2c: mov             SP, fp
    //     0x4d6a30: ldp             fp, lr, [SP], #0x10
    // 0x4d6a34: ret
    //     0x4d6a34: ret             
    // 0x4d6a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d6a38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d6a3c: b               #0x4d6854
    // 0x4d6a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d6a40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d6a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d6a44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d6a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d6a48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x6f0b4c, size: 0x3c8
    // 0x6f0b4c: EnterFrame
    //     0x6f0b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0b50: mov             fp, SP
    // 0x6f0b54: AllocStack(0x38)
    //     0x6f0b54: sub             SP, SP, #0x38
    // 0x6f0b58: SetupParameters(_OverlayPortalElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6f0b58: mov             x4, x1
    //     0x6f0b5c: mov             x3, x2
    //     0x6f0b60: stur            x1, [fp, #-8]
    //     0x6f0b64: stur            x2, [fp, #-0x10]
    // 0x6f0b68: CheckStackOverflow
    //     0x6f0b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0b6c: cmp             SP, x16
    //     0x6f0b70: b.ls            #0x6f0f0c
    // 0x6f0b74: mov             x0, x3
    // 0x6f0b78: r2 = Null
    //     0x6f0b78: mov             x2, NULL
    // 0x6f0b7c: r1 = Null
    //     0x6f0b7c: mov             x1, NULL
    // 0x6f0b80: r4 = 60
    //     0x6f0b80: movz            x4, #0x3c
    // 0x6f0b84: branchIfSmi(r0, 0x6f0b90)
    //     0x6f0b84: tbz             w0, #0, #0x6f0b90
    // 0x6f0b88: r4 = LoadClassIdInstr(r0)
    //     0x6f0b88: ldur            x4, [x0, #-1]
    //     0x6f0b8c: ubfx            x4, x4, #0xc, #0x14
    // 0x6f0b90: cmp             x4, #0xcba
    // 0x6f0b94: b.eq            #0x6f0bac
    // 0x6f0b98: r8 = _OverlayPortal
    //     0x6f0b98: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fcf8] Type: _OverlayPortal
    //     0x6f0b9c: ldr             x8, [x8, #0xcf8]
    // 0x6f0ba0: r3 = Null
    //     0x6f0ba0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fd00] Null
    //     0x6f0ba4: ldr             x3, [x3, #0xd00]
    // 0x6f0ba8: r0 = DefaultTypeTest()
    //     0x6f0ba8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6f0bac: ldur            x1, [fp, #-8]
    // 0x6f0bb0: ldur            x2, [fp, #-0x10]
    // 0x6f0bb4: r0 = update()
    //     0x6f0bb4: bl              #0x6f07d0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x6f0bb8: ldur            x2, [fp, #-8]
    // 0x6f0bbc: LoadField: r3 = r2->field_47
    //     0x6f0bbc: ldur            w3, [x2, #0x47]
    // 0x6f0bc0: DecompressPointer r3
    //     0x6f0bc0: add             x3, x3, HEAP, lsl #32
    // 0x6f0bc4: ldur            x4, [fp, #-0x10]
    // 0x6f0bc8: stur            x3, [fp, #-0x20]
    // 0x6f0bcc: LoadField: r5 = r4->field_f
    //     0x6f0bcc: ldur            w5, [x4, #0xf]
    // 0x6f0bd0: DecompressPointer r5
    //     0x6f0bd0: add             x5, x5, HEAP, lsl #32
    // 0x6f0bd4: stur            x5, [fp, #-0x18]
    // 0x6f0bd8: cmp             w3, NULL
    // 0x6f0bdc: b.eq            #0x6f0d0c
    // 0x6f0be0: r0 = LoadClassIdInstr(r3)
    //     0x6f0be0: ldur            x0, [x3, #-1]
    //     0x6f0be4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0be8: mov             x1, x3
    // 0x6f0bec: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6f0bec: sub             lr, x0, #0xff7
    //     0x6f0bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0bf4: blr             lr
    // 0x6f0bf8: ldur            x2, [fp, #-0x18]
    // 0x6f0bfc: cmp             w0, w2
    // 0x6f0c00: b.ne            #0x6f0c50
    // 0x6f0c04: ldur            x2, [fp, #-0x20]
    // 0x6f0c08: LoadField: r0 = r2->field_f
    //     0x6f0c08: ldur            w0, [x2, #0xf]
    // 0x6f0c0c: DecompressPointer r0
    //     0x6f0c0c: add             x0, x0, HEAP, lsl #32
    // 0x6f0c10: r1 = 60
    //     0x6f0c10: movz            x1, #0x3c
    // 0x6f0c14: branchIfSmi(r0, 0x6f0c20)
    //     0x6f0c14: tbz             w0, #0, #0x6f0c20
    // 0x6f0c18: r1 = LoadClassIdInstr(r0)
    //     0x6f0c18: ldur            x1, [x0, #-1]
    //     0x6f0c1c: ubfx            x1, x1, #0xc, #0x14
    // 0x6f0c20: stp             NULL, x0, [SP]
    // 0x6f0c24: mov             x0, x1
    // 0x6f0c28: mov             lr, x0
    // 0x6f0c2c: ldr             lr, [x21, lr, lsl #3]
    // 0x6f0c30: blr             lr
    // 0x6f0c34: tbz             w0, #4, #0x6f0c48
    // 0x6f0c38: ldur            x1, [fp, #-8]
    // 0x6f0c3c: ldur            x2, [fp, #-0x20]
    // 0x6f0c40: r3 = Null
    //     0x6f0c40: mov             x3, NULL
    // 0x6f0c44: r0 = updateSlotForChild()
    //     0x6f0c44: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x6f0c48: ldur            x0, [fp, #-0x20]
    // 0x6f0c4c: b               #0x6f0d1c
    // 0x6f0c50: ldur            x3, [fp, #-0x20]
    // 0x6f0c54: r0 = LoadClassIdInstr(r3)
    //     0x6f0c54: ldur            x0, [x3, #-1]
    //     0x6f0c58: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0c5c: mov             x1, x3
    // 0x6f0c60: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6f0c60: sub             lr, x0, #0xff7
    //     0x6f0c64: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0c68: blr             lr
    // 0x6f0c6c: mov             x1, x0
    // 0x6f0c70: ldur            x2, [fp, #-0x18]
    // 0x6f0c74: r0 = canUpdate()
    //     0x6f0c74: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x6f0c78: tbnz            w0, #4, #0x6f0cec
    // 0x6f0c7c: ldur            x2, [fp, #-0x20]
    // 0x6f0c80: LoadField: r0 = r2->field_f
    //     0x6f0c80: ldur            w0, [x2, #0xf]
    // 0x6f0c84: DecompressPointer r0
    //     0x6f0c84: add             x0, x0, HEAP, lsl #32
    // 0x6f0c88: r1 = 60
    //     0x6f0c88: movz            x1, #0x3c
    // 0x6f0c8c: branchIfSmi(r0, 0x6f0c98)
    //     0x6f0c8c: tbz             w0, #0, #0x6f0c98
    // 0x6f0c90: r1 = LoadClassIdInstr(r0)
    //     0x6f0c90: ldur            x1, [x0, #-1]
    //     0x6f0c94: ubfx            x1, x1, #0xc, #0x14
    // 0x6f0c98: stp             NULL, x0, [SP]
    // 0x6f0c9c: mov             x0, x1
    // 0x6f0ca0: mov             lr, x0
    // 0x6f0ca4: ldr             lr, [x21, lr, lsl #3]
    // 0x6f0ca8: blr             lr
    // 0x6f0cac: tbz             w0, #4, #0x6f0cc0
    // 0x6f0cb0: ldur            x1, [fp, #-8]
    // 0x6f0cb4: ldur            x2, [fp, #-0x20]
    // 0x6f0cb8: r3 = Null
    //     0x6f0cb8: mov             x3, NULL
    // 0x6f0cbc: r0 = updateSlotForChild()
    //     0x6f0cbc: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x6f0cc0: ldur            x3, [fp, #-0x20]
    // 0x6f0cc4: r0 = LoadClassIdInstr(r3)
    //     0x6f0cc4: ldur            x0, [x3, #-1]
    //     0x6f0cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0ccc: mov             x1, x3
    // 0x6f0cd0: ldur            x2, [fp, #-0x18]
    // 0x6f0cd4: r0 = GDT[cid_x0 + 0x703a]()
    //     0x6f0cd4: movz            x17, #0x703a
    //     0x6f0cd8: add             lr, x0, x17
    //     0x6f0cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0ce0: blr             lr
    // 0x6f0ce4: ldur            x0, [fp, #-0x20]
    // 0x6f0ce8: b               #0x6f0d1c
    // 0x6f0cec: ldur            x1, [fp, #-8]
    // 0x6f0cf0: ldur            x2, [fp, #-0x20]
    // 0x6f0cf4: r0 = deactivateChild()
    //     0x6f0cf4: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x6f0cf8: ldur            x1, [fp, #-8]
    // 0x6f0cfc: ldur            x2, [fp, #-0x18]
    // 0x6f0d00: r3 = Null
    //     0x6f0d00: mov             x3, NULL
    // 0x6f0d04: r0 = inflateWidget()
    //     0x6f0d04: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x6f0d08: b               #0x6f0d1c
    // 0x6f0d0c: ldur            x1, [fp, #-8]
    // 0x6f0d10: ldur            x2, [fp, #-0x18]
    // 0x6f0d14: r3 = Null
    //     0x6f0d14: mov             x3, NULL
    // 0x6f0d18: r0 = inflateWidget()
    //     0x6f0d18: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x6f0d1c: ldur            x3, [fp, #-8]
    // 0x6f0d20: ldur            x1, [fp, #-0x10]
    // 0x6f0d24: StoreField: r3->field_47 = r0
    //     0x6f0d24: stur            w0, [x3, #0x47]
    //     0x6f0d28: ldurb           w16, [x3, #-1]
    //     0x6f0d2c: ldurb           w17, [x0, #-1]
    //     0x6f0d30: and             x16, x17, x16, lsr #2
    //     0x6f0d34: tst             x16, HEAP, lsr #32
    //     0x6f0d38: b.eq            #0x6f0d40
    //     0x6f0d3c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6f0d40: LoadField: r2 = r3->field_43
    //     0x6f0d40: ldur            w2, [x3, #0x43]
    // 0x6f0d44: DecompressPointer r2
    //     0x6f0d44: add             x2, x2, HEAP, lsl #32
    // 0x6f0d48: stur            x2, [fp, #-0x28]
    // 0x6f0d4c: LoadField: r4 = r1->field_b
    //     0x6f0d4c: ldur            w4, [x1, #0xb]
    // 0x6f0d50: DecompressPointer r4
    //     0x6f0d50: add             x4, x4, HEAP, lsl #32
    // 0x6f0d54: stur            x4, [fp, #-0x20]
    // 0x6f0d58: LoadField: r5 = r1->field_13
    //     0x6f0d58: ldur            w5, [x1, #0x13]
    // 0x6f0d5c: DecompressPointer r5
    //     0x6f0d5c: add             x5, x5, HEAP, lsl #32
    // 0x6f0d60: stur            x5, [fp, #-0x18]
    // 0x6f0d64: cmp             w4, NULL
    // 0x6f0d68: b.ne            #0x6f0d84
    // 0x6f0d6c: cmp             w2, NULL
    // 0x6f0d70: b.eq            #0x6f0d7c
    // 0x6f0d74: mov             x1, x3
    // 0x6f0d78: r0 = deactivateChild()
    //     0x6f0d78: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x6f0d7c: r0 = Null
    //     0x6f0d7c: mov             x0, NULL
    // 0x6f0d80: b               #0x6f0edc
    // 0x6f0d84: cmp             w2, NULL
    // 0x6f0d88: b.eq            #0x6f0ec4
    // 0x6f0d8c: r0 = LoadClassIdInstr(r2)
    //     0x6f0d8c: ldur            x0, [x2, #-1]
    //     0x6f0d90: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0d94: mov             x1, x2
    // 0x6f0d98: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6f0d98: sub             lr, x0, #0xff7
    //     0x6f0d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0da0: blr             lr
    // 0x6f0da4: ldur            x2, [fp, #-0x20]
    // 0x6f0da8: cmp             w0, w2
    // 0x6f0dac: b.ne            #0x6f0e00
    // 0x6f0db0: ldur            x2, [fp, #-0x28]
    // 0x6f0db4: LoadField: r0 = r2->field_f
    //     0x6f0db4: ldur            w0, [x2, #0xf]
    // 0x6f0db8: DecompressPointer r0
    //     0x6f0db8: add             x0, x0, HEAP, lsl #32
    // 0x6f0dbc: r1 = 60
    //     0x6f0dbc: movz            x1, #0x3c
    // 0x6f0dc0: branchIfSmi(r0, 0x6f0dcc)
    //     0x6f0dc0: tbz             w0, #0, #0x6f0dcc
    // 0x6f0dc4: r1 = LoadClassIdInstr(r0)
    //     0x6f0dc4: ldur            x1, [x0, #-1]
    //     0x6f0dc8: ubfx            x1, x1, #0xc, #0x14
    // 0x6f0dcc: ldur            x16, [fp, #-0x18]
    // 0x6f0dd0: stp             x16, x0, [SP]
    // 0x6f0dd4: mov             x0, x1
    // 0x6f0dd8: mov             lr, x0
    // 0x6f0ddc: ldr             lr, [x21, lr, lsl #3]
    // 0x6f0de0: blr             lr
    // 0x6f0de4: tbz             w0, #4, #0x6f0df8
    // 0x6f0de8: ldur            x1, [fp, #-8]
    // 0x6f0dec: ldur            x2, [fp, #-0x28]
    // 0x6f0df0: ldur            x3, [fp, #-0x18]
    // 0x6f0df4: r0 = updateSlotForChild()
    //     0x6f0df4: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x6f0df8: ldur            x0, [fp, #-0x28]
    // 0x6f0dfc: b               #0x6f0ebc
    // 0x6f0e00: ldur            x3, [fp, #-0x28]
    // 0x6f0e04: r0 = LoadClassIdInstr(r3)
    //     0x6f0e04: ldur            x0, [x3, #-1]
    //     0x6f0e08: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0e0c: mov             x1, x3
    // 0x6f0e10: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6f0e10: sub             lr, x0, #0xff7
    //     0x6f0e14: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0e18: blr             lr
    // 0x6f0e1c: mov             x1, x0
    // 0x6f0e20: ldur            x2, [fp, #-0x20]
    // 0x6f0e24: r0 = canUpdate()
    //     0x6f0e24: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x6f0e28: tbnz            w0, #4, #0x6f0ea0
    // 0x6f0e2c: ldur            x2, [fp, #-0x28]
    // 0x6f0e30: LoadField: r0 = r2->field_f
    //     0x6f0e30: ldur            w0, [x2, #0xf]
    // 0x6f0e34: DecompressPointer r0
    //     0x6f0e34: add             x0, x0, HEAP, lsl #32
    // 0x6f0e38: r1 = 60
    //     0x6f0e38: movz            x1, #0x3c
    // 0x6f0e3c: branchIfSmi(r0, 0x6f0e48)
    //     0x6f0e3c: tbz             w0, #0, #0x6f0e48
    // 0x6f0e40: r1 = LoadClassIdInstr(r0)
    //     0x6f0e40: ldur            x1, [x0, #-1]
    //     0x6f0e44: ubfx            x1, x1, #0xc, #0x14
    // 0x6f0e48: ldur            x16, [fp, #-0x18]
    // 0x6f0e4c: stp             x16, x0, [SP]
    // 0x6f0e50: mov             x0, x1
    // 0x6f0e54: mov             lr, x0
    // 0x6f0e58: ldr             lr, [x21, lr, lsl #3]
    // 0x6f0e5c: blr             lr
    // 0x6f0e60: tbz             w0, #4, #0x6f0e74
    // 0x6f0e64: ldur            x1, [fp, #-8]
    // 0x6f0e68: ldur            x2, [fp, #-0x28]
    // 0x6f0e6c: ldur            x3, [fp, #-0x18]
    // 0x6f0e70: r0 = updateSlotForChild()
    //     0x6f0e70: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x6f0e74: ldur            x3, [fp, #-0x28]
    // 0x6f0e78: r0 = LoadClassIdInstr(r3)
    //     0x6f0e78: ldur            x0, [x3, #-1]
    //     0x6f0e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0e80: mov             x1, x3
    // 0x6f0e84: ldur            x2, [fp, #-0x20]
    // 0x6f0e88: r0 = GDT[cid_x0 + 0x703a]()
    //     0x6f0e88: movz            x17, #0x703a
    //     0x6f0e8c: add             lr, x0, x17
    //     0x6f0e90: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0e94: blr             lr
    // 0x6f0e98: ldur            x0, [fp, #-0x28]
    // 0x6f0e9c: b               #0x6f0ebc
    // 0x6f0ea0: ldur            x1, [fp, #-8]
    // 0x6f0ea4: ldur            x2, [fp, #-0x28]
    // 0x6f0ea8: r0 = deactivateChild()
    //     0x6f0ea8: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x6f0eac: ldur            x1, [fp, #-8]
    // 0x6f0eb0: ldur            x2, [fp, #-0x20]
    // 0x6f0eb4: ldur            x3, [fp, #-0x18]
    // 0x6f0eb8: r0 = inflateWidget()
    //     0x6f0eb8: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x6f0ebc: mov             x1, x0
    // 0x6f0ec0: b               #0x6f0ed8
    // 0x6f0ec4: ldur            x1, [fp, #-8]
    // 0x6f0ec8: ldur            x2, [fp, #-0x20]
    // 0x6f0ecc: ldur            x3, [fp, #-0x18]
    // 0x6f0ed0: r0 = inflateWidget()
    //     0x6f0ed0: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x6f0ed4: mov             x1, x0
    // 0x6f0ed8: mov             x0, x1
    // 0x6f0edc: ldur            x1, [fp, #-8]
    // 0x6f0ee0: StoreField: r1->field_43 = r0
    //     0x6f0ee0: stur            w0, [x1, #0x43]
    //     0x6f0ee4: ldurb           w16, [x1, #-1]
    //     0x6f0ee8: ldurb           w17, [x0, #-1]
    //     0x6f0eec: and             x16, x17, x16, lsr #2
    //     0x6f0ef0: tst             x16, HEAP, lsr #32
    //     0x6f0ef4: b.eq            #0x6f0efc
    //     0x6f0ef8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6f0efc: r0 = Null
    //     0x6f0efc: mov             x0, NULL
    // 0x6f0f00: LeaveFrame
    //     0x6f0f00: mov             SP, fp
    //     0x6f0f04: ldp             fp, lr, [SP], #0x10
    // 0x6f0f08: ret
    //     0x6f0f08: ret             
    // 0x6f0f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0f0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0f10: b               #0x6f0b74
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x70f3e0, size: 0x128
    // 0x70f3e0: EnterFrame
    //     0x70f3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x70f3e4: mov             fp, SP
    // 0x70f3e8: AllocStack(0x18)
    //     0x70f3e8: sub             SP, SP, #0x18
    // 0x70f3ec: SetupParameters(_OverlayPortalElement this /* r1 => r2, fp-0x8 */)
    //     0x70f3ec: mov             x2, x1
    //     0x70f3f0: stur            x1, [fp, #-8]
    // 0x70f3f4: CheckStackOverflow
    //     0x70f3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f3f8: cmp             SP, x16
    //     0x70f3fc: b.ls            #0x70f4f8
    // 0x70f400: LoadField: r1 = r2->field_43
    //     0x70f400: ldur            w1, [x2, #0x43]
    // 0x70f404: DecompressPointer r1
    //     0x70f404: add             x1, x1, HEAP, lsl #32
    // 0x70f408: cmp             w1, NULL
    // 0x70f40c: b.ne            #0x70f418
    // 0x70f410: r3 = Null
    //     0x70f410: mov             x3, NULL
    // 0x70f414: b               #0x70f430
    // 0x70f418: r0 = LoadClassIdInstr(r1)
    //     0x70f418: ldur            x0, [x1, #-1]
    //     0x70f41c: ubfx            x0, x0, #0xc, #0x14
    // 0x70f420: r0 = GDT[cid_x0 + -0xf11]()
    //     0x70f420: sub             lr, x0, #0xf11
    //     0x70f424: ldr             lr, [x21, lr, lsl #3]
    //     0x70f428: blr             lr
    // 0x70f42c: mov             x3, x0
    // 0x70f430: mov             x0, x3
    // 0x70f434: stur            x3, [fp, #-0x10]
    // 0x70f438: r2 = Null
    //     0x70f438: mov             x2, NULL
    // 0x70f43c: r1 = Null
    //     0x70f43c: mov             x1, NULL
    // 0x70f440: r4 = LoadClassIdInstr(r0)
    //     0x70f440: ldur            x4, [x0, #-1]
    //     0x70f444: ubfx            x4, x4, #0xc, #0x14
    // 0x70f448: cmp             x4, #0x973
    // 0x70f44c: b.eq            #0x70f464
    // 0x70f450: r8 = _RenderDeferredLayoutBox?
    //     0x70f450: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fcb0] Type: _RenderDeferredLayoutBox?
    //     0x70f454: ldr             x8, [x8, #0xcb0]
    // 0x70f458: r3 = Null
    //     0x70f458: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fcb8] Null
    //     0x70f45c: ldr             x3, [x3, #0xcb8]
    // 0x70f460: r0 = DefaultNullableTypeTest()
    //     0x70f460: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x70f464: ldur            x3, [fp, #-0x10]
    // 0x70f468: cmp             w3, NULL
    // 0x70f46c: b.eq            #0x70f4e0
    // 0x70f470: ldur            x4, [fp, #-8]
    // 0x70f474: LoadField: r0 = r4->field_43
    //     0x70f474: ldur            w0, [x4, #0x43]
    // 0x70f478: DecompressPointer r0
    //     0x70f478: add             x0, x0, HEAP, lsl #32
    // 0x70f47c: cmp             w0, NULL
    // 0x70f480: b.eq            #0x70f500
    // 0x70f484: LoadField: r5 = r0->field_f
    //     0x70f484: ldur            w5, [x0, #0xf]
    // 0x70f488: DecompressPointer r5
    //     0x70f488: add             x5, x5, HEAP, lsl #32
    // 0x70f48c: stur            x5, [fp, #-0x18]
    // 0x70f490: cmp             w5, NULL
    // 0x70f494: b.eq            #0x70f504
    // 0x70f498: mov             x0, x5
    // 0x70f49c: r2 = Null
    //     0x70f49c: mov             x2, NULL
    // 0x70f4a0: r1 = Null
    //     0x70f4a0: mov             x1, NULL
    // 0x70f4a4: r4 = 60
    //     0x70f4a4: movz            x4, #0x3c
    // 0x70f4a8: branchIfSmi(r0, 0x70f4b4)
    //     0x70f4a8: tbz             w0, #0, #0x70f4b4
    // 0x70f4ac: r4 = LoadClassIdInstr(r0)
    //     0x70f4ac: ldur            x4, [x0, #-1]
    //     0x70f4b0: ubfx            x4, x4, #0xc, #0x14
    // 0x70f4b4: r17 = 4110
    //     0x70f4b4: movz            x17, #0x100e
    // 0x70f4b8: cmp             x4, x17
    // 0x70f4bc: b.eq            #0x70f4d4
    // 0x70f4c0: r8 = _OverlayEntryLocation
    //     0x70f4c0: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fc08] Type: _OverlayEntryLocation
    //     0x70f4c4: ldr             x8, [x8, #0xc08]
    // 0x70f4c8: r3 = Null
    //     0x70f4c8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fcc8] Null
    //     0x70f4cc: ldr             x3, [x3, #0xcc8]
    // 0x70f4d0: r0 = _OverlayEntryLocation()
    //     0x70f4d0: bl              #0x40cc48  ; IsType__OverlayEntryLocation_Stub
    // 0x70f4d4: ldur            x1, [fp, #-0x18]
    // 0x70f4d8: ldur            x2, [fp, #-0x10]
    // 0x70f4dc: r0 = _deactivate()
    //     0x70f4dc: bl              #0x70f508  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_deactivate
    // 0x70f4e0: ldur            x1, [fp, #-8]
    // 0x70f4e4: r0 = _ensureDeactivated()
    //     0x70f4e4: bl              #0x4191a0  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x70f4e8: r0 = Null
    //     0x70f4e8: mov             x0, NULL
    // 0x70f4ec: LeaveFrame
    //     0x70f4ec: mov             SP, fp
    //     0x70f4f0: ldp             fp, lr, [SP], #0x10
    // 0x70f4f4: ret
    //     0x70f4f4: ret             
    // 0x70f4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f4f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f4fc: b               #0x70f400
    // 0x70f500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f500: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70f504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f504: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x748cbc, size: 0x164
    // 0x748cbc: EnterFrame
    //     0x748cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x748cc0: mov             fp, SP
    // 0x748cc4: AllocStack(0x20)
    //     0x748cc4: sub             SP, SP, #0x20
    // 0x748cc8: SetupParameters(_OverlayPortalElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x748cc8: mov             x6, x1
    //     0x748ccc: mov             x4, x3
    //     0x748cd0: stur            x3, [fp, #-0x18]
    //     0x748cd4: mov             x3, x5
    //     0x748cd8: stur            x5, [fp, #-0x20]
    //     0x748cdc: mov             x5, x2
    //     0x748ce0: stur            x1, [fp, #-8]
    //     0x748ce4: stur            x2, [fp, #-0x10]
    // 0x748ce8: CheckStackOverflow
    //     0x748ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748cec: cmp             SP, x16
    //     0x748cf0: b.ls            #0x748e14
    // 0x748cf4: mov             x0, x5
    // 0x748cf8: r2 = Null
    //     0x748cf8: mov             x2, NULL
    // 0x748cfc: r1 = Null
    //     0x748cfc: mov             x1, NULL
    // 0x748d00: r4 = 60
    //     0x748d00: movz            x4, #0x3c
    // 0x748d04: branchIfSmi(r0, 0x748d10)
    //     0x748d04: tbz             w0, #0, #0x748d10
    // 0x748d08: r4 = LoadClassIdInstr(r0)
    //     0x748d08: ldur            x4, [x0, #-1]
    //     0x748d0c: ubfx            x4, x4, #0xc, #0x14
    // 0x748d10: cmp             x4, #0x973
    // 0x748d14: b.eq            #0x748d2c
    // 0x748d18: r8 = _RenderDeferredLayoutBox
    //     0x748d18: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e678] Type: _RenderDeferredLayoutBox
    //     0x748d1c: ldr             x8, [x8, #0x678]
    // 0x748d20: r3 = Null
    //     0x748d20: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fbf8] Null
    //     0x748d24: ldr             x3, [x3, #0xbf8]
    // 0x748d28: r0 = DefaultTypeTest()
    //     0x748d28: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x748d2c: ldur            x0, [fp, #-0x18]
    // 0x748d30: r2 = Null
    //     0x748d30: mov             x2, NULL
    // 0x748d34: r1 = Null
    //     0x748d34: mov             x1, NULL
    // 0x748d38: r4 = 60
    //     0x748d38: movz            x4, #0x3c
    // 0x748d3c: branchIfSmi(r0, 0x748d48)
    //     0x748d3c: tbz             w0, #0, #0x748d48
    // 0x748d40: r4 = LoadClassIdInstr(r0)
    //     0x748d40: ldur            x4, [x0, #-1]
    //     0x748d44: ubfx            x4, x4, #0xc, #0x14
    // 0x748d48: r17 = 4110
    //     0x748d48: movz            x17, #0x100e
    // 0x748d4c: cmp             x4, x17
    // 0x748d50: b.eq            #0x748d68
    // 0x748d54: r8 = _OverlayEntryLocation
    //     0x748d54: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fc08] Type: _OverlayEntryLocation
    //     0x748d58: ldr             x8, [x8, #0xc08]
    // 0x748d5c: r3 = Null
    //     0x748d5c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fc10] Null
    //     0x748d60: ldr             x3, [x3, #0xc10]
    // 0x748d64: r0 = _OverlayEntryLocation()
    //     0x748d64: bl              #0x40cc48  ; IsType__OverlayEntryLocation_Stub
    // 0x748d68: ldur            x0, [fp, #-0x20]
    // 0x748d6c: r2 = Null
    //     0x748d6c: mov             x2, NULL
    // 0x748d70: r1 = Null
    //     0x748d70: mov             x1, NULL
    // 0x748d74: r4 = 60
    //     0x748d74: movz            x4, #0x3c
    // 0x748d78: branchIfSmi(r0, 0x748d84)
    //     0x748d78: tbz             w0, #0, #0x748d84
    // 0x748d7c: r4 = LoadClassIdInstr(r0)
    //     0x748d7c: ldur            x4, [x0, #-1]
    //     0x748d80: ubfx            x4, x4, #0xc, #0x14
    // 0x748d84: r17 = 4110
    //     0x748d84: movz            x17, #0x100e
    // 0x748d88: cmp             x4, x17
    // 0x748d8c: b.eq            #0x748da4
    // 0x748d90: r8 = _OverlayEntryLocation
    //     0x748d90: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fc08] Type: _OverlayEntryLocation
    //     0x748d94: ldr             x8, [x8, #0xc08]
    // 0x748d98: r3 = Null
    //     0x748d98: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fc20] Null
    //     0x748d9c: ldr             x3, [x3, #0xc20]
    // 0x748da0: r0 = _OverlayEntryLocation()
    //     0x748da0: bl              #0x40cc48  ; IsType__OverlayEntryLocation_Stub
    // 0x748da4: ldur            x1, [fp, #-0x20]
    // 0x748da8: ldur            x2, [fp, #-0x10]
    // 0x748dac: ldur            x3, [fp, #-0x18]
    // 0x748db0: r0 = _moveChild()
    //     0x748db0: bl              #0x748e20  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_moveChild
    // 0x748db4: ldur            x0, [fp, #-8]
    // 0x748db8: LoadField: r3 = r0->field_3b
    //     0x748db8: ldur            w3, [x0, #0x3b]
    // 0x748dbc: DecompressPointer r3
    //     0x748dbc: add             x3, x3, HEAP, lsl #32
    // 0x748dc0: stur            x3, [fp, #-0x10]
    // 0x748dc4: cmp             w3, NULL
    // 0x748dc8: b.eq            #0x748e1c
    // 0x748dcc: mov             x0, x3
    // 0x748dd0: r2 = Null
    //     0x748dd0: mov             x2, NULL
    // 0x748dd4: r1 = Null
    //     0x748dd4: mov             x1, NULL
    // 0x748dd8: r4 = LoadClassIdInstr(r0)
    //     0x748dd8: ldur            x4, [x0, #-1]
    //     0x748ddc: ubfx            x4, x4, #0xc, #0x14
    // 0x748de0: cmp             x4, #0x93a
    // 0x748de4: b.eq            #0x748dfc
    // 0x748de8: r8 = _RenderLayoutSurrogateProxyBox
    //     0x748de8: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] Type: _RenderLayoutSurrogateProxyBox
    //     0x748dec: ldr             x8, [x8, #0xbc0]
    // 0x748df0: r3 = Null
    //     0x748df0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fc30] Null
    //     0x748df4: ldr             x3, [x3, #0xc30]
    // 0x748df8: r0 = DefaultTypeTest()
    //     0x748df8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x748dfc: ldur            x1, [fp, #-0x10]
    // 0x748e00: r0 = markNeedsSemanticsUpdate()
    //     0x748e00: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x748e04: r0 = Null
    //     0x748e04: mov             x0, NULL
    // 0x748e08: LeaveFrame
    //     0x748e08: mov             SP, fp
    //     0x748e0c: ldp             fp, lr, [SP], #0x10
    // 0x748e10: ret
    //     0x748e10: ret             
    // 0x748e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748e14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748e18: b               #0x748cf4
    // 0x748e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748e1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x79bb14, size: 0x90
    // 0x79bb14: EnterFrame
    //     0x79bb14: stp             fp, lr, [SP, #-0x10]!
    //     0x79bb18: mov             fp, SP
    // 0x79bb1c: AllocStack(0x20)
    //     0x79bb1c: sub             SP, SP, #0x20
    // 0x79bb20: SetupParameters(_OverlayPortalElement this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x79bb20: mov             x0, x1
    //     0x79bb24: mov             x1, x2
    //     0x79bb28: stur            x2, [fp, #-0x10]
    // 0x79bb2c: CheckStackOverflow
    //     0x79bb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79bb30: cmp             SP, x16
    //     0x79bb34: b.ls            #0x79bb9c
    // 0x79bb38: LoadField: r2 = r0->field_47
    //     0x79bb38: ldur            w2, [x0, #0x47]
    // 0x79bb3c: DecompressPointer r2
    //     0x79bb3c: add             x2, x2, HEAP, lsl #32
    // 0x79bb40: LoadField: r3 = r0->field_43
    //     0x79bb40: ldur            w3, [x0, #0x43]
    // 0x79bb44: DecompressPointer r3
    //     0x79bb44: add             x3, x3, HEAP, lsl #32
    // 0x79bb48: stur            x3, [fp, #-8]
    // 0x79bb4c: cmp             w2, NULL
    // 0x79bb50: b.eq            #0x79bb68
    // 0x79bb54: stp             x2, x1, [SP]
    // 0x79bb58: mov             x0, x1
    // 0x79bb5c: ClosureCall
    //     0x79bb5c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x79bb60: ldur            x2, [x0, #0x1f]
    //     0x79bb64: blr             x2
    // 0x79bb68: ldur            x0, [fp, #-8]
    // 0x79bb6c: cmp             w0, NULL
    // 0x79bb70: b.eq            #0x79bb8c
    // 0x79bb74: ldur            x16, [fp, #-0x10]
    // 0x79bb78: stp             x0, x16, [SP]
    // 0x79bb7c: ldur            x0, [fp, #-0x10]
    // 0x79bb80: ClosureCall
    //     0x79bb80: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x79bb84: ldur            x2, [x0, #0x1f]
    //     0x79bb88: blr             x2
    // 0x79bb8c: r0 = Null
    //     0x79bb8c: mov             x0, NULL
    // 0x79bb90: LeaveFrame
    //     0x79bb90: mov             SP, fp
    //     0x79bb94: ldp             fp, lr, [SP], #0x10
    // 0x79bb98: ret
    //     0x79bb98: ret             
    // 0x79bb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79bb9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79bba0: b               #0x79bb38
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x7f1e98, size: 0x64
    // 0x7f1e98: EnterFrame
    //     0x7f1e98: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1e9c: mov             fp, SP
    // 0x7f1ea0: AllocStack(0x8)
    //     0x7f1ea0: sub             SP, SP, #8
    // 0x7f1ea4: LoadField: r3 = r1->field_3b
    //     0x7f1ea4: ldur            w3, [x1, #0x3b]
    // 0x7f1ea8: DecompressPointer r3
    //     0x7f1ea8: add             x3, x3, HEAP, lsl #32
    // 0x7f1eac: stur            x3, [fp, #-8]
    // 0x7f1eb0: cmp             w3, NULL
    // 0x7f1eb4: b.eq            #0x7f1ef8
    // 0x7f1eb8: mov             x0, x3
    // 0x7f1ebc: r2 = Null
    //     0x7f1ebc: mov             x2, NULL
    // 0x7f1ec0: r1 = Null
    //     0x7f1ec0: mov             x1, NULL
    // 0x7f1ec4: r4 = LoadClassIdInstr(r0)
    //     0x7f1ec4: ldur            x4, [x0, #-1]
    //     0x7f1ec8: ubfx            x4, x4, #0xc, #0x14
    // 0x7f1ecc: cmp             x4, #0x93a
    // 0x7f1ed0: b.eq            #0x7f1ee8
    // 0x7f1ed4: r8 = _RenderLayoutSurrogateProxyBox
    //     0x7f1ed4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] Type: _RenderLayoutSurrogateProxyBox
    //     0x7f1ed8: ldr             x8, [x8, #0xbc0]
    // 0x7f1edc: r3 = Null
    //     0x7f1edc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fd20] Null
    //     0x7f1ee0: ldr             x3, [x3, #0xd20]
    // 0x7f1ee4: r0 = DefaultTypeTest()
    //     0x7f1ee4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f1ee8: ldur            x0, [fp, #-8]
    // 0x7f1eec: LeaveFrame
    //     0x7f1eec: mov             SP, fp
    //     0x7f1ef0: ldp             fp, lr, [SP], #0x10
    // 0x7f1ef4: ret
    //     0x7f1ef4: ret             
    // 0x7f1ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f1ef8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2841, size: 0x4c, field offset: 0x4c
class _TheaterElement extends MultiChildRenderObjectElement {

  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x4d5fc8, size: 0x20c
    // 0x4d5fc8: EnterFrame
    //     0x4d5fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d5fcc: mov             fp, SP
    // 0x4d5fd0: AllocStack(0x30)
    //     0x4d5fd0: sub             SP, SP, #0x30
    // 0x4d5fd4: SetupParameters(_TheaterElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4d5fd4: mov             x5, x1
    //     0x4d5fd8: mov             x4, x2
    //     0x4d5fdc: stur            x1, [fp, #-8]
    //     0x4d5fe0: stur            x2, [fp, #-0x10]
    //     0x4d5fe4: stur            x3, [fp, #-0x18]
    // 0x4d5fe8: CheckStackOverflow
    //     0x4d5fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d5fec: cmp             SP, x16
    //     0x4d5ff0: b.ls            #0x4d61c4
    // 0x4d5ff4: mov             x0, x4
    // 0x4d5ff8: r2 = Null
    //     0x4d5ff8: mov             x2, NULL
    // 0x4d5ffc: r1 = Null
    //     0x4d5ffc: mov             x1, NULL
    // 0x4d6000: r4 = 60
    //     0x4d6000: movz            x4, #0x3c
    // 0x4d6004: branchIfSmi(r0, 0x4d6010)
    //     0x4d6004: tbz             w0, #0, #0x4d6010
    // 0x4d6008: r4 = LoadClassIdInstr(r0)
    //     0x4d6008: ldur            x4, [x0, #-1]
    //     0x4d600c: ubfx            x4, x4, #0xc, #0x14
    // 0x4d6010: sub             x4, x4, #0x8e7
    // 0x4d6014: cmp             x4, #0x8c
    // 0x4d6018: b.ls            #0x4d6030
    // 0x4d601c: r8 = RenderBox
    //     0x4d601c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x4d6020: ldr             x8, [x8, #0xb50]
    // 0x4d6024: r3 = Null
    //     0x4d6024: add             x3, PP, #0x31, lsl #12  ; [pp+0x314e0] Null
    //     0x4d6028: ldr             x3, [x3, #0x4e0]
    // 0x4d602c: r0 = RenderBox()
    //     0x4d602c: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x4d6030: ldur            x0, [fp, #-0x18]
    // 0x4d6034: r2 = Null
    //     0x4d6034: mov             x2, NULL
    // 0x4d6038: r1 = Null
    //     0x4d6038: mov             x1, NULL
    // 0x4d603c: r4 = 60
    //     0x4d603c: movz            x4, #0x3c
    // 0x4d6040: branchIfSmi(r0, 0x4d604c)
    //     0x4d6040: tbz             w0, #0, #0x4d604c
    // 0x4d6044: r4 = LoadClassIdInstr(r0)
    //     0x4d6044: ldur            x4, [x0, #-1]
    //     0x4d6048: ubfx            x4, x4, #0xc, #0x14
    // 0x4d604c: cmp             x4, #0x34d
    // 0x4d6050: b.eq            #0x4d6068
    // 0x4d6054: r8 = IndexedSlot<Element?>
    //     0x4d6054: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d48] Type: IndexedSlot<Element?>
    //     0x4d6058: ldr             x8, [x8, #0xd48]
    // 0x4d605c: r3 = Null
    //     0x4d605c: add             x3, PP, #0x31, lsl #12  ; [pp+0x314f0] Null
    //     0x4d6060: ldr             x3, [x3, #0x4f0]
    // 0x4d6064: r0 = DefaultTypeTest()
    //     0x4d6064: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d6068: ldur            x1, [fp, #-8]
    // 0x4d606c: ldur            x2, [fp, #-0x10]
    // 0x4d6070: ldur            x3, [fp, #-0x18]
    // 0x4d6074: r0 = insertRenderObjectChild()
    //     0x4d6074: bl              #0x4d61d4  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::insertRenderObjectChild
    // 0x4d6078: ldur            x0, [fp, #-0x10]
    // 0x4d607c: LoadField: r3 = r0->field_7
    //     0x4d607c: ldur            w3, [x0, #7]
    // 0x4d6080: DecompressPointer r3
    //     0x4d6080: add             x3, x3, HEAP, lsl #32
    // 0x4d6084: stur            x3, [fp, #-0x20]
    // 0x4d6088: cmp             w3, NULL
    // 0x4d608c: b.eq            #0x4d61cc
    // 0x4d6090: mov             x0, x3
    // 0x4d6094: r2 = Null
    //     0x4d6094: mov             x2, NULL
    // 0x4d6098: r1 = Null
    //     0x4d6098: mov             x1, NULL
    // 0x4d609c: r4 = LoadClassIdInstr(r0)
    //     0x4d609c: ldur            x4, [x0, #-1]
    //     0x4d60a0: ubfx            x4, x4, #0xc, #0x14
    // 0x4d60a4: cmp             x4, #0x7a4
    // 0x4d60a8: b.eq            #0x4d60c0
    // 0x4d60ac: r8 = _TheaterParentData
    //     0x4d60ac: add             x8, PP, #0x31, lsl #12  ; [pp+0x31350] Type: _TheaterParentData
    //     0x4d60b0: ldr             x8, [x8, #0x350]
    // 0x4d60b4: r3 = Null
    //     0x4d60b4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31500] Null
    //     0x4d60b8: ldr             x3, [x3, #0x500]
    // 0x4d60bc: r0 = DefaultTypeTest()
    //     0x4d60bc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d60c0: ldur            x0, [fp, #-8]
    // 0x4d60c4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x4d60c4: ldur            w3, [x0, #0x17]
    // 0x4d60c8: DecompressPointer r3
    //     0x4d60c8: add             x3, x3, HEAP, lsl #32
    // 0x4d60cc: stur            x3, [fp, #-0x10]
    // 0x4d60d0: cmp             w3, NULL
    // 0x4d60d4: b.eq            #0x4d61d0
    // 0x4d60d8: mov             x0, x3
    // 0x4d60dc: r2 = Null
    //     0x4d60dc: mov             x2, NULL
    // 0x4d60e0: r1 = Null
    //     0x4d60e0: mov             x1, NULL
    // 0x4d60e4: r4 = LoadClassIdInstr(r0)
    //     0x4d60e4: ldur            x4, [x0, #-1]
    //     0x4d60e8: ubfx            x4, x4, #0xc, #0x14
    // 0x4d60ec: cmp             x4, #0xd16
    // 0x4d60f0: b.eq            #0x4d6108
    // 0x4d60f4: r8 = _Theater
    //     0x4d60f4: add             x8, PP, #0x31, lsl #12  ; [pp+0x31510] Type: _Theater
    //     0x4d60f8: ldr             x8, [x8, #0x510]
    // 0x4d60fc: r3 = Null
    //     0x4d60fc: add             x3, PP, #0x31, lsl #12  ; [pp+0x31518] Null
    //     0x4d6100: ldr             x3, [x3, #0x518]
    // 0x4d6104: r0 = DefaultTypeTest()
    //     0x4d6104: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d6108: ldur            x0, [fp, #-0x10]
    // 0x4d610c: LoadField: r2 = r0->field_b
    //     0x4d610c: ldur            w2, [x0, #0xb]
    // 0x4d6110: DecompressPointer r2
    //     0x4d6110: add             x2, x2, HEAP, lsl #32
    // 0x4d6114: ldur            x0, [fp, #-0x18]
    // 0x4d6118: LoadField: r3 = r0->field_f
    //     0x4d6118: ldur            x3, [x0, #0xf]
    // 0x4d611c: r0 = BoxInt64Instr(r3)
    //     0x4d611c: sbfiz           x0, x3, #1, #0x1f
    //     0x4d6120: cmp             x3, x0, asr #1
    //     0x4d6124: b.eq            #0x4d6130
    //     0x4d6128: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4d612c: stur            x3, [x0, #7]
    // 0x4d6130: r1 = LoadClassIdInstr(r2)
    //     0x4d6130: ldur            x1, [x2, #-1]
    //     0x4d6134: ubfx            x1, x1, #0xc, #0x14
    // 0x4d6138: stp             x0, x2, [SP]
    // 0x4d613c: mov             x0, x1
    // 0x4d6140: r0 = GDT[cid_x0 + -0xf20]()
    //     0x4d6140: sub             lr, x0, #0xf20
    //     0x4d6144: ldr             lr, [x21, lr, lsl #3]
    //     0x4d6148: blr             lr
    // 0x4d614c: mov             x3, x0
    // 0x4d6150: r2 = Null
    //     0x4d6150: mov             x2, NULL
    // 0x4d6154: r1 = Null
    //     0x4d6154: mov             x1, NULL
    // 0x4d6158: stur            x3, [fp, #-8]
    // 0x4d615c: r4 = 60
    //     0x4d615c: movz            x4, #0x3c
    // 0x4d6160: branchIfSmi(r0, 0x4d616c)
    //     0x4d6160: tbz             w0, #0, #0x4d616c
    // 0x4d6164: r4 = LoadClassIdInstr(r0)
    //     0x4d6164: ldur            x4, [x0, #-1]
    //     0x4d6168: ubfx            x4, x4, #0xc, #0x14
    // 0x4d616c: cmp             x4, #0xc0a
    // 0x4d6170: b.eq            #0x4d6188
    // 0x4d6174: r8 = _OverlayEntryWidget
    //     0x4d6174: add             x8, PP, #0x31, lsl #12  ; [pp+0x31528] Type: _OverlayEntryWidget
    //     0x4d6178: ldr             x8, [x8, #0x528]
    // 0x4d617c: r3 = Null
    //     0x4d617c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31530] Null
    //     0x4d6180: ldr             x3, [x3, #0x530]
    // 0x4d6184: r0 = _OverlayEntryWidget()
    //     0x4d6184: bl              #0x386400  ; IsType__OverlayEntryWidget_Stub
    // 0x4d6188: ldur            x1, [fp, #-8]
    // 0x4d618c: LoadField: r0 = r1->field_b
    //     0x4d618c: ldur            w0, [x1, #0xb]
    // 0x4d6190: DecompressPointer r0
    //     0x4d6190: add             x0, x0, HEAP, lsl #32
    // 0x4d6194: ldur            x1, [fp, #-0x20]
    // 0x4d6198: StoreField: r1->field_2f = r0
    //     0x4d6198: stur            w0, [x1, #0x2f]
    //     0x4d619c: ldurb           w16, [x1, #-1]
    //     0x4d61a0: ldurb           w17, [x0, #-1]
    //     0x4d61a4: and             x16, x17, x16, lsr #2
    //     0x4d61a8: tst             x16, HEAP, lsr #32
    //     0x4d61ac: b.eq            #0x4d61b4
    //     0x4d61b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d61b4: r0 = Null
    //     0x4d61b4: mov             x0, NULL
    // 0x4d61b8: LeaveFrame
    //     0x4d61b8: mov             SP, fp
    //     0x4d61bc: ldp             fp, lr, [SP], #0x10
    // 0x4d61c0: ret
    //     0x4d61c0: ret             
    // 0x4d61c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d61c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d61c8: b               #0x4d5ff4
    // 0x4d61cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d61cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d61d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d61d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x7486d0, size: 0x110
    // 0x7486d0: EnterFrame
    //     0x7486d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7486d4: mov             fp, SP
    // 0x7486d8: AllocStack(0x20)
    //     0x7486d8: sub             SP, SP, #0x20
    // 0x7486dc: SetupParameters(_TheaterElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x7486dc: mov             x6, x1
    //     0x7486e0: mov             x4, x3
    //     0x7486e4: stur            x3, [fp, #-0x18]
    //     0x7486e8: mov             x3, x5
    //     0x7486ec: stur            x5, [fp, #-0x20]
    //     0x7486f0: mov             x5, x2
    //     0x7486f4: stur            x1, [fp, #-8]
    //     0x7486f8: stur            x2, [fp, #-0x10]
    // 0x7486fc: CheckStackOverflow
    //     0x7486fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748700: cmp             SP, x16
    //     0x748704: b.ls            #0x7487d8
    // 0x748708: mov             x0, x5
    // 0x74870c: r2 = Null
    //     0x74870c: mov             x2, NULL
    // 0x748710: r1 = Null
    //     0x748710: mov             x1, NULL
    // 0x748714: r4 = 60
    //     0x748714: movz            x4, #0x3c
    // 0x748718: branchIfSmi(r0, 0x748724)
    //     0x748718: tbz             w0, #0, #0x748724
    // 0x74871c: r4 = LoadClassIdInstr(r0)
    //     0x74871c: ldur            x4, [x0, #-1]
    //     0x748720: ubfx            x4, x4, #0xc, #0x14
    // 0x748724: sub             x4, x4, #0x8e7
    // 0x748728: cmp             x4, #0x8c
    // 0x74872c: b.ls            #0x748744
    // 0x748730: r8 = RenderBox
    //     0x748730: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x748734: ldr             x8, [x8, #0xb50]
    // 0x748738: r3 = Null
    //     0x748738: add             x3, PP, #0x31, lsl #12  ; [pp+0x314b0] Null
    //     0x74873c: ldr             x3, [x3, #0x4b0]
    // 0x748740: r0 = RenderBox()
    //     0x748740: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x748744: ldur            x0, [fp, #-0x18]
    // 0x748748: r2 = Null
    //     0x748748: mov             x2, NULL
    // 0x74874c: r1 = Null
    //     0x74874c: mov             x1, NULL
    // 0x748750: r4 = 60
    //     0x748750: movz            x4, #0x3c
    // 0x748754: branchIfSmi(r0, 0x748760)
    //     0x748754: tbz             w0, #0, #0x748760
    // 0x748758: r4 = LoadClassIdInstr(r0)
    //     0x748758: ldur            x4, [x0, #-1]
    //     0x74875c: ubfx            x4, x4, #0xc, #0x14
    // 0x748760: cmp             x4, #0x34d
    // 0x748764: b.eq            #0x74877c
    // 0x748768: r8 = IndexedSlot<Element?>
    //     0x748768: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d48] Type: IndexedSlot<Element?>
    //     0x74876c: ldr             x8, [x8, #0xd48]
    // 0x748770: r3 = Null
    //     0x748770: add             x3, PP, #0x31, lsl #12  ; [pp+0x314c0] Null
    //     0x748774: ldr             x3, [x3, #0x4c0]
    // 0x748778: r0 = DefaultTypeTest()
    //     0x748778: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x74877c: ldur            x0, [fp, #-0x20]
    // 0x748780: r2 = Null
    //     0x748780: mov             x2, NULL
    // 0x748784: r1 = Null
    //     0x748784: mov             x1, NULL
    // 0x748788: r4 = 60
    //     0x748788: movz            x4, #0x3c
    // 0x74878c: branchIfSmi(r0, 0x748798)
    //     0x74878c: tbz             w0, #0, #0x748798
    // 0x748790: r4 = LoadClassIdInstr(r0)
    //     0x748790: ldur            x4, [x0, #-1]
    //     0x748794: ubfx            x4, x4, #0xc, #0x14
    // 0x748798: cmp             x4, #0x34d
    // 0x74879c: b.eq            #0x7487b4
    // 0x7487a0: r8 = IndexedSlot<Element?>
    //     0x7487a0: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d48] Type: IndexedSlot<Element?>
    //     0x7487a4: ldr             x8, [x8, #0xd48]
    // 0x7487a8: r3 = Null
    //     0x7487a8: add             x3, PP, #0x31, lsl #12  ; [pp+0x314d0] Null
    //     0x7487ac: ldr             x3, [x3, #0x4d0]
    // 0x7487b0: r0 = DefaultTypeTest()
    //     0x7487b0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7487b4: ldur            x1, [fp, #-8]
    // 0x7487b8: ldur            x2, [fp, #-0x10]
    // 0x7487bc: ldur            x3, [fp, #-0x18]
    // 0x7487c0: ldur            x5, [fp, #-0x20]
    // 0x7487c4: r0 = moveRenderObjectChild()
    //     0x7487c4: bl              #0x7487e0  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::moveRenderObjectChild
    // 0x7487c8: r0 = Null
    //     0x7487c8: mov             x0, NULL
    // 0x7487cc: LeaveFrame
    //     0x7487cc: mov             SP, fp
    //     0x7487d0: ldp             fp, lr, [SP], #0x10
    // 0x7487d4: ret
    //     0x7487d4: ret             
    // 0x7487d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7487d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7487dc: b               #0x748708
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x7f1c10, size: 0xbc
    // 0x7f1c10: EnterFrame
    //     0x7f1c10: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1c14: mov             fp, SP
    // 0x7f1c18: AllocStack(0x8)
    //     0x7f1c18: sub             SP, SP, #8
    // 0x7f1c1c: LoadField: r3 = r1->field_3b
    //     0x7f1c1c: ldur            w3, [x1, #0x3b]
    // 0x7f1c20: DecompressPointer r3
    //     0x7f1c20: add             x3, x3, HEAP, lsl #32
    // 0x7f1c24: stur            x3, [fp, #-8]
    // 0x7f1c28: cmp             w3, NULL
    // 0x7f1c2c: b.eq            #0x7f1cc8
    // 0x7f1c30: mov             x0, x3
    // 0x7f1c34: r2 = Null
    //     0x7f1c34: mov             x2, NULL
    // 0x7f1c38: r1 = Null
    //     0x7f1c38: mov             x1, NULL
    // 0x7f1c3c: r4 = LoadClassIdInstr(r0)
    //     0x7f1c3c: ldur            x4, [x0, #-1]
    //     0x7f1c40: ubfx            x4, x4, #0xc, #0x14
    // 0x7f1c44: sub             x4, x4, #0x8dc
    // 0x7f1c48: cmp             x4, #5
    // 0x7f1c4c: b.ls            #0x7f1c88
    // 0x7f1c50: sub             x4, x4, #0x14
    // 0x7f1c54: cmp             x4, #0x19
    // 0x7f1c58: b.ls            #0x7f1c88
    // 0x7f1c5c: sub             x4, x4, #0x1f
    // 0x7f1c60: cmp             x4, #3
    // 0x7f1c64: b.ls            #0x7f1c88
    // 0x7f1c68: sub             x4, x4, #0xb
    // 0x7f1c6c: cmp             x4, #3
    // 0x7f1c70: b.ls            #0x7f1c88
    // 0x7f1c74: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x7f1c74: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x7f1c78: ldr             x8, [x8, #0xce0]
    // 0x7f1c7c: r3 = Null
    //     0x7f1c7c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31540] Null
    //     0x7f1c80: ldr             x3, [x3, #0x540]
    // 0x7f1c84: r0 = DefaultTypeTest()
    //     0x7f1c84: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f1c88: ldur            x0, [fp, #-8]
    // 0x7f1c8c: r2 = Null
    //     0x7f1c8c: mov             x2, NULL
    // 0x7f1c90: r1 = Null
    //     0x7f1c90: mov             x1, NULL
    // 0x7f1c94: r4 = LoadClassIdInstr(r0)
    //     0x7f1c94: ldur            x4, [x0, #-1]
    //     0x7f1c98: ubfx            x4, x4, #0xc, #0x14
    // 0x7f1c9c: cmp             x4, #0x8fe
    // 0x7f1ca0: b.eq            #0x7f1cb8
    // 0x7f1ca4: r8 = _RenderTheater
    //     0x7f1ca4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d08] Type: _RenderTheater
    //     0x7f1ca8: ldr             x8, [x8, #0xd08]
    // 0x7f1cac: r3 = Null
    //     0x7f1cac: add             x3, PP, #0x31, lsl #12  ; [pp+0x31550] Null
    //     0x7f1cb0: ldr             x3, [x3, #0x550]
    // 0x7f1cb4: r0 = DefaultTypeTest()
    //     0x7f1cb4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f1cb8: ldur            x0, [fp, #-8]
    // 0x7f1cbc: LeaveFrame
    //     0x7f1cbc: mov             SP, fp
    //     0x7f1cc0: ldp             fp, lr, [SP], #0x10
    // 0x7f1cc4: ret
    //     0x7f1cc4: ret             
    // 0x7f1cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f1cc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3080, size: 0x1c, field offset: 0xc
//   const constructor, 
class OverlayPortal extends StatefulWidget {

  [closure] _OverlayChildLayoutBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x65ef3c, size: 0x44
    // 0x65ef3c: EnterFrame
    //     0x65ef3c: stp             fp, lr, [SP, #-0x10]!
    //     0x65ef40: mov             fp, SP
    // 0x65ef44: AllocStack(0x8)
    //     0x65ef44: sub             SP, SP, #8
    // 0x65ef48: SetupParameters([dynamic _ /* r0 */])
    //     0x65ef48: ldr             x0, [fp, #0x18]
    //     0x65ef4c: ldur            w1, [x0, #0x17]
    //     0x65ef50: add             x1, x1, HEAP, lsl #32
    // 0x65ef54: LoadField: r0 = r1->field_f
    //     0x65ef54: ldur            w0, [x1, #0xf]
    // 0x65ef58: DecompressPointer r0
    //     0x65ef58: add             x0, x0, HEAP, lsl #32
    // 0x65ef5c: stur            x0, [fp, #-8]
    // 0x65ef60: r1 = <(Size, Matrix4, Size)>
    //     0x65ef60: add             x1, PP, #0x28, lsl #12  ; [pp+0x28168] TypeArguments: <(Size, Matrix4, Size)>
    //     0x65ef64: ldr             x1, [x1, #0x168]
    // 0x65ef68: r0 = _OverlayChildLayoutBuilder()
    //     0x65ef68: bl              #0x65ef80  ; Allocate_OverlayChildLayoutBuilderStub -> _OverlayChildLayoutBuilder (size=0x14)
    // 0x65ef6c: ldur            x1, [fp, #-8]
    // 0x65ef70: StoreField: r0->field_f = r1
    //     0x65ef70: stur            w1, [x0, #0xf]
    // 0x65ef74: LeaveFrame
    //     0x65ef74: mov             SP, fp
    //     0x65ef78: ldp             fp, lr, [SP], #0x10
    // 0x65ef7c: ret
    //     0x65ef7c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x745a4c, size: 0x2c
    // 0x745a4c: EnterFrame
    //     0x745a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x745a50: mov             fp, SP
    // 0x745a54: mov             x0, x1
    // 0x745a58: r1 = <OverlayPortal>
    //     0x745a58: add             x1, PP, #0x28, lsl #12  ; [pp+0x281d0] TypeArguments: <OverlayPortal>
    //     0x745a5c: ldr             x1, [x1, #0x1d0]
    // 0x745a60: r0 = _OverlayPortalState()
    //     0x745a60: bl              #0x745a78  ; Allocate_OverlayPortalStateStub -> _OverlayPortalState (size=0x20)
    // 0x745a64: r1 = true
    //     0x745a64: add             x1, NULL, #0x20  ; true
    // 0x745a68: ArrayStore: r0[0] = r1  ; List_4
    //     0x745a68: stur            w1, [x0, #0x17]
    // 0x745a6c: LeaveFrame
    //     0x745a6c: mov             SP, fp
    //     0x745a70: ldp             fp, lr, [SP], #0x10
    // 0x745a74: ret
    //     0x745a74: ret             
  }
}

// class id: 3081, size: 0x14, field offset: 0xc
//   const constructor, 
class Overlay extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x3b2160, size: 0x38
    // 0x3b2160: EnterFrame
    //     0x3b2160: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2164: mov             fp, SP
    // 0x3b2168: CheckStackOverflow
    //     0x3b2168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b216c: cmp             SP, x16
    //     0x3b2170: b.ls            #0x3b218c
    // 0x3b2174: r0 = maybeOf()
    //     0x3b2174: bl              #0x3b2198  ; [package:flutter/src/widgets/overlay.dart] Overlay::maybeOf
    // 0x3b2178: cmp             w0, NULL
    // 0x3b217c: b.eq            #0x3b2194
    // 0x3b2180: LeaveFrame
    //     0x3b2180: mov             SP, fp
    //     0x3b2184: ldp             fp, lr, [SP], #0x10
    // 0x3b2188: ret
    //     0x3b2188: ret             
    // 0x3b218c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b218c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2190: b               #0x3b2174
    // 0x3b2194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b2194: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x3b2198, size: 0x7c
    // 0x3b2198: EnterFrame
    //     0x3b2198: stp             fp, lr, [SP, #-0x10]!
    //     0x3b219c: mov             fp, SP
    // 0x3b21a0: AllocStack(0x8)
    //     0x3b21a0: sub             SP, SP, #8
    // 0x3b21a4: CheckStackOverflow
    //     0x3b21a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b21a8: cmp             SP, x16
    //     0x3b21ac: b.ls            #0x3b2208
    // 0x3b21b0: r16 = false
    //     0x3b21b0: add             x16, NULL, #0x30  ; false
    // 0x3b21b4: str             x16, [SP]
    // 0x3b21b8: r2 = true
    //     0x3b21b8: add             x2, NULL, #0x20  ; true
    // 0x3b21bc: r4 = const [0, 0x3, 0x1, 0x2, createDependency, 0x2, null]
    //     0x3b21bc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbbe0] List(7) [0, 0x3, 0x1, 0x2, "createDependency", 0x2, Null]
    //     0x3b21c0: ldr             x4, [x4, #0xbe0]
    // 0x3b21c4: r0 = maybeOf()
    //     0x3b21c4: bl              #0x3b2214  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::maybeOf
    // 0x3b21c8: cmp             w0, NULL
    // 0x3b21cc: b.ne            #0x3b21d8
    // 0x3b21d0: r0 = Null
    //     0x3b21d0: mov             x0, NULL
    // 0x3b21d4: b               #0x3b21fc
    // 0x3b21d8: LoadField: r1 = r0->field_13
    //     0x3b21d8: ldur            w1, [x0, #0x13]
    // 0x3b21dc: DecompressPointer r1
    //     0x3b21dc: add             x1, x1, HEAP, lsl #32
    // 0x3b21e0: LoadField: r2 = r1->field_b
    //     0x3b21e0: ldur            w2, [x1, #0xb]
    // 0x3b21e4: DecompressPointer r2
    //     0x3b21e4: add             x2, x2, HEAP, lsl #32
    // 0x3b21e8: cmp             w2, NULL
    // 0x3b21ec: b.eq            #0x3b2210
    // 0x3b21f0: LoadField: r1 = r2->field_f
    //     0x3b21f0: ldur            w1, [x2, #0xf]
    // 0x3b21f4: DecompressPointer r1
    //     0x3b21f4: add             x1, x1, HEAP, lsl #32
    // 0x3b21f8: mov             x0, x1
    // 0x3b21fc: LeaveFrame
    //     0x3b21fc: mov             SP, fp
    //     0x3b2200: ldp             fp, lr, [SP], #0x10
    // 0x3b2204: ret
    //     0x3b2204: ret             
    // 0x3b2208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2208: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b220c: b               #0x3b21b0
    // 0x3b2210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b2210: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x7459ec, size: 0x54
    // 0x7459ec: EnterFrame
    //     0x7459ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7459f0: mov             fp, SP
    // 0x7459f4: AllocStack(0x8)
    //     0x7459f4: sub             SP, SP, #8
    // 0x7459f8: CheckStackOverflow
    //     0x7459f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7459fc: cmp             SP, x16
    //     0x745a00: b.ls            #0x745a38
    // 0x745a04: r1 = <OverlayEntry>
    //     0x745a04: add             x1, PP, #0xd, lsl #12  ; [pp+0xd278] TypeArguments: <OverlayEntry>
    //     0x745a08: ldr             x1, [x1, #0x278]
    // 0x745a0c: r2 = 0
    //     0x745a0c: movz            x2, #0
    // 0x745a10: r0 = _GrowableList()
    //     0x745a10: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x745a14: r1 = <Overlay>
    //     0x745a14: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae78] TypeArguments: <Overlay>
    //     0x745a18: ldr             x1, [x1, #0xe78]
    // 0x745a1c: stur            x0, [fp, #-8]
    // 0x745a20: r0 = OverlayState()
    //     0x745a20: bl              #0x745a40  ; AllocateOverlayStateStub -> OverlayState (size=0x20)
    // 0x745a24: ldur            x1, [fp, #-8]
    // 0x745a28: StoreField: r0->field_1b = r1
    //     0x745a28: stur            w1, [x0, #0x1b]
    // 0x745a2c: LeaveFrame
    //     0x745a2c: mov             SP, fp
    //     0x745a30: ldp             fp, lr, [SP], #0x10
    // 0x745a34: ret
    //     0x745a34: ret             
    // 0x745a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745a38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745a3c: b               #0x745a04
  }
}

// class id: 3082, size: 0x18, field offset: 0xc
//   const constructor, 
class _OverlayEntryWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7459ac, size: 0x34
    // 0x7459ac: EnterFrame
    //     0x7459ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7459b0: mov             fp, SP
    // 0x7459b4: mov             x0, x1
    // 0x7459b8: r1 = <_OverlayEntryWidget>
    //     0x7459b8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6c0] TypeArguments: <_OverlayEntryWidget>
    //     0x7459bc: ldr             x1, [x1, #0x6c0]
    // 0x7459c0: r0 = _OverlayEntryWidgetState()
    //     0x7459c0: bl              #0x7459e0  ; Allocate_OverlayEntryWidgetStateStub -> _OverlayEntryWidgetState (size=0x24)
    // 0x7459c4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7459c8: StoreField: r0->field_13 = r1
    //     0x7459c8: stur            w1, [x0, #0x13]
    // 0x7459cc: StoreField: r0->field_1b = r1
    //     0x7459cc: stur            w1, [x0, #0x1b]
    // 0x7459d0: StoreField: r0->field_1f = r1
    //     0x7459d0: stur            w1, [x0, #0x1f]
    // 0x7459d4: LeaveFrame
    //     0x7459d4: mov             SP, fp
    //     0x7459d8: ldp             fp, lr, [SP], #0x10
    // 0x7459dc: ret
    //     0x7459dc: ret             
  }
}

// class id: 3258, size: 0x18, field offset: 0xc
class _OverlayPortal extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6ed914, size: 0x4c
    // 0x6ed914: EnterFrame
    //     0x6ed914: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed918: mov             fp, SP
    // 0x6ed91c: AllocStack(0x8)
    //     0x6ed91c: sub             SP, SP, #8
    // 0x6ed920: SetupParameters(_OverlayPortal this /* r1 => r1, fp-0x8 */)
    //     0x6ed920: stur            x1, [fp, #-8]
    // 0x6ed924: r0 = _OverlayPortalElement()
    //     0x6ed924: bl              #0x6ed960  ; Allocate_OverlayPortalElementStub -> _OverlayPortalElement (size=0x4c)
    // 0x6ed928: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ed92c: StoreField: r0->field_13 = r1
    //     0x6ed92c: stur            w1, [x0, #0x13]
    // 0x6ed930: r1 = Instance__ElementLifecycle
    //     0x6ed930: ldr             x1, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ed934: StoreField: r0->field_23 = r1
    //     0x6ed934: stur            w1, [x0, #0x23]
    // 0x6ed938: r1 = false
    //     0x6ed938: add             x1, NULL, #0x30  ; false
    // 0x6ed93c: StoreField: r0->field_2f = r1
    //     0x6ed93c: stur            w1, [x0, #0x2f]
    // 0x6ed940: r2 = true
    //     0x6ed940: add             x2, NULL, #0x20  ; true
    // 0x6ed944: StoreField: r0->field_33 = r2
    //     0x6ed944: stur            w2, [x0, #0x33]
    // 0x6ed948: StoreField: r0->field_37 = r1
    //     0x6ed948: stur            w1, [x0, #0x37]
    // 0x6ed94c: ldur            x1, [fp, #-8]
    // 0x6ed950: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ed950: stur            w1, [x0, #0x17]
    // 0x6ed954: LeaveFrame
    //     0x6ed954: mov             SP, fp
    //     0x6ed958: ldp             fp, lr, [SP], #0x10
    // 0x6ed95c: ret
    //     0x6ed95c: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x751ce8, size: 0x5c
    // 0x751ce8: EnterFrame
    //     0x751ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x751cec: mov             fp, SP
    // 0x751cf0: AllocStack(0x8)
    //     0x751cf0: sub             SP, SP, #8
    // 0x751cf4: CheckStackOverflow
    //     0x751cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751cf8: cmp             SP, x16
    //     0x751cfc: b.ls            #0x751d3c
    // 0x751d00: r0 = _RenderLayoutSurrogateProxyBox()
    //     0x751d00: bl              #0x751d44  ; Allocate_RenderLayoutSurrogateProxyBoxStub -> _RenderLayoutSurrogateProxyBox (size=0x58)
    // 0x751d04: stur            x0, [fp, #-8]
    // 0x751d08: r0 = _LayoutCacheStorage()
    //     0x751d08: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x751d0c: mov             x1, x0
    // 0x751d10: ldur            x0, [fp, #-8]
    // 0x751d14: StoreField: r0->field_47 = r1
    //     0x751d14: stur            w1, [x0, #0x47]
    // 0x751d18: mov             x1, x0
    // 0x751d1c: r0 = RenderObject()
    //     0x751d1c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x751d20: ldur            x1, [fp, #-8]
    // 0x751d24: r2 = Null
    //     0x751d24: mov             x2, NULL
    // 0x751d28: r0 = child=()
    //     0x751d28: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x751d2c: ldur            x0, [fp, #-8]
    // 0x751d30: LeaveFrame
    //     0x751d30: mov             SP, fp
    //     0x751d34: ldp             fp, lr, [SP], #0x10
    // 0x751d38: ret
    //     0x751d38: ret             
    // 0x751d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751d3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751d40: b               #0x751d00
  }
}

// class id: 3260, size: 0x14, field offset: 0x10
//   const constructor, 
class _OverlayChildLayoutBuilder extends AbstractLayoutBuilder<dynamic> {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x751c18, size: 0x40
    // 0x751c18: EnterFrame
    //     0x751c18: stp             fp, lr, [SP, #-0x10]!
    //     0x751c1c: mov             fp, SP
    // 0x751c20: AllocStack(0x8)
    //     0x751c20: sub             SP, SP, #8
    // 0x751c24: CheckStackOverflow
    //     0x751c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751c28: cmp             SP, x16
    //     0x751c2c: b.ls            #0x751c50
    // 0x751c30: r0 = _RenderLayoutBuilder()
    //     0x751c30: bl              #0x751cdc  ; Allocate_RenderLayoutBuilderStub -> _RenderLayoutBuilder (size=0x64)
    // 0x751c34: mov             x1, x0
    // 0x751c38: stur            x0, [fp, #-8]
    // 0x751c3c: r0 = _MixinApplication258&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin()
    //     0x751c3c: bl              #0x751c58  ; [dart:mixin_deduplication] _MixinApplication258&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin::_MixinApplication258&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin
    // 0x751c40: ldur            x0, [fp, #-8]
    // 0x751c44: LeaveFrame
    //     0x751c44: mov             SP, fp
    //     0x751c48: ldp             fp, lr, [SP], #0x10
    // 0x751c4c: ret
    //     0x751c4c: ret             
    // 0x751c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751c50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751c54: b               #0x751c30
  }
}

// class id: 3280, size: 0x14, field offset: 0x10
//   const constructor, 
class _DeferredLayout extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c6440, size: 0x88
    // 0x4c6440: EnterFrame
    //     0x4c6440: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6444: mov             fp, SP
    // 0x4c6448: AllocStack(0x10)
    //     0x4c6448: sub             SP, SP, #0x10
    // 0x4c644c: SetupParameters(_DeferredLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c644c: mov             x4, x1
    //     0x4c6450: stur            x1, [fp, #-8]
    //     0x4c6454: stur            x3, [fp, #-0x10]
    // 0x4c6458: CheckStackOverflow
    //     0x4c6458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c645c: cmp             SP, x16
    //     0x4c6460: b.ls            #0x4c64c0
    // 0x4c6464: mov             x0, x3
    // 0x4c6468: r2 = Null
    //     0x4c6468: mov             x2, NULL
    // 0x4c646c: r1 = Null
    //     0x4c646c: mov             x1, NULL
    // 0x4c6470: r4 = 60
    //     0x4c6470: movz            x4, #0x3c
    // 0x4c6474: branchIfSmi(r0, 0x4c6480)
    //     0x4c6474: tbz             w0, #0, #0x4c6480
    // 0x4c6478: r4 = LoadClassIdInstr(r0)
    //     0x4c6478: ldur            x4, [x0, #-1]
    //     0x4c647c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c6480: cmp             x4, #0x973
    // 0x4c6484: b.eq            #0x4c649c
    // 0x4c6488: r8 = _RenderDeferredLayoutBox
    //     0x4c6488: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e678] Type: _RenderDeferredLayoutBox
    //     0x4c648c: ldr             x8, [x8, #0x678]
    // 0x4c6490: r3 = Null
    //     0x4c6490: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e6d8] Null
    //     0x4c6494: ldr             x3, [x3, #0x6d8]
    // 0x4c6498: r0 = DefaultTypeTest()
    //     0x4c6498: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c649c: ldur            x0, [fp, #-8]
    // 0x4c64a0: LoadField: r2 = r0->field_f
    //     0x4c64a0: ldur            w2, [x0, #0xf]
    // 0x4c64a4: DecompressPointer r2
    //     0x4c64a4: add             x2, x2, HEAP, lsl #32
    // 0x4c64a8: ldur            x1, [fp, #-0x10]
    // 0x4c64ac: r0 = _NativeScene._()
    //     0x4c64ac: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c64b0: r0 = Null
    //     0x4c64b0: mov             x0, NULL
    // 0x4c64b4: LeaveFrame
    //     0x4c64b4: mov             SP, fp
    //     0x4c64b8: ldp             fp, lr, [SP], #0x10
    // 0x4c64bc: ret
    //     0x4c64bc: ret             
    // 0x4c64c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c64c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c64c4: b               #0x4c6464
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x750c78, size: 0x94
    // 0x750c78: EnterFrame
    //     0x750c78: stp             fp, lr, [SP, #-0x10]!
    //     0x750c7c: mov             fp, SP
    // 0x750c80: AllocStack(0x18)
    //     0x750c80: sub             SP, SP, #0x18
    // 0x750c84: SetupParameters(_DeferredLayout this /* r1 => r0, fp-0x8 */)
    //     0x750c84: mov             x0, x1
    //     0x750c88: stur            x1, [fp, #-8]
    // 0x750c8c: CheckStackOverflow
    //     0x750c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750c90: cmp             SP, x16
    //     0x750c94: b.ls            #0x750d04
    // 0x750c98: mov             x1, x0
    // 0x750c9c: r0 = getLayoutParent()
    //     0x750c9c: bl              #0x750df0  ; [package:flutter/src/widgets/overlay.dart] _DeferredLayout::getLayoutParent
    // 0x750ca0: mov             x1, x0
    // 0x750ca4: ldur            x0, [fp, #-8]
    // 0x750ca8: stur            x1, [fp, #-0x18]
    // 0x750cac: LoadField: r3 = r0->field_f
    //     0x750cac: ldur            w3, [x0, #0xf]
    // 0x750cb0: DecompressPointer r3
    //     0x750cb0: add             x3, x3, HEAP, lsl #32
    // 0x750cb4: stur            x3, [fp, #-0x10]
    // 0x750cb8: r0 = _RenderDeferredLayoutBox()
    //     0x750cb8: bl              #0x750de4  ; Allocate_RenderDeferredLayoutBoxStub -> _RenderDeferredLayoutBox (size=0x68)
    // 0x750cbc: mov             x1, x0
    // 0x750cc0: ldur            x2, [fp, #-0x18]
    // 0x750cc4: ldur            x3, [fp, #-0x10]
    // 0x750cc8: stur            x0, [fp, #-8]
    // 0x750ccc: r0 = _RenderDeferredLayoutBox()
    //     0x750ccc: bl              #0x750d0c  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_RenderDeferredLayoutBox
    // 0x750cd0: ldur            x0, [fp, #-8]
    // 0x750cd4: ldur            x1, [fp, #-0x18]
    // 0x750cd8: StoreField: r1->field_53 = r0
    //     0x750cd8: stur            w0, [x1, #0x53]
    //     0x750cdc: ldurb           w16, [x1, #-1]
    //     0x750ce0: ldurb           w17, [x0, #-1]
    //     0x750ce4: and             x16, x17, x16, lsr #2
    //     0x750ce8: tst             x16, HEAP, lsr #32
    //     0x750cec: b.eq            #0x750cf4
    //     0x750cf0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x750cf4: ldur            x0, [fp, #-8]
    // 0x750cf8: LeaveFrame
    //     0x750cf8: mov             SP, fp
    //     0x750cfc: ldp             fp, lr, [SP], #0x10
    // 0x750d00: ret
    //     0x750d00: ret             
    // 0x750d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750d04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750d08: b               #0x750c98
  }
  _ getLayoutParent(/* No info */) {
    // ** addr: 0x750df0, size: 0x4c
    // 0x750df0: EnterFrame
    //     0x750df0: stp             fp, lr, [SP, #-0x10]!
    //     0x750df4: mov             fp, SP
    // 0x750df8: AllocStack(0x10)
    //     0x750df8: sub             SP, SP, #0x10
    // 0x750dfc: CheckStackOverflow
    //     0x750dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750e00: cmp             SP, x16
    //     0x750e04: b.ls            #0x750e30
    // 0x750e08: r16 = <_RenderLayoutSurrogateProxyBox>
    //     0x750e08: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e6e8] TypeArguments: <_RenderLayoutSurrogateProxyBox>
    //     0x750e0c: ldr             x16, [x16, #0x6e8]
    // 0x750e10: stp             x2, x16, [SP]
    // 0x750e14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x750e14: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x750e18: r0 = findAncestorRenderObjectOfType()
    //     0x750e18: bl              #0x37e9c0  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x750e1c: cmp             w0, NULL
    // 0x750e20: b.eq            #0x750e38
    // 0x750e24: LeaveFrame
    //     0x750e24: mov             SP, fp
    //     0x750e28: ldp             fp, lr, [SP], #0x10
    // 0x750e2c: ret
    //     0x750e2c: ret             
    // 0x750e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750e30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750e34: b               #0x750e08
    // 0x750e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x750e38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3350, size: 0x1c, field offset: 0x10
//   const constructor, 
class _Theater extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bae58, size: 0xb0
    // 0x4bae58: EnterFrame
    //     0x4bae58: stp             fp, lr, [SP, #-0x10]!
    //     0x4bae5c: mov             fp, SP
    // 0x4bae60: AllocStack(0x18)
    //     0x4bae60: sub             SP, SP, #0x18
    // 0x4bae64: SetupParameters(_Theater this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4bae64: mov             x5, x1
    //     0x4bae68: mov             x4, x2
    //     0x4bae6c: stur            x1, [fp, #-8]
    //     0x4bae70: stur            x2, [fp, #-0x10]
    //     0x4bae74: stur            x3, [fp, #-0x18]
    // 0x4bae78: CheckStackOverflow
    //     0x4bae78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bae7c: cmp             SP, x16
    //     0x4bae80: b.ls            #0x4baf00
    // 0x4bae84: mov             x0, x3
    // 0x4bae88: r2 = Null
    //     0x4bae88: mov             x2, NULL
    // 0x4bae8c: r1 = Null
    //     0x4bae8c: mov             x1, NULL
    // 0x4bae90: r4 = 60
    //     0x4bae90: movz            x4, #0x3c
    // 0x4bae94: branchIfSmi(r0, 0x4baea0)
    //     0x4bae94: tbz             w0, #0, #0x4baea0
    // 0x4bae98: r4 = LoadClassIdInstr(r0)
    //     0x4bae98: ldur            x4, [x0, #-1]
    //     0x4bae9c: ubfx            x4, x4, #0xc, #0x14
    // 0x4baea0: cmp             x4, #0x8fe
    // 0x4baea4: b.eq            #0x4baebc
    // 0x4baea8: r8 = _RenderTheater
    //     0x4baea8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d08] Type: _RenderTheater
    //     0x4baeac: ldr             x8, [x8, #0xd08]
    // 0x4baeb0: r3 = Null
    //     0x4baeb0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fd30] Null
    //     0x4baeb4: ldr             x3, [x3, #0xd30]
    // 0x4baeb8: r0 = DefaultTypeTest()
    //     0x4baeb8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4baebc: ldur            x0, [fp, #-8]
    // 0x4baec0: LoadField: r2 = r0->field_f
    //     0x4baec0: ldur            x2, [x0, #0xf]
    // 0x4baec4: ldur            x1, [fp, #-0x18]
    // 0x4baec8: r0 = skipCount=()
    //     0x4baec8: bl              #0x4bb018  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::skipCount=
    // 0x4baecc: ldur            x1, [fp, #-0x10]
    // 0x4baed0: r0 = of()
    //     0x4baed0: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x4baed4: ldur            x1, [fp, #-0x18]
    // 0x4baed8: mov             x2, x0
    // 0x4baedc: r0 = textDirection=()
    //     0x4baedc: bl              #0x4baf74  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::textDirection=
    // 0x4baee0: ldur            x1, [fp, #-0x18]
    // 0x4baee4: r2 = Instance_Clip
    //     0x4baee4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4baee8: ldr             x2, [x2, #0x268]
    // 0x4baeec: r0 = clipBehavior=()
    //     0x4baeec: bl              #0x4baf08  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::clipBehavior=
    // 0x4baef0: r0 = Null
    //     0x4baef0: mov             x0, NULL
    // 0x4baef4: LeaveFrame
    //     0x4baef4: mov             SP, fp
    //     0x4baef8: ldp             fp, lr, [SP], #0x10
    // 0x4baefc: ret
    //     0x4baefc: ret             
    // 0x4baf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4baf00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4baf04: b               #0x4bae84
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6ed41c, size: 0x4c
    // 0x6ed41c: EnterFrame
    //     0x6ed41c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed420: mov             fp, SP
    // 0x6ed424: AllocStack(0x8)
    //     0x6ed424: sub             SP, SP, #8
    // 0x6ed428: SetupParameters(_Theater this /* r1 => r2, fp-0x8 */)
    //     0x6ed428: mov             x2, x1
    //     0x6ed42c: stur            x1, [fp, #-8]
    // 0x6ed430: CheckStackOverflow
    //     0x6ed430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed434: cmp             SP, x16
    //     0x6ed438: b.ls            #0x6ed460
    // 0x6ed43c: r0 = _TheaterElement()
    //     0x6ed43c: bl              #0x6ed468  ; Allocate_TheaterElementStub -> _TheaterElement (size=0x4c)
    // 0x6ed440: mov             x1, x0
    // 0x6ed444: ldur            x2, [fp, #-8]
    // 0x6ed448: stur            x0, [fp, #-8]
    // 0x6ed44c: r0 = MultiChildRenderObjectElement()
    //     0x6ed44c: bl              #0x6ed2f4  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0x6ed450: ldur            x0, [fp, #-8]
    // 0x6ed454: LeaveFrame
    //     0x6ed454: mov             SP, fp
    //     0x6ed458: ldp             fp, lr, [SP], #0x10
    // 0x6ed45c: ret
    //     0x6ed45c: ret             
    // 0x6ed460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed460: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed464: b               #0x6ed43c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74b574, size: 0x60
    // 0x74b574: EnterFrame
    //     0x74b574: stp             fp, lr, [SP, #-0x10]!
    //     0x74b578: mov             fp, SP
    // 0x74b57c: AllocStack(0x10)
    //     0x74b57c: sub             SP, SP, #0x10
    // 0x74b580: SetupParameters(_Theater this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x74b580: mov             x0, x1
    //     0x74b584: mov             x1, x2
    // 0x74b588: CheckStackOverflow
    //     0x74b588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b58c: cmp             SP, x16
    //     0x74b590: b.ls            #0x74b5cc
    // 0x74b594: LoadField: r2 = r0->field_f
    //     0x74b594: ldur            x2, [x0, #0xf]
    // 0x74b598: stur            x2, [fp, #-8]
    // 0x74b59c: r0 = of()
    //     0x74b59c: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x74b5a0: stur            x0, [fp, #-0x10]
    // 0x74b5a4: r0 = _RenderTheater()
    //     0x74b5a4: bl              #0x74b6b8  ; Allocate_RenderTheaterStub -> _RenderTheater (size=0x80)
    // 0x74b5a8: mov             x1, x0
    // 0x74b5ac: ldur            x2, [fp, #-8]
    // 0x74b5b0: ldur            x3, [fp, #-0x10]
    // 0x74b5b4: stur            x0, [fp, #-0x10]
    // 0x74b5b8: r0 = _RenderTheater()
    //     0x74b5b8: bl              #0x74b5d4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_RenderTheater
    // 0x74b5bc: ldur            x0, [fp, #-0x10]
    // 0x74b5c0: LeaveFrame
    //     0x74b5c0: mov             SP, fp
    //     0x74b5c4: ldp             fp, lr, [SP], #0x10
    // 0x74b5c8: ret
    //     0x74b5c8: ret             
    // 0x74b5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b5cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b5d0: b               #0x74b594
  }
}

// class id: 3396, size: 0x18, field offset: 0x10
//   const constructor, 
class _RenderTheaterMarker extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x3b2214, size: 0x1ec
    // 0x3b2214: EnterFrame
    //     0x3b2214: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2218: mov             fp, SP
    // 0x3b221c: AllocStack(0x28)
    //     0x3b221c: sub             SP, SP, #0x28
    // 0x3b2220: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic createDependency = true /* r0, fp-0x8 */})
    //     0x3b2220: stur            x1, [fp, #-0x10]
    //     0x3b2224: ldur            w0, [x4, #0x13]
    //     0x3b2228: ldur            w3, [x4, #0x1f]
    //     0x3b222c: add             x3, x3, HEAP, lsl #32
    //     0x3b2230: add             x16, PP, #9, lsl #12  ; [pp+0x9848] "createDependency"
    //     0x3b2234: ldr             x16, [x16, #0x848]
    //     0x3b2238: cmp             w3, w16
    //     0x3b223c: b.ne            #0x3b2258
    //     0x3b2240: ldur            w3, [x4, #0x23]
    //     0x3b2244: add             x3, x3, HEAP, lsl #32
    //     0x3b2248: sub             w4, w0, w3
    //     0x3b224c: add             x0, fp, w4, sxtw #2
    //     0x3b2250: ldr             x0, [x0, #8]
    //     0x3b2254: b               #0x3b225c
    //     0x3b2258: add             x0, NULL, #0x20  ; true
    //     0x3b225c: stur            x0, [fp, #-8]
    // 0x3b2260: CheckStackOverflow
    //     0x3b2260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2264: cmp             SP, x16
    //     0x3b2268: b.ls            #0x3b23f0
    // 0x3b226c: tbnz            w2, #4, #0x3b23b8
    // 0x3b2270: r16 = <_RenderTheaterMarker>
    //     0x3b2270: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbe8] TypeArguments: <_RenderTheaterMarker>
    //     0x3b2274: ldr             x16, [x16, #0xbe8]
    // 0x3b2278: stp             x1, x16, [SP]
    // 0x3b227c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3b227c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3b2280: r0 = getElementForInheritedWidgetOfExactType()
    //     0x3b2280: bl              #0x395844  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x3b2284: mov             x1, x0
    // 0x3b2288: r0 = _rootRenderTheaterMarkerOf()
    //     0x3b2288: bl              #0x3b2400  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf
    // 0x3b228c: cmp             w0, NULL
    // 0x3b2290: b.ne            #0x3b22a4
    // 0x3b2294: r0 = Null
    //     0x3b2294: mov             x0, NULL
    // 0x3b2298: LeaveFrame
    //     0x3b2298: mov             SP, fp
    //     0x3b229c: ldp             fp, lr, [SP], #0x10
    // 0x3b22a0: ret
    //     0x3b22a0: ret             
    // 0x3b22a4: ldur            x1, [fp, #-8]
    // 0x3b22a8: tbnz            w1, #4, #0x3b2300
    // 0x3b22ac: ldur            x1, [fp, #-0x10]
    // 0x3b22b0: mov             x2, x0
    // 0x3b22b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3b22b4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3b22b8: r0 = dependOnInheritedElement()
    //     0x3b22b8: bl              #0x77784c  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0x3b22bc: mov             x3, x0
    // 0x3b22c0: r2 = Null
    //     0x3b22c0: mov             x2, NULL
    // 0x3b22c4: r1 = Null
    //     0x3b22c4: mov             x1, NULL
    // 0x3b22c8: stur            x3, [fp, #-0x18]
    // 0x3b22cc: r4 = LoadClassIdInstr(r0)
    //     0x3b22cc: ldur            x4, [x0, #-1]
    //     0x3b22d0: ubfx            x4, x4, #0xc, #0x14
    // 0x3b22d4: cmp             x4, #0xd44
    // 0x3b22d8: b.eq            #0x3b22f0
    // 0x3b22dc: r8 = _RenderTheaterMarker
    //     0x3b22dc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbbf0] Type: _RenderTheaterMarker
    //     0x3b22e0: ldr             x8, [x8, #0xbf0]
    // 0x3b22e4: r3 = Null
    //     0x3b22e4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbbf8] Null
    //     0x3b22e8: ldr             x3, [x3, #0xbf8]
    // 0x3b22ec: r0 = DefaultTypeTest()
    //     0x3b22ec: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3b22f0: ldur            x0, [fp, #-0x18]
    // 0x3b22f4: LeaveFrame
    //     0x3b22f4: mov             SP, fp
    //     0x3b22f8: ldp             fp, lr, [SP], #0x10
    // 0x3b22fc: ret
    //     0x3b22fc: ret             
    // 0x3b2300: r1 = LoadClassIdInstr(r0)
    //     0x3b2300: ldur            x1, [x0, #-1]
    //     0x3b2304: ubfx            x1, x1, #0xc, #0x14
    // 0x3b2308: sub             x16, x1, #0xb32
    // 0x3b230c: cmp             x16, #2
    // 0x3b2310: b.ls            #0x3b231c
    // 0x3b2314: cmp             x1, #0xb30
    // 0x3b2318: b.ne            #0x3b2334
    // 0x3b231c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3b231c: ldur            w1, [x0, #0x17]
    // 0x3b2320: DecompressPointer r1
    //     0x3b2320: add             x1, x1, HEAP, lsl #32
    // 0x3b2324: cmp             w1, NULL
    // 0x3b2328: b.eq            #0x3b23f8
    // 0x3b232c: mov             x3, x1
    // 0x3b2330: b               #0x3b2374
    // 0x3b2334: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3b2334: ldur            w3, [x0, #0x17]
    // 0x3b2338: DecompressPointer r3
    //     0x3b2338: add             x3, x3, HEAP, lsl #32
    // 0x3b233c: stur            x3, [fp, #-0x18]
    // 0x3b2340: cmp             w3, NULL
    // 0x3b2344: b.eq            #0x3b23fc
    // 0x3b2348: LoadField: r2 = r0->field_43
    //     0x3b2348: ldur            w2, [x0, #0x43]
    // 0x3b234c: DecompressPointer r2
    //     0x3b234c: add             x2, x2, HEAP, lsl #32
    // 0x3b2350: mov             x0, x3
    // 0x3b2354: r1 = Null
    //     0x3b2354: mov             x1, NULL
    // 0x3b2358: r8 = _InheritedProviderScope<X0>
    //     0x3b2358: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x3b235c: ldr             x8, [x8, #0x860]
    // 0x3b2360: LoadField: r9 = r8->field_7
    //     0x3b2360: ldur            x9, [x8, #7]
    // 0x3b2364: r3 = Null
    //     0x3b2364: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc08] Null
    //     0x3b2368: ldr             x3, [x3, #0xc08]
    // 0x3b236c: blr             x9
    // 0x3b2370: ldur            x3, [fp, #-0x18]
    // 0x3b2374: mov             x0, x3
    // 0x3b2378: stur            x3, [fp, #-0x18]
    // 0x3b237c: r2 = Null
    //     0x3b237c: mov             x2, NULL
    // 0x3b2380: r1 = Null
    //     0x3b2380: mov             x1, NULL
    // 0x3b2384: r4 = LoadClassIdInstr(r0)
    //     0x3b2384: ldur            x4, [x0, #-1]
    //     0x3b2388: ubfx            x4, x4, #0xc, #0x14
    // 0x3b238c: cmp             x4, #0xd44
    // 0x3b2390: b.eq            #0x3b23a8
    // 0x3b2394: r8 = _RenderTheaterMarker
    //     0x3b2394: add             x8, PP, #0xb, lsl #12  ; [pp+0xbbf0] Type: _RenderTheaterMarker
    //     0x3b2398: ldr             x8, [x8, #0xbf0]
    // 0x3b239c: r3 = Null
    //     0x3b239c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc18] Null
    //     0x3b23a0: ldr             x3, [x3, #0xc18]
    // 0x3b23a4: r0 = DefaultTypeTest()
    //     0x3b23a4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3b23a8: ldur            x0, [fp, #-0x18]
    // 0x3b23ac: LeaveFrame
    //     0x3b23ac: mov             SP, fp
    //     0x3b23b0: ldp             fp, lr, [SP], #0x10
    // 0x3b23b4: ret
    //     0x3b23b4: ret             
    // 0x3b23b8: mov             x1, x0
    // 0x3b23bc: tbnz            w1, #4, #0x3b23e4
    // 0x3b23c0: r16 = <_RenderTheaterMarker>
    //     0x3b23c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbe8] TypeArguments: <_RenderTheaterMarker>
    //     0x3b23c4: ldr             x16, [x16, #0xbe8]
    // 0x3b23c8: ldur            lr, [fp, #-0x10]
    // 0x3b23cc: stp             lr, x16, [SP]
    // 0x3b23d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3b23d0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3b23d4: r0 = dependOnInheritedWidgetOfExactType()
    //     0x3b23d4: bl              #0x3956b8  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::dependOnInheritedWidgetOfExactType
    // 0x3b23d8: LeaveFrame
    //     0x3b23d8: mov             SP, fp
    //     0x3b23dc: ldp             fp, lr, [SP], #0x10
    // 0x3b23e0: ret
    //     0x3b23e0: ret             
    // 0x3b23e4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x3b23e4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x3b23e8: r0 = Throw()
    //     0x3b23e8: bl              #0x85b414  ; ThrowStub
    // 0x3b23ec: brk             #0
    // 0x3b23f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b23f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b23f4: b               #0x3b226c
    // 0x3b23f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b23f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b23fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b23fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _rootRenderTheaterMarkerOf(/* No info */) {
    // ** addr: 0x3b2400, size: 0x90
    // 0x3b2400: EnterFrame
    //     0x3b2400: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2404: mov             fp, SP
    // 0x3b2408: AllocStack(0x10)
    //     0x3b2408: sub             SP, SP, #0x10
    // 0x3b240c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3b240c: stur            x1, [fp, #-8]
    // 0x3b2410: CheckStackOverflow
    //     0x3b2410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2414: cmp             SP, x16
    //     0x3b2418: b.ls            #0x3b2488
    // 0x3b241c: cmp             w1, NULL
    // 0x3b2420: b.ne            #0x3b2434
    // 0x3b2424: r0 = Null
    //     0x3b2424: mov             x0, NULL
    // 0x3b2428: LeaveFrame
    //     0x3b2428: mov             SP, fp
    //     0x3b242c: ldp             fp, lr, [SP], #0x10
    // 0x3b2430: ret
    //     0x3b2430: ret             
    // 0x3b2434: r1 = 1
    //     0x3b2434: movz            x1, #0x1
    // 0x3b2438: r0 = AllocateContext()
    //     0x3b2438: bl              #0x85c120  ; AllocateContextStub
    // 0x3b243c: mov             x2, x0
    // 0x3b2440: r1 = Function '<anonymous closure>': static.
    //     0x3b2440: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc60] AnonymousClosure: static (0x3b2490), in [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf (0x3b2400)
    //     0x3b2444: ldr             x1, [x1, #0xc60]
    // 0x3b2448: stur            x0, [fp, #-0x10]
    // 0x3b244c: r0 = AllocateClosure()
    //     0x3b244c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3b2450: ldur            x1, [fp, #-8]
    // 0x3b2454: mov             x2, x0
    // 0x3b2458: r0 = visitAncestorElements()
    //     0x3b2458: bl              #0x372124  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x3b245c: ldur            x0, [fp, #-0x10]
    // 0x3b2460: LoadField: r1 = r0->field_f
    //     0x3b2460: ldur            w1, [x0, #0xf]
    // 0x3b2464: DecompressPointer r1
    //     0x3b2464: add             x1, x1, HEAP, lsl #32
    // 0x3b2468: cmp             w1, NULL
    // 0x3b246c: b.ne            #0x3b2478
    // 0x3b2470: ldur            x0, [fp, #-8]
    // 0x3b2474: b               #0x3b247c
    // 0x3b2478: r0 = _rootRenderTheaterMarkerOf()
    //     0x3b2478: bl              #0x3b2400  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf
    // 0x3b247c: LeaveFrame
    //     0x3b247c: mov             SP, fp
    //     0x3b2480: ldp             fp, lr, [SP], #0x10
    // 0x3b2484: ret
    //     0x3b2484: ret             
    // 0x3b2488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b248c: b               #0x3b241c
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3b2490, size: 0x78
    // 0x3b2490: EnterFrame
    //     0x3b2490: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2494: mov             fp, SP
    // 0x3b2498: AllocStack(0x18)
    //     0x3b2498: sub             SP, SP, #0x18
    // 0x3b249c: SetupParameters([dynamic _ /* r0 */])
    //     0x3b249c: ldr             x0, [fp, #0x18]
    //     0x3b24a0: ldur            w1, [x0, #0x17]
    //     0x3b24a4: add             x1, x1, HEAP, lsl #32
    //     0x3b24a8: stur            x1, [fp, #-8]
    // 0x3b24ac: CheckStackOverflow
    //     0x3b24ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b24b0: cmp             SP, x16
    //     0x3b24b4: b.ls            #0x3b2500
    // 0x3b24b8: r16 = <_RenderTheaterMarker>
    //     0x3b24b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbe8] TypeArguments: <_RenderTheaterMarker>
    //     0x3b24bc: ldr             x16, [x16, #0xbe8]
    // 0x3b24c0: ldr             lr, [fp, #0x10]
    // 0x3b24c4: stp             lr, x16, [SP]
    // 0x3b24c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3b24c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3b24cc: r0 = getElementForInheritedWidgetOfExactType()
    //     0x3b24cc: bl              #0x395844  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x3b24d0: ldur            x1, [fp, #-8]
    // 0x3b24d4: StoreField: r1->field_f = r0
    //     0x3b24d4: stur            w0, [x1, #0xf]
    //     0x3b24d8: ldurb           w16, [x1, #-1]
    //     0x3b24dc: ldurb           w17, [x0, #-1]
    //     0x3b24e0: and             x16, x17, x16, lsr #2
    //     0x3b24e4: tst             x16, HEAP, lsr #32
    //     0x3b24e8: b.eq            #0x3b24f0
    //     0x3b24ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3b24f0: r0 = false
    //     0x3b24f0: add             x0, NULL, #0x30  ; false
    // 0x3b24f4: LeaveFrame
    //     0x3b24f4: mov             SP, fp
    //     0x3b24f8: ldp             fp, lr, [SP], #0x10
    // 0x3b24fc: ret
    //     0x3b24fc: ret             
    // 0x3b2500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2500: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2504: b               #0x3b24b8
  }
  static _ of(/* No info */) {
    // ** addr: 0x6cf998, size: 0x188
    // 0x6cf998: EnterFrame
    //     0x6cf998: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf99c: mov             fp, SP
    // 0x6cf9a0: AllocStack(0x30)
    //     0x6cf9a0: sub             SP, SP, #0x30
    // 0x6cf9a4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6cf9a4: mov             x0, x1
    //     0x6cf9a8: stur            x1, [fp, #-8]
    // 0x6cf9ac: CheckStackOverflow
    //     0x6cf9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf9b0: cmp             SP, x16
    //     0x6cf9b4: b.ls            #0x6cfb18
    // 0x6cf9b8: mov             x1, x0
    // 0x6cf9bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cf9bc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cf9c0: r0 = maybeOf()
    //     0x6cf9c0: bl              #0x3b2214  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::maybeOf
    // 0x6cf9c4: cmp             w0, NULL
    // 0x6cf9c8: b.eq            #0x6cf9d8
    // 0x6cf9cc: LeaveFrame
    //     0x6cf9cc: mov             SP, fp
    //     0x6cf9d0: ldp             fp, lr, [SP], #0x10
    // 0x6cf9d4: ret
    //     0x6cf9d4: ret             
    // 0x6cf9d8: ldur            x0, [fp, #-8]
    // 0x6cf9dc: r1 = <List<Object>>
    //     0x6cf9dc: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x6cf9e0: r0 = ErrorSummary()
    //     0x6cf9e0: bl              #0x374acc  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x6cf9e4: mov             x1, x0
    // 0x6cf9e8: r2 = "No Overlay widget found."
    //     0x6cf9e8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae90] "No Overlay widget found."
    //     0x6cf9ec: ldr             x2, [x2, #0xe90]
    // 0x6cf9f0: r3 = Instance_DiagnosticLevel
    //     0x6cf9f0: ldr             x3, [PP, #0x6c48]  ; [pp+0x6c48] Obj!DiagnosticLevel@882061
    // 0x6cf9f4: stur            x0, [fp, #-0x10]
    // 0x6cf9f8: r0 = _ErrorDiagnostic()
    //     0x6cf9f8: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6cf9fc: ldur            x2, [fp, #-8]
    // 0x6cfa00: r0 = LoadClassIdInstr(r2)
    //     0x6cfa00: ldur            x0, [x2, #-1]
    //     0x6cfa04: ubfx            x0, x0, #0xc, #0x14
    // 0x6cfa08: mov             x1, x2
    // 0x6cfa0c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6cfa0c: sub             lr, x0, #0xff7
    //     0x6cfa10: ldr             lr, [x21, lr, lsl #3]
    //     0x6cfa14: blr             lr
    // 0x6cfa18: str             x0, [SP]
    // 0x6cfa1c: r0 = runtimeType()
    //     0x6cfa1c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x6cfa20: r1 = Null
    //     0x6cfa20: mov             x1, NULL
    // 0x6cfa24: r2 = 4
    //     0x6cfa24: movz            x2, #0x4
    // 0x6cfa28: stur            x0, [fp, #-0x18]
    // 0x6cfa2c: r0 = AllocateArray()
    //     0x6cfa2c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6cfa30: mov             x1, x0
    // 0x6cfa34: ldur            x0, [fp, #-0x18]
    // 0x6cfa38: StoreField: r1->field_f = r0
    //     0x6cfa38: stur            w0, [x1, #0xf]
    // 0x6cfa3c: r16 = " widgets require an Overlay widget ancestor.\nAn overlay lets widgets float on top of other widget children."
    //     0x6cfa3c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae98] " widgets require an Overlay widget ancestor.\nAn overlay lets widgets float on top of other widget children."
    //     0x6cfa40: ldr             x16, [x16, #0xe98]
    // 0x6cfa44: StoreField: r1->field_13 = r16
    //     0x6cfa44: stur            w16, [x1, #0x13]
    // 0x6cfa48: str             x1, [SP]
    // 0x6cfa4c: r0 = _interpolate()
    //     0x6cfa4c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6cfa50: r1 = <List<Object>>
    //     0x6cfa50: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x6cfa54: stur            x0, [fp, #-0x18]
    // 0x6cfa58: r0 = ErrorDescription()
    //     0x6cfa58: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x6cfa5c: mov             x1, x0
    // 0x6cfa60: ldur            x2, [fp, #-0x18]
    // 0x6cfa64: r3 = Instance_DiagnosticLevel
    //     0x6cfa64: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x6cfa68: stur            x0, [fp, #-0x18]
    // 0x6cfa6c: r0 = _ErrorDiagnostic()
    //     0x6cfa6c: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6cfa70: r1 = <List<Object>>
    //     0x6cfa70: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x6cfa74: r0 = ErrorHint()
    //     0x6cfa74: bl              #0x455528  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0x6cfa78: mov             x1, x0
    // 0x6cfa7c: r2 = "To introduce an Overlay widget, you can either directly include one, or use a widget that contains an Overlay itself, such as a Navigator, WidgetApp, MaterialApp, or CupertinoApp."
    //     0x6cfa7c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aea0] "To introduce an Overlay widget, you can either directly include one, or use a widget that contains an Overlay itself, such as a Navigator, WidgetApp, MaterialApp, or CupertinoApp."
    //     0x6cfa80: ldr             x2, [x2, #0xea0]
    // 0x6cfa84: r3 = Instance_DiagnosticLevel
    //     0x6cfa84: add             x3, PP, #0x15, lsl #12  ; [pp+0x15808] Obj!DiagnosticLevel@882081
    //     0x6cfa88: ldr             x3, [x3, #0x808]
    // 0x6cfa8c: stur            x0, [fp, #-0x20]
    // 0x6cfa90: r0 = _ErrorDiagnostic()
    //     0x6cfa90: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6cfa94: r1 = Null
    //     0x6cfa94: mov             x1, NULL
    // 0x6cfa98: r2 = 6
    //     0x6cfa98: movz            x2, #0x6
    // 0x6cfa9c: r0 = AllocateArray()
    //     0x6cfa9c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6cfaa0: mov             x2, x0
    // 0x6cfaa4: ldur            x0, [fp, #-0x10]
    // 0x6cfaa8: stur            x2, [fp, #-0x28]
    // 0x6cfaac: StoreField: r2->field_f = r0
    //     0x6cfaac: stur            w0, [x2, #0xf]
    // 0x6cfab0: ldur            x0, [fp, #-0x18]
    // 0x6cfab4: StoreField: r2->field_13 = r0
    //     0x6cfab4: stur            w0, [x2, #0x13]
    // 0x6cfab8: ldur            x0, [fp, #-0x20]
    // 0x6cfabc: ArrayStore: r2[0] = r0  ; List_4
    //     0x6cfabc: stur            w0, [x2, #0x17]
    // 0x6cfac0: r1 = <DiagnosticsNode>
    //     0x6cfac0: ldr             x1, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x6cfac4: r0 = AllocateGrowableArray()
    //     0x6cfac4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6cfac8: mov             x3, x0
    // 0x6cfacc: ldur            x0, [fp, #-0x28]
    // 0x6cfad0: stur            x3, [fp, #-0x10]
    // 0x6cfad4: StoreField: r3->field_f = r0
    //     0x6cfad4: stur            w0, [x3, #0xf]
    // 0x6cfad8: r0 = 6
    //     0x6cfad8: movz            x0, #0x6
    // 0x6cfadc: StoreField: r3->field_b = r0
    //     0x6cfadc: stur            w0, [x3, #0xb]
    // 0x6cfae0: ldur            x1, [fp, #-8]
    // 0x6cfae4: r2 = Overlay
    //     0x6cfae4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aea8] Type: Overlay
    //     0x6cfae8: ldr             x2, [x2, #0xea8]
    // 0x6cfaec: r0 = describeMissingAncestor()
    //     0x6cfaec: bl              #0x6cfb20  ; [package:flutter/src/widgets/framework.dart] Element::describeMissingAncestor
    // 0x6cfaf0: ldur            x1, [fp, #-0x10]
    // 0x6cfaf4: mov             x2, x0
    // 0x6cfaf8: r0 = addAll()
    //     0x6cfaf8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6cfafc: r0 = FlutterError()
    //     0x6cfafc: bl              #0x374ac0  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x6cfb00: mov             x1, x0
    // 0x6cfb04: ldur            x0, [fp, #-0x10]
    // 0x6cfb08: StoreField: r1->field_b = r0
    //     0x6cfb08: stur            w0, [x1, #0xb]
    // 0x6cfb0c: mov             x0, x1
    // 0x6cfb10: r0 = Throw()
    //     0x6cfb10: bl              #0x85b414  ; ThrowStub
    // 0x6cfb14: brk             #0
    // 0x6cfb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cfb18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cfb1c: b               #0x6cf9b8
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x76603c, size: 0xac
    // 0x76603c: EnterFrame
    //     0x76603c: stp             fp, lr, [SP, #-0x10]!
    //     0x766040: mov             fp, SP
    // 0x766044: AllocStack(0x10)
    //     0x766044: sub             SP, SP, #0x10
    // 0x766048: SetupParameters(_RenderTheaterMarker this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x766048: mov             x0, x2
    //     0x76604c: mov             x4, x1
    //     0x766050: mov             x3, x2
    //     0x766054: stur            x1, [fp, #-8]
    //     0x766058: stur            x2, [fp, #-0x10]
    // 0x76605c: r2 = Null
    //     0x76605c: mov             x2, NULL
    // 0x766060: r1 = Null
    //     0x766060: mov             x1, NULL
    // 0x766064: r4 = 60
    //     0x766064: movz            x4, #0x3c
    // 0x766068: branchIfSmi(r0, 0x766074)
    //     0x766068: tbz             w0, #0, #0x766074
    // 0x76606c: r4 = LoadClassIdInstr(r0)
    //     0x76606c: ldur            x4, [x0, #-1]
    //     0x766070: ubfx            x4, x4, #0xc, #0x14
    // 0x766074: cmp             x4, #0xd44
    // 0x766078: b.eq            #0x766090
    // 0x76607c: r8 = _RenderTheaterMarker
    //     0x76607c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbbf0] Type: _RenderTheaterMarker
    //     0x766080: ldr             x8, [x8, #0xbf0]
    // 0x766084: r3 = Null
    //     0x766084: add             x3, PP, #0x31, lsl #12  ; [pp+0x319b0] Null
    //     0x766088: ldr             x3, [x3, #0x9b0]
    // 0x76608c: r0 = DefaultTypeTest()
    //     0x76608c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x766090: ldur            x1, [fp, #-0x10]
    // 0x766094: LoadField: r2 = r1->field_f
    //     0x766094: ldur            w2, [x1, #0xf]
    // 0x766098: DecompressPointer r2
    //     0x766098: add             x2, x2, HEAP, lsl #32
    // 0x76609c: ldur            x3, [fp, #-8]
    // 0x7660a0: LoadField: r4 = r3->field_f
    //     0x7660a0: ldur            w4, [x3, #0xf]
    // 0x7660a4: DecompressPointer r4
    //     0x7660a4: add             x4, x4, HEAP, lsl #32
    // 0x7660a8: cmp             w2, w4
    // 0x7660ac: b.eq            #0x7660b8
    // 0x7660b0: r0 = true
    //     0x7660b0: add             x0, NULL, #0x20  ; true
    // 0x7660b4: b               #0x7660dc
    // 0x7660b8: LoadField: r2 = r1->field_13
    //     0x7660b8: ldur            w2, [x1, #0x13]
    // 0x7660bc: DecompressPointer r2
    //     0x7660bc: add             x2, x2, HEAP, lsl #32
    // 0x7660c0: LoadField: r1 = r3->field_13
    //     0x7660c0: ldur            w1, [x3, #0x13]
    // 0x7660c4: DecompressPointer r1
    //     0x7660c4: add             x1, x1, HEAP, lsl #32
    // 0x7660c8: cmp             w2, w1
    // 0x7660cc: r16 = true
    //     0x7660cc: add             x16, NULL, #0x20  ; true
    // 0x7660d0: r17 = false
    //     0x7660d0: add             x17, NULL, #0x30  ; false
    // 0x7660d4: csel            x3, x16, x17, ne
    // 0x7660d8: mov             x0, x3
    // 0x7660dc: LeaveFrame
    //     0x7660dc: mov             SP, fp
    //     0x7660e0: ldp             fp, lr, [SP], #0x10
    // 0x7660e4: ret
    //     0x7660e4: ret             
  }
}

// class id: 3487, size: 0x20, field offset: 0x14
class _OverlayPortalState extends State<dynamic> {

  _ show(/* No info */) {
    // ** addr: 0x4c4dc4, size: 0x88
    // 0x4c4dc4: EnterFrame
    //     0x4c4dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4dc8: mov             fp, SP
    // 0x4c4dcc: AllocStack(0x10)
    //     0x4c4dcc: sub             SP, SP, #0x10
    // 0x4c4dd0: SetupParameters(_OverlayPortalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4c4dd0: stur            x1, [fp, #-8]
    //     0x4c4dd4: stur            x2, [fp, #-0x10]
    // 0x4c4dd8: CheckStackOverflow
    //     0x4c4dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4ddc: cmp             SP, x16
    //     0x4c4de0: b.ls            #0x4c4e44
    // 0x4c4de4: r1 = 2
    //     0x4c4de4: movz            x1, #0x2
    // 0x4c4de8: r0 = AllocateContext()
    //     0x4c4de8: bl              #0x85c120  ; AllocateContextStub
    // 0x4c4dec: mov             x2, x0
    // 0x4c4df0: ldur            x3, [fp, #-8]
    // 0x4c4df4: StoreField: r2->field_f = r3
    //     0x4c4df4: stur            w3, [x2, #0xf]
    // 0x4c4df8: ldur            x4, [fp, #-0x10]
    // 0x4c4dfc: r0 = BoxInt64Instr(r4)
    //     0x4c4dfc: sbfiz           x0, x4, #1, #0x1f
    //     0x4c4e00: cmp             x4, x0, asr #1
    //     0x4c4e04: b.eq            #0x4c4e10
    //     0x4c4e08: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4c4e0c: stur            x4, [x0, #7]
    // 0x4c4e10: StoreField: r2->field_13 = r0
    //     0x4c4e10: stur            w0, [x2, #0x13]
    // 0x4c4e14: r1 = Function '<anonymous closure>':.
    //     0x4c4e14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16790] AnonymousClosure: (0x4c4e6c), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::show (0x4c4dc4)
    //     0x4c4e18: ldr             x1, [x1, #0x790]
    // 0x4c4e1c: r0 = AllocateClosure()
    //     0x4c4e1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c4e20: ldur            x1, [fp, #-8]
    // 0x4c4e24: mov             x2, x0
    // 0x4c4e28: r0 = setState()
    //     0x4c4e28: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4c4e2c: ldur            x1, [fp, #-8]
    // 0x4c4e30: StoreField: r1->field_1b = rNULL
    //     0x4c4e30: stur            NULL, [x1, #0x1b]
    // 0x4c4e34: r0 = Null
    //     0x4c4e34: mov             x0, NULL
    // 0x4c4e38: LeaveFrame
    //     0x4c4e38: mov             SP, fp
    //     0x4c4e3c: ldp             fp, lr, [SP], #0x10
    // 0x4c4e40: ret
    //     0x4c4e40: ret             
    // 0x4c4e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4e48: b               #0x4c4de4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4c4e6c, size: 0x4c
    // 0x4c4e6c: ldr             x1, [SP]
    // 0x4c4e70: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4c4e70: ldur            w2, [x1, #0x17]
    // 0x4c4e74: DecompressPointer r2
    //     0x4c4e74: add             x2, x2, HEAP, lsl #32
    // 0x4c4e78: LoadField: r1 = r2->field_f
    //     0x4c4e78: ldur            w1, [x2, #0xf]
    // 0x4c4e7c: DecompressPointer r1
    //     0x4c4e7c: add             x1, x1, HEAP, lsl #32
    // 0x4c4e80: LoadField: r0 = r2->field_13
    //     0x4c4e80: ldur            w0, [x2, #0x13]
    // 0x4c4e84: DecompressPointer r0
    //     0x4c4e84: add             x0, x0, HEAP, lsl #32
    // 0x4c4e88: StoreField: r1->field_13 = r0
    //     0x4c4e88: stur            w0, [x1, #0x13]
    //     0x4c4e8c: tbz             w0, #0, #0x4c4eb0
    //     0x4c4e90: ldurb           w16, [x1, #-1]
    //     0x4c4e94: ldurb           w17, [x0, #-1]
    //     0x4c4e98: and             x16, x17, x16, lsr #2
    //     0x4c4e9c: tst             x16, HEAP, lsr #32
    //     0x4c4ea0: b.eq            #0x4c4eb0
    //     0x4c4ea4: str             lr, [SP, #-8]!
    //     0x4c4ea8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x4c4eac: ldr             lr, [SP], #8
    // 0x4c4eb0: r0 = Null
    //     0x4c4eb0: mov             x0, NULL
    // 0x4c4eb4: ret
    //     0x4c4eb4: ret             
  }
  _ hide(/* No info */) {
    // ** addr: 0x4c4f8c, size: 0x6c
    // 0x4c4f8c: EnterFrame
    //     0x4c4f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4f90: mov             fp, SP
    // 0x4c4f94: AllocStack(0x8)
    //     0x4c4f94: sub             SP, SP, #8
    // 0x4c4f98: SetupParameters(_OverlayPortalState this /* r1 => r1, fp-0x8 */)
    //     0x4c4f98: stur            x1, [fp, #-8]
    // 0x4c4f9c: CheckStackOverflow
    //     0x4c4f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4fa0: cmp             SP, x16
    //     0x4c4fa4: b.ls            #0x4c4ff0
    // 0x4c4fa8: r1 = 1
    //     0x4c4fa8: movz            x1, #0x1
    // 0x4c4fac: r0 = AllocateContext()
    //     0x4c4fac: bl              #0x85c120  ; AllocateContextStub
    // 0x4c4fb0: mov             x1, x0
    // 0x4c4fb4: ldur            x0, [fp, #-8]
    // 0x4c4fb8: StoreField: r1->field_f = r0
    //     0x4c4fb8: stur            w0, [x1, #0xf]
    // 0x4c4fbc: mov             x2, x1
    // 0x4c4fc0: r1 = Function '<anonymous closure>':.
    //     0x4c4fc0: add             x1, PP, #0x16, lsl #12  ; [pp+0x167a8] AnonymousClosure: (0x4c4ff8), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide (0x4c4f8c)
    //     0x4c4fc4: ldr             x1, [x1, #0x7a8]
    // 0x4c4fc8: r0 = AllocateClosure()
    //     0x4c4fc8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c4fcc: ldur            x1, [fp, #-8]
    // 0x4c4fd0: mov             x2, x0
    // 0x4c4fd4: r0 = setState()
    //     0x4c4fd4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4c4fd8: ldur            x1, [fp, #-8]
    // 0x4c4fdc: StoreField: r1->field_1b = rNULL
    //     0x4c4fdc: stur            NULL, [x1, #0x1b]
    // 0x4c4fe0: r0 = Null
    //     0x4c4fe0: mov             x0, NULL
    // 0x4c4fe4: LeaveFrame
    //     0x4c4fe4: mov             SP, fp
    //     0x4c4fe8: ldp             fp, lr, [SP], #0x10
    // 0x4c4fec: ret
    //     0x4c4fec: ret             
    // 0x4c4ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4ff0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4ff4: b               #0x4c4fa8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4c4ff8, size: 0x20
    // 0x4c4ff8: ldr             x1, [SP]
    // 0x4c4ffc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4c4ffc: ldur            w2, [x1, #0x17]
    // 0x4c5000: DecompressPointer r2
    //     0x4c5000: add             x2, x2, HEAP, lsl #32
    // 0x4c5004: LoadField: r1 = r2->field_f
    //     0x4c5004: ldur            w1, [x2, #0xf]
    // 0x4c5008: DecompressPointer r1
    //     0x4c5008: add             x1, x1, HEAP, lsl #32
    // 0x4c500c: StoreField: r1->field_13 = rNULL
    //     0x4c500c: stur            NULL, [x1, #0x13]
    // 0x4c5010: r0 = Null
    //     0x4c5010: mov             x0, NULL
    // 0x4c5014: ret
    //     0x4c5014: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55ef40, size: 0x10
    // 0x55ef40: r2 = true
    //     0x55ef40: add             x2, NULL, #0x20  ; true
    // 0x55ef44: ArrayStore: r1[0] = r2  ; List_4
    //     0x55ef44: stur            w2, [x1, #0x17]
    // 0x55ef48: r0 = Null
    //     0x55ef48: mov             x0, NULL
    // 0x55ef4c: ret
    //     0x55ef4c: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b783c, size: 0x124
    // 0x5b783c: EnterFrame
    //     0x5b783c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7840: mov             fp, SP
    // 0x5b7844: AllocStack(0x10)
    //     0x5b7844: sub             SP, SP, #0x10
    // 0x5b7848: SetupParameters(_OverlayPortalState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b7848: mov             x4, x1
    //     0x5b784c: mov             x3, x2
    //     0x5b7850: stur            x1, [fp, #-8]
    //     0x5b7854: stur            x2, [fp, #-0x10]
    // 0x5b7858: CheckStackOverflow
    //     0x5b7858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b785c: cmp             SP, x16
    //     0x5b7860: b.ls            #0x5b7950
    // 0x5b7864: mov             x0, x3
    // 0x5b7868: r2 = Null
    //     0x5b7868: mov             x2, NULL
    // 0x5b786c: r1 = Null
    //     0x5b786c: mov             x1, NULL
    // 0x5b7870: r4 = 60
    //     0x5b7870: movz            x4, #0x3c
    // 0x5b7874: branchIfSmi(r0, 0x5b7880)
    //     0x5b7874: tbz             w0, #0, #0x5b7880
    // 0x5b7878: r4 = LoadClassIdInstr(r0)
    //     0x5b7878: ldur            x4, [x0, #-1]
    //     0x5b787c: ubfx            x4, x4, #0xc, #0x14
    // 0x5b7880: cmp             x4, #0xc08
    // 0x5b7884: b.eq            #0x5b789c
    // 0x5b7888: r8 = OverlayPortal
    //     0x5b7888: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Type: OverlayPortal
    //     0x5b788c: ldr             x8, [x8, #0xee0]
    // 0x5b7890: r3 = Null
    //     0x5b7890: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aee8] Null
    //     0x5b7894: ldr             x3, [x3, #0xee8]
    // 0x5b7898: r0 = OverlayPortal()
    //     0x5b7898: bl              #0x4c4e4c  ; IsType_OverlayPortal_Stub
    // 0x5b789c: ldur            x3, [fp, #-8]
    // 0x5b78a0: LoadField: r2 = r3->field_7
    //     0x5b78a0: ldur            w2, [x3, #7]
    // 0x5b78a4: DecompressPointer r2
    //     0x5b78a4: add             x2, x2, HEAP, lsl #32
    // 0x5b78a8: ldur            x0, [fp, #-0x10]
    // 0x5b78ac: r1 = Null
    //     0x5b78ac: mov             x1, NULL
    // 0x5b78b0: cmp             w2, NULL
    // 0x5b78b4: b.eq            #0x5b78d8
    // 0x5b78b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b78b8: ldur            w4, [x2, #0x17]
    // 0x5b78bc: DecompressPointer r4
    //     0x5b78bc: add             x4, x4, HEAP, lsl #32
    // 0x5b78c0: r8 = X0 bound StatefulWidget
    //     0x5b78c0: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b78c4: ldr             x8, [x8, #0xd0]
    // 0x5b78c8: LoadField: r9 = r4->field_7
    //     0x5b78c8: ldur            x9, [x4, #7]
    // 0x5b78cc: r3 = Null
    //     0x5b78cc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aef8] Null
    //     0x5b78d0: ldr             x3, [x3, #0xef8]
    // 0x5b78d4: blr             x9
    // 0x5b78d8: ldur            x1, [fp, #-8]
    // 0x5b78dc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x5b78dc: ldur            w0, [x1, #0x17]
    // 0x5b78e0: DecompressPointer r0
    //     0x5b78e0: add             x0, x0, HEAP, lsl #32
    // 0x5b78e4: tbnz            w0, #4, #0x5b78f0
    // 0x5b78e8: r2 = true
    //     0x5b78e8: add             x2, NULL, #0x20  ; true
    // 0x5b78ec: b               #0x5b7904
    // 0x5b78f0: LoadField: r0 = r1->field_b
    //     0x5b78f0: ldur            w0, [x1, #0xb]
    // 0x5b78f4: DecompressPointer r0
    //     0x5b78f4: add             x0, x0, HEAP, lsl #32
    // 0x5b78f8: cmp             w0, NULL
    // 0x5b78fc: b.eq            #0x5b7958
    // 0x5b7900: r2 = false
    //     0x5b7900: add             x2, NULL, #0x30  ; false
    // 0x5b7904: ldur            x0, [fp, #-0x10]
    // 0x5b7908: ArrayStore: r1[0] = r2  ; List_4
    //     0x5b7908: stur            w2, [x1, #0x17]
    // 0x5b790c: LoadField: r2 = r0->field_b
    //     0x5b790c: ldur            w2, [x0, #0xb]
    // 0x5b7910: DecompressPointer r2
    //     0x5b7910: add             x2, x2, HEAP, lsl #32
    // 0x5b7914: LoadField: r0 = r1->field_b
    //     0x5b7914: ldur            w0, [x1, #0xb]
    // 0x5b7918: DecompressPointer r0
    //     0x5b7918: add             x0, x0, HEAP, lsl #32
    // 0x5b791c: cmp             w0, NULL
    // 0x5b7920: b.eq            #0x5b795c
    // 0x5b7924: LoadField: r3 = r0->field_b
    //     0x5b7924: ldur            w3, [x0, #0xb]
    // 0x5b7928: DecompressPointer r3
    //     0x5b7928: add             x3, x3, HEAP, lsl #32
    // 0x5b792c: cmp             w2, w3
    // 0x5b7930: b.eq            #0x5b7940
    // 0x5b7934: StoreField: r2->field_7 = rNULL
    //     0x5b7934: stur            NULL, [x2, #7]
    // 0x5b7938: mov             x2, x3
    // 0x5b793c: r0 = _setupController()
    //     0x5b793c: bl              #0x5b7960  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_setupController
    // 0x5b7940: r0 = Null
    //     0x5b7940: mov             x0, NULL
    // 0x5b7944: LeaveFrame
    //     0x5b7944: mov             SP, fp
    //     0x5b7948: ldp             fp, lr, [SP], #0x10
    // 0x5b794c: ret
    //     0x5b794c: ret             
    // 0x5b7950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b7954: b               #0x5b7864
    // 0x5b7958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7958: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b795c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b795c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setupController(/* No info */) {
    // ** addr: 0x5b7960, size: 0x9c
    // 0x5b7960: EnterFrame
    //     0x5b7960: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7964: mov             fp, SP
    // 0x5b7968: LoadField: r0 = r2->field_b
    //     0x5b7968: ldur            w0, [x2, #0xb]
    // 0x5b796c: DecompressPointer r0
    //     0x5b796c: add             x0, x0, HEAP, lsl #32
    // 0x5b7970: LoadField: r3 = r1->field_13
    //     0x5b7970: ldur            w3, [x1, #0x13]
    // 0x5b7974: DecompressPointer r3
    //     0x5b7974: add             x3, x3, HEAP, lsl #32
    // 0x5b7978: cmp             w3, NULL
    // 0x5b797c: b.eq            #0x5b79a8
    // 0x5b7980: cmp             w0, NULL
    // 0x5b7984: b.eq            #0x5b79c8
    // 0x5b7988: r4 = LoadInt32Instr(r3)
    //     0x5b7988: sbfx            x4, x3, #1, #0x1f
    //     0x5b798c: tbz             w3, #0, #0x5b7994
    //     0x5b7990: ldur            x4, [x3, #7]
    // 0x5b7994: r3 = LoadInt32Instr(r0)
    //     0x5b7994: sbfx            x3, x0, #1, #0x1f
    //     0x5b7998: tbz             w0, #0, #0x5b79a0
    //     0x5b799c: ldur            x3, [x0, #7]
    // 0x5b79a0: cmp             x3, x4
    // 0x5b79a4: b.le            #0x5b79c8
    // 0x5b79a8: StoreField: r1->field_13 = r0
    //     0x5b79a8: stur            w0, [x1, #0x13]
    //     0x5b79ac: tbz             w0, #0, #0x5b79c8
    //     0x5b79b0: ldurb           w16, [x1, #-1]
    //     0x5b79b4: ldurb           w17, [x0, #-1]
    //     0x5b79b8: and             x16, x17, x16, lsr #2
    //     0x5b79bc: tst             x16, HEAP, lsr #32
    //     0x5b79c0: b.eq            #0x5b79c8
    //     0x5b79c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b79c8: StoreField: r2->field_b = rNULL
    //     0x5b79c8: stur            NULL, [x2, #0xb]
    // 0x5b79cc: mov             x0, x1
    // 0x5b79d0: StoreField: r2->field_7 = r0
    //     0x5b79d0: stur            w0, [x2, #7]
    //     0x5b79d4: ldurb           w16, [x2, #-1]
    //     0x5b79d8: ldurb           w17, [x0, #-1]
    //     0x5b79dc: and             x16, x17, x16, lsr #2
    //     0x5b79e0: tst             x16, HEAP, lsr #32
    //     0x5b79e4: b.eq            #0x5b79ec
    //     0x5b79e8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5b79ec: r0 = Null
    //     0x5b79ec: mov             x0, NULL
    // 0x5b79f0: LeaveFrame
    //     0x5b79f0: mov             SP, fp
    //     0x5b79f4: ldp             fp, lr, [SP], #0x10
    // 0x5b79f8: ret
    //     0x5b79f8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x61a014, size: 0x4c
    // 0x61a014: EnterFrame
    //     0x61a014: stp             fp, lr, [SP, #-0x10]!
    //     0x61a018: mov             fp, SP
    // 0x61a01c: CheckStackOverflow
    //     0x61a01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a020: cmp             SP, x16
    //     0x61a024: b.ls            #0x61a054
    // 0x61a028: LoadField: r0 = r1->field_b
    //     0x61a028: ldur            w0, [x1, #0xb]
    // 0x61a02c: DecompressPointer r0
    //     0x61a02c: add             x0, x0, HEAP, lsl #32
    // 0x61a030: cmp             w0, NULL
    // 0x61a034: b.eq            #0x61a05c
    // 0x61a038: LoadField: r2 = r0->field_b
    //     0x61a038: ldur            w2, [x0, #0xb]
    // 0x61a03c: DecompressPointer r2
    //     0x61a03c: add             x2, x2, HEAP, lsl #32
    // 0x61a040: r0 = _setupController()
    //     0x61a040: bl              #0x5b7960  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_setupController
    // 0x61a044: r0 = Null
    //     0x61a044: mov             x0, NULL
    // 0x61a048: LeaveFrame
    //     0x61a048: mov             SP, fp
    //     0x61a04c: ldp             fp, lr, [SP], #0x10
    // 0x61a050: ret
    //     0x61a050: ret             
    // 0x61a054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a054: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a058: b               #0x61a028
    // 0x61a05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61a05c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6cf660, size: 0x180
    // 0x6cf660: EnterFrame
    //     0x6cf660: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf664: mov             fp, SP
    // 0x6cf668: AllocStack(0x40)
    //     0x6cf668: sub             SP, SP, #0x40
    // 0x6cf66c: SetupParameters(_OverlayPortalState this /* r1 => r1, fp-0x10 */)
    //     0x6cf66c: stur            x1, [fp, #-0x10]
    // 0x6cf670: CheckStackOverflow
    //     0x6cf670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf674: cmp             SP, x16
    //     0x6cf678: b.ls            #0x6cf7cc
    // 0x6cf67c: LoadField: r0 = r1->field_13
    //     0x6cf67c: ldur            w0, [x1, #0x13]
    // 0x6cf680: DecompressPointer r0
    //     0x6cf680: add             x0, x0, HEAP, lsl #32
    // 0x6cf684: cmp             w0, NULL
    // 0x6cf688: b.ne            #0x6cf6ec
    // 0x6cf68c: LoadField: r0 = r1->field_b
    //     0x6cf68c: ldur            w0, [x1, #0xb]
    // 0x6cf690: DecompressPointer r0
    //     0x6cf690: add             x0, x0, HEAP, lsl #32
    // 0x6cf694: cmp             w0, NULL
    // 0x6cf698: b.eq            #0x6cf7d4
    // 0x6cf69c: LoadField: r2 = r0->field_13
    //     0x6cf69c: ldur            w2, [x0, #0x13]
    // 0x6cf6a0: DecompressPointer r2
    //     0x6cf6a0: add             x2, x2, HEAP, lsl #32
    // 0x6cf6a4: stur            x2, [fp, #-8]
    // 0x6cf6a8: r0 = Semantics()
    //     0x6cf6a8: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6cf6ac: stur            x0, [fp, #-0x18]
    // 0x6cf6b0: ldur            x16, [fp, #-0x10]
    // 0x6cf6b4: ldur            lr, [fp, #-8]
    // 0x6cf6b8: stp             lr, x16, [SP]
    // 0x6cf6bc: mov             x1, x0
    // 0x6cf6c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, traversalParentIdentifier, 0x1, null]
    //     0x6cf6c0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "traversalParentIdentifier", 0x1, Null]
    //     0x6cf6c4: ldr             x4, [x4, #0xe80]
    // 0x6cf6c8: r0 = Semantics()
    //     0x6cf6c8: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6cf6cc: r0 = _OverlayPortal()
    //     0x6cf6cc: bl              #0x6cff84  ; Allocate_OverlayPortalStub -> _OverlayPortal (size=0x18)
    // 0x6cf6d0: mov             x1, x0
    // 0x6cf6d4: ldur            x0, [fp, #-0x18]
    // 0x6cf6d8: StoreField: r1->field_f = r0
    //     0x6cf6d8: stur            w0, [x1, #0xf]
    // 0x6cf6dc: mov             x0, x1
    // 0x6cf6e0: LeaveFrame
    //     0x6cf6e0: mov             SP, fp
    //     0x6cf6e4: ldp             fp, lr, [SP], #0x10
    // 0x6cf6e8: ret
    //     0x6cf6e8: ret             
    // 0x6cf6ec: mov             x3, x1
    // 0x6cf6f0: LoadField: r1 = r3->field_b
    //     0x6cf6f0: ldur            w1, [x3, #0xb]
    // 0x6cf6f4: DecompressPointer r1
    //     0x6cf6f4: add             x1, x1, HEAP, lsl #32
    // 0x6cf6f8: cmp             w1, NULL
    // 0x6cf6fc: b.eq            #0x6cf7d8
    // 0x6cf700: r2 = LoadInt32Instr(r0)
    //     0x6cf700: sbfx            x2, x0, #1, #0x1f
    //     0x6cf704: tbz             w0, #0, #0x6cf70c
    //     0x6cf708: ldur            x2, [x0, #7]
    // 0x6cf70c: mov             x1, x3
    // 0x6cf710: r0 = _getLocation()
    //     0x6cf710: bl              #0x6cf7ec  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_getLocation
    // 0x6cf714: mov             x1, x0
    // 0x6cf718: ldur            x0, [fp, #-0x10]
    // 0x6cf71c: stur            x1, [fp, #-0x20]
    // 0x6cf720: LoadField: r2 = r0->field_b
    //     0x6cf720: ldur            w2, [x0, #0xb]
    // 0x6cf724: DecompressPointer r2
    //     0x6cf724: add             x2, x2, HEAP, lsl #32
    // 0x6cf728: stur            x2, [fp, #-0x18]
    // 0x6cf72c: cmp             w2, NULL
    // 0x6cf730: b.eq            #0x6cf7dc
    // 0x6cf734: LoadField: r3 = r2->field_f
    //     0x6cf734: ldur            w3, [x2, #0xf]
    // 0x6cf738: DecompressPointer r3
    //     0x6cf738: add             x3, x3, HEAP, lsl #32
    // 0x6cf73c: stur            x3, [fp, #-8]
    // 0x6cf740: r0 = Builder()
    //     0x6cf740: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x6cf744: mov             x1, x0
    // 0x6cf748: ldur            x0, [fp, #-8]
    // 0x6cf74c: stur            x1, [fp, #-0x28]
    // 0x6cf750: StoreField: r1->field_b = r0
    //     0x6cf750: stur            w0, [x1, #0xb]
    // 0x6cf754: r0 = _DeferredLayout()
    //     0x6cf754: bl              #0x6cf7e0  ; Allocate_DeferredLayoutStub -> _DeferredLayout (size=0x14)
    // 0x6cf758: mov             x1, x0
    // 0x6cf75c: ldur            x0, [fp, #-0x10]
    // 0x6cf760: stur            x1, [fp, #-0x30]
    // 0x6cf764: StoreField: r1->field_f = r0
    //     0x6cf764: stur            w0, [x1, #0xf]
    // 0x6cf768: ldur            x2, [fp, #-0x28]
    // 0x6cf76c: StoreField: r1->field_b = r2
    //     0x6cf76c: stur            w2, [x1, #0xb]
    // 0x6cf770: ldur            x2, [fp, #-0x18]
    // 0x6cf774: LoadField: r3 = r2->field_13
    //     0x6cf774: ldur            w3, [x2, #0x13]
    // 0x6cf778: DecompressPointer r3
    //     0x6cf778: add             x3, x3, HEAP, lsl #32
    // 0x6cf77c: stur            x3, [fp, #-8]
    // 0x6cf780: r0 = Semantics()
    //     0x6cf780: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6cf784: stur            x0, [fp, #-0x18]
    // 0x6cf788: ldur            x16, [fp, #-0x10]
    // 0x6cf78c: ldur            lr, [fp, #-8]
    // 0x6cf790: stp             lr, x16, [SP]
    // 0x6cf794: mov             x1, x0
    // 0x6cf798: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, traversalParentIdentifier, 0x1, null]
    //     0x6cf798: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "traversalParentIdentifier", 0x1, Null]
    //     0x6cf79c: ldr             x4, [x4, #0xe80]
    // 0x6cf7a0: r0 = Semantics()
    //     0x6cf7a0: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6cf7a4: r0 = _OverlayPortal()
    //     0x6cf7a4: bl              #0x6cff84  ; Allocate_OverlayPortalStub -> _OverlayPortal (size=0x18)
    // 0x6cf7a8: ldur            x1, [fp, #-0x20]
    // 0x6cf7ac: StoreField: r0->field_13 = r1
    //     0x6cf7ac: stur            w1, [x0, #0x13]
    // 0x6cf7b0: ldur            x1, [fp, #-0x30]
    // 0x6cf7b4: StoreField: r0->field_b = r1
    //     0x6cf7b4: stur            w1, [x0, #0xb]
    // 0x6cf7b8: ldur            x1, [fp, #-0x18]
    // 0x6cf7bc: StoreField: r0->field_f = r1
    //     0x6cf7bc: stur            w1, [x0, #0xf]
    // 0x6cf7c0: LeaveFrame
    //     0x6cf7c0: mov             SP, fp
    //     0x6cf7c4: ldp             fp, lr, [SP], #0x10
    // 0x6cf7c8: ret
    //     0x6cf7c8: ret             
    // 0x6cf7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf7cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf7d0: b               #0x6cf67c
    // 0x6cf7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf7d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf7d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf7dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLocation(/* No info */) {
    // ** addr: 0x6cf7ec, size: 0x1a0
    // 0x6cf7ec: EnterFrame
    //     0x6cf7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf7f0: mov             fp, SP
    // 0x6cf7f4: AllocStack(0x20)
    //     0x6cf7f4: sub             SP, SP, #0x20
    // 0x6cf7f8: SetupParameters(_OverlayPortalState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x6cf7f8: mov             x3, x1
    //     0x6cf7fc: mov             x0, x2
    //     0x6cf800: stur            x1, [fp, #-0x10]
    //     0x6cf804: stur            x2, [fp, #-0x18]
    // 0x6cf808: CheckStackOverflow
    //     0x6cf808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf80c: cmp             SP, x16
    //     0x6cf810: b.ls            #0x6cf97c
    // 0x6cf814: LoadField: r4 = r3->field_1b
    //     0x6cf814: ldur            w4, [x3, #0x1b]
    // 0x6cf818: DecompressPointer r4
    //     0x6cf818: add             x4, x4, HEAP, lsl #32
    // 0x6cf81c: stur            x4, [fp, #-8]
    // 0x6cf820: cmp             w4, NULL
    // 0x6cf824: b.eq            #0x6cf8b4
    // 0x6cf828: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6cf828: ldur            w1, [x3, #0x17]
    // 0x6cf82c: DecompressPointer r1
    //     0x6cf82c: add             x1, x1, HEAP, lsl #32
    // 0x6cf830: tbz             w1, #4, #0x6cf844
    // 0x6cf834: mov             x0, x4
    // 0x6cf838: r4 = true
    //     0x6cf838: add             x4, NULL, #0x20  ; true
    // 0x6cf83c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cf840: b               #0x6cf8c4
    // 0x6cf844: LoadField: r1 = r3->field_f
    //     0x6cf844: ldur            w1, [x3, #0xf]
    // 0x6cf848: DecompressPointer r1
    //     0x6cf848: add             x1, x1, HEAP, lsl #32
    // 0x6cf84c: cmp             w1, NULL
    // 0x6cf850: b.eq            #0x6cf984
    // 0x6cf854: r2 = false
    //     0x6cf854: add             x2, NULL, #0x30  ; false
    // 0x6cf858: r0 = of()
    //     0x6cf858: bl              #0x6cf998  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::of
    // 0x6cf85c: mov             x1, x0
    // 0x6cf860: ldur            x0, [fp, #-8]
    // 0x6cf864: LoadField: r2 = r0->field_1f
    //     0x6cf864: ldur            w2, [x0, #0x1f]
    // 0x6cf868: DecompressPointer r2
    //     0x6cf868: add             x2, x2, HEAP, lsl #32
    // 0x6cf86c: LoadField: r3 = r1->field_13
    //     0x6cf86c: ldur            w3, [x1, #0x13]
    // 0x6cf870: DecompressPointer r3
    //     0x6cf870: add             x3, x3, HEAP, lsl #32
    // 0x6cf874: cmp             w2, w3
    // 0x6cf878: b.ne            #0x6cf8a4
    // 0x6cf87c: LoadField: r2 = r0->field_23
    //     0x6cf87c: ldur            w2, [x0, #0x23]
    // 0x6cf880: DecompressPointer r2
    //     0x6cf880: add             x2, x2, HEAP, lsl #32
    // 0x6cf884: LoadField: r3 = r1->field_f
    //     0x6cf884: ldur            w3, [x1, #0xf]
    // 0x6cf888: DecompressPointer r3
    //     0x6cf888: add             x3, x3, HEAP, lsl #32
    // 0x6cf88c: cmp             w2, w3
    // 0x6cf890: r16 = true
    //     0x6cf890: add             x16, NULL, #0x20  ; true
    // 0x6cf894: r17 = false
    //     0x6cf894: add             x17, NULL, #0x30  ; false
    // 0x6cf898: csel            x4, x16, x17, eq
    // 0x6cf89c: mov             x2, x4
    // 0x6cf8a0: b               #0x6cf8a8
    // 0x6cf8a4: r2 = false
    //     0x6cf8a4: add             x2, NULL, #0x30  ; false
    // 0x6cf8a8: mov             x4, x2
    // 0x6cf8ac: ldur            x3, [fp, #-0x10]
    // 0x6cf8b0: b               #0x6cf8c4
    // 0x6cf8b4: mov             x0, x4
    // 0x6cf8b8: ldur            x3, [fp, #-0x10]
    // 0x6cf8bc: r4 = false
    //     0x6cf8bc: add             x4, NULL, #0x30  ; false
    // 0x6cf8c0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cf8c4: r2 = false
    //     0x6cf8c4: add             x2, NULL, #0x30  ; false
    // 0x6cf8c8: ArrayStore: r3[0] = r2  ; List_4
    //     0x6cf8c8: stur            w2, [x3, #0x17]
    // 0x6cf8cc: tbnz            w4, #4, #0x6cf8dc
    // 0x6cf8d0: LeaveFrame
    //     0x6cf8d0: mov             SP, fp
    //     0x6cf8d4: ldp             fp, lr, [SP], #0x10
    // 0x6cf8d8: ret
    //     0x6cf8d8: ret             
    // 0x6cf8dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cf8e0: cmp             w1, w16
    // 0x6cf8e4: b.ne            #0x6cf900
    // 0x6cf8e8: LoadField: r1 = r3->field_f
    //     0x6cf8e8: ldur            w1, [x3, #0xf]
    // 0x6cf8ec: DecompressPointer r1
    //     0x6cf8ec: add             x1, x1, HEAP, lsl #32
    // 0x6cf8f0: cmp             w1, NULL
    // 0x6cf8f4: b.eq            #0x6cf988
    // 0x6cf8f8: r0 = of()
    //     0x6cf8f8: bl              #0x6cf998  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::of
    // 0x6cf8fc: mov             x1, x0
    // 0x6cf900: ldur            x0, [fp, #-0x10]
    // 0x6cf904: ldur            x2, [fp, #-0x18]
    // 0x6cf908: LoadField: r3 = r1->field_13
    //     0x6cf908: ldur            w3, [x1, #0x13]
    // 0x6cf90c: DecompressPointer r3
    //     0x6cf90c: add             x3, x3, HEAP, lsl #32
    // 0x6cf910: stur            x3, [fp, #-0x20]
    // 0x6cf914: LoadField: r4 = r1->field_f
    //     0x6cf914: ldur            w4, [x1, #0xf]
    // 0x6cf918: DecompressPointer r4
    //     0x6cf918: add             x4, x4, HEAP, lsl #32
    // 0x6cf91c: stur            x4, [fp, #-8]
    // 0x6cf920: r1 = <_OverlayEntryLocation>
    //     0x6cf920: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae88] TypeArguments: <_OverlayEntryLocation>
    //     0x6cf924: ldr             x1, [x1, #0xe88]
    // 0x6cf928: r0 = _OverlayEntryLocation()
    //     0x6cf928: bl              #0x6cf98c  ; Allocate_OverlayEntryLocationStub -> _OverlayEntryLocation (size=0x2c)
    // 0x6cf92c: mov             x2, x0
    // 0x6cf930: ldur            x1, [fp, #-0x18]
    // 0x6cf934: ArrayStore: r2[0] = r1  ; List_8
    //     0x6cf934: stur            x1, [x2, #0x17]
    // 0x6cf938: ldur            x1, [fp, #-0x20]
    // 0x6cf93c: StoreField: r2->field_1f = r1
    //     0x6cf93c: stur            w1, [x2, #0x1f]
    // 0x6cf940: ldur            x1, [fp, #-8]
    // 0x6cf944: StoreField: r2->field_23 = r1
    //     0x6cf944: stur            w1, [x2, #0x23]
    // 0x6cf948: mov             x0, x2
    // 0x6cf94c: ldur            x1, [fp, #-0x10]
    // 0x6cf950: StoreField: r1->field_1b = r0
    //     0x6cf950: stur            w0, [x1, #0x1b]
    //     0x6cf954: ldurb           w16, [x1, #-1]
    //     0x6cf958: ldurb           w17, [x0, #-1]
    //     0x6cf95c: and             x16, x17, x16, lsr #2
    //     0x6cf960: tst             x16, HEAP, lsr #32
    //     0x6cf964: b.eq            #0x6cf96c
    //     0x6cf968: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6cf96c: mov             x0, x2
    // 0x6cf970: LeaveFrame
    //     0x6cf970: mov             SP, fp
    //     0x6cf974: ldp             fp, lr, [SP], #0x10
    // 0x6cf978: ret
    //     0x6cf978: ret             
    // 0x6cf97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf97c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf980: b               #0x6cf814
    // 0x6cf984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf984: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf988: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3ae0, size: 0x34
    // 0x6e3ae0: LoadField: r2 = r1->field_b
    //     0x6e3ae0: ldur            w2, [x1, #0xb]
    // 0x6e3ae4: DecompressPointer r2
    //     0x6e3ae4: add             x2, x2, HEAP, lsl #32
    // 0x6e3ae8: cmp             w2, NULL
    // 0x6e3aec: b.eq            #0x6e3b08
    // 0x6e3af0: LoadField: r3 = r2->field_b
    //     0x6e3af0: ldur            w3, [x2, #0xb]
    // 0x6e3af4: DecompressPointer r3
    //     0x6e3af4: add             x3, x3, HEAP, lsl #32
    // 0x6e3af8: StoreField: r3->field_7 = rNULL
    //     0x6e3af8: stur            NULL, [x3, #7]
    // 0x6e3afc: StoreField: r1->field_1b = rNULL
    //     0x6e3afc: stur            NULL, [x1, #0x1b]
    // 0x6e3b00: r0 = Null
    //     0x6e3b00: mov             x0, NULL
    // 0x6e3b04: ret
    //     0x6e3b04: ret             
    // 0x6e3b08: EnterFrame
    //     0x6e3b08: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3b0c: mov             fp, SP
    // 0x6e3b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3b10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3488, size: 0x24, field offset: 0x14
class _OverlayEntryWidgetState extends State<dynamic> {

  late final Iterable<_RenderDeferredLayoutBox> _paintOrderIterable; // offset: 0x1c
  late _RenderTheater _theater; // offset: 0x14
  late final Iterable<_RenderDeferredLayoutBox> _hitTestOrderIterable; // offset: 0x20

  _ _markNeedsBuild(/* No info */) {
    // ** addr: 0x3863ac, size: 0x54
    // 0x3863ac: EnterFrame
    //     0x3863ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3863b0: mov             fp, SP
    // 0x3863b4: AllocStack(0x8)
    //     0x3863b4: sub             SP, SP, #8
    // 0x3863b8: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x3863b8: mov             x0, x1
    //     0x3863bc: stur            x1, [fp, #-8]
    // 0x3863c0: CheckStackOverflow
    //     0x3863c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3863c4: cmp             SP, x16
    //     0x3863c8: b.ls            #0x3863f8
    // 0x3863cc: r1 = Function '<anonymous closure>':.
    //     0x3863cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb918] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x3863d0: ldr             x1, [x1, #0x918]
    // 0x3863d4: r2 = Null
    //     0x3863d4: mov             x2, NULL
    // 0x3863d8: r0 = AllocateClosure()
    //     0x3863d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3863dc: ldur            x1, [fp, #-8]
    // 0x3863e0: mov             x2, x0
    // 0x3863e4: r0 = setState()
    //     0x3863e4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x3863e8: r0 = Null
    //     0x3863e8: mov             x0, NULL
    // 0x3863ec: LeaveFrame
    //     0x3863ec: mov             SP, fp
    //     0x3863f0: ldp             fp, lr, [SP], #0x10
    // 0x3863f4: ret
    //     0x3863f4: ret             
    // 0x3863f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3863f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3863fc: b               #0x3863cc
  }
  Iterable<_RenderDeferredLayoutBox> _paintOrderIterable(_OverlayEntryWidgetState) {
    // ** addr: 0x466298, size: 0x34
    // 0x466298: EnterFrame
    //     0x466298: stp             fp, lr, [SP, #-0x10]!
    //     0x46629c: mov             fp, SP
    // 0x4662a0: CheckStackOverflow
    //     0x4662a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4662a4: cmp             SP, x16
    //     0x4662a8: b.ls            #0x4662c4
    // 0x4662ac: ldr             x1, [fp, #0x10]
    // 0x4662b0: r2 = false
    //     0x4662b0: add             x2, NULL, #0x30  ; false
    // 0x4662b4: r0 = _createChildIterable()
    //     0x4662b4: bl              #0x4662cc  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_createChildIterable
    // 0x4662b8: LeaveFrame
    //     0x4662b8: mov             SP, fp
    //     0x4662bc: ldp             fp, lr, [SP], #0x10
    // 0x4662c0: ret
    //     0x4662c0: ret             
    // 0x4662c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4662c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4662c8: b               #0x4662ac
  }
  _ _createChildIterable(/* No info */) {
    // ** addr: 0x4662cc, size: 0x250
    // 0x4662cc: EnterFrame
    //     0x4662cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4662d0: mov             fp, SP
    // 0x4662d4: AllocStack(0x20)
    //     0x4662d4: sub             SP, SP, #0x20
    // 0x4662d8: SetupParameters(_OverlayEntryWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4662d8: stur            NULL, [fp, #-8]
    //     0x4662dc: stur            x1, [fp, #-0x10]
    //     0x4662e0: stur            x2, [fp, #-0x18]
    // 0x4662e4: CheckStackOverflow
    //     0x4662e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4662e8: cmp             SP, x16
    //     0x4662ec: b.ls            #0x466500
    // 0x4662f0: r0 = <_RenderDeferredLayoutBox>
    //     0x4662f0: add             x0, PP, #0x31, lsl #12  ; [pp+0x31370] TypeArguments: <_RenderDeferredLayoutBox>
    //     0x4662f4: ldr             x0, [x0, #0x370]
    // 0x4662f8: r0 = InitSyncStar()
    //     0x4662f8: bl              #0x466830  ; InitSyncStarStub
    // 0x4662fc: r0 = Null
    //     0x4662fc: mov             x0, NULL
    // 0x466300: r0 = SuspendSyncStarAtStart()
    //     0x466300: bl              #0x4666a4  ; SuspendSyncStarAtStartStub
    // 0x466304: ldur            x0, [fp, #-0x10]
    // 0x466308: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x466308: ldur            w1, [x0, #0x17]
    // 0x46630c: DecompressPointer r1
    //     0x46630c: add             x1, x1, HEAP, lsl #32
    // 0x466310: cmp             w1, NULL
    // 0x466314: b.eq            #0x466320
    // 0x466318: LoadField: r0 = r1->field_13
    //     0x466318: ldur            x0, [x1, #0x13]
    // 0x46631c: cbnz            x0, #0x466330
    // 0x466320: r0 = false
    //     0x466320: add             x0, NULL, #0x30  ; false
    // 0x466324: LeaveFrame
    //     0x466324: mov             SP, fp
    //     0x466328: ldp             fp, lr, [SP], #0x10
    // 0x46632c: ret
    //     0x46632c: ret             
    // 0x466330: ldur            x2, [fp, #-0x18]
    // 0x466334: tbnz            w2, #4, #0x466340
    // 0x466338: r0 = last()
    //     0x466338: bl              #0x48d44c  ; [dart:collection] LinkedList::last
    // 0x46633c: b               #0x466354
    // 0x466340: cbz             x0, #0x466490
    // 0x466344: LoadField: r0 = r1->field_1b
    //     0x466344: ldur            w0, [x1, #0x1b]
    // 0x466348: DecompressPointer r0
    //     0x466348: add             x0, x0, HEAP, lsl #32
    // 0x46634c: cmp             w0, NULL
    // 0x466350: b.eq            #0x466508
    // 0x466354: ldur            x2, [fp, #-0x18]
    // 0x466358: CheckStackOverflow
    //     0x466358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46635c: cmp             SP, x16
    //     0x466360: b.ls            #0x46650c
    // 0x466364: cmp             w0, NULL
    // 0x466368: b.eq            #0x466480
    // 0x46636c: LoadField: r3 = r0->field_27
    //     0x46636c: ldur            w3, [x0, #0x27]
    // 0x466370: DecompressPointer r3
    //     0x466370: add             x3, x3, HEAP, lsl #32
    // 0x466374: stur            x3, [fp, #-0x20]
    // 0x466378: tbnz            w2, #4, #0x4663cc
    // 0x46637c: LoadField: r1 = r0->field_b
    //     0x46637c: ldur            w1, [x0, #0xb]
    // 0x466380: DecompressPointer r1
    //     0x466380: add             x1, x1, HEAP, lsl #32
    // 0x466384: cmp             w1, NULL
    // 0x466388: b.eq            #0x4663ac
    // 0x46638c: LoadField: r4 = r1->field_13
    //     0x46638c: ldur            x4, [x1, #0x13]
    // 0x466390: cbz             x4, #0x4664b0
    // 0x466394: LoadField: r4 = r1->field_1b
    //     0x466394: ldur            w4, [x1, #0x1b]
    // 0x466398: DecompressPointer r4
    //     0x466398: add             x4, x4, HEAP, lsl #32
    // 0x46639c: cmp             w4, NULL
    // 0x4663a0: b.eq            #0x466514
    // 0x4663a4: cmp             w0, w4
    // 0x4663a8: b.ne            #0x4663b4
    // 0x4663ac: r0 = Null
    //     0x4663ac: mov             x0, NULL
    // 0x4663b0: b               #0x4663c0
    // 0x4663b4: LoadField: r1 = r0->field_13
    //     0x4663b4: ldur            w1, [x0, #0x13]
    // 0x4663b8: DecompressPointer r1
    //     0x4663b8: add             x1, x1, HEAP, lsl #32
    // 0x4663bc: mov             x0, x1
    // 0x4663c0: mov             x1, x0
    // 0x4663c4: mov             x0, x3
    // 0x4663c8: b               #0x466434
    // 0x4663cc: LoadField: r1 = r0->field_b
    //     0x4663cc: ldur            w1, [x0, #0xb]
    // 0x4663d0: DecompressPointer r1
    //     0x4663d0: add             x1, x1, HEAP, lsl #32
    // 0x4663d4: cmp             w1, NULL
    // 0x4663d8: b.eq            #0x466420
    // 0x4663dc: LoadField: r4 = r1->field_13
    //     0x4663dc: ldur            x4, [x1, #0x13]
    // 0x4663e0: cbz             x4, #0x4664d8
    // 0x4663e4: LoadField: r4 = r1->field_1b
    //     0x4663e4: ldur            w4, [x1, #0x1b]
    // 0x4663e8: DecompressPointer r4
    //     0x4663e8: add             x4, x4, HEAP, lsl #32
    // 0x4663ec: cmp             w4, NULL
    // 0x4663f0: b.eq            #0x466518
    // 0x4663f4: LoadField: r5 = r0->field_f
    //     0x4663f4: ldur            w5, [x0, #0xf]
    // 0x4663f8: DecompressPointer r5
    //     0x4663f8: add             x5, x5, HEAP, lsl #32
    // 0x4663fc: mov             x0, x4
    // 0x466400: mov             x1, x5
    // 0x466404: stur            x5, [fp, #-0x10]
    // 0x466408: stp             x1, x0, [SP, #-0x10]!
    // 0x46640c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x46640c: ldr             lr, [PP, #0xb8]  ; [pp+0xb8] Stub: OptimizedIdenticalWithNumberCheck (0x333258)
    // 0x466410: LoadField: r30 = r30->field_7
    //     0x466410: ldur            lr, [lr, #7]
    // 0x466414: blr             lr
    // 0x466418: ldp             x1, x0, [SP], #0x10
    // 0x46641c: b.ne            #0x466428
    // 0x466420: r0 = Null
    //     0x466420: mov             x0, NULL
    // 0x466424: b               #0x46642c
    // 0x466428: ldur            x0, [fp, #-0x10]
    // 0x46642c: mov             x1, x0
    // 0x466430: ldur            x0, [fp, #-0x20]
    // 0x466434: stur            x1, [fp, #-0x10]
    // 0x466438: cmp             w0, NULL
    // 0x46643c: b.eq            #0x466478
    // 0x466440: r2 = 0
    //     0x466440: movz            x2, #0
    // 0x466444: add             x3, fp, w2, sxtw #2
    // 0x466448: LoadField: r3 = r3->field_fffffff8
    //     0x466448: ldur            x3, [x3, #-8]
    // 0x46644c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x46644c: ldur            w4, [x3, #0x17]
    // 0x466450: DecompressPointer r4
    //     0x466450: add             x4, x4, HEAP, lsl #32
    // 0x466454: ArrayStore: r4[0] = r0  ; List_4
    //     0x466454: stur            w0, [x4, #0x17]
    //     0x466458: ldurb           w16, [x4, #-1]
    //     0x46645c: ldurb           w17, [x0, #-1]
    //     0x466460: and             x16, x17, x16, lsr #2
    //     0x466464: tst             x16, HEAP, lsr #32
    //     0x466468: b.eq            #0x466470
    //     0x46646c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x466470: r0 = true
    //     0x466470: add             x0, NULL, #0x20  ; true
    // 0x466474: r0 = SuspendSyncStarAtYield()
    //     0x466474: bl              #0x46651c  ; SuspendSyncStarAtYieldStub
    // 0x466478: ldur            x0, [fp, #-0x10]
    // 0x46647c: b               #0x466354
    // 0x466480: r0 = false
    //     0x466480: add             x0, NULL, #0x30  ; false
    // 0x466484: LeaveFrame
    //     0x466484: mov             SP, fp
    //     0x466488: ldp             fp, lr, [SP], #0x10
    // 0x46648c: ret
    //     0x46648c: ret             
    // 0x466490: r0 = StateError()
    //     0x466490: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x466494: mov             x1, x0
    // 0x466498: r0 = "No such element"
    //     0x466498: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb40] "No such element"
    //     0x46649c: ldr             x0, [x0, #0xb40]
    // 0x4664a0: StoreField: r1->field_b = r0
    //     0x4664a0: stur            w0, [x1, #0xb]
    // 0x4664a4: mov             x0, x1
    // 0x4664a8: r0 = Throw()
    //     0x4664a8: bl              #0x85b414  ; ThrowStub
    // 0x4664ac: brk             #0
    // 0x4664b0: r0 = "No such element"
    //     0x4664b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb40] "No such element"
    //     0x4664b4: ldr             x0, [x0, #0xb40]
    // 0x4664b8: r0 = StateError()
    //     0x4664b8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4664bc: mov             x1, x0
    // 0x4664c0: r0 = "No such element"
    //     0x4664c0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb40] "No such element"
    //     0x4664c4: ldr             x0, [x0, #0xb40]
    // 0x4664c8: StoreField: r1->field_b = r0
    //     0x4664c8: stur            w0, [x1, #0xb]
    // 0x4664cc: mov             x0, x1
    // 0x4664d0: r0 = Throw()
    //     0x4664d0: bl              #0x85b414  ; ThrowStub
    // 0x4664d4: brk             #0
    // 0x4664d8: r0 = "No such element"
    //     0x4664d8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb40] "No such element"
    //     0x4664dc: ldr             x0, [x0, #0xb40]
    // 0x4664e0: r0 = StateError()
    //     0x4664e0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4664e4: mov             x1, x0
    // 0x4664e8: r0 = "No such element"
    //     0x4664e8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb40] "No such element"
    //     0x4664ec: ldr             x0, [x0, #0xb40]
    // 0x4664f0: StoreField: r1->field_b = r0
    //     0x4664f0: stur            w0, [x1, #0xb]
    // 0x4664f4: mov             x0, x1
    // 0x4664f8: r0 = Throw()
    //     0x4664f8: bl              #0x85b414  ; ThrowStub
    // 0x4664fc: brk             #0
    // 0x466500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x466500: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x466504: b               #0x4662f0
    // 0x466508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x466508: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46650c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46650c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x466510: b               #0x466364
    // 0x466514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x466514: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x466518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x466518: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _remove(/* No info */) {
    // ** addr: 0x48c074, size: 0x44
    // 0x48c074: EnterFrame
    //     0x48c074: stp             fp, lr, [SP, #-0x10]!
    //     0x48c078: mov             fp, SP
    // 0x48c07c: CheckStackOverflow
    //     0x48c07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c080: cmp             SP, x16
    //     0x48c084: b.ls            #0x48c0b0
    // 0x48c088: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x48c088: ldur            w0, [x1, #0x17]
    // 0x48c08c: DecompressPointer r0
    //     0x48c08c: add             x0, x0, HEAP, lsl #32
    // 0x48c090: cmp             w0, NULL
    // 0x48c094: b.eq            #0x48c0a0
    // 0x48c098: mov             x1, x0
    // 0x48c09c: r0 = remove()
    //     0x48c09c: bl              #0x48c0b8  ; [dart:collection] LinkedList::remove
    // 0x48c0a0: r0 = Null
    //     0x48c0a0: mov             x0, NULL
    // 0x48c0a4: LeaveFrame
    //     0x48c0a4: mov             SP, fp
    //     0x48c0a8: ldp             fp, lr, [SP], #0x10
    // 0x48c0ac: ret
    //     0x48c0ac: ret             
    // 0x48c0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c0b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c0b4: b               #0x48c088
  }
  _ _add(/* No info */) {
    // ** addr: 0x4d6b3c, size: 0x168
    // 0x4d6b3c: EnterFrame
    //     0x4d6b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d6b40: mov             fp, SP
    // 0x4d6b44: AllocStack(0x10)
    //     0x4d6b44: sub             SP, SP, #0x10
    // 0x4d6b48: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4d6b48: mov             x0, x1
    //     0x4d6b4c: stur            x1, [fp, #-8]
    //     0x4d6b50: stur            x2, [fp, #-0x10]
    // 0x4d6b54: CheckStackOverflow
    //     0x4d6b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d6b58: cmp             SP, x16
    //     0x4d6b5c: b.ls            #0x4d6c90
    // 0x4d6b60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d6b60: ldur            w1, [x0, #0x17]
    // 0x4d6b64: DecompressPointer r1
    //     0x4d6b64: add             x1, x1, HEAP, lsl #32
    // 0x4d6b68: cmp             w1, NULL
    // 0x4d6b6c: b.ne            #0x4d6bb4
    // 0x4d6b70: r1 = <_OverlayEntryLocation>
    //     0x4d6b70: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae88] TypeArguments: <_OverlayEntryLocation>
    //     0x4d6b74: ldr             x1, [x1, #0xe88]
    // 0x4d6b78: r0 = LinkedList()
    //     0x4d6b78: bl              #0x4d6dc4  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x20)
    // 0x4d6b7c: mov             x1, x0
    // 0x4d6b80: StoreField: r1->field_b = rZR
    //     0x4d6b80: stur            xzr, [x1, #0xb]
    // 0x4d6b84: StoreField: r1->field_13 = rZR
    //     0x4d6b84: stur            xzr, [x1, #0x13]
    // 0x4d6b88: mov             x0, x1
    // 0x4d6b8c: ldur            x2, [fp, #-8]
    // 0x4d6b90: ArrayStore: r2[0] = r0  ; List_4
    //     0x4d6b90: stur            w0, [x2, #0x17]
    //     0x4d6b94: ldurb           w16, [x2, #-1]
    //     0x4d6b98: ldurb           w17, [x0, #-1]
    //     0x4d6b9c: and             x16, x17, x16, lsr #2
    //     0x4d6ba0: tst             x16, HEAP, lsr #32
    //     0x4d6ba4: b.eq            #0x4d6bac
    //     0x4d6ba8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4d6bac: mov             x0, x1
    // 0x4d6bb0: b               #0x4d6bb8
    // 0x4d6bb4: mov             x0, x1
    // 0x4d6bb8: stur            x0, [fp, #-8]
    // 0x4d6bbc: LoadField: r1 = r0->field_13
    //     0x4d6bbc: ldur            x1, [x0, #0x13]
    // 0x4d6bc0: cbnz            x1, #0x4d6bcc
    // 0x4d6bc4: r0 = Null
    //     0x4d6bc4: mov             x0, NULL
    // 0x4d6bc8: b               #0x4d6bd4
    // 0x4d6bcc: mov             x1, x0
    // 0x4d6bd0: r0 = last()
    //     0x4d6bd0: bl              #0x48d44c  ; [dart:collection] LinkedList::last
    // 0x4d6bd4: ldur            x2, [fp, #-0x10]
    // 0x4d6bd8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4d6bd8: ldur            x1, [x2, #0x17]
    // 0x4d6bdc: CheckStackOverflow
    //     0x4d6bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d6be0: cmp             SP, x16
    //     0x4d6be4: b.ls            #0x4d6c98
    // 0x4d6be8: cmp             w0, NULL
    // 0x4d6bec: b.eq            #0x4d6c44
    // 0x4d6bf0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4d6bf0: ldur            x3, [x0, #0x17]
    // 0x4d6bf4: cmp             x3, x1
    // 0x4d6bf8: b.le            #0x4d6c44
    // 0x4d6bfc: LoadField: r3 = r0->field_b
    //     0x4d6bfc: ldur            w3, [x0, #0xb]
    // 0x4d6c00: DecompressPointer r3
    //     0x4d6c00: add             x3, x3, HEAP, lsl #32
    // 0x4d6c04: cmp             w3, NULL
    // 0x4d6c08: b.eq            #0x4d6c2c
    // 0x4d6c0c: LoadField: r4 = r3->field_13
    //     0x4d6c0c: ldur            x4, [x3, #0x13]
    // 0x4d6c10: cbz             x4, #0x4d6c70
    // 0x4d6c14: LoadField: r4 = r3->field_1b
    //     0x4d6c14: ldur            w4, [x3, #0x1b]
    // 0x4d6c18: DecompressPointer r4
    //     0x4d6c18: add             x4, x4, HEAP, lsl #32
    // 0x4d6c1c: cmp             w4, NULL
    // 0x4d6c20: b.eq            #0x4d6ca0
    // 0x4d6c24: cmp             w0, w4
    // 0x4d6c28: b.ne            #0x4d6c34
    // 0x4d6c2c: r0 = Null
    //     0x4d6c2c: mov             x0, NULL
    // 0x4d6c30: b               #0x4d6bdc
    // 0x4d6c34: LoadField: r3 = r0->field_13
    //     0x4d6c34: ldur            w3, [x0, #0x13]
    // 0x4d6c38: DecompressPointer r3
    //     0x4d6c38: add             x3, x3, HEAP, lsl #32
    // 0x4d6c3c: mov             x0, x3
    // 0x4d6c40: b               #0x4d6bdc
    // 0x4d6c44: cmp             w0, NULL
    // 0x4d6c48: b.ne            #0x4d6c58
    // 0x4d6c4c: ldur            x1, [fp, #-8]
    // 0x4d6c50: r0 = addFirst()
    //     0x4d6c50: bl              #0x4d6d48  ; [dart:collection] LinkedList::addFirst
    // 0x4d6c54: b               #0x4d6c60
    // 0x4d6c58: mov             x1, x0
    // 0x4d6c5c: r0 = insertAfter()
    //     0x4d6c5c: bl              #0x4d6ca4  ; [dart:collection] LinkedListEntry::insertAfter
    // 0x4d6c60: r0 = Null
    //     0x4d6c60: mov             x0, NULL
    // 0x4d6c64: LeaveFrame
    //     0x4d6c64: mov             SP, fp
    //     0x4d6c68: ldp             fp, lr, [SP], #0x10
    // 0x4d6c6c: ret
    //     0x4d6c6c: ret             
    // 0x4d6c70: r0 = StateError()
    //     0x4d6c70: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4d6c74: mov             x1, x0
    // 0x4d6c78: r0 = "No such element"
    //     0x4d6c78: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb40] "No such element"
    //     0x4d6c7c: ldr             x0, [x0, #0xb40]
    // 0x4d6c80: StoreField: r1->field_b = r0
    //     0x4d6c80: stur            w0, [x1, #0xb]
    // 0x4d6c84: mov             x0, x1
    // 0x4d6c88: r0 = Throw()
    //     0x4d6c88: bl              #0x85b414  ; ThrowStub
    // 0x4d6c8c: brk             #0
    // 0x4d6c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d6c90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d6c94: b               #0x4d6b60
    // 0x4d6c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d6c98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d6c9c: b               #0x4d6be8
    // 0x4d6ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d6ca0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b7700, size: 0x13c
    // 0x5b7700: EnterFrame
    //     0x5b7700: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7704: mov             fp, SP
    // 0x5b7708: AllocStack(0x20)
    //     0x5b7708: sub             SP, SP, #0x20
    // 0x5b770c: SetupParameters(_OverlayEntryWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b770c: mov             x4, x1
    //     0x5b7710: mov             x3, x2
    //     0x5b7714: stur            x1, [fp, #-8]
    //     0x5b7718: stur            x2, [fp, #-0x10]
    // 0x5b771c: CheckStackOverflow
    //     0x5b771c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b7720: cmp             SP, x16
    //     0x5b7724: b.ls            #0x5b7828
    // 0x5b7728: mov             x0, x3
    // 0x5b772c: r2 = Null
    //     0x5b772c: mov             x2, NULL
    // 0x5b7730: r1 = Null
    //     0x5b7730: mov             x1, NULL
    // 0x5b7734: r4 = 60
    //     0x5b7734: movz            x4, #0x3c
    // 0x5b7738: branchIfSmi(r0, 0x5b7744)
    //     0x5b7738: tbz             w0, #0, #0x5b7744
    // 0x5b773c: r4 = LoadClassIdInstr(r0)
    //     0x5b773c: ldur            x4, [x0, #-1]
    //     0x5b7740: ubfx            x4, x4, #0xc, #0x14
    // 0x5b7744: cmp             x4, #0xc0a
    // 0x5b7748: b.eq            #0x5b7760
    // 0x5b774c: r8 = _OverlayEntryWidget
    //     0x5b774c: add             x8, PP, #0x31, lsl #12  ; [pp+0x31528] Type: _OverlayEntryWidget
    //     0x5b7750: ldr             x8, [x8, #0x528]
    // 0x5b7754: r3 = Null
    //     0x5b7754: add             x3, PP, #0x31, lsl #12  ; [pp+0x31568] Null
    //     0x5b7758: ldr             x3, [x3, #0x568]
    // 0x5b775c: r0 = _OverlayEntryWidget()
    //     0x5b775c: bl              #0x386400  ; IsType__OverlayEntryWidget_Stub
    // 0x5b7760: ldur            x3, [fp, #-8]
    // 0x5b7764: LoadField: r2 = r3->field_7
    //     0x5b7764: ldur            w2, [x3, #7]
    // 0x5b7768: DecompressPointer r2
    //     0x5b7768: add             x2, x2, HEAP, lsl #32
    // 0x5b776c: ldur            x0, [fp, #-0x10]
    // 0x5b7770: r1 = Null
    //     0x5b7770: mov             x1, NULL
    // 0x5b7774: cmp             w2, NULL
    // 0x5b7778: b.eq            #0x5b779c
    // 0x5b777c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b777c: ldur            w4, [x2, #0x17]
    // 0x5b7780: DecompressPointer r4
    //     0x5b7780: add             x4, x4, HEAP, lsl #32
    // 0x5b7784: r8 = X0 bound StatefulWidget
    //     0x5b7784: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b7788: ldr             x8, [x8, #0xd0]
    // 0x5b778c: LoadField: r9 = r4->field_7
    //     0x5b778c: ldur            x9, [x4, #7]
    // 0x5b7790: r3 = Null
    //     0x5b7790: add             x3, PP, #0x31, lsl #12  ; [pp+0x31578] Null
    //     0x5b7794: ldr             x3, [x3, #0x578]
    // 0x5b7798: blr             x9
    // 0x5b779c: ldur            x0, [fp, #-0x10]
    // 0x5b77a0: LoadField: r1 = r0->field_f
    //     0x5b77a0: ldur            w1, [x0, #0xf]
    // 0x5b77a4: DecompressPointer r1
    //     0x5b77a4: add             x1, x1, HEAP, lsl #32
    // 0x5b77a8: ldur            x0, [fp, #-8]
    // 0x5b77ac: LoadField: r2 = r0->field_b
    //     0x5b77ac: ldur            w2, [x0, #0xb]
    // 0x5b77b0: DecompressPointer r2
    //     0x5b77b0: add             x2, x2, HEAP, lsl #32
    // 0x5b77b4: cmp             w2, NULL
    // 0x5b77b8: b.eq            #0x5b7830
    // 0x5b77bc: LoadField: r3 = r2->field_f
    //     0x5b77bc: ldur            w3, [x2, #0xf]
    // 0x5b77c0: DecompressPointer r3
    //     0x5b77c0: add             x3, x3, HEAP, lsl #32
    // 0x5b77c4: cmp             w1, w3
    // 0x5b77c8: b.eq            #0x5b7818
    // 0x5b77cc: LoadField: r1 = r0->field_f
    //     0x5b77cc: ldur            w1, [x0, #0xf]
    // 0x5b77d0: DecompressPointer r1
    //     0x5b77d0: add             x1, x1, HEAP, lsl #32
    // 0x5b77d4: cmp             w1, NULL
    // 0x5b77d8: b.eq            #0x5b7834
    // 0x5b77dc: r16 = <_RenderTheater>
    //     0x5b77dc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31588] TypeArguments: <_RenderTheater>
    //     0x5b77e0: ldr             x16, [x16, #0x588]
    // 0x5b77e4: stp             x1, x16, [SP]
    // 0x5b77e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b77e8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b77ec: r0 = findAncestorRenderObjectOfType()
    //     0x5b77ec: bl              #0x37e9c0  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x5b77f0: cmp             w0, NULL
    // 0x5b77f4: b.eq            #0x5b7838
    // 0x5b77f8: ldur            x1, [fp, #-8]
    // 0x5b77fc: StoreField: r1->field_13 = r0
    //     0x5b77fc: stur            w0, [x1, #0x13]
    //     0x5b7800: ldurb           w16, [x1, #-1]
    //     0x5b7804: ldurb           w17, [x0, #-1]
    //     0x5b7808: and             x16, x17, x16, lsr #2
    //     0x5b780c: tst             x16, HEAP, lsr #32
    //     0x5b7810: b.eq            #0x5b7818
    //     0x5b7814: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b7818: r0 = Null
    //     0x5b7818: mov             x0, NULL
    // 0x5b781c: LeaveFrame
    //     0x5b781c: mov             SP, fp
    //     0x5b7820: ldp             fp, lr, [SP], #0x10
    // 0x5b7824: ret
    //     0x5b7824: ret             
    // 0x5b7828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b782c: b               #0x5b7728
    // 0x5b7830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7830: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b7834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7834: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b7838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7838: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x619f4c, size: 0xc8
    // 0x619f4c: EnterFrame
    //     0x619f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x619f50: mov             fp, SP
    // 0x619f54: AllocStack(0x18)
    //     0x619f54: sub             SP, SP, #0x18
    // 0x619f58: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x619f58: mov             x0, x1
    //     0x619f5c: stur            x1, [fp, #-8]
    // 0x619f60: CheckStackOverflow
    //     0x619f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619f64: cmp             SP, x16
    //     0x619f68: b.ls            #0x619ffc
    // 0x619f6c: LoadField: r1 = r0->field_b
    //     0x619f6c: ldur            w1, [x0, #0xb]
    // 0x619f70: DecompressPointer r1
    //     0x619f70: add             x1, x1, HEAP, lsl #32
    // 0x619f74: cmp             w1, NULL
    // 0x619f78: b.eq            #0x61a004
    // 0x619f7c: LoadField: r2 = r1->field_b
    //     0x619f7c: ldur            w2, [x1, #0xb]
    // 0x619f80: DecompressPointer r2
    //     0x619f80: add             x2, x2, HEAP, lsl #32
    // 0x619f84: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x619f84: ldur            w1, [x2, #0x17]
    // 0x619f88: DecompressPointer r1
    //     0x619f88: add             x1, x1, HEAP, lsl #32
    // 0x619f8c: cmp             w1, NULL
    // 0x619f90: b.eq            #0x61a008
    // 0x619f94: mov             x2, x0
    // 0x619f98: r0 = value=()
    //     0x619f98: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x619f9c: ldur            x0, [fp, #-8]
    // 0x619fa0: LoadField: r1 = r0->field_f
    //     0x619fa0: ldur            w1, [x0, #0xf]
    // 0x619fa4: DecompressPointer r1
    //     0x619fa4: add             x1, x1, HEAP, lsl #32
    // 0x619fa8: cmp             w1, NULL
    // 0x619fac: b.eq            #0x61a00c
    // 0x619fb0: r16 = <_RenderTheater>
    //     0x619fb0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31588] TypeArguments: <_RenderTheater>
    //     0x619fb4: ldr             x16, [x16, #0x588]
    // 0x619fb8: stp             x1, x16, [SP]
    // 0x619fbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x619fbc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x619fc0: r0 = findAncestorRenderObjectOfType()
    //     0x619fc0: bl              #0x37e9c0  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x619fc4: cmp             w0, NULL
    // 0x619fc8: b.eq            #0x61a010
    // 0x619fcc: ldur            x1, [fp, #-8]
    // 0x619fd0: StoreField: r1->field_13 = r0
    //     0x619fd0: stur            w0, [x1, #0x13]
    //     0x619fd4: ldurb           w16, [x1, #-1]
    //     0x619fd8: ldurb           w17, [x0, #-1]
    //     0x619fdc: and             x16, x17, x16, lsr #2
    //     0x619fe0: tst             x16, HEAP, lsr #32
    //     0x619fe4: b.eq            #0x619fec
    //     0x619fe8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x619fec: r0 = Null
    //     0x619fec: mov             x0, NULL
    // 0x619ff0: LeaveFrame
    //     0x619ff0: mov             SP, fp
    //     0x619ff4: ldp             fp, lr, [SP], #0x10
    // 0x619ff8: ret
    //     0x619ff8: ret             
    // 0x619ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619ffc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a000: b               #0x619f6c
    // 0x61a004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61a004: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61a008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61a008: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61a00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61a00c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61a010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61a010: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6cf58c, size: 0xc8
    // 0x6cf58c: EnterFrame
    //     0x6cf58c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf590: mov             fp, SP
    // 0x6cf594: AllocStack(0x28)
    //     0x6cf594: sub             SP, SP, #0x28
    // 0x6cf598: SetupParameters(_OverlayEntryWidgetState this /* r1 => r1, fp-0x20 */)
    //     0x6cf598: stur            x1, [fp, #-0x20]
    // 0x6cf59c: LoadField: r0 = r1->field_b
    //     0x6cf59c: ldur            w0, [x1, #0xb]
    // 0x6cf5a0: DecompressPointer r0
    //     0x6cf5a0: add             x0, x0, HEAP, lsl #32
    // 0x6cf5a4: cmp             w0, NULL
    // 0x6cf5a8: b.eq            #0x6cf644
    // 0x6cf5ac: LoadField: r2 = r0->field_13
    //     0x6cf5ac: ldur            w2, [x0, #0x13]
    // 0x6cf5b0: DecompressPointer r2
    //     0x6cf5b0: add             x2, x2, HEAP, lsl #32
    // 0x6cf5b4: stur            x2, [fp, #-0x18]
    // 0x6cf5b8: LoadField: r3 = r1->field_13
    //     0x6cf5b8: ldur            w3, [x1, #0x13]
    // 0x6cf5bc: DecompressPointer r3
    //     0x6cf5bc: add             x3, x3, HEAP, lsl #32
    // 0x6cf5c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cf5c4: cmp             w3, w16
    // 0x6cf5c8: b.eq            #0x6cf648
    // 0x6cf5cc: stur            x3, [fp, #-0x10]
    // 0x6cf5d0: LoadField: r4 = r0->field_b
    //     0x6cf5d0: ldur            w4, [x0, #0xb]
    // 0x6cf5d4: DecompressPointer r4
    //     0x6cf5d4: add             x4, x4, HEAP, lsl #32
    // 0x6cf5d8: LoadField: r0 = r4->field_7
    //     0x6cf5d8: ldur            w0, [x4, #7]
    // 0x6cf5dc: DecompressPointer r0
    //     0x6cf5dc: add             x0, x0, HEAP, lsl #32
    // 0x6cf5e0: stur            x0, [fp, #-8]
    // 0x6cf5e4: r0 = Builder()
    //     0x6cf5e4: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x6cf5e8: mov             x1, x0
    // 0x6cf5ec: ldur            x0, [fp, #-8]
    // 0x6cf5f0: stur            x1, [fp, #-0x28]
    // 0x6cf5f4: StoreField: r1->field_b = r0
    //     0x6cf5f4: stur            w0, [x1, #0xb]
    // 0x6cf5f8: r0 = _RenderTheaterMarker()
    //     0x6cf5f8: bl              #0x6cf654  ; Allocate_RenderTheaterMarkerStub -> _RenderTheaterMarker (size=0x18)
    // 0x6cf5fc: mov             x1, x0
    // 0x6cf600: ldur            x0, [fp, #-0x10]
    // 0x6cf604: stur            x1, [fp, #-8]
    // 0x6cf608: StoreField: r1->field_f = r0
    //     0x6cf608: stur            w0, [x1, #0xf]
    // 0x6cf60c: ldur            x0, [fp, #-0x20]
    // 0x6cf610: StoreField: r1->field_13 = r0
    //     0x6cf610: stur            w0, [x1, #0x13]
    // 0x6cf614: ldur            x0, [fp, #-0x28]
    // 0x6cf618: StoreField: r1->field_b = r0
    //     0x6cf618: stur            w0, [x1, #0xb]
    // 0x6cf61c: r0 = TickerMode()
    //     0x6cf61c: bl              #0x659c90  ; AllocateTickerModeStub -> TickerMode (size=0x18)
    // 0x6cf620: ldur            x1, [fp, #-0x18]
    // 0x6cf624: StoreField: r0->field_b = r1
    //     0x6cf624: stur            w1, [x0, #0xb]
    // 0x6cf628: ldur            x1, [fp, #-8]
    // 0x6cf62c: StoreField: r0->field_13 = r1
    //     0x6cf62c: stur            w1, [x0, #0x13]
    // 0x6cf630: r1 = false
    //     0x6cf630: add             x1, NULL, #0x30  ; false
    // 0x6cf634: StoreField: r0->field_f = r1
    //     0x6cf634: stur            w1, [x0, #0xf]
    // 0x6cf638: LeaveFrame
    //     0x6cf638: mov             SP, fp
    //     0x6cf63c: ldp             fp, lr, [SP], #0x10
    // 0x6cf640: ret
    //     0x6cf640: ret             
    // 0x6cf644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf644: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf648: r9 = _theater
    //     0x6cf648: add             x9, PP, #0x31, lsl #12  ; [pp+0x31560] Field <_OverlayEntryWidgetState@211319124._theater@211319124>: late (offset: 0x14)
    //     0x6cf64c: ldr             x9, [x9, #0x560]
    // 0x6cf650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cf650: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e39dc, size: 0x9c
    // 0x6e39dc: EnterFrame
    //     0x6e39dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e39e0: mov             fp, SP
    // 0x6e39e4: AllocStack(0x8)
    //     0x6e39e4: sub             SP, SP, #8
    // 0x6e39e8: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x6e39e8: mov             x0, x1
    //     0x6e39ec: stur            x1, [fp, #-8]
    // 0x6e39f0: CheckStackOverflow
    //     0x6e39f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e39f4: cmp             SP, x16
    //     0x6e39f8: b.ls            #0x6e3a68
    // 0x6e39fc: LoadField: r1 = r0->field_b
    //     0x6e39fc: ldur            w1, [x0, #0xb]
    // 0x6e3a00: DecompressPointer r1
    //     0x6e3a00: add             x1, x1, HEAP, lsl #32
    // 0x6e3a04: cmp             w1, NULL
    // 0x6e3a08: b.eq            #0x6e3a70
    // 0x6e3a0c: LoadField: r2 = r1->field_b
    //     0x6e3a0c: ldur            w2, [x1, #0xb]
    // 0x6e3a10: DecompressPointer r2
    //     0x6e3a10: add             x2, x2, HEAP, lsl #32
    // 0x6e3a14: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6e3a14: ldur            w1, [x2, #0x17]
    // 0x6e3a18: DecompressPointer r1
    //     0x6e3a18: add             x1, x1, HEAP, lsl #32
    // 0x6e3a1c: cmp             w1, NULL
    // 0x6e3a20: b.eq            #0x6e3a30
    // 0x6e3a24: r2 = Null
    //     0x6e3a24: mov             x2, NULL
    // 0x6e3a28: r0 = value=()
    //     0x6e3a28: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6e3a2c: ldur            x0, [fp, #-8]
    // 0x6e3a30: LoadField: r1 = r0->field_b
    //     0x6e3a30: ldur            w1, [x0, #0xb]
    // 0x6e3a34: DecompressPointer r1
    //     0x6e3a34: add             x1, x1, HEAP, lsl #32
    // 0x6e3a38: cmp             w1, NULL
    // 0x6e3a3c: b.eq            #0x6e3a74
    // 0x6e3a40: LoadField: r2 = r1->field_b
    //     0x6e3a40: ldur            w2, [x1, #0xb]
    // 0x6e3a44: DecompressPointer r2
    //     0x6e3a44: add             x2, x2, HEAP, lsl #32
    // 0x6e3a48: mov             x1, x2
    // 0x6e3a4c: r0 = _didUnmount()
    //     0x6e3a4c: bl              #0x6e3a78  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::_didUnmount
    // 0x6e3a50: ldur            x1, [fp, #-8]
    // 0x6e3a54: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x6e3a54: stur            NULL, [x1, #0x17]
    // 0x6e3a58: r0 = Null
    //     0x6e3a58: mov             x0, NULL
    // 0x6e3a5c: LeaveFrame
    //     0x6e3a5c: mov             SP, fp
    //     0x6e3a60: ldp             fp, lr, [SP], #0x10
    // 0x6e3a64: ret
    //     0x6e3a64: ret             
    // 0x6e3a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3a68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3a6c: b               #0x6e39fc
    // 0x6e3a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3a70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3a74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Iterable<_RenderDeferredLayoutBox> _hitTestOrderIterable(_OverlayEntryWidgetState) {
    // ** addr: 0x7f3118, size: 0x34
    // 0x7f3118: EnterFrame
    //     0x7f3118: stp             fp, lr, [SP, #-0x10]!
    //     0x7f311c: mov             fp, SP
    // 0x7f3120: CheckStackOverflow
    //     0x7f3120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3124: cmp             SP, x16
    //     0x7f3128: b.ls            #0x7f3144
    // 0x7f312c: ldr             x1, [fp, #0x10]
    // 0x7f3130: r2 = true
    //     0x7f3130: add             x2, NULL, #0x20  ; true
    // 0x7f3134: r0 = _createChildIterable()
    //     0x7f3134: bl              #0x4662cc  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_createChildIterable
    // 0x7f3138: LeaveFrame
    //     0x7f3138: mov             SP, fp
    //     0x7f313c: ldp             fp, lr, [SP], #0x10
    // 0x7f3140: ret
    //     0x7f3140: ret             
    // 0x7f3144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3144: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3148: b               #0x7f312c
  }
}

// class id: 3613, size: 0x20, field offset: 0x1c
class OverlayState extends _MixinApplication252&State&TickerProviderStateMixin {

  _ rearrange(/* No info */) {
    // ** addr: 0x3827d0, size: 0x1a4
    // 0x3827d0: EnterFrame
    //     0x3827d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3827d4: mov             fp, SP
    // 0x3827d8: AllocStack(0x38)
    //     0x3827d8: sub             SP, SP, #0x38
    // 0x3827dc: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3827dc: mov             x0, x1
    //     0x3827e0: stur            x1, [fp, #-8]
    //     0x3827e4: mov             x1, x2
    //     0x3827e8: stur            x2, [fp, #-0x10]
    // 0x3827ec: CheckStackOverflow
    //     0x3827ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3827f0: cmp             SP, x16
    //     0x3827f4: b.ls            #0x382964
    // 0x3827f8: r1 = 3
    //     0x3827f8: movz            x1, #0x3
    // 0x3827fc: r0 = AllocateContext()
    //     0x3827fc: bl              #0x85c120  ; AllocateContextStub
    // 0x382800: mov             x2, x0
    // 0x382804: ldur            x0, [fp, #-8]
    // 0x382808: stur            x2, [fp, #-0x18]
    // 0x38280c: StoreField: r2->field_f = r0
    //     0x38280c: stur            w0, [x2, #0xf]
    // 0x382810: ldur            x3, [fp, #-0x10]
    // 0x382814: StoreField: r2->field_13 = r3
    //     0x382814: stur            w3, [x2, #0x13]
    // 0x382818: mov             x1, x3
    // 0x38281c: r0 = isEmpty()
    //     0x38281c: bl              #0x4d9a5c  ; [dart:core] _GrowableList::isEmpty
    // 0x382820: tbnz            w0, #4, #0x382834
    // 0x382824: r0 = Null
    //     0x382824: mov             x0, NULL
    // 0x382828: LeaveFrame
    //     0x382828: mov             SP, fp
    //     0x38282c: ldp             fp, lr, [SP], #0x10
    // 0x382830: ret
    //     0x382830: ret             
    // 0x382834: ldur            x0, [fp, #-8]
    // 0x382838: LoadField: r2 = r0->field_1b
    //     0x382838: ldur            w2, [x0, #0x1b]
    // 0x38283c: DecompressPointer r2
    //     0x38283c: add             x2, x2, HEAP, lsl #32
    // 0x382840: stur            x2, [fp, #-0x20]
    // 0x382844: r16 = <OverlayEntry>
    //     0x382844: add             x16, PP, #0xd, lsl #12  ; [pp+0xd278] TypeArguments: <OverlayEntry>
    //     0x382848: ldr             x16, [x16, #0x278]
    // 0x38284c: stp             x2, x16, [SP, #8]
    // 0x382850: ldur            x16, [fp, #-0x10]
    // 0x382854: str             x16, [SP]
    // 0x382858: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x382858: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x38285c: r0 = listEquals()
    //     0x38285c: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x382860: tbnz            w0, #4, #0x382874
    // 0x382864: r0 = Null
    //     0x382864: mov             x0, NULL
    // 0x382868: LeaveFrame
    //     0x382868: mov             SP, fp
    //     0x38286c: ldp             fp, lr, [SP], #0x10
    // 0x382870: ret
    //     0x382870: ret             
    // 0x382874: ldur            x0, [fp, #-0x18]
    // 0x382878: ldur            x2, [fp, #-0x20]
    // 0x38287c: r1 = <OverlayEntry>
    //     0x38287c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd278] TypeArguments: <OverlayEntry>
    //     0x382880: ldr             x1, [x1, #0x278]
    // 0x382884: r0 = LinkedHashSet.of()
    //     0x382884: bl              #0x382974  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x382888: ldur            x2, [fp, #-0x18]
    // 0x38288c: ArrayStore: r2[0] = r0  ; List_4
    //     0x38288c: stur            w0, [x2, #0x17]
    //     0x382890: ldurb           w16, [x2, #-1]
    //     0x382894: ldurb           w17, [x0, #-1]
    //     0x382898: and             x16, x17, x16, lsr #2
    //     0x38289c: tst             x16, HEAP, lsr #32
    //     0x3828a0: b.eq            #0x3828a8
    //     0x3828a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3828a8: ldur            x1, [fp, #-0x10]
    // 0x3828ac: r0 = iterator()
    //     0x3828ac: bl              #0x6eb818  ; [dart:core] _GrowableList::iterator
    // 0x3828b0: mov             x2, x0
    // 0x3828b4: stur            x2, [fp, #-0x10]
    // 0x3828b8: CheckStackOverflow
    //     0x3828b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3828bc: cmp             SP, x16
    //     0x3828c0: b.ls            #0x38296c
    // 0x3828c4: r0 = LoadClassIdInstr(r2)
    //     0x3828c4: ldur            x0, [x2, #-1]
    //     0x3828c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3828cc: mov             x1, x2
    // 0x3828d0: r0 = GDT[cid_x0 + 0x930]()
    //     0x3828d0: add             lr, x0, #0x930
    //     0x3828d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3828d8: blr             lr
    // 0x3828dc: tbnz            w0, #4, #0x382938
    // 0x3828e0: ldur            x2, [fp, #-0x10]
    // 0x3828e4: r0 = LoadClassIdInstr(r2)
    //     0x3828e4: ldur            x0, [x2, #-1]
    //     0x3828e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3828ec: mov             x1, x2
    // 0x3828f0: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3828f0: add             lr, x0, #0xc91
    //     0x3828f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3828f8: blr             lr
    // 0x3828fc: mov             x1, x0
    // 0x382900: LoadField: r0 = r1->field_1b
    //     0x382900: ldur            w0, [x1, #0x1b]
    // 0x382904: DecompressPointer r0
    //     0x382904: add             x0, x0, HEAP, lsl #32
    // 0x382908: cmp             w0, NULL
    // 0x38290c: b.ne            #0x382930
    // 0x382910: ldur            x0, [fp, #-8]
    // 0x382914: StoreField: r1->field_1b = r0
    //     0x382914: stur            w0, [x1, #0x1b]
    //     0x382918: ldurb           w16, [x1, #-1]
    //     0x38291c: ldurb           w17, [x0, #-1]
    //     0x382920: and             x16, x17, x16, lsr #2
    //     0x382924: tst             x16, HEAP, lsr #32
    //     0x382928: b.eq            #0x382930
    //     0x38292c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x382930: ldur            x2, [fp, #-0x10]
    // 0x382934: b               #0x3828b8
    // 0x382938: ldur            x2, [fp, #-0x18]
    // 0x38293c: r1 = Function '<anonymous closure>':.
    //     0x38293c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ae8] AnonymousClosure: (0x382be8), in [package:flutter/src/widgets/overlay.dart] OverlayState::rearrange (0x3827d0)
    //     0x382940: ldr             x1, [x1, #0xae8]
    // 0x382944: r0 = AllocateClosure()
    //     0x382944: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x382948: ldur            x1, [fp, #-8]
    // 0x38294c: mov             x2, x0
    // 0x382950: r0 = setState()
    //     0x382950: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x382954: r0 = Null
    //     0x382954: mov             x0, NULL
    // 0x382958: LeaveFrame
    //     0x382958: mov             SP, fp
    //     0x38295c: ldp             fp, lr, [SP], #0x10
    // 0x382960: ret
    //     0x382960: ret             
    // 0x382964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x382964: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382968: b               #0x3827f8
    // 0x38296c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38296c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382970: b               #0x3828c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x382be8, size: 0xc4
    // 0x382be8: EnterFrame
    //     0x382be8: stp             fp, lr, [SP, #-0x10]!
    //     0x382bec: mov             fp, SP
    // 0x382bf0: AllocStack(0x18)
    //     0x382bf0: sub             SP, SP, #0x18
    // 0x382bf4: SetupParameters([dynamic _ /* r0 */])
    //     0x382bf4: ldr             x0, [fp, #0x10]
    //     0x382bf8: ldur            w2, [x0, #0x17]
    //     0x382bfc: add             x2, x2, HEAP, lsl #32
    //     0x382c00: stur            x2, [fp, #-8]
    // 0x382c04: CheckStackOverflow
    //     0x382c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x382c08: cmp             SP, x16
    //     0x382c0c: b.ls            #0x382ca4
    // 0x382c10: LoadField: r0 = r2->field_f
    //     0x382c10: ldur            w0, [x2, #0xf]
    // 0x382c14: DecompressPointer r0
    //     0x382c14: add             x0, x0, HEAP, lsl #32
    // 0x382c18: LoadField: r1 = r0->field_1b
    //     0x382c18: ldur            w1, [x0, #0x1b]
    // 0x382c1c: DecompressPointer r1
    //     0x382c1c: add             x1, x1, HEAP, lsl #32
    // 0x382c20: r0 = clear()
    //     0x382c20: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x382c24: ldur            x0, [fp, #-8]
    // 0x382c28: LoadField: r1 = r0->field_f
    //     0x382c28: ldur            w1, [x0, #0xf]
    // 0x382c2c: DecompressPointer r1
    //     0x382c2c: add             x1, x1, HEAP, lsl #32
    // 0x382c30: LoadField: r2 = r1->field_1b
    //     0x382c30: ldur            w2, [x1, #0x1b]
    // 0x382c34: DecompressPointer r2
    //     0x382c34: add             x2, x2, HEAP, lsl #32
    // 0x382c38: LoadField: r3 = r0->field_13
    //     0x382c38: ldur            w3, [x0, #0x13]
    // 0x382c3c: DecompressPointer r3
    //     0x382c3c: add             x3, x3, HEAP, lsl #32
    // 0x382c40: mov             x1, x2
    // 0x382c44: mov             x2, x3
    // 0x382c48: stur            x3, [fp, #-0x10]
    // 0x382c4c: r0 = addAll()
    //     0x382c4c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x382c50: ldur            x0, [fp, #-8]
    // 0x382c54: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x382c54: ldur            w3, [x0, #0x17]
    // 0x382c58: DecompressPointer r3
    //     0x382c58: add             x3, x3, HEAP, lsl #32
    // 0x382c5c: mov             x1, x3
    // 0x382c60: ldur            x2, [fp, #-0x10]
    // 0x382c64: stur            x3, [fp, #-0x18]
    // 0x382c68: r0 = removeAll()
    //     0x382c68: bl              #0x383228  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeAll
    // 0x382c6c: ldur            x0, [fp, #-8]
    // 0x382c70: LoadField: r1 = r0->field_f
    //     0x382c70: ldur            w1, [x0, #0xf]
    // 0x382c74: DecompressPointer r1
    //     0x382c74: add             x1, x1, HEAP, lsl #32
    // 0x382c78: LoadField: r0 = r1->field_1b
    //     0x382c78: ldur            w0, [x1, #0x1b]
    // 0x382c7c: DecompressPointer r0
    //     0x382c7c: add             x0, x0, HEAP, lsl #32
    // 0x382c80: LoadField: r1 = r0->field_b
    //     0x382c80: ldur            w1, [x0, #0xb]
    // 0x382c84: r2 = LoadInt32Instr(r1)
    //     0x382c84: sbfx            x2, x1, #1, #0x1f
    // 0x382c88: mov             x1, x0
    // 0x382c8c: ldur            x3, [fp, #-0x18]
    // 0x382c90: r0 = insertAll()
    //     0x382c90: bl              #0x382cac  ; [dart:core] _GrowableList::insertAll
    // 0x382c94: r0 = Null
    //     0x382c94: mov             x0, NULL
    // 0x382c98: LeaveFrame
    //     0x382c98: mov             SP, fp
    //     0x382c9c: ldp             fp, lr, [SP], #0x10
    // 0x382ca0: ret
    //     0x382ca0: ret             
    // 0x382ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x382ca4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382ca8: b               #0x382c10
  }
  _ _markDirty(/* No info */) {
    // ** addr: 0x383ccc, size: 0x64
    // 0x383ccc: EnterFrame
    //     0x383ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x383cd0: mov             fp, SP
    // 0x383cd4: AllocStack(0x8)
    //     0x383cd4: sub             SP, SP, #8
    // 0x383cd8: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0x383cd8: mov             x0, x1
    //     0x383cdc: stur            x1, [fp, #-8]
    // 0x383ce0: CheckStackOverflow
    //     0x383ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383ce4: cmp             SP, x16
    //     0x383ce8: b.ls            #0x383d28
    // 0x383cec: LoadField: r1 = r0->field_f
    //     0x383cec: ldur            w1, [x0, #0xf]
    // 0x383cf0: DecompressPointer r1
    //     0x383cf0: add             x1, x1, HEAP, lsl #32
    // 0x383cf4: cmp             w1, NULL
    // 0x383cf8: b.eq            #0x383d18
    // 0x383cfc: r1 = Function '<anonymous closure>':.
    //     0x383cfc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb570] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x383d00: ldr             x1, [x1, #0x570]
    // 0x383d04: r2 = Null
    //     0x383d04: mov             x2, NULL
    // 0x383d08: r0 = AllocateClosure()
    //     0x383d08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x383d0c: ldur            x1, [fp, #-8]
    // 0x383d10: mov             x2, x0
    // 0x383d14: r0 = setState()
    //     0x383d14: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x383d18: r0 = Null
    //     0x383d18: mov             x0, NULL
    // 0x383d1c: LeaveFrame
    //     0x383d1c: mov             SP, fp
    //     0x383d20: ldp             fp, lr, [SP], #0x10
    // 0x383d24: ret
    //     0x383d24: ret             
    // 0x383d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383d28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383d2c: b               #0x383cec
  }
  _ _didChangeEntryOpacity(/* No info */) {
    // ** addr: 0x38630c, size: 0x54
    // 0x38630c: EnterFrame
    //     0x38630c: stp             fp, lr, [SP, #-0x10]!
    //     0x386310: mov             fp, SP
    // 0x386314: AllocStack(0x8)
    //     0x386314: sub             SP, SP, #8
    // 0x386318: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0x386318: mov             x0, x1
    //     0x38631c: stur            x1, [fp, #-8]
    // 0x386320: CheckStackOverflow
    //     0x386320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386324: cmp             SP, x16
    //     0x386328: b.ls            #0x386358
    // 0x38632c: r1 = Function '<anonymous closure>':.
    //     0x38632c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cc8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x386330: ldr             x1, [x1, #0xcc8]
    // 0x386334: r2 = Null
    //     0x386334: mov             x2, NULL
    // 0x386338: r0 = AllocateClosure()
    //     0x386338: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x38633c: ldur            x1, [fp, #-8]
    // 0x386340: mov             x2, x0
    // 0x386344: r0 = setState()
    //     0x386344: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x386348: r0 = Null
    //     0x386348: mov             x0, NULL
    // 0x38634c: LeaveFrame
    //     0x38634c: mov             SP, fp
    //     0x386350: ldp             fp, lr, [SP], #0x10
    // 0x386354: ret
    //     0x386354: ret             
    // 0x386358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386358: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38635c: b               #0x38632c
  }
  _ insert(/* No info */) {
    // ** addr: 0x3b1f78, size: 0xd8
    // 0x3b1f78: EnterFrame
    //     0x3b1f78: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1f7c: mov             fp, SP
    // 0x3b1f80: AllocStack(0x18)
    //     0x3b1f80: sub             SP, SP, #0x18
    // 0x3b1f84: SetupParameters(OverlayState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic below = Null /* r1, fp-0x8 */})
    //     0x3b1f84: mov             x0, x1
    //     0x3b1f88: stur            x1, [fp, #-0x10]
    //     0x3b1f8c: stur            x2, [fp, #-0x18]
    //     0x3b1f90: ldur            w1, [x4, #0x13]
    //     0x3b1f94: ldur            w3, [x4, #0x1f]
    //     0x3b1f98: add             x3, x3, HEAP, lsl #32
    //     0x3b1f9c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbd0] "below"
    //     0x3b1fa0: ldr             x16, [x16, #0xbd0]
    //     0x3b1fa4: cmp             w3, w16
    //     0x3b1fa8: b.ne            #0x3b1fc4
    //     0x3b1fac: ldur            w3, [x4, #0x23]
    //     0x3b1fb0: add             x3, x3, HEAP, lsl #32
    //     0x3b1fb4: sub             w4, w1, w3
    //     0x3b1fb8: add             x1, fp, w4, sxtw #2
    //     0x3b1fbc: ldr             x1, [x1, #8]
    //     0x3b1fc0: b               #0x3b1fc8
    //     0x3b1fc4: mov             x1, NULL
    //     0x3b1fc8: stur            x1, [fp, #-8]
    // 0x3b1fcc: CheckStackOverflow
    //     0x3b1fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1fd0: cmp             SP, x16
    //     0x3b1fd4: b.ls            #0x3b2048
    // 0x3b1fd8: r1 = 3
    //     0x3b1fd8: movz            x1, #0x3
    // 0x3b1fdc: r0 = AllocateContext()
    //     0x3b1fdc: bl              #0x85c120  ; AllocateContextStub
    // 0x3b1fe0: mov             x1, x0
    // 0x3b1fe4: ldur            x3, [fp, #-0x10]
    // 0x3b1fe8: StoreField: r1->field_f = r3
    //     0x3b1fe8: stur            w3, [x1, #0xf]
    // 0x3b1fec: ldur            x2, [fp, #-0x18]
    // 0x3b1ff0: StoreField: r1->field_13 = r2
    //     0x3b1ff0: stur            w2, [x1, #0x13]
    // 0x3b1ff4: ldur            x0, [fp, #-8]
    // 0x3b1ff8: ArrayStore: r1[0] = r0  ; List_4
    //     0x3b1ff8: stur            w0, [x1, #0x17]
    // 0x3b1ffc: mov             x0, x3
    // 0x3b2000: StoreField: r2->field_1b = r0
    //     0x3b2000: stur            w0, [x2, #0x1b]
    //     0x3b2004: ldurb           w16, [x2, #-1]
    //     0x3b2008: ldurb           w17, [x0, #-1]
    //     0x3b200c: and             x16, x17, x16, lsr #2
    //     0x3b2010: tst             x16, HEAP, lsr #32
    //     0x3b2014: b.eq            #0x3b201c
    //     0x3b2018: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3b201c: mov             x2, x1
    // 0x3b2020: r1 = Function '<anonymous closure>':.
    //     0x3b2020: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbd8] AnonymousClosure: (0x3b2050), in [package:flutter/src/widgets/overlay.dart] OverlayState::insert (0x3b1f78)
    //     0x3b2024: ldr             x1, [x1, #0xbd8]
    // 0x3b2028: r0 = AllocateClosure()
    //     0x3b2028: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3b202c: ldur            x1, [fp, #-0x10]
    // 0x3b2030: mov             x2, x0
    // 0x3b2034: r0 = setState()
    //     0x3b2034: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x3b2038: r0 = Null
    //     0x3b2038: mov             x0, NULL
    // 0x3b203c: LeaveFrame
    //     0x3b203c: mov             SP, fp
    //     0x3b2040: ldp             fp, lr, [SP], #0x10
    // 0x3b2044: ret
    //     0x3b2044: ret             
    // 0x3b2048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2048: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b204c: b               #0x3b1fd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3b2050, size: 0x7c
    // 0x3b2050: EnterFrame
    //     0x3b2050: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2054: mov             fp, SP
    // 0x3b2058: AllocStack(0x10)
    //     0x3b2058: sub             SP, SP, #0x10
    // 0x3b205c: SetupParameters([dynamic _ /* r0 */])
    //     0x3b205c: ldr             x0, [fp, #0x10]
    //     0x3b2060: ldur            w3, [x0, #0x17]
    //     0x3b2064: add             x3, x3, HEAP, lsl #32
    //     0x3b2068: stur            x3, [fp, #-0x10]
    // 0x3b206c: CheckStackOverflow
    //     0x3b206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2070: cmp             SP, x16
    //     0x3b2074: b.ls            #0x3b20c4
    // 0x3b2078: LoadField: r1 = r3->field_f
    //     0x3b2078: ldur            w1, [x3, #0xf]
    // 0x3b207c: DecompressPointer r1
    //     0x3b207c: add             x1, x1, HEAP, lsl #32
    // 0x3b2080: LoadField: r0 = r1->field_1b
    //     0x3b2080: ldur            w0, [x1, #0x1b]
    // 0x3b2084: DecompressPointer r0
    //     0x3b2084: add             x0, x0, HEAP, lsl #32
    // 0x3b2088: stur            x0, [fp, #-8]
    // 0x3b208c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x3b208c: ldur            w2, [x3, #0x17]
    // 0x3b2090: DecompressPointer r2
    //     0x3b2090: add             x2, x2, HEAP, lsl #32
    // 0x3b2094: r0 = _insertionIndex()
    //     0x3b2094: bl              #0x3b20cc  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_insertionIndex
    // 0x3b2098: mov             x1, x0
    // 0x3b209c: ldur            x0, [fp, #-0x10]
    // 0x3b20a0: LoadField: r3 = r0->field_13
    //     0x3b20a0: ldur            w3, [x0, #0x13]
    // 0x3b20a4: DecompressPointer r3
    //     0x3b20a4: add             x3, x3, HEAP, lsl #32
    // 0x3b20a8: mov             x2, x1
    // 0x3b20ac: ldur            x1, [fp, #-8]
    // 0x3b20b0: r0 = insert()
    //     0x3b20b0: bl              #0x3a2aa4  ; [dart:core] _GrowableList::insert
    // 0x3b20b4: r0 = Null
    //     0x3b20b4: mov             x0, NULL
    // 0x3b20b8: LeaveFrame
    //     0x3b20b8: mov             SP, fp
    //     0x3b20bc: ldp             fp, lr, [SP], #0x10
    // 0x3b20c0: ret
    //     0x3b20c0: ret             
    // 0x3b20c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b20c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b20c8: b               #0x3b2078
  }
  _ _insertionIndex(/* No info */) {
    // ** addr: 0x3b20cc, size: 0x94
    // 0x3b20cc: cmp             w2, NULL
    // 0x3b20d0: b.eq            #0x3b2134
    // 0x3b20d4: LoadField: r3 = r1->field_1b
    //     0x3b20d4: ldur            w3, [x1, #0x1b]
    // 0x3b20d8: DecompressPointer r3
    //     0x3b20d8: add             x3, x3, HEAP, lsl #32
    // 0x3b20dc: LoadField: r4 = r3->field_b
    //     0x3b20dc: ldur            w4, [x3, #0xb]
    // 0x3b20e0: r5 = LoadInt32Instr(r4)
    //     0x3b20e0: sbfx            x5, x4, #1, #0x1f
    // 0x3b20e4: LoadField: r4 = r3->field_f
    //     0x3b20e4: ldur            w4, [x3, #0xf]
    // 0x3b20e8: DecompressPointer r4
    //     0x3b20e8: add             x4, x4, HEAP, lsl #32
    // 0x3b20ec: r3 = 0
    //     0x3b20ec: movz            x3, #0
    // 0x3b20f0: CheckStackOverflow
    //     0x3b20f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b20f4: cmp             SP, x16
    //     0x3b20f8: b.ls            #0x3b2148
    // 0x3b20fc: cmp             x3, x5
    // 0x3b2100: b.ge            #0x3b212c
    // 0x3b2104: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x3b2104: add             x16, x4, x3, lsl #2
    //     0x3b2108: ldur            w6, [x16, #0xf]
    // 0x3b210c: DecompressPointer r6
    //     0x3b210c: add             x6, x6, HEAP, lsl #32
    // 0x3b2110: cmp             w6, w2
    // 0x3b2114: b.eq            #0x3b2124
    // 0x3b2118: add             x0, x3, #1
    // 0x3b211c: mov             x3, x0
    // 0x3b2120: b               #0x3b20f0
    // 0x3b2124: mov             x0, x3
    // 0x3b2128: b               #0x3b2130
    // 0x3b212c: r0 = -1
    //     0x3b212c: movn            x0, #0
    // 0x3b2130: ret
    //     0x3b2130: ret             
    // 0x3b2134: LoadField: r2 = r1->field_1b
    //     0x3b2134: ldur            w2, [x1, #0x1b]
    // 0x3b2138: DecompressPointer r2
    //     0x3b2138: add             x2, x2, HEAP, lsl #32
    // 0x3b213c: LoadField: r1 = r2->field_b
    //     0x3b213c: ldur            w1, [x2, #0xb]
    // 0x3b2140: r0 = LoadInt32Instr(r1)
    //     0x3b2140: sbfx            x0, x1, #1, #0x1f
    // 0x3b2144: ret
    //     0x3b2144: ret             
    // 0x3b2148: EnterFrame
    //     0x3b2148: stp             fp, lr, [SP, #-0x10]!
    //     0x3b214c: mov             fp, SP
    // 0x3b2150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2154: LeaveFrame
    //     0x3b2154: mov             SP, fp
    //     0x3b2158: ldp             fp, lr, [SP], #0x10
    // 0x3b215c: b               #0x3b20fc
  }
  _ insertAll(/* No info */) {
    // ** addr: 0x3d1628, size: 0x14c
    // 0x3d1628: EnterFrame
    //     0x3d1628: stp             fp, lr, [SP, #-0x10]!
    //     0x3d162c: mov             fp, SP
    // 0x3d1630: AllocStack(0x18)
    //     0x3d1630: sub             SP, SP, #0x18
    // 0x3d1634: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3d1634: mov             x0, x1
    //     0x3d1638: stur            x1, [fp, #-8]
    //     0x3d163c: mov             x1, x2
    //     0x3d1640: stur            x2, [fp, #-0x10]
    // 0x3d1644: CheckStackOverflow
    //     0x3d1644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1648: cmp             SP, x16
    //     0x3d164c: b.ls            #0x3d1764
    // 0x3d1650: r1 = 2
    //     0x3d1650: movz            x1, #0x2
    // 0x3d1654: r0 = AllocateContext()
    //     0x3d1654: bl              #0x85c120  ; AllocateContextStub
    // 0x3d1658: mov             x3, x0
    // 0x3d165c: ldur            x2, [fp, #-8]
    // 0x3d1660: stur            x3, [fp, #-0x18]
    // 0x3d1664: StoreField: r3->field_f = r2
    //     0x3d1664: stur            w2, [x3, #0xf]
    // 0x3d1668: ldur            x1, [fp, #-0x10]
    // 0x3d166c: StoreField: r3->field_13 = r1
    //     0x3d166c: stur            w1, [x3, #0x13]
    // 0x3d1670: r0 = LoadClassIdInstr(r1)
    //     0x3d1670: ldur            x0, [x1, #-1]
    //     0x3d1674: ubfx            x0, x0, #0xc, #0x14
    // 0x3d1678: r0 = GDT[cid_x0 + 0x910e]()
    //     0x3d1678: movz            x17, #0x910e
    //     0x3d167c: add             lr, x0, x17
    //     0x3d1680: ldr             lr, [x21, lr, lsl #3]
    //     0x3d1684: blr             lr
    // 0x3d1688: tbnz            w0, #4, #0x3d169c
    // 0x3d168c: r0 = Null
    //     0x3d168c: mov             x0, NULL
    // 0x3d1690: LeaveFrame
    //     0x3d1690: mov             SP, fp
    //     0x3d1694: ldp             fp, lr, [SP], #0x10
    // 0x3d1698: ret
    //     0x3d1698: ret             
    // 0x3d169c: ldur            x2, [fp, #-0x18]
    // 0x3d16a0: LoadField: r1 = r2->field_13
    //     0x3d16a0: ldur            w1, [x2, #0x13]
    // 0x3d16a4: DecompressPointer r1
    //     0x3d16a4: add             x1, x1, HEAP, lsl #32
    // 0x3d16a8: r0 = LoadClassIdInstr(r1)
    //     0x3d16a8: ldur            x0, [x1, #-1]
    //     0x3d16ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3d16b0: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3d16b0: movz            x17, #0x8274
    //     0x3d16b4: add             lr, x0, x17
    //     0x3d16b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3d16bc: blr             lr
    // 0x3d16c0: mov             x2, x0
    // 0x3d16c4: stur            x2, [fp, #-0x10]
    // 0x3d16c8: CheckStackOverflow
    //     0x3d16c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d16cc: cmp             SP, x16
    //     0x3d16d0: b.ls            #0x3d176c
    // 0x3d16d4: r0 = LoadClassIdInstr(r2)
    //     0x3d16d4: ldur            x0, [x2, #-1]
    //     0x3d16d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3d16dc: mov             x1, x2
    // 0x3d16e0: r0 = GDT[cid_x0 + 0x930]()
    //     0x3d16e0: add             lr, x0, #0x930
    //     0x3d16e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3d16e8: blr             lr
    // 0x3d16ec: tbnz            w0, #4, #0x3d1738
    // 0x3d16f0: ldur            x2, [fp, #-0x10]
    // 0x3d16f4: r0 = LoadClassIdInstr(r2)
    //     0x3d16f4: ldur            x0, [x2, #-1]
    //     0x3d16f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3d16fc: mov             x1, x2
    // 0x3d1700: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3d1700: add             lr, x0, #0xc91
    //     0x3d1704: ldr             lr, [x21, lr, lsl #3]
    //     0x3d1708: blr             lr
    // 0x3d170c: mov             x1, x0
    // 0x3d1710: ldur            x0, [fp, #-8]
    // 0x3d1714: StoreField: r1->field_1b = r0
    //     0x3d1714: stur            w0, [x1, #0x1b]
    //     0x3d1718: ldurb           w16, [x1, #-1]
    //     0x3d171c: ldurb           w17, [x0, #-1]
    //     0x3d1720: and             x16, x17, x16, lsr #2
    //     0x3d1724: tst             x16, HEAP, lsr #32
    //     0x3d1728: b.eq            #0x3d1730
    //     0x3d172c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d1730: ldur            x2, [fp, #-0x10]
    // 0x3d1734: b               #0x3d16c8
    // 0x3d1738: ldur            x2, [fp, #-0x18]
    // 0x3d173c: r1 = Function '<anonymous closure>':.
    //     0x3d173c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4d8] AnonymousClosure: (0x3d1774), in [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll (0x3d1628)
    //     0x3d1740: ldr             x1, [x1, #0x4d8]
    // 0x3d1744: r0 = AllocateClosure()
    //     0x3d1744: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d1748: ldur            x1, [fp, #-8]
    // 0x3d174c: mov             x2, x0
    // 0x3d1750: r0 = setState()
    //     0x3d1750: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x3d1754: r0 = Null
    //     0x3d1754: mov             x0, NULL
    // 0x3d1758: LeaveFrame
    //     0x3d1758: mov             SP, fp
    //     0x3d175c: ldp             fp, lr, [SP], #0x10
    // 0x3d1760: ret
    //     0x3d1760: ret             
    // 0x3d1764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1764: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1768: b               #0x3d1650
    // 0x3d176c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d176c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1770: b               #0x3d16d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3d1774, size: 0x68
    // 0x3d1774: EnterFrame
    //     0x3d1774: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1778: mov             fp, SP
    // 0x3d177c: ldr             x0, [fp, #0x10]
    // 0x3d1780: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d1780: ldur            w1, [x0, #0x17]
    // 0x3d1784: DecompressPointer r1
    //     0x3d1784: add             x1, x1, HEAP, lsl #32
    // 0x3d1788: CheckStackOverflow
    //     0x3d1788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d178c: cmp             SP, x16
    //     0x3d1790: b.ls            #0x3d17d4
    // 0x3d1794: LoadField: r0 = r1->field_f
    //     0x3d1794: ldur            w0, [x1, #0xf]
    // 0x3d1798: DecompressPointer r0
    //     0x3d1798: add             x0, x0, HEAP, lsl #32
    // 0x3d179c: LoadField: r2 = r0->field_1b
    //     0x3d179c: ldur            w2, [x0, #0x1b]
    // 0x3d17a0: DecompressPointer r2
    //     0x3d17a0: add             x2, x2, HEAP, lsl #32
    // 0x3d17a4: LoadField: r0 = r2->field_b
    //     0x3d17a4: ldur            w0, [x2, #0xb]
    // 0x3d17a8: LoadField: r3 = r1->field_13
    //     0x3d17a8: ldur            w3, [x1, #0x13]
    // 0x3d17ac: DecompressPointer r3
    //     0x3d17ac: add             x3, x3, HEAP, lsl #32
    // 0x3d17b0: r1 = LoadInt32Instr(r0)
    //     0x3d17b0: sbfx            x1, x0, #1, #0x1f
    // 0x3d17b4: mov             x16, x1
    // 0x3d17b8: mov             x1, x2
    // 0x3d17bc: mov             x2, x16
    // 0x3d17c0: r0 = insertAll()
    //     0x3d17c0: bl              #0x382cac  ; [dart:core] _GrowableList::insertAll
    // 0x3d17c4: r0 = Null
    //     0x3d17c4: mov             x0, NULL
    // 0x3d17c8: LeaveFrame
    //     0x3d17c8: mov             SP, fp
    //     0x3d17cc: ldp             fp, lr, [SP], #0x10
    // 0x3d17d0: ret
    //     0x3d17d0: ret             
    // 0x3d17d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d17d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d17d8: b               #0x3d1794
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c1664, size: 0x4c
    // 0x5c1664: EnterFrame
    //     0x5c1664: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1668: mov             fp, SP
    // 0x5c166c: CheckStackOverflow
    //     0x5c166c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1670: cmp             SP, x16
    //     0x5c1674: b.ls            #0x5c16a4
    // 0x5c1678: LoadField: r0 = r1->field_b
    //     0x5c1678: ldur            w0, [x1, #0xb]
    // 0x5c167c: DecompressPointer r0
    //     0x5c167c: add             x0, x0, HEAP, lsl #32
    // 0x5c1680: cmp             w0, NULL
    // 0x5c1684: b.eq            #0x5c16ac
    // 0x5c1688: LoadField: r2 = r0->field_b
    //     0x5c1688: ldur            w2, [x0, #0xb]
    // 0x5c168c: DecompressPointer r2
    //     0x5c168c: add             x2, x2, HEAP, lsl #32
    // 0x5c1690: r0 = insertAll()
    //     0x5c1690: bl              #0x3d1628  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll
    // 0x5c1694: r0 = Null
    //     0x5c1694: mov             x0, NULL
    // 0x5c1698: LeaveFrame
    //     0x5c1698: mov             SP, fp
    //     0x5c169c: ldp             fp, lr, [SP], #0x10
    // 0x5c16a0: ret
    //     0x5c16a0: ret             
    // 0x5c16a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c16a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c16a8: b               #0x5c1678
    // 0x5c16ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c16ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x65bbe0, size: 0x43c
    // 0x65bbe0: EnterFrame
    //     0x65bbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x65bbe4: mov             fp, SP
    // 0x65bbe8: AllocStack(0x70)
    //     0x65bbe8: sub             SP, SP, #0x70
    // 0x65bbec: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0x65bbec: mov             x0, x1
    //     0x65bbf0: stur            x1, [fp, #-8]
    // 0x65bbf4: CheckStackOverflow
    //     0x65bbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65bbf8: cmp             SP, x16
    //     0x65bbfc: b.ls            #0x65c008
    // 0x65bc00: r1 = <_OverlayEntryWidget>
    //     0x65bc00: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6c0] TypeArguments: <_OverlayEntryWidget>
    //     0x65bc04: ldr             x1, [x1, #0x6c0]
    // 0x65bc08: r2 = 0
    //     0x65bc08: movz            x2, #0
    // 0x65bc0c: r0 = _GrowableList()
    //     0x65bc0c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x65bc10: mov             x2, x0
    // 0x65bc14: ldur            x0, [fp, #-8]
    // 0x65bc18: stur            x2, [fp, #-0x18]
    // 0x65bc1c: LoadField: r3 = r0->field_1b
    //     0x65bc1c: ldur            w3, [x0, #0x1b]
    // 0x65bc20: DecompressPointer r3
    //     0x65bc20: add             x3, x3, HEAP, lsl #32
    // 0x65bc24: stur            x3, [fp, #-0x10]
    // 0x65bc28: r1 = <OverlayEntry>
    //     0x65bc28: add             x1, PP, #0xd, lsl #12  ; [pp+0xd278] TypeArguments: <OverlayEntry>
    //     0x65bc2c: ldr             x1, [x1, #0x278]
    // 0x65bc30: r0 = ReversedListIterable()
    //     0x65bc30: bl              #0x3ddcc0  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x65bc34: mov             x1, x0
    // 0x65bc38: ldur            x0, [fp, #-0x10]
    // 0x65bc3c: StoreField: r1->field_b = r0
    //     0x65bc3c: stur            w0, [x1, #0xb]
    // 0x65bc40: r0 = iterator()
    //     0x65bc40: bl              #0x4d41cc  ; [dart:collection] ListBase::iterator
    // 0x65bc44: mov             x1, x0
    // 0x65bc48: stur            x1, [fp, #-0x40]
    // 0x65bc4c: LoadField: r2 = r1->field_b
    //     0x65bc4c: ldur            w2, [x1, #0xb]
    // 0x65bc50: DecompressPointer r2
    //     0x65bc50: add             x2, x2, HEAP, lsl #32
    // 0x65bc54: stur            x2, [fp, #-0x38]
    // 0x65bc58: LoadField: r3 = r1->field_f
    //     0x65bc58: ldur            x3, [x1, #0xf]
    // 0x65bc5c: stur            x3, [fp, #-0x30]
    // 0x65bc60: LoadField: r4 = r1->field_7
    //     0x65bc60: ldur            w4, [x1, #7]
    // 0x65bc64: DecompressPointer r4
    //     0x65bc64: add             x4, x4, HEAP, lsl #32
    // 0x65bc68: stur            x4, [fp, #-0x28]
    // 0x65bc6c: ldur            x6, [fp, #-0x18]
    // 0x65bc70: r8 = true
    //     0x65bc70: add             x8, NULL, #0x20  ; true
    // 0x65bc74: r7 = 0
    //     0x65bc74: movz            x7, #0
    // 0x65bc78: ldur            x5, [fp, #-8]
    // 0x65bc7c: stur            x8, [fp, #-0x10]
    // 0x65bc80: stur            x7, [fp, #-0x20]
    // 0x65bc84: CheckStackOverflow
    //     0x65bc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65bc88: cmp             SP, x16
    //     0x65bc8c: b.ls            #0x65c010
    // 0x65bc90: r0 = LoadClassIdInstr(r2)
    //     0x65bc90: ldur            x0, [x2, #-1]
    //     0x65bc94: ubfx            x0, x0, #0xc, #0x14
    // 0x65bc98: str             x2, [SP]
    // 0x65bc9c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x65bc9c: movz            x17, #0x8131
    //     0x65bca0: add             lr, x0, x17
    //     0x65bca4: ldr             lr, [x21, lr, lsl #3]
    //     0x65bca8: blr             lr
    // 0x65bcac: r1 = LoadInt32Instr(r0)
    //     0x65bcac: sbfx            x1, x0, #1, #0x1f
    //     0x65bcb0: tbz             w0, #0, #0x65bcb8
    //     0x65bcb4: ldur            x1, [x0, #7]
    // 0x65bcb8: ldur            x3, [fp, #-0x30]
    // 0x65bcbc: cmp             x3, x1
    // 0x65bcc0: b.ne            #0x65bfe8
    // 0x65bcc4: ldur            x4, [fp, #-0x40]
    // 0x65bcc8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x65bcc8: ldur            x2, [x4, #0x17]
    // 0x65bccc: cmp             x2, x1
    // 0x65bcd0: b.ge            #0x65bf54
    // 0x65bcd4: ldur            x5, [fp, #-0x38]
    // 0x65bcd8: r0 = LoadClassIdInstr(r5)
    //     0x65bcd8: ldur            x0, [x5, #-1]
    //     0x65bcdc: ubfx            x0, x0, #0xc, #0x14
    // 0x65bce0: mov             x1, x5
    // 0x65bce4: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x65bce4: movz            x17, #0x8f80
    //     0x65bce8: add             lr, x0, x17
    //     0x65bcec: ldr             lr, [x21, lr, lsl #3]
    //     0x65bcf0: blr             lr
    // 0x65bcf4: mov             x4, x0
    // 0x65bcf8: ldur            x3, [fp, #-0x40]
    // 0x65bcfc: stur            x4, [fp, #-0x48]
    // 0x65bd00: StoreField: r3->field_1f = r0
    //     0x65bd00: stur            w0, [x3, #0x1f]
    //     0x65bd04: tbz             w0, #0, #0x65bd20
    //     0x65bd08: ldurb           w16, [x3, #-1]
    //     0x65bd0c: ldurb           w17, [x0, #-1]
    //     0x65bd10: and             x16, x17, x16, lsr #2
    //     0x65bd14: tst             x16, HEAP, lsr #32
    //     0x65bd18: b.eq            #0x65bd20
    //     0x65bd1c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x65bd20: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x65bd20: ldur            x0, [x3, #0x17]
    // 0x65bd24: add             x1, x0, #1
    // 0x65bd28: ArrayStore: r3[0] = r1  ; List_8
    //     0x65bd28: stur            x1, [x3, #0x17]
    // 0x65bd2c: cmp             w4, NULL
    // 0x65bd30: b.ne            #0x65bd64
    // 0x65bd34: mov             x0, x4
    // 0x65bd38: ldur            x2, [fp, #-0x28]
    // 0x65bd3c: r1 = Null
    //     0x65bd3c: mov             x1, NULL
    // 0x65bd40: cmp             w2, NULL
    // 0x65bd44: b.eq            #0x65bd64
    // 0x65bd48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x65bd48: ldur            w4, [x2, #0x17]
    // 0x65bd4c: DecompressPointer r4
    //     0x65bd4c: add             x4, x4, HEAP, lsl #32
    // 0x65bd50: r8 = X0
    //     0x65bd50: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x65bd54: LoadField: r9 = r4->field_7
    //     0x65bd54: ldur            x9, [x4, #7]
    // 0x65bd58: r3 = Null
    //     0x65bd58: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e6c8] Null
    //     0x65bd5c: ldr             x3, [x3, #0x6c8]
    // 0x65bd60: blr             x9
    // 0x65bd64: ldur            x0, [fp, #-0x10]
    // 0x65bd68: tbnz            w0, #4, #0x65be60
    // 0x65bd6c: ldur            x2, [fp, #-8]
    // 0x65bd70: ldur            x3, [fp, #-0x18]
    // 0x65bd74: ldur            x4, [fp, #-0x20]
    // 0x65bd78: ldur            x1, [fp, #-0x48]
    // 0x65bd7c: add             x5, x4, #1
    // 0x65bd80: stur            x5, [fp, #-0x58]
    // 0x65bd84: LoadField: r4 = r1->field_1f
    //     0x65bd84: ldur            w4, [x1, #0x1f]
    // 0x65bd88: DecompressPointer r4
    //     0x65bd88: add             x4, x4, HEAP, lsl #32
    // 0x65bd8c: stur            x4, [fp, #-0x50]
    // 0x65bd90: r0 = _OverlayEntryWidget()
    //     0x65bd90: bl              #0x65c028  ; Allocate_OverlayEntryWidgetStub -> _OverlayEntryWidget (size=0x18)
    // 0x65bd94: mov             x2, x0
    // 0x65bd98: ldur            x0, [fp, #-0x48]
    // 0x65bd9c: stur            x2, [fp, #-0x68]
    // 0x65bda0: StoreField: r2->field_b = r0
    //     0x65bda0: stur            w0, [x2, #0xb]
    // 0x65bda4: ldur            x3, [fp, #-8]
    // 0x65bda8: StoreField: r2->field_f = r3
    //     0x65bda8: stur            w3, [x2, #0xf]
    // 0x65bdac: r4 = true
    //     0x65bdac: add             x4, NULL, #0x20  ; true
    // 0x65bdb0: StoreField: r2->field_13 = r4
    //     0x65bdb0: stur            w4, [x2, #0x13]
    // 0x65bdb4: ldur            x1, [fp, #-0x50]
    // 0x65bdb8: StoreField: r2->field_7 = r1
    //     0x65bdb8: stur            w1, [x2, #7]
    // 0x65bdbc: ldur            x5, [fp, #-0x18]
    // 0x65bdc0: LoadField: r1 = r5->field_b
    //     0x65bdc0: ldur            w1, [x5, #0xb]
    // 0x65bdc4: LoadField: r6 = r5->field_f
    //     0x65bdc4: ldur            w6, [x5, #0xf]
    // 0x65bdc8: DecompressPointer r6
    //     0x65bdc8: add             x6, x6, HEAP, lsl #32
    // 0x65bdcc: LoadField: r7 = r6->field_b
    //     0x65bdcc: ldur            w7, [x6, #0xb]
    // 0x65bdd0: r6 = LoadInt32Instr(r1)
    //     0x65bdd0: sbfx            x6, x1, #1, #0x1f
    // 0x65bdd4: stur            x6, [fp, #-0x60]
    // 0x65bdd8: r1 = LoadInt32Instr(r7)
    //     0x65bdd8: sbfx            x1, x7, #1, #0x1f
    // 0x65bddc: cmp             x6, x1
    // 0x65bde0: b.ne            #0x65bdec
    // 0x65bde4: mov             x1, x5
    // 0x65bde8: r0 = _growToNextCapacity()
    //     0x65bde8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x65bdec: ldur            x3, [fp, #-0x18]
    // 0x65bdf0: ldur            x2, [fp, #-0x48]
    // 0x65bdf4: ldur            x4, [fp, #-0x60]
    // 0x65bdf8: add             x0, x4, #1
    // 0x65bdfc: lsl             x1, x0, #1
    // 0x65be00: StoreField: r3->field_b = r1
    //     0x65be00: stur            w1, [x3, #0xb]
    // 0x65be04: LoadField: r1 = r3->field_f
    //     0x65be04: ldur            w1, [x3, #0xf]
    // 0x65be08: DecompressPointer r1
    //     0x65be08: add             x1, x1, HEAP, lsl #32
    // 0x65be0c: ldur            x0, [fp, #-0x68]
    // 0x65be10: ArrayStore: r1[r4] = r0  ; List_4
    //     0x65be10: add             x25, x1, x4, lsl #2
    //     0x65be14: add             x25, x25, #0xf
    //     0x65be18: str             w0, [x25]
    //     0x65be1c: tbz             w0, #0, #0x65be38
    //     0x65be20: ldurb           w16, [x1, #-1]
    //     0x65be24: ldurb           w17, [x0, #-1]
    //     0x65be28: and             x16, x17, x16, lsr #2
    //     0x65be2c: tst             x16, HEAP, lsr #32
    //     0x65be30: b.eq            #0x65be38
    //     0x65be34: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x65be38: LoadField: r0 = r2->field_b
    //     0x65be38: ldur            w0, [x2, #0xb]
    // 0x65be3c: DecompressPointer r0
    //     0x65be3c: add             x0, x0, HEAP, lsl #32
    // 0x65be40: tbnz            w0, #4, #0x65be4c
    // 0x65be44: r0 = false
    //     0x65be44: add             x0, NULL, #0x30  ; false
    // 0x65be48: b               #0x65be50
    // 0x65be4c: ldur            x0, [fp, #-0x10]
    // 0x65be50: mov             x8, x0
    // 0x65be54: ldur            x7, [fp, #-0x58]
    // 0x65be58: mov             x2, x3
    // 0x65be5c: b               #0x65bf3c
    // 0x65be60: ldur            x3, [fp, #-0x18]
    // 0x65be64: ldur            x4, [fp, #-0x20]
    // 0x65be68: ldur            x2, [fp, #-0x48]
    // 0x65be6c: LoadField: r0 = r2->field_f
    //     0x65be6c: ldur            w0, [x2, #0xf]
    // 0x65be70: DecompressPointer r0
    //     0x65be70: add             x0, x0, HEAP, lsl #32
    // 0x65be74: tbnz            w0, #4, #0x65bf30
    // 0x65be78: ldur            x0, [fp, #-8]
    // 0x65be7c: LoadField: r1 = r2->field_1f
    //     0x65be7c: ldur            w1, [x2, #0x1f]
    // 0x65be80: DecompressPointer r1
    //     0x65be80: add             x1, x1, HEAP, lsl #32
    // 0x65be84: stur            x1, [fp, #-0x50]
    // 0x65be88: r0 = _OverlayEntryWidget()
    //     0x65be88: bl              #0x65c028  ; Allocate_OverlayEntryWidgetStub -> _OverlayEntryWidget (size=0x18)
    // 0x65be8c: mov             x2, x0
    // 0x65be90: ldur            x0, [fp, #-0x48]
    // 0x65be94: stur            x2, [fp, #-0x68]
    // 0x65be98: StoreField: r2->field_b = r0
    //     0x65be98: stur            w0, [x2, #0xb]
    // 0x65be9c: ldur            x0, [fp, #-8]
    // 0x65bea0: StoreField: r2->field_f = r0
    //     0x65bea0: stur            w0, [x2, #0xf]
    // 0x65bea4: r3 = false
    //     0x65bea4: add             x3, NULL, #0x30  ; false
    // 0x65bea8: StoreField: r2->field_13 = r3
    //     0x65bea8: stur            w3, [x2, #0x13]
    // 0x65beac: ldur            x1, [fp, #-0x50]
    // 0x65beb0: StoreField: r2->field_7 = r1
    //     0x65beb0: stur            w1, [x2, #7]
    // 0x65beb4: ldur            x4, [fp, #-0x18]
    // 0x65beb8: LoadField: r1 = r4->field_b
    //     0x65beb8: ldur            w1, [x4, #0xb]
    // 0x65bebc: LoadField: r5 = r4->field_f
    //     0x65bebc: ldur            w5, [x4, #0xf]
    // 0x65bec0: DecompressPointer r5
    //     0x65bec0: add             x5, x5, HEAP, lsl #32
    // 0x65bec4: LoadField: r6 = r5->field_b
    //     0x65bec4: ldur            w6, [x5, #0xb]
    // 0x65bec8: r5 = LoadInt32Instr(r1)
    //     0x65bec8: sbfx            x5, x1, #1, #0x1f
    // 0x65becc: stur            x5, [fp, #-0x58]
    // 0x65bed0: r1 = LoadInt32Instr(r6)
    //     0x65bed0: sbfx            x1, x6, #1, #0x1f
    // 0x65bed4: cmp             x5, x1
    // 0x65bed8: b.ne            #0x65bee4
    // 0x65bedc: mov             x1, x4
    // 0x65bee0: r0 = _growToNextCapacity()
    //     0x65bee0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x65bee4: ldur            x2, [fp, #-0x18]
    // 0x65bee8: ldur            x3, [fp, #-0x58]
    // 0x65beec: add             x0, x3, #1
    // 0x65bef0: lsl             x1, x0, #1
    // 0x65bef4: StoreField: r2->field_b = r1
    //     0x65bef4: stur            w1, [x2, #0xb]
    // 0x65bef8: LoadField: r1 = r2->field_f
    //     0x65bef8: ldur            w1, [x2, #0xf]
    // 0x65befc: DecompressPointer r1
    //     0x65befc: add             x1, x1, HEAP, lsl #32
    // 0x65bf00: ldur            x0, [fp, #-0x68]
    // 0x65bf04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x65bf04: add             x25, x1, x3, lsl #2
    //     0x65bf08: add             x25, x25, #0xf
    //     0x65bf0c: str             w0, [x25]
    //     0x65bf10: tbz             w0, #0, #0x65bf2c
    //     0x65bf14: ldurb           w16, [x1, #-1]
    //     0x65bf18: ldurb           w17, [x0, #-1]
    //     0x65bf1c: and             x16, x17, x16, lsr #2
    //     0x65bf20: tst             x16, HEAP, lsr #32
    //     0x65bf24: b.eq            #0x65bf2c
    //     0x65bf28: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x65bf2c: b               #0x65bf34
    // 0x65bf30: mov             x2, x3
    // 0x65bf34: ldur            x8, [fp, #-0x10]
    // 0x65bf38: ldur            x7, [fp, #-0x20]
    // 0x65bf3c: mov             x6, x2
    // 0x65bf40: ldur            x1, [fp, #-0x40]
    // 0x65bf44: ldur            x4, [fp, #-0x28]
    // 0x65bf48: ldur            x2, [fp, #-0x38]
    // 0x65bf4c: ldur            x3, [fp, #-0x30]
    // 0x65bf50: b               #0x65bc78
    // 0x65bf54: ldur            x0, [fp, #-8]
    // 0x65bf58: ldur            x2, [fp, #-0x18]
    // 0x65bf5c: mov             x3, x4
    // 0x65bf60: ldur            x1, [fp, #-0x20]
    // 0x65bf64: StoreField: r3->field_1f = rNULL
    //     0x65bf64: stur            NULL, [x3, #0x1f]
    // 0x65bf68: LoadField: r3 = r2->field_b
    //     0x65bf68: ldur            w3, [x2, #0xb]
    // 0x65bf6c: r4 = LoadInt32Instr(r3)
    //     0x65bf6c: sbfx            x4, x3, #1, #0x1f
    // 0x65bf70: sub             x3, x4, x1
    // 0x65bf74: stur            x3, [fp, #-0x30]
    // 0x65bf78: LoadField: r1 = r0->field_b
    //     0x65bf78: ldur            w1, [x0, #0xb]
    // 0x65bf7c: DecompressPointer r1
    //     0x65bf7c: add             x1, x1, HEAP, lsl #32
    // 0x65bf80: cmp             w1, NULL
    // 0x65bf84: b.eq            #0x65c018
    // 0x65bf88: r1 = <_OverlayEntryWidget>
    //     0x65bf88: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6c0] TypeArguments: <_OverlayEntryWidget>
    //     0x65bf8c: ldr             x1, [x1, #0x6c0]
    // 0x65bf90: r0 = ReversedListIterable()
    //     0x65bf90: bl              #0x3ddcc0  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x65bf94: mov             x1, x0
    // 0x65bf98: ldur            x0, [fp, #-0x18]
    // 0x65bf9c: StoreField: r1->field_b = r0
    //     0x65bf9c: stur            w0, [x1, #0xb]
    // 0x65bfa0: mov             x2, x1
    // 0x65bfa4: r1 = <_OverlayEntryWidget>
    //     0x65bfa4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6c0] TypeArguments: <_OverlayEntryWidget>
    //     0x65bfa8: ldr             x1, [x1, #0x6c0]
    // 0x65bfac: r0 = _List._ofEfficientLengthIterable()
    //     0x65bfac: bl              #0x38dc60  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x65bfb0: stur            x0, [fp, #-8]
    // 0x65bfb4: r0 = _Theater()
    //     0x65bfb4: bl              #0x65c01c  ; Allocate_TheaterStub -> _Theater (size=0x1c)
    // 0x65bfb8: mov             x1, x0
    // 0x65bfbc: ldur            x0, [fp, #-0x30]
    // 0x65bfc0: StoreField: r1->field_f = r0
    //     0x65bfc0: stur            x0, [x1, #0xf]
    // 0x65bfc4: r0 = Instance_Clip
    //     0x65bfc4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x65bfc8: ldr             x0, [x0, #0x268]
    // 0x65bfcc: ArrayStore: r1[0] = r0  ; List_4
    //     0x65bfcc: stur            w0, [x1, #0x17]
    // 0x65bfd0: ldur            x0, [fp, #-8]
    // 0x65bfd4: StoreField: r1->field_b = r0
    //     0x65bfd4: stur            w0, [x1, #0xb]
    // 0x65bfd8: mov             x0, x1
    // 0x65bfdc: LeaveFrame
    //     0x65bfdc: mov             SP, fp
    //     0x65bfe0: ldp             fp, lr, [SP], #0x10
    // 0x65bfe4: ret
    //     0x65bfe4: ret             
    // 0x65bfe8: ldur            x0, [fp, #-0x38]
    // 0x65bfec: r0 = ConcurrentModificationError()
    //     0x65bfec: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x65bff0: mov             x1, x0
    // 0x65bff4: ldur            x0, [fp, #-0x38]
    // 0x65bff8: StoreField: r1->field_b = r0
    //     0x65bff8: stur            w0, [x1, #0xb]
    // 0x65bffc: mov             x0, x1
    // 0x65c000: r0 = Throw()
    //     0x65c000: bl              #0x85b414  ; ThrowStub
    // 0x65c004: brk             #0
    // 0x65c008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65c008: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65c00c: b               #0x65bc00
    // 0x65c010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65c010: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65c014: b               #0x65bc90
    // 0x65c018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65c018: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4110, size: 0x2c, field offset: 0x18
class _OverlayEntryLocation extends LinkedListEntry<dynamic> {

  _ _activate(/* No info */) {
    // ** addr: 0x40cb5c, size: 0x74
    // 0x40cb5c: EnterFrame
    //     0x40cb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x40cb60: mov             fp, SP
    // 0x40cb64: AllocStack(0x10)
    //     0x40cb64: sub             SP, SP, #0x10
    // 0x40cb68: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x40cb68: mov             x3, x1
    //     0x40cb6c: mov             x0, x2
    //     0x40cb70: stur            x1, [fp, #-8]
    //     0x40cb74: stur            x2, [fp, #-0x10]
    // 0x40cb78: CheckStackOverflow
    //     0x40cb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40cb7c: cmp             SP, x16
    //     0x40cb80: b.ls            #0x40cbc8
    // 0x40cb84: LoadField: r1 = r3->field_23
    //     0x40cb84: ldur            w1, [x3, #0x23]
    // 0x40cb88: DecompressPointer r1
    //     0x40cb88: add             x1, x1, HEAP, lsl #32
    // 0x40cb8c: mov             x2, x0
    // 0x40cb90: r0 = _addDeferredChild()
    //     0x40cb90: bl              #0x40cbd0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0x40cb94: ldur            x0, [fp, #-0x10]
    // 0x40cb98: ldur            x1, [fp, #-8]
    // 0x40cb9c: StoreField: r1->field_27 = r0
    //     0x40cb9c: stur            w0, [x1, #0x27]
    //     0x40cba0: ldurb           w16, [x1, #-1]
    //     0x40cba4: ldurb           w17, [x0, #-1]
    //     0x40cba8: and             x16, x17, x16, lsr #2
    //     0x40cbac: tst             x16, HEAP, lsr #32
    //     0x40cbb0: b.eq            #0x40cbb8
    //     0x40cbb4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x40cbb8: r0 = Null
    //     0x40cbb8: mov             x0, NULL
    // 0x40cbbc: LeaveFrame
    //     0x40cbbc: mov             SP, fp
    //     0x40cbc0: ldp             fp, lr, [SP], #0x10
    // 0x40cbc4: ret
    //     0x40cbc4: ret             
    // 0x40cbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cbc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cbcc: b               #0x40cb84
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0x48bf4c, size: 0x58
    // 0x48bf4c: EnterFrame
    //     0x48bf4c: stp             fp, lr, [SP, #-0x10]!
    //     0x48bf50: mov             fp, SP
    // 0x48bf54: AllocStack(0x10)
    //     0x48bf54: sub             SP, SP, #0x10
    // 0x48bf58: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x48bf58: mov             x0, x1
    //     0x48bf5c: stur            x1, [fp, #-8]
    //     0x48bf60: stur            x2, [fp, #-0x10]
    // 0x48bf64: CheckStackOverflow
    //     0x48bf64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bf68: cmp             SP, x16
    //     0x48bf6c: b.ls            #0x48bf9c
    // 0x48bf70: mov             x1, x0
    // 0x48bf74: r0 = _removeFromChildModel()
    //     0x48bf74: bl              #0x48c000  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeFromChildModel
    // 0x48bf78: ldur            x0, [fp, #-8]
    // 0x48bf7c: LoadField: r1 = r0->field_23
    //     0x48bf7c: ldur            w1, [x0, #0x23]
    // 0x48bf80: DecompressPointer r1
    //     0x48bf80: add             x1, x1, HEAP, lsl #32
    // 0x48bf84: ldur            x2, [fp, #-0x10]
    // 0x48bf88: r0 = _removeDeferredChild()
    //     0x48bf88: bl              #0x48bfa4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0x48bf8c: r0 = Null
    //     0x48bf8c: mov             x0, NULL
    // 0x48bf90: LeaveFrame
    //     0x48bf90: mov             SP, fp
    //     0x48bf94: ldp             fp, lr, [SP], #0x10
    // 0x48bf98: ret
    //     0x48bf98: ret             
    // 0x48bf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48bf9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48bfa0: b               #0x48bf70
  }
  _ _removeFromChildModel(/* No info */) {
    // ** addr: 0x48c000, size: 0x74
    // 0x48c000: EnterFrame
    //     0x48c000: stp             fp, lr, [SP, #-0x10]!
    //     0x48c004: mov             fp, SP
    // 0x48c008: AllocStack(0x10)
    //     0x48c008: sub             SP, SP, #0x10
    // 0x48c00c: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */)
    //     0x48c00c: mov             x0, x1
    //     0x48c010: stur            x1, [fp, #-8]
    // 0x48c014: CheckStackOverflow
    //     0x48c014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c018: cmp             SP, x16
    //     0x48c01c: b.ls            #0x48c06c
    // 0x48c020: StoreField: r0->field_27 = rNULL
    //     0x48c020: stur            NULL, [x0, #0x27]
    // 0x48c024: LoadField: r1 = r0->field_1f
    //     0x48c024: ldur            w1, [x0, #0x1f]
    // 0x48c028: DecompressPointer r1
    //     0x48c028: add             x1, x1, HEAP, lsl #32
    // 0x48c02c: mov             x2, x0
    // 0x48c030: r0 = _remove()
    //     0x48c030: bl              #0x48c074  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_remove
    // 0x48c034: ldur            x0, [fp, #-8]
    // 0x48c038: LoadField: r2 = r0->field_23
    //     0x48c038: ldur            w2, [x0, #0x23]
    // 0x48c03c: DecompressPointer r2
    //     0x48c03c: add             x2, x2, HEAP, lsl #32
    // 0x48c040: mov             x1, x2
    // 0x48c044: stur            x2, [fp, #-0x10]
    // 0x48c048: r0 = markNeedsPaint()
    //     0x48c048: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x48c04c: ldur            x1, [fp, #-0x10]
    // 0x48c050: r0 = markNeedsCompositingBitsUpdate()
    //     0x48c050: bl              #0x39cbac  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x48c054: ldur            x1, [fp, #-0x10]
    // 0x48c058: r0 = markNeedsSemanticsUpdate()
    //     0x48c058: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x48c05c: r0 = Null
    //     0x48c05c: mov             x0, NULL
    // 0x48c060: LeaveFrame
    //     0x48c060: mov             SP, fp
    //     0x48c064: ldp             fp, lr, [SP], #0x10
    // 0x48c068: ret
    //     0x48c068: ret             
    // 0x48c06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c06c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c070: b               #0x48c020
  }
  _ _addChild(/* No info */) {
    // ** addr: 0x4d6a4c, size: 0x60
    // 0x4d6a4c: EnterFrame
    //     0x4d6a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d6a50: mov             fp, SP
    // 0x4d6a54: AllocStack(0x10)
    //     0x4d6a54: sub             SP, SP, #0x10
    // 0x4d6a58: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4d6a58: mov             x3, x1
    //     0x4d6a5c: mov             x0, x2
    //     0x4d6a60: stur            x1, [fp, #-8]
    //     0x4d6a64: stur            x2, [fp, #-0x10]
    // 0x4d6a68: CheckStackOverflow
    //     0x4d6a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d6a6c: cmp             SP, x16
    //     0x4d6a70: b.ls            #0x4d6aa4
    // 0x4d6a74: mov             x1, x3
    // 0x4d6a78: mov             x2, x0
    // 0x4d6a7c: r0 = _addToChildModel()
    //     0x4d6a7c: bl              #0x4d6aac  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addToChildModel
    // 0x4d6a80: ldur            x0, [fp, #-8]
    // 0x4d6a84: LoadField: r1 = r0->field_23
    //     0x4d6a84: ldur            w1, [x0, #0x23]
    // 0x4d6a88: DecompressPointer r1
    //     0x4d6a88: add             x1, x1, HEAP, lsl #32
    // 0x4d6a8c: ldur            x2, [fp, #-0x10]
    // 0x4d6a90: r0 = _addDeferredChild()
    //     0x4d6a90: bl              #0x40cbd0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0x4d6a94: r0 = Null
    //     0x4d6a94: mov             x0, NULL
    // 0x4d6a98: LeaveFrame
    //     0x4d6a98: mov             SP, fp
    //     0x4d6a9c: ldp             fp, lr, [SP], #0x10
    // 0x4d6aa0: ret
    //     0x4d6aa0: ret             
    // 0x4d6aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d6aa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d6aa8: b               #0x4d6a74
  }
  _ _addToChildModel(/* No info */) {
    // ** addr: 0x4d6aac, size: 0x90
    // 0x4d6aac: EnterFrame
    //     0x4d6aac: stp             fp, lr, [SP, #-0x10]!
    //     0x4d6ab0: mov             fp, SP
    // 0x4d6ab4: AllocStack(0x10)
    //     0x4d6ab4: sub             SP, SP, #0x10
    // 0x4d6ab8: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x4d6ab8: mov             x3, x1
    //     0x4d6abc: mov             x0, x2
    //     0x4d6ac0: stur            x1, [fp, #-8]
    // 0x4d6ac4: CheckStackOverflow
    //     0x4d6ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d6ac8: cmp             SP, x16
    //     0x4d6acc: b.ls            #0x4d6b34
    // 0x4d6ad0: StoreField: r3->field_27 = r0
    //     0x4d6ad0: stur            w0, [x3, #0x27]
    //     0x4d6ad4: ldurb           w16, [x3, #-1]
    //     0x4d6ad8: ldurb           w17, [x0, #-1]
    //     0x4d6adc: and             x16, x17, x16, lsr #2
    //     0x4d6ae0: tst             x16, HEAP, lsr #32
    //     0x4d6ae4: b.eq            #0x4d6aec
    //     0x4d6ae8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4d6aec: LoadField: r1 = r3->field_1f
    //     0x4d6aec: ldur            w1, [x3, #0x1f]
    // 0x4d6af0: DecompressPointer r1
    //     0x4d6af0: add             x1, x1, HEAP, lsl #32
    // 0x4d6af4: mov             x2, x3
    // 0x4d6af8: r0 = _add()
    //     0x4d6af8: bl              #0x4d6b3c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_add
    // 0x4d6afc: ldur            x0, [fp, #-8]
    // 0x4d6b00: LoadField: r2 = r0->field_23
    //     0x4d6b00: ldur            w2, [x0, #0x23]
    // 0x4d6b04: DecompressPointer r2
    //     0x4d6b04: add             x2, x2, HEAP, lsl #32
    // 0x4d6b08: mov             x1, x2
    // 0x4d6b0c: stur            x2, [fp, #-0x10]
    // 0x4d6b10: r0 = markNeedsPaint()
    //     0x4d6b10: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4d6b14: ldur            x1, [fp, #-0x10]
    // 0x4d6b18: r0 = markNeedsCompositingBitsUpdate()
    //     0x4d6b18: bl              #0x39cbac  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x4d6b1c: ldur            x1, [fp, #-0x10]
    // 0x4d6b20: r0 = markNeedsSemanticsUpdate()
    //     0x4d6b20: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4d6b24: r0 = Null
    //     0x4d6b24: mov             x0, NULL
    // 0x4d6b28: LeaveFrame
    //     0x4d6b28: mov             SP, fp
    //     0x4d6b2c: ldp             fp, lr, [SP], #0x10
    // 0x4d6b30: ret
    //     0x4d6b30: ret             
    // 0x4d6b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d6b34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d6b38: b               #0x4d6ad0
  }
  _ _deactivate(/* No info */) {
    // ** addr: 0x70f508, size: 0x4c
    // 0x70f508: EnterFrame
    //     0x70f508: stp             fp, lr, [SP, #-0x10]!
    //     0x70f50c: mov             fp, SP
    // 0x70f510: AllocStack(0x8)
    //     0x70f510: sub             SP, SP, #8
    // 0x70f514: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */)
    //     0x70f514: mov             x0, x1
    //     0x70f518: stur            x1, [fp, #-8]
    // 0x70f51c: CheckStackOverflow
    //     0x70f51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f520: cmp             SP, x16
    //     0x70f524: b.ls            #0x70f54c
    // 0x70f528: LoadField: r1 = r0->field_23
    //     0x70f528: ldur            w1, [x0, #0x23]
    // 0x70f52c: DecompressPointer r1
    //     0x70f52c: add             x1, x1, HEAP, lsl #32
    // 0x70f530: r0 = _removeDeferredChild()
    //     0x70f530: bl              #0x48bfa4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0x70f534: ldur            x1, [fp, #-8]
    // 0x70f538: StoreField: r1->field_27 = rNULL
    //     0x70f538: stur            NULL, [x1, #0x27]
    // 0x70f53c: r0 = Null
    //     0x70f53c: mov             x0, NULL
    // 0x70f540: LeaveFrame
    //     0x70f540: mov             SP, fp
    //     0x70f544: ldp             fp, lr, [SP], #0x10
    // 0x70f548: ret
    //     0x70f548: ret             
    // 0x70f54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f54c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f550: b               #0x70f528
  }
  _ _moveChild(/* No info */) {
    // ** addr: 0x748e20, size: 0xc8
    // 0x748e20: EnterFrame
    //     0x748e20: stp             fp, lr, [SP, #-0x10]!
    //     0x748e24: mov             fp, SP
    // 0x748e28: AllocStack(0x28)
    //     0x748e28: sub             SP, SP, #0x28
    // 0x748e2c: SetupParameters(_OverlayEntryLocation this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0x748e2c: mov             x4, x1
    //     0x748e30: mov             x0, x3
    //     0x748e34: stur            x3, [fp, #-0x28]
    //     0x748e38: mov             x3, x2
    //     0x748e3c: stur            x1, [fp, #-0x18]
    //     0x748e40: stur            x2, [fp, #-0x20]
    // 0x748e44: CheckStackOverflow
    //     0x748e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748e48: cmp             SP, x16
    //     0x748e4c: b.ls            #0x748ee0
    // 0x748e50: LoadField: r1 = r0->field_23
    //     0x748e50: ldur            w1, [x0, #0x23]
    // 0x748e54: DecompressPointer r1
    //     0x748e54: add             x1, x1, HEAP, lsl #32
    // 0x748e58: LoadField: r5 = r0->field_1f
    //     0x748e58: ldur            w5, [x0, #0x1f]
    // 0x748e5c: DecompressPointer r5
    //     0x748e5c: add             x5, x5, HEAP, lsl #32
    // 0x748e60: stur            x5, [fp, #-0x10]
    // 0x748e64: LoadField: r6 = r4->field_23
    //     0x748e64: ldur            w6, [x4, #0x23]
    // 0x748e68: DecompressPointer r6
    //     0x748e68: add             x6, x6, HEAP, lsl #32
    // 0x748e6c: stur            x6, [fp, #-8]
    // 0x748e70: cmp             w1, w6
    // 0x748e74: b.eq            #0x748e8c
    // 0x748e78: mov             x2, x3
    // 0x748e7c: r0 = _removeDeferredChild()
    //     0x748e7c: bl              #0x48bfa4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0x748e80: ldur            x1, [fp, #-8]
    // 0x748e84: ldur            x2, [fp, #-0x20]
    // 0x748e88: r0 = _addDeferredChild()
    //     0x748e88: bl              #0x40cbd0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0x748e8c: ldur            x0, [fp, #-0x18]
    // 0x748e90: ldur            x1, [fp, #-0x10]
    // 0x748e94: LoadField: r2 = r0->field_1f
    //     0x748e94: ldur            w2, [x0, #0x1f]
    // 0x748e98: DecompressPointer r2
    //     0x748e98: add             x2, x2, HEAP, lsl #32
    // 0x748e9c: cmp             w1, w2
    // 0x748ea0: b.eq            #0x748eac
    // 0x748ea4: ldur            x1, [fp, #-0x28]
    // 0x748ea8: b               #0x748ec0
    // 0x748eac: ldur            x1, [fp, #-0x28]
    // 0x748eb0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x748eb0: ldur            x2, [x1, #0x17]
    // 0x748eb4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x748eb4: ldur            x3, [x0, #0x17]
    // 0x748eb8: cmp             x2, x3
    // 0x748ebc: b.eq            #0x748ed0
    // 0x748ec0: r0 = _removeFromChildModel()
    //     0x748ec0: bl              #0x48c000  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeFromChildModel
    // 0x748ec4: ldur            x1, [fp, #-0x18]
    // 0x748ec8: ldur            x2, [fp, #-0x20]
    // 0x748ecc: r0 = _addToChildModel()
    //     0x748ecc: bl              #0x4d6aac  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addToChildModel
    // 0x748ed0: r0 = Null
    //     0x748ed0: mov             x0, NULL
    // 0x748ed4: LeaveFrame
    //     0x748ed4: mov             SP, fp
    //     0x748ed8: ldp             fp, lr, [SP], #0x10
    // 0x748edc: ret
    //     0x748edc: ret             
    // 0x748ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748ee0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748ee4: b               #0x748e50
  }
}

// class id: 4484, size: 0x14, field offset: 0x14
enum OverlayChildLocation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73fc50, size: 0x64
    // 0x73fc50: EnterFrame
    //     0x73fc50: stp             fp, lr, [SP, #-0x10]!
    //     0x73fc54: mov             fp, SP
    // 0x73fc58: AllocStack(0x10)
    //     0x73fc58: sub             SP, SP, #0x10
    // 0x73fc5c: SetupParameters(OverlayChildLocation this /* r1 => r0, fp-0x8 */)
    //     0x73fc5c: mov             x0, x1
    //     0x73fc60: stur            x1, [fp, #-8]
    // 0x73fc64: CheckStackOverflow
    //     0x73fc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fc68: cmp             SP, x16
    //     0x73fc6c: b.ls            #0x73fcac
    // 0x73fc70: r1 = Null
    //     0x73fc70: mov             x1, NULL
    // 0x73fc74: r2 = 4
    //     0x73fc74: movz            x2, #0x4
    // 0x73fc78: r0 = AllocateArray()
    //     0x73fc78: bl              #0x85d210  ; AllocateArrayStub
    // 0x73fc7c: r16 = "OverlayChildLocation."
    //     0x73fc7c: add             x16, PP, #0x28, lsl #12  ; [pp+0x281d8] "OverlayChildLocation."
    //     0x73fc80: ldr             x16, [x16, #0x1d8]
    // 0x73fc84: StoreField: r0->field_f = r16
    //     0x73fc84: stur            w16, [x0, #0xf]
    // 0x73fc88: ldur            x1, [fp, #-8]
    // 0x73fc8c: LoadField: r2 = r1->field_f
    //     0x73fc8c: ldur            w2, [x1, #0xf]
    // 0x73fc90: DecompressPointer r2
    //     0x73fc90: add             x2, x2, HEAP, lsl #32
    // 0x73fc94: StoreField: r0->field_13 = r2
    //     0x73fc94: stur            w2, [x0, #0x13]
    // 0x73fc98: str             x0, [SP]
    // 0x73fc9c: r0 = _interpolate()
    //     0x73fc9c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73fca0: LeaveFrame
    //     0x73fca0: mov             SP, fp
    //     0x73fca4: ldp             fp, lr, [SP], #0x10
    // 0x73fca8: ret
    //     0x73fca8: ret             
    // 0x73fcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fcac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fcb0: b               #0x73fc70
  }
}
