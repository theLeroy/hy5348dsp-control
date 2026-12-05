// lib: , url: package:flutter/src/gestures/tap.dart

// class id: 1048888, size: 0x8
class :: {
}

// class id: 1283, size: 0xc, field offset: 0x8
class TapMoveDetails extends Object {
}

// class id: 2140, size: 0x58, field offset: 0x48
abstract class BaseTapGestureRecognizer extends PrimaryPointerGestureRecognizer {

  _ BaseTapGestureRecognizer(/* No info */) {
    // ** addr: 0x498e70, size: 0xe4
    // 0x498e70: EnterFrame
    //     0x498e70: stp             fp, lr, [SP, #-0x10]!
    //     0x498e74: mov             fp, SP
    // 0x498e78: LoadField: r0 = r4->field_13
    //     0x498e78: ldur            w0, [x4, #0x13]
    // 0x498e7c: LoadField: r2 = r4->field_1f
    //     0x498e7c: ldur            w2, [x4, #0x1f]
    // 0x498e80: DecompressPointer r2
    //     0x498e80: add             x2, x2, HEAP, lsl #32
    // 0x498e84: r16 = "postAcceptSlopTolerance"
    //     0x498e84: add             x16, PP, #0x18, lsl #12  ; [pp+0x18008] "postAcceptSlopTolerance"
    //     0x498e88: ldr             x16, [x16, #8]
    // 0x498e8c: cmp             w2, w16
    // 0x498e90: b.ne            #0x498eb4
    // 0x498e94: LoadField: r2 = r4->field_23
    //     0x498e94: ldur            w2, [x4, #0x23]
    // 0x498e98: DecompressPointer r2
    //     0x498e98: add             x2, x2, HEAP, lsl #32
    // 0x498e9c: sub             w3, w0, w2
    // 0x498ea0: add             x2, fp, w3, sxtw #2
    // 0x498ea4: ldr             x2, [x2, #8]
    // 0x498ea8: mov             x5, x2
    // 0x498eac: r2 = 1
    //     0x498eac: movz            x2, #0x1
    // 0x498eb0: b               #0x498ec0
    // 0x498eb4: r5 = -1.000000
    //     0x498eb4: add             x5, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x498eb8: ldr             x5, [x5, #0xaf8]
    // 0x498ebc: r2 = 0
    //     0x498ebc: movz            x2, #0
    // 0x498ec0: lsl             x3, x2, #1
    // 0x498ec4: lsl             w2, w3, #1
    // 0x498ec8: add             w3, w2, #8
    // 0x498ecc: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x498ecc: add             x16, x4, w3, sxtw #1
    //     0x498ed0: ldur            w6, [x16, #0xf]
    // 0x498ed4: DecompressPointer r6
    //     0x498ed4: add             x6, x6, HEAP, lsl #32
    // 0x498ed8: r16 = "supportedDevices"
    //     0x498ed8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18010] "supportedDevices"
    //     0x498edc: ldr             x16, [x16, #0x10]
    // 0x498ee0: cmp             w6, w16
    // 0x498ee4: b.ne            #0x498f0c
    // 0x498ee8: add             w3, w2, #0xa
    // 0x498eec: ArrayLoad: r2 = r4[r3]  ; Unknown_4
    //     0x498eec: add             x16, x4, w3, sxtw #1
    //     0x498ef0: ldur            w2, [x16, #0xf]
    // 0x498ef4: DecompressPointer r2
    //     0x498ef4: add             x2, x2, HEAP, lsl #32
    // 0x498ef8: sub             w3, w0, w2
    // 0x498efc: add             x0, fp, w3, sxtw #2
    // 0x498f00: ldr             x0, [x0, #8]
    // 0x498f04: mov             x6, x0
    // 0x498f08: b               #0x498f10
    // 0x498f0c: r6 = Null
    //     0x498f0c: mov             x6, NULL
    // 0x498f10: r0 = false
    //     0x498f10: add             x0, NULL, #0x30  ; false
    // 0x498f14: CheckStackOverflow
    //     0x498f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498f18: cmp             SP, x16
    //     0x498f1c: b.ls            #0x498f4c
    // 0x498f20: StoreField: r1->field_47 = r0
    //     0x498f20: stur            w0, [x1, #0x47]
    // 0x498f24: StoreField: r1->field_4b = r0
    //     0x498f24: stur            w0, [x1, #0x4b]
    // 0x498f28: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@242296176': static.
    //     0x498f28: add             x2, PP, #0x18, lsl #12  ; [pp+0x18018] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@242296176': static. (0xffffa0e56ecc)
    //     0x498f2c: ldr             x2, [x2, #0x18]
    // 0x498f30: r3 = Instance_Duration
    //     0x498f30: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x498f34: ldr             x3, [x3, #0x3a8]
    // 0x498f38: r0 = PrimaryPointerGestureRecognizer()
    //     0x498f38: bl              #0x498c34  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x498f3c: r0 = Null
    //     0x498f3c: mov             x0, NULL
    // 0x498f40: LeaveFrame
    //     0x498f40: mov             SP, fp
    //     0x498f44: ldp             fp, lr, [SP], #0x10
    // 0x498f48: ret
    //     0x498f48: ret             
    // 0x498f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498f4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498f50: b               #0x498f20
  }
  _ _checkDown(/* No info */) {
    // ** addr: 0x6e5f0c, size: 0xa4
    // 0x6e5f0c: EnterFrame
    //     0x6e5f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5f10: mov             fp, SP
    // 0x6e5f14: AllocStack(0x8)
    //     0x6e5f14: sub             SP, SP, #8
    // 0x6e5f18: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0x6e5f18: mov             x3, x1
    //     0x6e5f1c: stur            x1, [fp, #-8]
    // 0x6e5f20: CheckStackOverflow
    //     0x6e5f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5f24: cmp             SP, x16
    //     0x6e5f28: b.ls            #0x6e5fa4
    // 0x6e5f2c: LoadField: r0 = r3->field_47
    //     0x6e5f2c: ldur            w0, [x3, #0x47]
    // 0x6e5f30: DecompressPointer r0
    //     0x6e5f30: add             x0, x0, HEAP, lsl #32
    // 0x6e5f34: tbnz            w0, #4, #0x6e5f48
    // 0x6e5f38: r0 = Null
    //     0x6e5f38: mov             x0, NULL
    // 0x6e5f3c: LeaveFrame
    //     0x6e5f3c: mov             SP, fp
    //     0x6e5f40: ldp             fp, lr, [SP], #0x10
    // 0x6e5f44: ret
    //     0x6e5f44: ret             
    // 0x6e5f48: LoadField: r2 = r3->field_4f
    //     0x6e5f48: ldur            w2, [x3, #0x4f]
    // 0x6e5f4c: DecompressPointer r2
    //     0x6e5f4c: add             x2, x2, HEAP, lsl #32
    // 0x6e5f50: cmp             w2, NULL
    // 0x6e5f54: b.eq            #0x6e5fac
    // 0x6e5f58: r0 = LoadClassIdInstr(r3)
    //     0x6e5f58: ldur            x0, [x3, #-1]
    //     0x6e5f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x6e5f60: cmp             x0, #0x85d
    // 0x6e5f64: b.ne            #0x6e5f70
    // 0x6e5f68: mov             x1, x3
    // 0x6e5f6c: b               #0x6e5f8c
    // 0x6e5f70: r0 = LoadClassIdInstr(r3)
    //     0x6e5f70: ldur            x0, [x3, #-1]
    //     0x6e5f74: ubfx            x0, x0, #0xc, #0x14
    // 0x6e5f78: mov             x1, x3
    // 0x6e5f7c: r0 = GDT[cid_x0 + -0xfef]()
    //     0x6e5f7c: sub             lr, x0, #0xfef
    //     0x6e5f80: ldr             lr, [x21, lr, lsl #3]
    //     0x6e5f84: blr             lr
    // 0x6e5f88: ldur            x1, [fp, #-8]
    // 0x6e5f8c: r2 = true
    //     0x6e5f8c: add             x2, NULL, #0x20  ; true
    // 0x6e5f90: StoreField: r1->field_47 = r2
    //     0x6e5f90: stur            w2, [x1, #0x47]
    // 0x6e5f94: r0 = Null
    //     0x6e5f94: mov             x0, NULL
    // 0x6e5f98: LeaveFrame
    //     0x6e5f98: mov             SP, fp
    //     0x6e5f9c: ldp             fp, lr, [SP], #0x10
    // 0x6e5fa0: ret
    //     0x6e5fa0: ret             
    // 0x6e5fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5fa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5fa8: b               #0x6e5f2c
    // 0x6e5fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e5fac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x6e5fb0, size: 0xc4
    // 0x6e5fb0: EnterFrame
    //     0x6e5fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5fb4: mov             fp, SP
    // 0x6e5fb8: AllocStack(0x10)
    //     0x6e5fb8: sub             SP, SP, #0x10
    // 0x6e5fbc: SetupParameters(BaseTapGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6e5fbc: mov             x0, x2
    //     0x6e5fc0: stur            x2, [fp, #-0x10]
    //     0x6e5fc4: mov             x2, x1
    //     0x6e5fc8: stur            x1, [fp, #-8]
    // 0x6e5fcc: CheckStackOverflow
    //     0x6e5fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5fd0: cmp             SP, x16
    //     0x6e5fd4: b.ls            #0x6e606c
    // 0x6e5fd8: LoadField: r1 = r2->field_33
    //     0x6e5fd8: ldur            w1, [x2, #0x33]
    // 0x6e5fdc: DecompressPointer r1
    //     0x6e5fdc: add             x1, x1, HEAP, lsl #32
    // 0x6e5fe0: r16 = Instance_GestureRecognizerState
    //     0x6e5fe0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ff8] Obj!GestureRecognizerState@881cc1
    //     0x6e5fe4: ldr             x16, [x16, #0xff8]
    // 0x6e5fe8: cmp             w1, w16
    // 0x6e5fec: b.ne            #0x6e6040
    // 0x6e5ff0: LoadField: r1 = r2->field_4f
    //     0x6e5ff0: ldur            w1, [x2, #0x4f]
    // 0x6e5ff4: DecompressPointer r1
    //     0x6e5ff4: add             x1, x1, HEAP, lsl #32
    // 0x6e5ff8: cmp             w1, NULL
    // 0x6e5ffc: b.eq            #0x6e6018
    // 0x6e6000: LoadField: r1 = r2->field_53
    //     0x6e6000: ldur            w1, [x2, #0x53]
    // 0x6e6004: DecompressPointer r1
    //     0x6e6004: add             x1, x1, HEAP, lsl #32
    // 0x6e6008: cmp             w1, NULL
    // 0x6e600c: b.eq            #0x6e6018
    // 0x6e6010: mov             x1, x2
    // 0x6e6014: r0 = _reset()
    //     0x6e6014: bl              #0x6e6074  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x6e6018: ldur            x1, [fp, #-8]
    // 0x6e601c: ldur            x0, [fp, #-0x10]
    // 0x6e6020: StoreField: r1->field_4f = r0
    //     0x6e6020: stur            w0, [x1, #0x4f]
    //     0x6e6024: ldurb           w16, [x1, #-1]
    //     0x6e6028: ldurb           w17, [x0, #-1]
    //     0x6e602c: and             x16, x17, x16, lsr #2
    //     0x6e6030: tst             x16, HEAP, lsr #32
    //     0x6e6034: b.eq            #0x6e603c
    //     0x6e6038: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6e603c: b               #0x6e6044
    // 0x6e6040: mov             x1, x2
    // 0x6e6044: LoadField: r0 = r1->field_4f
    //     0x6e6044: ldur            w0, [x1, #0x4f]
    // 0x6e6048: DecompressPointer r0
    //     0x6e6048: add             x0, x0, HEAP, lsl #32
    // 0x6e604c: cmp             w0, NULL
    // 0x6e6050: b.eq            #0x6e605c
    // 0x6e6054: ldur            x2, [fp, #-0x10]
    // 0x6e6058: r0 = addAllowedPointer()
    //     0x6e6058: bl              #0x6e5a24  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::addAllowedPointer
    // 0x6e605c: r0 = Null
    //     0x6e605c: mov             x0, NULL
    // 0x6e6060: LeaveFrame
    //     0x6e6060: mov             SP, fp
    //     0x6e6064: ldp             fp, lr, [SP], #0x10
    // 0x6e6068: ret
    //     0x6e6068: ret             
    // 0x6e606c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e606c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6070: b               #0x6e5fd8
  }
  _ _reset(/* No info */) {
    // ** addr: 0x6e6074, size: 0x1c
    // 0x6e6074: r2 = false
    //     0x6e6074: add             x2, NULL, #0x30  ; false
    // 0x6e6078: StoreField: r1->field_47 = r2
    //     0x6e6078: stur            w2, [x1, #0x47]
    // 0x6e607c: StoreField: r1->field_4b = r2
    //     0x6e607c: stur            w2, [x1, #0x4b]
    // 0x6e6080: StoreField: r1->field_53 = rNULL
    //     0x6e6080: stur            NULL, [x1, #0x53]
    // 0x6e6084: StoreField: r1->field_4f = rNULL
    //     0x6e6084: stur            NULL, [x1, #0x4f]
    // 0x6e6088: r0 = Null
    //     0x6e6088: mov             x0, NULL
    // 0x6e608c: ret
    //     0x6e608c: ret             
  }
  _ startTrackingPointer(/* No info */) {
    // ** addr: 0x732ec8, size: 0x30
    // 0x732ec8: EnterFrame
    //     0x732ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x732ecc: mov             fp, SP
    // 0x732ed0: CheckStackOverflow
    //     0x732ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732ed4: cmp             SP, x16
    //     0x732ed8: b.ls            #0x732ef0
    // 0x732edc: r0 = startTrackingPointer()
    //     0x732edc: bl              #0x732ef8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::startTrackingPointer
    // 0x732ee0: r0 = Null
    //     0x732ee0: mov             x0, NULL
    // 0x732ee4: LeaveFrame
    //     0x732ee4: mov             SP, fp
    //     0x732ee8: ldp             fp, lr, [SP], #0x10
    // 0x732eec: ret
    //     0x732eec: ret             
    // 0x732ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732ef0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732ef4: b               #0x732edc
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x789c14, size: 0xc8
    // 0x789c14: EnterFrame
    //     0x789c14: stp             fp, lr, [SP, #-0x10]!
    //     0x789c18: mov             fp, SP
    // 0x789c1c: AllocStack(0x10)
    //     0x789c1c: sub             SP, SP, #0x10
    // 0x789c20: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x789c20: mov             x3, x1
    //     0x789c24: mov             x0, x2
    //     0x789c28: stur            x1, [fp, #-8]
    //     0x789c2c: stur            x2, [fp, #-0x10]
    // 0x789c30: CheckStackOverflow
    //     0x789c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789c34: cmp             SP, x16
    //     0x789c38: b.ls            #0x789cd4
    // 0x789c3c: mov             x1, x3
    // 0x789c40: mov             x2, x0
    // 0x789c44: r0 = acceptGesture()
    //     0x789c44: bl              #0x6e5e10  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::acceptGesture
    // 0x789c48: ldur            x2, [fp, #-8]
    // 0x789c4c: LoadField: r3 = r2->field_37
    //     0x789c4c: ldur            w3, [x2, #0x37]
    // 0x789c50: DecompressPointer r3
    //     0x789c50: add             x3, x3, HEAP, lsl #32
    // 0x789c54: ldur            x4, [fp, #-0x10]
    // 0x789c58: r0 = BoxInt64Instr(r4)
    //     0x789c58: sbfiz           x0, x4, #1, #0x1f
    //     0x789c5c: cmp             x4, x0, asr #1
    //     0x789c60: b.eq            #0x789c6c
    //     0x789c64: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x789c68: stur            x4, [x0, #7]
    // 0x789c6c: cmp             w0, w3
    // 0x789c70: b.eq            #0x789cac
    // 0x789c74: and             w16, w0, w3
    // 0x789c78: branchIfSmi(r16, 0x789cc4)
    //     0x789c78: tbz             w16, #0, #0x789cc4
    // 0x789c7c: r16 = LoadClassIdInstr(r0)
    //     0x789c7c: ldur            x16, [x0, #-1]
    //     0x789c80: ubfx            x16, x16, #0xc, #0x14
    // 0x789c84: cmp             x16, #0x3d
    // 0x789c88: b.ne            #0x789cc4
    // 0x789c8c: r16 = LoadClassIdInstr(r3)
    //     0x789c8c: ldur            x16, [x3, #-1]
    //     0x789c90: ubfx            x16, x16, #0xc, #0x14
    // 0x789c94: cmp             x16, #0x3d
    // 0x789c98: b.ne            #0x789cc4
    // 0x789c9c: LoadField: r16 = r0->field_7
    //     0x789c9c: ldur            x16, [x0, #7]
    // 0x789ca0: LoadField: r17 = r3->field_7
    //     0x789ca0: ldur            x17, [x3, #7]
    // 0x789ca4: cmp             x16, x17
    // 0x789ca8: b.ne            #0x789cc4
    // 0x789cac: mov             x1, x2
    // 0x789cb0: r0 = _checkDown()
    //     0x789cb0: bl              #0x6e5f0c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkDown
    // 0x789cb4: ldur            x1, [fp, #-8]
    // 0x789cb8: r0 = true
    //     0x789cb8: add             x0, NULL, #0x20  ; true
    // 0x789cbc: StoreField: r1->field_4b = r0
    //     0x789cbc: stur            w0, [x1, #0x4b]
    // 0x789cc0: r0 = _checkUp()
    //     0x789cc0: bl              #0x789cdc  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkUp
    // 0x789cc4: r0 = Null
    //     0x789cc4: mov             x0, NULL
    // 0x789cc8: LeaveFrame
    //     0x789cc8: mov             SP, fp
    //     0x789ccc: ldp             fp, lr, [SP], #0x10
    // 0x789cd0: ret
    //     0x789cd0: ret             
    // 0x789cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789cd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789cd8: b               #0x789c3c
  }
  _ _checkUp(/* No info */) {
    // ** addr: 0x789cdc, size: 0xd0
    // 0x789cdc: EnterFrame
    //     0x789cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x789ce0: mov             fp, SP
    // 0x789ce4: AllocStack(0x20)
    //     0x789ce4: sub             SP, SP, #0x20
    // 0x789ce8: SetupParameters(BaseTapGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x789ce8: stur            x1, [fp, #-8]
    // 0x789cec: CheckStackOverflow
    //     0x789cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789cf0: cmp             SP, x16
    //     0x789cf4: b.ls            #0x789da0
    // 0x789cf8: LoadField: r0 = r1->field_4b
    //     0x789cf8: ldur            w0, [x1, #0x4b]
    // 0x789cfc: DecompressPointer r0
    //     0x789cfc: add             x0, x0, HEAP, lsl #32
    // 0x789d00: tbnz            w0, #4, #0x789d14
    // 0x789d04: LoadField: r3 = r1->field_53
    //     0x789d04: ldur            w3, [x1, #0x53]
    // 0x789d08: DecompressPointer r3
    //     0x789d08: add             x3, x3, HEAP, lsl #32
    // 0x789d0c: cmp             w3, NULL
    // 0x789d10: b.ne            #0x789d24
    // 0x789d14: r0 = Null
    //     0x789d14: mov             x0, NULL
    // 0x789d18: LeaveFrame
    //     0x789d18: mov             SP, fp
    //     0x789d1c: ldp             fp, lr, [SP], #0x10
    // 0x789d20: ret
    //     0x789d20: ret             
    // 0x789d24: LoadField: r2 = r1->field_4f
    //     0x789d24: ldur            w2, [x1, #0x4f]
    // 0x789d28: DecompressPointer r2
    //     0x789d28: add             x2, x2, HEAP, lsl #32
    // 0x789d2c: cmp             w2, NULL
    // 0x789d30: b.eq            #0x789da8
    // 0x789d34: r0 = LoadClassIdInstr(r1)
    //     0x789d34: ldur            x0, [x1, #-1]
    //     0x789d38: ubfx            x0, x0, #0xc, #0x14
    // 0x789d3c: cmp             x0, #0x85d
    // 0x789d40: b.ne            #0x789d6c
    // 0x789d44: LoadField: r0 = r1->field_57
    //     0x789d44: ldur            w0, [x1, #0x57]
    // 0x789d48: DecompressPointer r0
    //     0x789d48: add             x0, x0, HEAP, lsl #32
    // 0x789d4c: cmp             w0, NULL
    // 0x789d50: b.eq            #0x789d88
    // 0x789d54: r16 = <void?>
    //     0x789d54: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x789d58: stp             x1, x16, [SP, #8]
    // 0x789d5c: str             x0, [SP]
    // 0x789d60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x789d60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x789d64: r0 = invokeCallback()
    //     0x789d64: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x789d68: b               #0x789d88
    // 0x789d6c: mov             x4, x1
    // 0x789d70: r0 = LoadClassIdInstr(r4)
    //     0x789d70: ldur            x0, [x4, #-1]
    //     0x789d74: ubfx            x0, x0, #0xc, #0x14
    // 0x789d78: mov             x1, x4
    // 0x789d7c: r0 = GDT[cid_x0 + -0xfd9]()
    //     0x789d7c: sub             lr, x0, #0xfd9
    //     0x789d80: ldr             lr, [x21, lr, lsl #3]
    //     0x789d84: blr             lr
    // 0x789d88: ldur            x1, [fp, #-8]
    // 0x789d8c: r0 = _reset()
    //     0x789d8c: bl              #0x6e6074  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x789d90: r0 = Null
    //     0x789d90: mov             x0, NULL
    // 0x789d94: LeaveFrame
    //     0x789d94: mov             SP, fp
    //     0x789d98: ldp             fp, lr, [SP], #0x10
    // 0x789d9c: ret
    //     0x789d9c: ret             
    // 0x789da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789da0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789da4: b               #0x789cf8
    // 0x789da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x789da8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x78ef1c, size: 0x68
    // 0x78ef1c: EnterFrame
    //     0x78ef1c: stp             fp, lr, [SP, #-0x10]!
    //     0x78ef20: mov             fp, SP
    // 0x78ef24: mov             x3, x2
    // 0x78ef28: CheckStackOverflow
    //     0x78ef28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78ef2c: cmp             SP, x16
    //     0x78ef30: b.ls            #0x78ef78
    // 0x78ef34: LoadField: r2 = r1->field_4f
    //     0x78ef34: ldur            w2, [x1, #0x4f]
    // 0x78ef38: DecompressPointer r2
    //     0x78ef38: add             x2, x2, HEAP, lsl #32
    // 0x78ef3c: cmp             w2, NULL
    // 0x78ef40: b.eq            #0x78ef80
    // 0x78ef44: r0 = LoadClassIdInstr(r1)
    //     0x78ef44: ldur            x0, [x1, #-1]
    //     0x78ef48: ubfx            x0, x0, #0xc, #0x14
    // 0x78ef4c: cmp             x0, #0x85d
    // 0x78ef50: b.eq            #0x78ef68
    // 0x78ef54: r0 = LoadClassIdInstr(r1)
    //     0x78ef54: ldur            x0, [x1, #-1]
    //     0x78ef58: ubfx            x0, x0, #0xc, #0x14
    // 0x78ef5c: r0 = GDT[cid_x0 + -0xf9]()
    //     0x78ef5c: sub             lr, x0, #0xf9
    //     0x78ef60: ldr             lr, [x21, lr, lsl #3]
    //     0x78ef64: blr             lr
    // 0x78ef68: r0 = Null
    //     0x78ef68: mov             x0, NULL
    // 0x78ef6c: LeaveFrame
    //     0x78ef6c: mov             SP, fp
    //     0x78ef70: ldp             fp, lr, [SP], #0x10
    // 0x78ef74: ret
    //     0x78ef74: ret             
    // 0x78ef78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78ef78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78ef7c: b               #0x78ef34
    // 0x78ef80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78ef80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resolve(/* No info */) {
    // ** addr: 0x78fe6c, size: 0x6c
    // 0x78fe6c: EnterFrame
    //     0x78fe6c: stp             fp, lr, [SP, #-0x10]!
    //     0x78fe70: mov             fp, SP
    // 0x78fe74: AllocStack(0x8)
    //     0x78fe74: sub             SP, SP, #8
    // 0x78fe78: SetupParameters(BaseTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x78fe78: mov             x0, x1
    //     0x78fe7c: stur            x1, [fp, #-8]
    // 0x78fe80: CheckStackOverflow
    //     0x78fe80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78fe84: cmp             SP, x16
    //     0x78fe88: b.ls            #0x78fed0
    // 0x78fe8c: LoadField: r1 = r0->field_4b
    //     0x78fe8c: ldur            w1, [x0, #0x4b]
    // 0x78fe90: DecompressPointer r1
    //     0x78fe90: add             x1, x1, HEAP, lsl #32
    // 0x78fe94: tbnz            w1, #4, #0x78feb0
    // 0x78fe98: mov             x1, x0
    // 0x78fe9c: r2 = "spontaneous"
    //     0x78fe9c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c498] "spontaneous"
    //     0x78fea0: ldr             x2, [x2, #0x498]
    // 0x78fea4: r0 = _checkCancel()
    //     0x78fea4: bl              #0x78ef1c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x78fea8: ldur            x1, [fp, #-8]
    // 0x78feac: r0 = _reset()
    //     0x78feac: bl              #0x6e6074  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x78feb0: ldur            x1, [fp, #-8]
    // 0x78feb4: r2 = Instance_GestureDisposition
    //     0x78feb4: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x78feb8: ldr             x2, [x2, #0x1c8]
    // 0x78febc: r0 = resolve()
    //     0x78febc: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x78fec0: r0 = Null
    //     0x78fec0: mov             x0, NULL
    // 0x78fec4: LeaveFrame
    //     0x78fec4: mov             SP, fp
    //     0x78fec8: ldp             fp, lr, [SP], #0x10
    // 0x78fecc: ret
    //     0x78fecc: ret             
    // 0x78fed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78fed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78fed4: b               #0x78fe8c
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x795ff8, size: 0xd4
    // 0x795ff8: EnterFrame
    //     0x795ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x795ffc: mov             fp, SP
    // 0x796000: AllocStack(0x10)
    //     0x796000: sub             SP, SP, #0x10
    // 0x796004: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x796004: mov             x3, x1
    //     0x796008: mov             x0, x2
    //     0x79600c: stur            x1, [fp, #-8]
    //     0x796010: stur            x2, [fp, #-0x10]
    // 0x796014: CheckStackOverflow
    //     0x796014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x796018: cmp             SP, x16
    //     0x79601c: b.ls            #0x7960c4
    // 0x796020: mov             x1, x3
    // 0x796024: mov             x2, x0
    // 0x796028: r0 = rejectGesture()
    //     0x796028: bl              #0x795f34  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::rejectGesture
    // 0x79602c: ldur            x3, [fp, #-8]
    // 0x796030: LoadField: r2 = r3->field_37
    //     0x796030: ldur            w2, [x3, #0x37]
    // 0x796034: DecompressPointer r2
    //     0x796034: add             x2, x2, HEAP, lsl #32
    // 0x796038: ldur            x4, [fp, #-0x10]
    // 0x79603c: r0 = BoxInt64Instr(r4)
    //     0x79603c: sbfiz           x0, x4, #1, #0x1f
    //     0x796040: cmp             x4, x0, asr #1
    //     0x796044: b.eq            #0x796050
    //     0x796048: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79604c: stur            x4, [x0, #7]
    // 0x796050: cmp             w0, w2
    // 0x796054: b.eq            #0x796090
    // 0x796058: and             w16, w0, w2
    // 0x79605c: branchIfSmi(r16, 0x7960b4)
    //     0x79605c: tbz             w16, #0, #0x7960b4
    // 0x796060: r16 = LoadClassIdInstr(r0)
    //     0x796060: ldur            x16, [x0, #-1]
    //     0x796064: ubfx            x16, x16, #0xc, #0x14
    // 0x796068: cmp             x16, #0x3d
    // 0x79606c: b.ne            #0x7960b4
    // 0x796070: r16 = LoadClassIdInstr(r2)
    //     0x796070: ldur            x16, [x2, #-1]
    //     0x796074: ubfx            x16, x16, #0xc, #0x14
    // 0x796078: cmp             x16, #0x3d
    // 0x79607c: b.ne            #0x7960b4
    // 0x796080: LoadField: r16 = r0->field_7
    //     0x796080: ldur            x16, [x0, #7]
    // 0x796084: LoadField: r17 = r2->field_7
    //     0x796084: ldur            x17, [x2, #7]
    // 0x796088: cmp             x16, x17
    // 0x79608c: b.ne            #0x7960b4
    // 0x796090: LoadField: r0 = r3->field_47
    //     0x796090: ldur            w0, [x3, #0x47]
    // 0x796094: DecompressPointer r0
    //     0x796094: add             x0, x0, HEAP, lsl #32
    // 0x796098: tbnz            w0, #4, #0x7960ac
    // 0x79609c: mov             x1, x3
    // 0x7960a0: r2 = "forced"
    //     0x7960a0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c948] "forced"
    //     0x7960a4: ldr             x2, [x2, #0x948]
    // 0x7960a8: r0 = _checkCancel()
    //     0x7960a8: bl              #0x78ef1c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x7960ac: ldur            x1, [fp, #-8]
    // 0x7960b0: r0 = _reset()
    //     0x7960b0: bl              #0x6e6074  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x7960b4: r0 = Null
    //     0x7960b4: mov             x0, NULL
    // 0x7960b8: LeaveFrame
    //     0x7960b8: mov             SP, fp
    //     0x7960bc: ldp             fp, lr, [SP], #0x10
    // 0x7960c0: ret
    //     0x7960c0: ret             
    // 0x7960c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7960c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7960c8: b               #0x796020
  }
  _ handlePrimaryPointer(/* No info */) {
    // ** addr: 0x7a3b48, size: 0x228
    // 0x7a3b48: EnterFrame
    //     0x7a3b48: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3b4c: mov             fp, SP
    // 0x7a3b50: AllocStack(0x18)
    //     0x7a3b50: sub             SP, SP, #0x18
    // 0x7a3b54: SetupParameters(BaseTapGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7a3b54: mov             x4, x1
    //     0x7a3b58: mov             x3, x2
    //     0x7a3b5c: stur            x1, [fp, #-8]
    //     0x7a3b60: stur            x2, [fp, #-0x10]
    // 0x7a3b64: CheckStackOverflow
    //     0x7a3b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3b68: cmp             SP, x16
    //     0x7a3b6c: b.ls            #0x7a3d60
    // 0x7a3b70: mov             x0, x3
    // 0x7a3b74: r2 = Null
    //     0x7a3b74: mov             x2, NULL
    // 0x7a3b78: r1 = Null
    //     0x7a3b78: mov             x1, NULL
    // 0x7a3b7c: cmp             w0, NULL
    // 0x7a3b80: b.eq            #0x7a3ba0
    // 0x7a3b84: branchIfSmi(r0, 0x7a3ba0)
    //     0x7a3b84: tbz             w0, #0, #0x7a3ba0
    // 0x7a3b88: r3 = LoadClassIdInstr(r0)
    //     0x7a3b88: ldur            x3, [x0, #-1]
    //     0x7a3b8c: ubfx            x3, x3, #0xc, #0x14
    // 0x7a3b90: cmp             x3, #0x7c3
    // 0x7a3b94: b.eq            #0x7a3ba8
    // 0x7a3b98: cmp             x3, #0xacd
    // 0x7a3b9c: b.eq            #0x7a3ba8
    // 0x7a3ba0: r0 = false
    //     0x7a3ba0: add             x0, NULL, #0x30  ; false
    // 0x7a3ba4: b               #0x7a3bac
    // 0x7a3ba8: r0 = true
    //     0x7a3ba8: add             x0, NULL, #0x20  ; true
    // 0x7a3bac: tbnz            w0, #4, #0x7a3be0
    // 0x7a3bb0: ldur            x3, [fp, #-8]
    // 0x7a3bb4: ldur            x0, [fp, #-0x10]
    // 0x7a3bb8: StoreField: r3->field_53 = r0
    //     0x7a3bb8: stur            w0, [x3, #0x53]
    //     0x7a3bbc: ldurb           w16, [x3, #-1]
    //     0x7a3bc0: ldurb           w17, [x0, #-1]
    //     0x7a3bc4: and             x16, x17, x16, lsr #2
    //     0x7a3bc8: tst             x16, HEAP, lsr #32
    //     0x7a3bcc: b.eq            #0x7a3bd4
    //     0x7a3bd0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7a3bd4: mov             x1, x3
    // 0x7a3bd8: r0 = _checkUp()
    //     0x7a3bd8: bl              #0x789cdc  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkUp
    // 0x7a3bdc: b               #0x7a3d50
    // 0x7a3be0: ldur            x3, [fp, #-8]
    // 0x7a3be4: ldur            x0, [fp, #-0x10]
    // 0x7a3be8: r2 = Null
    //     0x7a3be8: mov             x2, NULL
    // 0x7a3bec: r1 = Null
    //     0x7a3bec: mov             x1, NULL
    // 0x7a3bf0: cmp             w0, NULL
    // 0x7a3bf4: b.eq            #0x7a3c14
    // 0x7a3bf8: branchIfSmi(r0, 0x7a3c14)
    //     0x7a3bf8: tbz             w0, #0, #0x7a3c14
    // 0x7a3bfc: r3 = LoadClassIdInstr(r0)
    //     0x7a3bfc: ldur            x3, [x0, #-1]
    //     0x7a3c00: ubfx            x3, x3, #0xc, #0x14
    // 0x7a3c04: cmp             x3, #0x7b3
    // 0x7a3c08: b.eq            #0x7a3c1c
    // 0x7a3c0c: cmp             x3, #0xac5
    // 0x7a3c10: b.eq            #0x7a3c1c
    // 0x7a3c14: r0 = false
    //     0x7a3c14: add             x0, NULL, #0x30  ; false
    // 0x7a3c18: b               #0x7a3c20
    // 0x7a3c1c: r0 = true
    //     0x7a3c1c: add             x0, NULL, #0x20  ; true
    // 0x7a3c20: tbnz            w0, #4, #0x7a3c60
    // 0x7a3c24: ldur            x0, [fp, #-8]
    // 0x7a3c28: mov             x1, x0
    // 0x7a3c2c: r2 = Instance_GestureDisposition
    //     0x7a3c2c: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x7a3c30: ldr             x2, [x2, #0x1c8]
    // 0x7a3c34: r0 = resolve()
    //     0x7a3c34: bl              #0x78fe6c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::resolve
    // 0x7a3c38: ldur            x0, [fp, #-8]
    // 0x7a3c3c: LoadField: r1 = r0->field_47
    //     0x7a3c3c: ldur            w1, [x0, #0x47]
    // 0x7a3c40: DecompressPointer r1
    //     0x7a3c40: add             x1, x1, HEAP, lsl #32
    // 0x7a3c44: tbnz            w1, #4, #0x7a3c54
    // 0x7a3c48: mov             x1, x0
    // 0x7a3c4c: r2 = ""
    //     0x7a3c4c: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x7a3c50: r0 = _checkCancel()
    //     0x7a3c50: bl              #0x78ef1c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x7a3c54: ldur            x1, [fp, #-8]
    // 0x7a3c58: r0 = _reset()
    //     0x7a3c58: bl              #0x6e6074  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x7a3c5c: b               #0x7a3d50
    // 0x7a3c60: ldur            x2, [fp, #-8]
    // 0x7a3c64: ldur            x3, [fp, #-0x10]
    // 0x7a3c68: r0 = LoadClassIdInstr(r3)
    //     0x7a3c68: ldur            x0, [x3, #-1]
    //     0x7a3c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x7a3c70: mov             x1, x3
    // 0x7a3c74: r0 = GDT[cid_x0 + 0x1]()
    //     0x7a3c74: add             lr, x0, #1
    //     0x7a3c78: ldr             lr, [x21, lr, lsl #3]
    //     0x7a3c7c: blr             lr
    // 0x7a3c80: mov             x3, x0
    // 0x7a3c84: ldur            x2, [fp, #-8]
    // 0x7a3c88: stur            x3, [fp, #-0x18]
    // 0x7a3c8c: LoadField: r1 = r2->field_4f
    //     0x7a3c8c: ldur            w1, [x2, #0x4f]
    // 0x7a3c90: DecompressPointer r1
    //     0x7a3c90: add             x1, x1, HEAP, lsl #32
    // 0x7a3c94: cmp             w1, NULL
    // 0x7a3c98: b.eq            #0x7a3d68
    // 0x7a3c9c: r0 = LoadClassIdInstr(r1)
    //     0x7a3c9c: ldur            x0, [x1, #-1]
    //     0x7a3ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x7a3ca4: r0 = GDT[cid_x0 + 0x1]()
    //     0x7a3ca4: add             lr, x0, #1
    //     0x7a3ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x7a3cac: blr             lr
    // 0x7a3cb0: mov             x1, x0
    // 0x7a3cb4: ldur            x0, [fp, #-0x18]
    // 0x7a3cb8: cmp             x0, x1
    // 0x7a3cbc: b.eq            #0x7a3d00
    // 0x7a3cc0: ldur            x0, [fp, #-8]
    // 0x7a3cc4: mov             x1, x0
    // 0x7a3cc8: r2 = Instance_GestureDisposition
    //     0x7a3cc8: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x7a3ccc: ldr             x2, [x2, #0x1c8]
    // 0x7a3cd0: r0 = resolve()
    //     0x7a3cd0: bl              #0x78fe6c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::resolve
    // 0x7a3cd4: ldur            x3, [fp, #-8]
    // 0x7a3cd8: LoadField: r0 = r3->field_37
    //     0x7a3cd8: ldur            w0, [x3, #0x37]
    // 0x7a3cdc: DecompressPointer r0
    //     0x7a3cdc: add             x0, x0, HEAP, lsl #32
    // 0x7a3ce0: cmp             w0, NULL
    // 0x7a3ce4: b.eq            #0x7a3d6c
    // 0x7a3ce8: r2 = LoadInt32Instr(r0)
    //     0x7a3ce8: sbfx            x2, x0, #1, #0x1f
    //     0x7a3cec: tbz             w0, #0, #0x7a3cf4
    //     0x7a3cf0: ldur            x2, [x0, #7]
    // 0x7a3cf4: mov             x1, x3
    // 0x7a3cf8: r0 = stopTrackingPointer()
    //     0x7a3cf8: bl              #0x78bdb0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x7a3cfc: b               #0x7a3d50
    // 0x7a3d00: ldur            x3, [fp, #-8]
    // 0x7a3d04: ldur            x0, [fp, #-0x10]
    // 0x7a3d08: r2 = Null
    //     0x7a3d08: mov             x2, NULL
    // 0x7a3d0c: r1 = Null
    //     0x7a3d0c: mov             x1, NULL
    // 0x7a3d10: cmp             w0, NULL
    // 0x7a3d14: b.eq            #0x7a3d34
    // 0x7a3d18: branchIfSmi(r0, 0x7a3d34)
    //     0x7a3d18: tbz             w0, #0, #0x7a3d34
    // 0x7a3d1c: r3 = LoadClassIdInstr(r0)
    //     0x7a3d1c: ldur            x3, [x0, #-1]
    //     0x7a3d20: ubfx            x3, x3, #0xc, #0x14
    // 0x7a3d24: cmp             x3, #0x7c5
    // 0x7a3d28: b.eq            #0x7a3d3c
    // 0x7a3d2c: cmp             x3, #0xacf
    // 0x7a3d30: b.eq            #0x7a3d3c
    // 0x7a3d34: r0 = false
    //     0x7a3d34: add             x0, NULL, #0x30  ; false
    // 0x7a3d38: b               #0x7a3d40
    // 0x7a3d3c: r0 = true
    //     0x7a3d3c: add             x0, NULL, #0x20  ; true
    // 0x7a3d40: tbnz            w0, #4, #0x7a3d50
    // 0x7a3d44: ldur            x1, [fp, #-8]
    // 0x7a3d48: ldur            x2, [fp, #-0x10]
    // 0x7a3d4c: r0 = _checkMove()
    //     0x7a3d4c: bl              #0x7a3d70  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkMove
    // 0x7a3d50: r0 = Null
    //     0x7a3d50: mov             x0, NULL
    // 0x7a3d54: LeaveFrame
    //     0x7a3d54: mov             SP, fp
    //     0x7a3d58: ldp             fp, lr, [SP], #0x10
    // 0x7a3d5c: ret
    //     0x7a3d5c: ret             
    // 0x7a3d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3d60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3d64: b               #0x7a3b70
    // 0x7a3d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3d68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a3d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3d6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkMove(/* No info */) {
    // ** addr: 0x7a3d70, size: 0x50
    // 0x7a3d70: EnterFrame
    //     0x7a3d70: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3d74: mov             fp, SP
    // 0x7a3d78: CheckStackOverflow
    //     0x7a3d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3d7c: cmp             SP, x16
    //     0x7a3d80: b.ls            #0x7a3db8
    // 0x7a3d84: r0 = LoadClassIdInstr(r1)
    //     0x7a3d84: ldur            x0, [x1, #-1]
    //     0x7a3d88: ubfx            x0, x0, #0xc, #0x14
    // 0x7a3d8c: cmp             x0, #0x85d
    // 0x7a3d90: b.eq            #0x7a3da8
    // 0x7a3d94: r0 = LoadClassIdInstr(r1)
    //     0x7a3d94: ldur            x0, [x1, #-1]
    //     0x7a3d98: ubfx            x0, x0, #0xc, #0x14
    // 0x7a3d9c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x7a3d9c: sub             lr, x0, #0xff7
    //     0x7a3da0: ldr             lr, [x21, lr, lsl #3]
    //     0x7a3da4: blr             lr
    // 0x7a3da8: r0 = Null
    //     0x7a3da8: mov             x0, NULL
    // 0x7a3dac: LeaveFrame
    //     0x7a3dac: mov             SP, fp
    //     0x7a3db0: ldp             fp, lr, [SP], #0x10
    // 0x7a3db4: ret
    //     0x7a3db4: ret             
    // 0x7a3db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3db8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3dbc: b               #0x7a3d84
  }
}

// class id: 2142, size: 0x88, field offset: 0x58
class TapGestureRecognizer extends BaseTapGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x75abe8, size: 0x164
    // 0x75abe8: EnterFrame
    //     0x75abe8: stp             fp, lr, [SP, #-0x10]!
    //     0x75abec: mov             fp, SP
    // 0x75abf0: AllocStack(0x10)
    //     0x75abf0: sub             SP, SP, #0x10
    // 0x75abf4: SetupParameters(TapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x75abf4: mov             x3, x1
    //     0x75abf8: stur            x1, [fp, #-8]
    //     0x75abfc: stur            x2, [fp, #-0x10]
    // 0x75ac00: CheckStackOverflow
    //     0x75ac00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ac04: cmp             SP, x16
    //     0x75ac08: b.ls            #0x75ad44
    // 0x75ac0c: r0 = LoadClassIdInstr(r2)
    //     0x75ac0c: ldur            x0, [x2, #-1]
    //     0x75ac10: ubfx            x0, x0, #0xc, #0x14
    // 0x75ac14: mov             x1, x2
    // 0x75ac18: r0 = GDT[cid_x0 + 0x1]()
    //     0x75ac18: add             lr, x0, #1
    //     0x75ac1c: ldr             lr, [x21, lr, lsl #3]
    //     0x75ac20: blr             lr
    // 0x75ac24: mov             x2, x0
    // 0x75ac28: cmp             x2, #2
    // 0x75ac2c: b.gt            #0x75ad00
    // 0x75ac30: cmp             x2, #1
    // 0x75ac34: b.gt            #0x75acb8
    // 0x75ac38: r0 = BoxInt64Instr(r2)
    //     0x75ac38: sbfiz           x0, x2, #1, #0x1f
    //     0x75ac3c: cmp             x2, x0, asr #1
    //     0x75ac40: b.eq            #0x75ac4c
    //     0x75ac44: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75ac48: stur            x2, [x0, #7]
    // 0x75ac4c: cmp             w0, #2
    // 0x75ac50: b.ne            #0x75ad34
    // 0x75ac54: ldur            x1, [fp, #-8]
    // 0x75ac58: LoadField: r0 = r1->field_57
    //     0x75ac58: ldur            w0, [x1, #0x57]
    // 0x75ac5c: DecompressPointer r0
    //     0x75ac5c: add             x0, x0, HEAP, lsl #32
    // 0x75ac60: cmp             w0, NULL
    // 0x75ac64: b.ne            #0x75acec
    // 0x75ac68: LoadField: r0 = r1->field_5f
    //     0x75ac68: ldur            w0, [x1, #0x5f]
    // 0x75ac6c: DecompressPointer r0
    //     0x75ac6c: add             x0, x0, HEAP, lsl #32
    // 0x75ac70: cmp             w0, NULL
    // 0x75ac74: b.ne            #0x75acec
    // 0x75ac78: LoadField: r0 = r1->field_5b
    //     0x75ac78: ldur            w0, [x1, #0x5b]
    // 0x75ac7c: DecompressPointer r0
    //     0x75ac7c: add             x0, x0, HEAP, lsl #32
    // 0x75ac80: cmp             w0, NULL
    // 0x75ac84: b.ne            #0x75acec
    // 0x75ac88: LoadField: r0 = r1->field_67
    //     0x75ac88: ldur            w0, [x1, #0x67]
    // 0x75ac8c: DecompressPointer r0
    //     0x75ac8c: add             x0, x0, HEAP, lsl #32
    // 0x75ac90: cmp             w0, NULL
    // 0x75ac94: b.ne            #0x75acec
    // 0x75ac98: LoadField: r0 = r1->field_63
    //     0x75ac98: ldur            w0, [x1, #0x63]
    // 0x75ac9c: DecompressPointer r0
    //     0x75ac9c: add             x0, x0, HEAP, lsl #32
    // 0x75aca0: cmp             w0, NULL
    // 0x75aca4: b.ne            #0x75acec
    // 0x75aca8: r0 = false
    //     0x75aca8: add             x0, NULL, #0x30  ; false
    // 0x75acac: LeaveFrame
    //     0x75acac: mov             SP, fp
    //     0x75acb0: ldp             fp, lr, [SP], #0x10
    // 0x75acb4: ret
    //     0x75acb4: ret             
    // 0x75acb8: ldur            x1, [fp, #-8]
    // 0x75acbc: LoadField: r0 = r1->field_6b
    //     0x75acbc: ldur            w0, [x1, #0x6b]
    // 0x75acc0: DecompressPointer r0
    //     0x75acc0: add             x0, x0, HEAP, lsl #32
    // 0x75acc4: cmp             w0, NULL
    // 0x75acc8: b.ne            #0x75acec
    // 0x75accc: LoadField: r0 = r1->field_6f
    //     0x75accc: ldur            w0, [x1, #0x6f]
    // 0x75acd0: DecompressPointer r0
    //     0x75acd0: add             x0, x0, HEAP, lsl #32
    // 0x75acd4: cmp             w0, NULL
    // 0x75acd8: b.ne            #0x75acec
    // 0x75acdc: r0 = false
    //     0x75acdc: add             x0, NULL, #0x30  ; false
    // 0x75ace0: LeaveFrame
    //     0x75ace0: mov             SP, fp
    //     0x75ace4: ldp             fp, lr, [SP], #0x10
    // 0x75ace8: ret
    //     0x75ace8: ret             
    // 0x75acec: ldur            x2, [fp, #-0x10]
    // 0x75acf0: r0 = isPointerAllowed()
    //     0x75acf0: bl              #0x75b610  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x75acf4: LeaveFrame
    //     0x75acf4: mov             SP, fp
    //     0x75acf8: ldp             fp, lr, [SP], #0x10
    // 0x75acfc: ret
    //     0x75acfc: ret             
    // 0x75ad00: cmp             x2, #4
    // 0x75ad04: b.lt            #0x75ad34
    // 0x75ad08: r0 = BoxInt64Instr(r2)
    //     0x75ad08: sbfiz           x0, x2, #1, #0x1f
    //     0x75ad0c: cmp             x2, x0, asr #1
    //     0x75ad10: b.eq            #0x75ad1c
    //     0x75ad14: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75ad18: stur            x2, [x0, #7]
    // 0x75ad1c: cmp             w0, #8
    // 0x75ad20: b.ne            #0x75ad34
    // 0x75ad24: r0 = false
    //     0x75ad24: add             x0, NULL, #0x30  ; false
    // 0x75ad28: LeaveFrame
    //     0x75ad28: mov             SP, fp
    //     0x75ad2c: ldp             fp, lr, [SP], #0x10
    // 0x75ad30: ret
    //     0x75ad30: ret             
    // 0x75ad34: r0 = false
    //     0x75ad34: add             x0, NULL, #0x30  ; false
    // 0x75ad38: LeaveFrame
    //     0x75ad38: mov             SP, fp
    //     0x75ad3c: ldp             fp, lr, [SP], #0x10
    // 0x75ad40: ret
    //     0x75ad40: ret             
    // 0x75ad44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ad44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ad48: b               #0x75ac0c
  }
  _ handleTapCancel(/* No info */) {
    // ** addr: 0x7cdc88, size: 0x170
    // 0x7cdc88: EnterFrame
    //     0x7cdc88: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdc8c: mov             fp, SP
    // 0x7cdc90: AllocStack(0x30)
    //     0x7cdc90: sub             SP, SP, #0x30
    // 0x7cdc94: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7cdc94: mov             x0, x1
    //     0x7cdc98: stur            x1, [fp, #-8]
    //     0x7cdc9c: mov             x1, x2
    //     0x7cdca0: stur            x2, [fp, #-0x10]
    //     0x7cdca4: stur            x3, [fp, #-0x18]
    // 0x7cdca8: CheckStackOverflow
    //     0x7cdca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdcac: cmp             SP, x16
    //     0x7cdcb0: b.ls            #0x7cddec
    // 0x7cdcb4: r16 = ""
    //     0x7cdcb4: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x7cdcb8: stp             x16, x3, [SP]
    // 0x7cdcbc: r0 = ==()
    //     0x7cdcbc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x7cdcc0: tbnz            w0, #4, #0x7cdccc
    // 0x7cdcc4: ldur            x2, [fp, #-0x18]
    // 0x7cdcc8: b               #0x7cdcfc
    // 0x7cdccc: ldur            x0, [fp, #-0x18]
    // 0x7cdcd0: r1 = Null
    //     0x7cdcd0: mov             x1, NULL
    // 0x7cdcd4: r2 = 4
    //     0x7cdcd4: movz            x2, #0x4
    // 0x7cdcd8: r0 = AllocateArray()
    //     0x7cdcd8: bl              #0x85d210  ; AllocateArrayStub
    // 0x7cdcdc: mov             x1, x0
    // 0x7cdce0: ldur            x0, [fp, #-0x18]
    // 0x7cdce4: StoreField: r1->field_f = r0
    //     0x7cdce4: stur            w0, [x1, #0xf]
    // 0x7cdce8: r16 = " "
    //     0x7cdce8: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x7cdcec: StoreField: r1->field_13 = r16
    //     0x7cdcec: stur            w16, [x1, #0x13]
    // 0x7cdcf0: str             x1, [SP]
    // 0x7cdcf4: r0 = _interpolate()
    //     0x7cdcf4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7cdcf8: mov             x2, x0
    // 0x7cdcfc: ldur            x1, [fp, #-0x10]
    // 0x7cdd00: stur            x2, [fp, #-0x18]
    // 0x7cdd04: r0 = LoadClassIdInstr(r1)
    //     0x7cdd04: ldur            x0, [x1, #-1]
    //     0x7cdd08: ubfx            x0, x0, #0xc, #0x14
    // 0x7cdd0c: r0 = GDT[cid_x0 + 0x1]()
    //     0x7cdd0c: add             lr, x0, #1
    //     0x7cdd10: ldr             lr, [x21, lr, lsl #3]
    //     0x7cdd14: blr             lr
    // 0x7cdd18: mov             x2, x0
    // 0x7cdd1c: cmp             x2, #2
    // 0x7cdd20: b.gt            #0x7cddb8
    // 0x7cdd24: cmp             x2, #1
    // 0x7cdd28: b.gt            #0x7cdddc
    // 0x7cdd2c: r0 = BoxInt64Instr(r2)
    //     0x7cdd2c: sbfiz           x0, x2, #1, #0x1f
    //     0x7cdd30: cmp             x2, x0, asr #1
    //     0x7cdd34: b.eq            #0x7cdd40
    //     0x7cdd38: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cdd3c: stur            x2, [x0, #7]
    // 0x7cdd40: cmp             w0, #2
    // 0x7cdd44: b.ne            #0x7cdddc
    // 0x7cdd48: ldur            x0, [fp, #-8]
    // 0x7cdd4c: LoadField: r1 = r0->field_67
    //     0x7cdd4c: ldur            w1, [x0, #0x67]
    // 0x7cdd50: DecompressPointer r1
    //     0x7cdd50: add             x1, x1, HEAP, lsl #32
    // 0x7cdd54: cmp             w1, NULL
    // 0x7cdd58: b.eq            #0x7cdddc
    // 0x7cdd5c: ldur            x3, [fp, #-0x18]
    // 0x7cdd60: r1 = Null
    //     0x7cdd60: mov             x1, NULL
    // 0x7cdd64: r2 = 4
    //     0x7cdd64: movz            x2, #0x4
    // 0x7cdd68: r0 = AllocateArray()
    //     0x7cdd68: bl              #0x85d210  ; AllocateArrayStub
    // 0x7cdd6c: mov             x1, x0
    // 0x7cdd70: ldur            x0, [fp, #-0x18]
    // 0x7cdd74: StoreField: r1->field_f = r0
    //     0x7cdd74: stur            w0, [x1, #0xf]
    // 0x7cdd78: r16 = "onTapCancel"
    //     0x7cdd78: add             x16, PP, #0x16, lsl #12  ; [pp+0x16120] "onTapCancel"
    //     0x7cdd7c: ldr             x16, [x16, #0x120]
    // 0x7cdd80: StoreField: r1->field_13 = r16
    //     0x7cdd80: stur            w16, [x1, #0x13]
    // 0x7cdd84: str             x1, [SP]
    // 0x7cdd88: r0 = _interpolate()
    //     0x7cdd88: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7cdd8c: ldur            x0, [fp, #-8]
    // 0x7cdd90: LoadField: r1 = r0->field_67
    //     0x7cdd90: ldur            w1, [x0, #0x67]
    // 0x7cdd94: DecompressPointer r1
    //     0x7cdd94: add             x1, x1, HEAP, lsl #32
    // 0x7cdd98: cmp             w1, NULL
    // 0x7cdd9c: b.eq            #0x7cddf4
    // 0x7cdda0: r16 = <void?>
    //     0x7cdda0: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7cdda4: stp             x0, x16, [SP, #8]
    // 0x7cdda8: str             x1, [SP]
    // 0x7cddac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7cddac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7cddb0: r0 = invokeCallback()
    //     0x7cddb0: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x7cddb4: b               #0x7cdddc
    // 0x7cddb8: cmp             x2, #4
    // 0x7cddbc: b.lt            #0x7cdddc
    // 0x7cddc0: r0 = BoxInt64Instr(r2)
    //     0x7cddc0: sbfiz           x0, x2, #1, #0x1f
    //     0x7cddc4: cmp             x2, x0, asr #1
    //     0x7cddc8: b.eq            #0x7cddd4
    //     0x7cddcc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cddd0: stur            x2, [x0, #7]
    // 0x7cddd4: cmp             w0, #8
    // 0x7cddd8: b.eq            #0x7cdddc
    // 0x7cdddc: r0 = Null
    //     0x7cdddc: mov             x0, NULL
    // 0x7cdde0: LeaveFrame
    //     0x7cdde0: mov             SP, fp
    //     0x7cdde4: ldp             fp, lr, [SP], #0x10
    // 0x7cdde8: ret
    //     0x7cdde8: ret             
    // 0x7cddec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cddec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cddf0: b               #0x7cdcb4
    // 0x7cddf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cddf4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapUp(/* No info */) {
    // ** addr: 0x7fc0e0, size: 0x200
    // 0x7fc0e0: EnterFrame
    //     0x7fc0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc0e4: mov             fp, SP
    // 0x7fc0e8: AllocStack(0x40)
    //     0x7fc0e8: sub             SP, SP, #0x40
    // 0x7fc0ec: SetupParameters(TapGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x7fc0ec: mov             x0, x2
    //     0x7fc0f0: stur            x2, [fp, #-0x10]
    //     0x7fc0f4: mov             x2, x1
    //     0x7fc0f8: stur            x1, [fp, #-8]
    //     0x7fc0fc: mov             x1, x3
    //     0x7fc100: stur            x3, [fp, #-0x18]
    // 0x7fc104: CheckStackOverflow
    //     0x7fc104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc108: cmp             SP, x16
    //     0x7fc10c: b.ls            #0x7fc2d8
    // 0x7fc110: r1 = 2
    //     0x7fc110: movz            x1, #0x2
    // 0x7fc114: r0 = AllocateContext()
    //     0x7fc114: bl              #0x85c120  ; AllocateContextStub
    // 0x7fc118: mov             x3, x0
    // 0x7fc11c: ldur            x2, [fp, #-8]
    // 0x7fc120: stur            x3, [fp, #-0x20]
    // 0x7fc124: StoreField: r3->field_f = r2
    //     0x7fc124: stur            w2, [x3, #0xf]
    // 0x7fc128: ldur            x4, [fp, #-0x18]
    // 0x7fc12c: r0 = LoadClassIdInstr(r4)
    //     0x7fc12c: ldur            x0, [x4, #-1]
    //     0x7fc130: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc134: mov             x1, x4
    // 0x7fc138: r0 = GDT[cid_x0 + -0xf13]()
    //     0x7fc138: sub             lr, x0, #0xf13
    //     0x7fc13c: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc140: blr             lr
    // 0x7fc144: ldur            x2, [fp, #-0x18]
    // 0x7fc148: r0 = LoadClassIdInstr(r2)
    //     0x7fc148: ldur            x0, [x2, #-1]
    //     0x7fc14c: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc150: mov             x1, x2
    // 0x7fc154: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x7fc154: sub             lr, x0, #0xf6f
    //     0x7fc158: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc15c: blr             lr
    // 0x7fc160: mov             x2, x0
    // 0x7fc164: ldur            x1, [fp, #-0x18]
    // 0x7fc168: stur            x2, [fp, #-0x28]
    // 0x7fc16c: r0 = LoadClassIdInstr(r1)
    //     0x7fc16c: ldur            x0, [x1, #-1]
    //     0x7fc170: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc174: r0 = GDT[cid_x0 + -0xb36]()
    //     0x7fc174: sub             lr, x0, #0xb36
    //     0x7fc178: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc17c: blr             lr
    // 0x7fc180: r0 = TapUpDetails()
    //     0x7fc180: bl              #0x4c5f94  ; AllocateTapUpDetailsStub -> TapUpDetails (size=0xc)
    // 0x7fc184: mov             x1, x0
    // 0x7fc188: ldur            x0, [fp, #-0x28]
    // 0x7fc18c: StoreField: r1->field_7 = r0
    //     0x7fc18c: stur            w0, [x1, #7]
    // 0x7fc190: mov             x0, x1
    // 0x7fc194: ldur            x2, [fp, #-0x20]
    // 0x7fc198: StoreField: r2->field_13 = r0
    //     0x7fc198: stur            w0, [x2, #0x13]
    //     0x7fc19c: ldurb           w16, [x2, #-1]
    //     0x7fc1a0: ldurb           w17, [x0, #-1]
    //     0x7fc1a4: and             x16, x17, x16, lsr #2
    //     0x7fc1a8: tst             x16, HEAP, lsr #32
    //     0x7fc1ac: b.eq            #0x7fc1b4
    //     0x7fc1b0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7fc1b4: ldur            x1, [fp, #-0x10]
    // 0x7fc1b8: r0 = LoadClassIdInstr(r1)
    //     0x7fc1b8: ldur            x0, [x1, #-1]
    //     0x7fc1bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc1c0: r0 = GDT[cid_x0 + 0x1]()
    //     0x7fc1c0: add             lr, x0, #1
    //     0x7fc1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc1c8: blr             lr
    // 0x7fc1cc: mov             x2, x0
    // 0x7fc1d0: cmp             x2, #2
    // 0x7fc1d4: b.gt            #0x7fc2a4
    // 0x7fc1d8: cmp             x2, #1
    // 0x7fc1dc: b.gt            #0x7fc264
    // 0x7fc1e0: r0 = BoxInt64Instr(r2)
    //     0x7fc1e0: sbfiz           x0, x2, #1, #0x1f
    //     0x7fc1e4: cmp             x2, x0, asr #1
    //     0x7fc1e8: b.eq            #0x7fc1f4
    //     0x7fc1ec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7fc1f0: stur            x2, [x0, #7]
    // 0x7fc1f4: cmp             w0, #2
    // 0x7fc1f8: b.ne            #0x7fc2c8
    // 0x7fc1fc: ldur            x0, [fp, #-8]
    // 0x7fc200: LoadField: r1 = r0->field_5b
    //     0x7fc200: ldur            w1, [x0, #0x5b]
    // 0x7fc204: DecompressPointer r1
    //     0x7fc204: add             x1, x1, HEAP, lsl #32
    // 0x7fc208: cmp             w1, NULL
    // 0x7fc20c: b.eq            #0x7fc238
    // 0x7fc210: ldur            x2, [fp, #-0x20]
    // 0x7fc214: r1 = Function '<anonymous closure>':.
    //     0x7fc214: add             x1, PP, #0x20, lsl #12  ; [pp+0x20258] AnonymousClosure: (0x7fc344), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0x7fc0e0)
    //     0x7fc218: ldr             x1, [x1, #0x258]
    // 0x7fc21c: r0 = AllocateClosure()
    //     0x7fc21c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fc220: r16 = <void?>
    //     0x7fc220: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7fc224: ldur            lr, [fp, #-8]
    // 0x7fc228: stp             lr, x16, [SP, #8]
    // 0x7fc22c: str             x0, [SP]
    // 0x7fc230: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7fc230: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7fc234: r0 = invokeCallback()
    //     0x7fc234: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x7fc238: ldur            x0, [fp, #-8]
    // 0x7fc23c: LoadField: r1 = r0->field_5f
    //     0x7fc23c: ldur            w1, [x0, #0x5f]
    // 0x7fc240: DecompressPointer r1
    //     0x7fc240: add             x1, x1, HEAP, lsl #32
    // 0x7fc244: cmp             w1, NULL
    // 0x7fc248: b.eq            #0x7fc2c8
    // 0x7fc24c: r16 = <void?>
    //     0x7fc24c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7fc250: stp             x0, x16, [SP, #8]
    // 0x7fc254: str             x1, [SP]
    // 0x7fc258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7fc258: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7fc25c: r0 = invokeCallback()
    //     0x7fc25c: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x7fc260: b               #0x7fc2c8
    // 0x7fc264: ldur            x0, [fp, #-8]
    // 0x7fc268: LoadField: r1 = r0->field_6b
    //     0x7fc268: ldur            w1, [x0, #0x6b]
    // 0x7fc26c: DecompressPointer r1
    //     0x7fc26c: add             x1, x1, HEAP, lsl #32
    // 0x7fc270: cmp             w1, NULL
    // 0x7fc274: b.eq            #0x7fc2c8
    // 0x7fc278: ldur            x2, [fp, #-0x20]
    // 0x7fc27c: r1 = Function '<anonymous closure>':.
    //     0x7fc27c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20260] AnonymousClosure: (0x7fc2e0), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0x7fc0e0)
    //     0x7fc280: ldr             x1, [x1, #0x260]
    // 0x7fc284: r0 = AllocateClosure()
    //     0x7fc284: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fc288: r16 = <void?>
    //     0x7fc288: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7fc28c: ldur            lr, [fp, #-8]
    // 0x7fc290: stp             lr, x16, [SP, #8]
    // 0x7fc294: str             x0, [SP]
    // 0x7fc298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7fc298: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7fc29c: r0 = invokeCallback()
    //     0x7fc29c: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x7fc2a0: b               #0x7fc2c8
    // 0x7fc2a4: cmp             x2, #4
    // 0x7fc2a8: b.lt            #0x7fc2c8
    // 0x7fc2ac: r0 = BoxInt64Instr(r2)
    //     0x7fc2ac: sbfiz           x0, x2, #1, #0x1f
    //     0x7fc2b0: cmp             x2, x0, asr #1
    //     0x7fc2b4: b.eq            #0x7fc2c0
    //     0x7fc2b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7fc2bc: stur            x2, [x0, #7]
    // 0x7fc2c0: cmp             w0, #8
    // 0x7fc2c4: b.eq            #0x7fc2c8
    // 0x7fc2c8: r0 = Null
    //     0x7fc2c8: mov             x0, NULL
    // 0x7fc2cc: LeaveFrame
    //     0x7fc2cc: mov             SP, fp
    //     0x7fc2d0: ldp             fp, lr, [SP], #0x10
    // 0x7fc2d4: ret
    //     0x7fc2d4: ret             
    // 0x7fc2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc2d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc2dc: b               #0x7fc110
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7fc2e0, size: 0x64
    // 0x7fc2e0: EnterFrame
    //     0x7fc2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc2e4: mov             fp, SP
    // 0x7fc2e8: ldr             x0, [fp, #0x10]
    // 0x7fc2ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7fc2ec: ldur            w1, [x0, #0x17]
    // 0x7fc2f0: DecompressPointer r1
    //     0x7fc2f0: add             x1, x1, HEAP, lsl #32
    // 0x7fc2f4: CheckStackOverflow
    //     0x7fc2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc2f8: cmp             SP, x16
    //     0x7fc2fc: b.ls            #0x7fc338
    // 0x7fc300: LoadField: r0 = r1->field_f
    //     0x7fc300: ldur            w0, [x1, #0xf]
    // 0x7fc304: DecompressPointer r0
    //     0x7fc304: add             x0, x0, HEAP, lsl #32
    // 0x7fc308: LoadField: r1 = r0->field_6b
    //     0x7fc308: ldur            w1, [x0, #0x6b]
    // 0x7fc30c: DecompressPointer r1
    //     0x7fc30c: add             x1, x1, HEAP, lsl #32
    // 0x7fc310: cmp             w1, NULL
    // 0x7fc314: b.eq            #0x7fc340
    // 0x7fc318: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7fc318: ldur            w0, [x1, #0x17]
    // 0x7fc31c: DecompressPointer r0
    //     0x7fc31c: add             x0, x0, HEAP, lsl #32
    // 0x7fc320: mov             x1, x0
    // 0x7fc324: r0 = onSecondaryTap()
    //     0x7fc324: bl              #0x64c640  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTap
    // 0x7fc328: r0 = Null
    //     0x7fc328: mov             x0, NULL
    // 0x7fc32c: LeaveFrame
    //     0x7fc32c: mov             SP, fp
    //     0x7fc330: ldp             fp, lr, [SP], #0x10
    // 0x7fc334: ret
    //     0x7fc334: ret             
    // 0x7fc338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc338: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc33c: b               #0x7fc300
    // 0x7fc340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fc340: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7fc344, size: 0x70
    // 0x7fc344: EnterFrame
    //     0x7fc344: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc348: mov             fp, SP
    // 0x7fc34c: AllocStack(0x10)
    //     0x7fc34c: sub             SP, SP, #0x10
    // 0x7fc350: SetupParameters([dynamic _ /* r0 */])
    //     0x7fc350: ldr             x0, [fp, #0x10]
    //     0x7fc354: ldur            w1, [x0, #0x17]
    //     0x7fc358: add             x1, x1, HEAP, lsl #32
    // 0x7fc35c: CheckStackOverflow
    //     0x7fc35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc360: cmp             SP, x16
    //     0x7fc364: b.ls            #0x7fc3a8
    // 0x7fc368: LoadField: r0 = r1->field_f
    //     0x7fc368: ldur            w0, [x1, #0xf]
    // 0x7fc36c: DecompressPointer r0
    //     0x7fc36c: add             x0, x0, HEAP, lsl #32
    // 0x7fc370: LoadField: r2 = r0->field_5b
    //     0x7fc370: ldur            w2, [x0, #0x5b]
    // 0x7fc374: DecompressPointer r2
    //     0x7fc374: add             x2, x2, HEAP, lsl #32
    // 0x7fc378: cmp             w2, NULL
    // 0x7fc37c: b.eq            #0x7fc3b0
    // 0x7fc380: LoadField: r0 = r1->field_13
    //     0x7fc380: ldur            w0, [x1, #0x13]
    // 0x7fc384: DecompressPointer r0
    //     0x7fc384: add             x0, x0, HEAP, lsl #32
    // 0x7fc388: stp             x0, x2, [SP]
    // 0x7fc38c: mov             x0, x2
    // 0x7fc390: ClosureCall
    //     0x7fc390: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7fc394: ldur            x2, [x0, #0x1f]
    //     0x7fc398: blr             x2
    // 0x7fc39c: LeaveFrame
    //     0x7fc39c: mov             SP, fp
    //     0x7fc3a0: ldp             fp, lr, [SP], #0x10
    // 0x7fc3a4: ret
    //     0x7fc3a4: ret             
    // 0x7fc3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc3a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc3ac: b               #0x7fc368
    // 0x7fc3b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fc3b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0x7fc498, size: 0x1fc
    // 0x7fc498: EnterFrame
    //     0x7fc498: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc49c: mov             fp, SP
    // 0x7fc4a0: AllocStack(0x48)
    //     0x7fc4a0: sub             SP, SP, #0x48
    // 0x7fc4a4: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7fc4a4: mov             x0, x1
    //     0x7fc4a8: stur            x1, [fp, #-8]
    //     0x7fc4ac: mov             x1, x2
    //     0x7fc4b0: stur            x2, [fp, #-0x10]
    // 0x7fc4b4: CheckStackOverflow
    //     0x7fc4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc4b8: cmp             SP, x16
    //     0x7fc4bc: b.ls            #0x7fc68c
    // 0x7fc4c0: r1 = 2
    //     0x7fc4c0: movz            x1, #0x2
    // 0x7fc4c4: r0 = AllocateContext()
    //     0x7fc4c4: bl              #0x85c120  ; AllocateContextStub
    // 0x7fc4c8: mov             x3, x0
    // 0x7fc4cc: ldur            x2, [fp, #-8]
    // 0x7fc4d0: stur            x3, [fp, #-0x18]
    // 0x7fc4d4: StoreField: r3->field_f = r2
    //     0x7fc4d4: stur            w2, [x3, #0xf]
    // 0x7fc4d8: ldur            x4, [fp, #-0x10]
    // 0x7fc4dc: r0 = LoadClassIdInstr(r4)
    //     0x7fc4dc: ldur            x0, [x4, #-1]
    //     0x7fc4e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc4e4: mov             x1, x4
    // 0x7fc4e8: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x7fc4e8: sub             lr, x0, #0xf6f
    //     0x7fc4ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc4f0: blr             lr
    // 0x7fc4f4: mov             x3, x0
    // 0x7fc4f8: ldur            x2, [fp, #-0x10]
    // 0x7fc4fc: stur            x3, [fp, #-0x20]
    // 0x7fc500: r0 = LoadClassIdInstr(r2)
    //     0x7fc500: ldur            x0, [x2, #-1]
    //     0x7fc504: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc508: mov             x1, x2
    // 0x7fc50c: r0 = GDT[cid_x0 + -0xb36]()
    //     0x7fc50c: sub             lr, x0, #0xb36
    //     0x7fc510: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc514: blr             lr
    // 0x7fc518: mov             x3, x0
    // 0x7fc51c: ldur            x2, [fp, #-0x10]
    // 0x7fc520: stur            x3, [fp, #-0x28]
    // 0x7fc524: r0 = LoadClassIdInstr(r2)
    //     0x7fc524: ldur            x0, [x2, #-1]
    //     0x7fc528: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc52c: mov             x1, x2
    // 0x7fc530: r0 = GDT[cid_x0 + -0xfec]()
    //     0x7fc530: sub             lr, x0, #0xfec
    //     0x7fc534: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc538: blr             lr
    // 0x7fc53c: ldur            x1, [fp, #-8]
    // 0x7fc540: mov             x2, x0
    // 0x7fc544: r0 = getKindForPointer()
    //     0x7fc544: bl              #0x6e5284  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x7fc548: stur            x0, [fp, #-0x30]
    // 0x7fc54c: r0 = TapDownDetails()
    //     0x7fc54c: bl              #0x4c5fa0  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x7fc550: mov             x1, x0
    // 0x7fc554: ldur            x0, [fp, #-0x20]
    // 0x7fc558: StoreField: r1->field_7 = r0
    //     0x7fc558: stur            w0, [x1, #7]
    // 0x7fc55c: ldur            x0, [fp, #-0x30]
    // 0x7fc560: StoreField: r1->field_f = r0
    //     0x7fc560: stur            w0, [x1, #0xf]
    // 0x7fc564: ldur            x0, [fp, #-0x28]
    // 0x7fc568: StoreField: r1->field_b = r0
    //     0x7fc568: stur            w0, [x1, #0xb]
    // 0x7fc56c: mov             x0, x1
    // 0x7fc570: ldur            x2, [fp, #-0x18]
    // 0x7fc574: StoreField: r2->field_13 = r0
    //     0x7fc574: stur            w0, [x2, #0x13]
    //     0x7fc578: ldurb           w16, [x2, #-1]
    //     0x7fc57c: ldurb           w17, [x0, #-1]
    //     0x7fc580: and             x16, x17, x16, lsr #2
    //     0x7fc584: tst             x16, HEAP, lsr #32
    //     0x7fc588: b.eq            #0x7fc590
    //     0x7fc58c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7fc590: ldur            x1, [fp, #-0x10]
    // 0x7fc594: r0 = LoadClassIdInstr(r1)
    //     0x7fc594: ldur            x0, [x1, #-1]
    //     0x7fc598: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc59c: r0 = GDT[cid_x0 + 0x1]()
    //     0x7fc59c: add             lr, x0, #1
    //     0x7fc5a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc5a4: blr             lr
    // 0x7fc5a8: mov             x2, x0
    // 0x7fc5ac: cmp             x2, #2
    // 0x7fc5b0: b.gt            #0x7fc658
    // 0x7fc5b4: cmp             x2, #1
    // 0x7fc5b8: b.gt            #0x7fc618
    // 0x7fc5bc: r0 = BoxInt64Instr(r2)
    //     0x7fc5bc: sbfiz           x0, x2, #1, #0x1f
    //     0x7fc5c0: cmp             x2, x0, asr #1
    //     0x7fc5c4: b.eq            #0x7fc5d0
    //     0x7fc5c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7fc5cc: stur            x2, [x0, #7]
    // 0x7fc5d0: cmp             w0, #2
    // 0x7fc5d4: b.ne            #0x7fc67c
    // 0x7fc5d8: ldur            x0, [fp, #-8]
    // 0x7fc5dc: LoadField: r1 = r0->field_57
    //     0x7fc5dc: ldur            w1, [x0, #0x57]
    // 0x7fc5e0: DecompressPointer r1
    //     0x7fc5e0: add             x1, x1, HEAP, lsl #32
    // 0x7fc5e4: cmp             w1, NULL
    // 0x7fc5e8: b.eq            #0x7fc67c
    // 0x7fc5ec: ldur            x2, [fp, #-0x18]
    // 0x7fc5f0: r1 = Function '<anonymous closure>':.
    //     0x7fc5f0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20268] AnonymousClosure: (0x7fc700), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapDown (0x7fc498)
    //     0x7fc5f4: ldr             x1, [x1, #0x268]
    // 0x7fc5f8: r0 = AllocateClosure()
    //     0x7fc5f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fc5fc: r16 = <void?>
    //     0x7fc5fc: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7fc600: ldur            lr, [fp, #-8]
    // 0x7fc604: stp             lr, x16, [SP, #8]
    // 0x7fc608: str             x0, [SP]
    // 0x7fc60c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7fc60c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7fc610: r0 = invokeCallback()
    //     0x7fc610: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x7fc614: b               #0x7fc67c
    // 0x7fc618: ldur            x0, [fp, #-8]
    // 0x7fc61c: LoadField: r1 = r0->field_6f
    //     0x7fc61c: ldur            w1, [x0, #0x6f]
    // 0x7fc620: DecompressPointer r1
    //     0x7fc620: add             x1, x1, HEAP, lsl #32
    // 0x7fc624: cmp             w1, NULL
    // 0x7fc628: b.eq            #0x7fc67c
    // 0x7fc62c: ldur            x2, [fp, #-0x18]
    // 0x7fc630: r1 = Function '<anonymous closure>':.
    //     0x7fc630: add             x1, PP, #0x20, lsl #12  ; [pp+0x20270] AnonymousClosure: (0x7fc694), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapDown (0x7fc498)
    //     0x7fc634: ldr             x1, [x1, #0x270]
    // 0x7fc638: r0 = AllocateClosure()
    //     0x7fc638: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fc63c: r16 = <void?>
    //     0x7fc63c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7fc640: ldur            lr, [fp, #-8]
    // 0x7fc644: stp             lr, x16, [SP, #8]
    // 0x7fc648: str             x0, [SP]
    // 0x7fc64c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7fc64c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7fc650: r0 = invokeCallback()
    //     0x7fc650: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x7fc654: b               #0x7fc67c
    // 0x7fc658: cmp             x2, #4
    // 0x7fc65c: b.lt            #0x7fc67c
    // 0x7fc660: r0 = BoxInt64Instr(r2)
    //     0x7fc660: sbfiz           x0, x2, #1, #0x1f
    //     0x7fc664: cmp             x2, x0, asr #1
    //     0x7fc668: b.eq            #0x7fc674
    //     0x7fc66c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7fc670: stur            x2, [x0, #7]
    // 0x7fc674: cmp             w0, #8
    // 0x7fc678: b.eq            #0x7fc67c
    // 0x7fc67c: r0 = Null
    //     0x7fc67c: mov             x0, NULL
    // 0x7fc680: LeaveFrame
    //     0x7fc680: mov             SP, fp
    //     0x7fc684: ldp             fp, lr, [SP], #0x10
    // 0x7fc688: ret
    //     0x7fc688: ret             
    // 0x7fc68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc68c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc690: b               #0x7fc4c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7fc694, size: 0x6c
    // 0x7fc694: EnterFrame
    //     0x7fc694: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc698: mov             fp, SP
    // 0x7fc69c: ldr             x0, [fp, #0x10]
    // 0x7fc6a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7fc6a0: ldur            w1, [x0, #0x17]
    // 0x7fc6a4: DecompressPointer r1
    //     0x7fc6a4: add             x1, x1, HEAP, lsl #32
    // 0x7fc6a8: CheckStackOverflow
    //     0x7fc6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc6ac: cmp             SP, x16
    //     0x7fc6b0: b.ls            #0x7fc6f4
    // 0x7fc6b4: LoadField: r0 = r1->field_f
    //     0x7fc6b4: ldur            w0, [x1, #0xf]
    // 0x7fc6b8: DecompressPointer r0
    //     0x7fc6b8: add             x0, x0, HEAP, lsl #32
    // 0x7fc6bc: LoadField: r2 = r0->field_6f
    //     0x7fc6bc: ldur            w2, [x0, #0x6f]
    // 0x7fc6c0: DecompressPointer r2
    //     0x7fc6c0: add             x2, x2, HEAP, lsl #32
    // 0x7fc6c4: cmp             w2, NULL
    // 0x7fc6c8: b.eq            #0x7fc6fc
    // 0x7fc6cc: LoadField: r0 = r1->field_13
    //     0x7fc6cc: ldur            w0, [x1, #0x13]
    // 0x7fc6d0: DecompressPointer r0
    //     0x7fc6d0: add             x0, x0, HEAP, lsl #32
    // 0x7fc6d4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7fc6d4: ldur            w1, [x2, #0x17]
    // 0x7fc6d8: DecompressPointer r1
    //     0x7fc6d8: add             x1, x1, HEAP, lsl #32
    // 0x7fc6dc: mov             x2, x0
    // 0x7fc6e0: r0 = onSecondaryTapDown()
    //     0x7fc6e0: bl              #0x64c494  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTapDown
    // 0x7fc6e4: r0 = Null
    //     0x7fc6e4: mov             x0, NULL
    // 0x7fc6e8: LeaveFrame
    //     0x7fc6e8: mov             SP, fp
    //     0x7fc6ec: ldp             fp, lr, [SP], #0x10
    // 0x7fc6f0: ret
    //     0x7fc6f0: ret             
    // 0x7fc6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc6f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc6f8: b               #0x7fc6b4
    // 0x7fc6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fc6fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7fc700, size: 0x70
    // 0x7fc700: EnterFrame
    //     0x7fc700: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc704: mov             fp, SP
    // 0x7fc708: AllocStack(0x10)
    //     0x7fc708: sub             SP, SP, #0x10
    // 0x7fc70c: SetupParameters([dynamic _ /* r0 */])
    //     0x7fc70c: ldr             x0, [fp, #0x10]
    //     0x7fc710: ldur            w1, [x0, #0x17]
    //     0x7fc714: add             x1, x1, HEAP, lsl #32
    // 0x7fc718: CheckStackOverflow
    //     0x7fc718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc71c: cmp             SP, x16
    //     0x7fc720: b.ls            #0x7fc764
    // 0x7fc724: LoadField: r0 = r1->field_f
    //     0x7fc724: ldur            w0, [x1, #0xf]
    // 0x7fc728: DecompressPointer r0
    //     0x7fc728: add             x0, x0, HEAP, lsl #32
    // 0x7fc72c: LoadField: r2 = r0->field_57
    //     0x7fc72c: ldur            w2, [x0, #0x57]
    // 0x7fc730: DecompressPointer r2
    //     0x7fc730: add             x2, x2, HEAP, lsl #32
    // 0x7fc734: cmp             w2, NULL
    // 0x7fc738: b.eq            #0x7fc76c
    // 0x7fc73c: LoadField: r0 = r1->field_13
    //     0x7fc73c: ldur            w0, [x1, #0x13]
    // 0x7fc740: DecompressPointer r0
    //     0x7fc740: add             x0, x0, HEAP, lsl #32
    // 0x7fc744: stp             x0, x2, [SP]
    // 0x7fc748: mov             x0, x2
    // 0x7fc74c: ClosureCall
    //     0x7fc74c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7fc750: ldur            x2, [x0, #0x1f]
    //     0x7fc754: blr             x2
    // 0x7fc758: LeaveFrame
    //     0x7fc758: mov             SP, fp
    //     0x7fc75c: ldp             fp, lr, [SP], #0x10
    // 0x7fc760: ret
    //     0x7fc760: ret             
    // 0x7fc764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc764: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc768: b               #0x7fc724
    // 0x7fc76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fc76c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapMove(/* No info */) {
    // ** addr: 0x7fc770, size: 0x168
    // 0x7fc770: EnterFrame
    //     0x7fc770: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc774: mov             fp, SP
    // 0x7fc778: AllocStack(0x38)
    //     0x7fc778: sub             SP, SP, #0x38
    // 0x7fc77c: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7fc77c: mov             x0, x1
    //     0x7fc780: stur            x1, [fp, #-8]
    //     0x7fc784: mov             x1, x2
    //     0x7fc788: stur            x2, [fp, #-0x10]
    // 0x7fc78c: CheckStackOverflow
    //     0x7fc78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc790: cmp             SP, x16
    //     0x7fc794: b.ls            #0x7fc8d0
    // 0x7fc798: r1 = 2
    //     0x7fc798: movz            x1, #0x2
    // 0x7fc79c: r0 = AllocateContext()
    //     0x7fc79c: bl              #0x85c120  ; AllocateContextStub
    // 0x7fc7a0: mov             x3, x0
    // 0x7fc7a4: ldur            x2, [fp, #-8]
    // 0x7fc7a8: stur            x3, [fp, #-0x18]
    // 0x7fc7ac: StoreField: r3->field_f = r2
    //     0x7fc7ac: stur            w2, [x3, #0xf]
    // 0x7fc7b0: LoadField: r0 = r2->field_63
    //     0x7fc7b0: ldur            w0, [x2, #0x63]
    // 0x7fc7b4: DecompressPointer r0
    //     0x7fc7b4: add             x0, x0, HEAP, lsl #32
    // 0x7fc7b8: cmp             w0, NULL
    // 0x7fc7bc: b.eq            #0x7fc8c0
    // 0x7fc7c0: ldur            x4, [fp, #-0x10]
    // 0x7fc7c4: r0 = LoadClassIdInstr(r4)
    //     0x7fc7c4: ldur            x0, [x4, #-1]
    //     0x7fc7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc7cc: mov             x1, x4
    // 0x7fc7d0: r0 = GDT[cid_x0 + 0x1]()
    //     0x7fc7d0: add             lr, x0, #1
    //     0x7fc7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc7d8: blr             lr
    // 0x7fc7dc: cmp             x0, #1
    // 0x7fc7e0: b.ne            #0x7fc8c0
    // 0x7fc7e4: ldur            x3, [fp, #-0x10]
    // 0x7fc7e8: ldur            x2, [fp, #-0x18]
    // 0x7fc7ec: r0 = LoadClassIdInstr(r3)
    //     0x7fc7ec: ldur            x0, [x3, #-1]
    //     0x7fc7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc7f4: mov             x1, x3
    // 0x7fc7f8: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x7fc7f8: sub             lr, x0, #0xf6f
    //     0x7fc7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc800: blr             lr
    // 0x7fc804: mov             x3, x0
    // 0x7fc808: ldur            x2, [fp, #-0x10]
    // 0x7fc80c: stur            x3, [fp, #-0x20]
    // 0x7fc810: r0 = LoadClassIdInstr(r2)
    //     0x7fc810: ldur            x0, [x2, #-1]
    //     0x7fc814: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc818: mov             x1, x2
    // 0x7fc81c: r0 = GDT[cid_x0 + -0xb36]()
    //     0x7fc81c: sub             lr, x0, #0xb36
    //     0x7fc820: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc824: blr             lr
    // 0x7fc828: ldur            x2, [fp, #-0x10]
    // 0x7fc82c: r0 = LoadClassIdInstr(r2)
    //     0x7fc82c: ldur            x0, [x2, #-1]
    //     0x7fc830: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc834: mov             x1, x2
    // 0x7fc838: r0 = GDT[cid_x0 + -0xfec]()
    //     0x7fc838: sub             lr, x0, #0xfec
    //     0x7fc83c: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc840: blr             lr
    // 0x7fc844: ldur            x1, [fp, #-8]
    // 0x7fc848: mov             x2, x0
    // 0x7fc84c: r0 = getKindForPointer()
    //     0x7fc84c: bl              #0x6e5284  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x7fc850: ldur            x1, [fp, #-0x10]
    // 0x7fc854: r0 = LoadClassIdInstr(r1)
    //     0x7fc854: ldur            x0, [x1, #-1]
    //     0x7fc858: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc85c: r0 = GDT[cid_x0 + 0xe9e]()
    //     0x7fc85c: add             lr, x0, #0xe9e
    //     0x7fc860: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc864: blr             lr
    // 0x7fc868: r0 = TapMoveDetails()
    //     0x7fc868: bl              #0x7fc8d8  ; AllocateTapMoveDetailsStub -> TapMoveDetails (size=0xc)
    // 0x7fc86c: mov             x1, x0
    // 0x7fc870: ldur            x0, [fp, #-0x20]
    // 0x7fc874: StoreField: r1->field_7 = r0
    //     0x7fc874: stur            w0, [x1, #7]
    // 0x7fc878: mov             x0, x1
    // 0x7fc87c: ldur            x2, [fp, #-0x18]
    // 0x7fc880: StoreField: r2->field_13 = r0
    //     0x7fc880: stur            w0, [x2, #0x13]
    //     0x7fc884: ldurb           w16, [x2, #-1]
    //     0x7fc888: ldurb           w17, [x0, #-1]
    //     0x7fc88c: and             x16, x17, x16, lsr #2
    //     0x7fc890: tst             x16, HEAP, lsr #32
    //     0x7fc894: b.eq            #0x7fc89c
    //     0x7fc898: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7fc89c: r1 = Function '<anonymous closure>':.
    //     0x7fc89c: add             x1, PP, #0x25, lsl #12  ; [pp+0x254c0] AnonymousClosure: (0x7fc8e4), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapMove (0x7fc770)
    //     0x7fc8a0: ldr             x1, [x1, #0x4c0]
    // 0x7fc8a4: r0 = AllocateClosure()
    //     0x7fc8a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fc8a8: r16 = <void?>
    //     0x7fc8a8: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7fc8ac: ldur            lr, [fp, #-8]
    // 0x7fc8b0: stp             lr, x16, [SP, #8]
    // 0x7fc8b4: str             x0, [SP]
    // 0x7fc8b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7fc8b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7fc8bc: r0 = invokeCallback()
    //     0x7fc8bc: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x7fc8c0: r0 = Null
    //     0x7fc8c0: mov             x0, NULL
    // 0x7fc8c4: LeaveFrame
    //     0x7fc8c4: mov             SP, fp
    //     0x7fc8c8: ldp             fp, lr, [SP], #0x10
    // 0x7fc8cc: ret
    //     0x7fc8cc: ret             
    // 0x7fc8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc8d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc8d4: b               #0x7fc798
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7fc8e4, size: 0x6c
    // 0x7fc8e4: EnterFrame
    //     0x7fc8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc8e8: mov             fp, SP
    // 0x7fc8ec: ldr             x0, [fp, #0x10]
    // 0x7fc8f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7fc8f0: ldur            w1, [x0, #0x17]
    // 0x7fc8f4: DecompressPointer r1
    //     0x7fc8f4: add             x1, x1, HEAP, lsl #32
    // 0x7fc8f8: CheckStackOverflow
    //     0x7fc8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc8fc: cmp             SP, x16
    //     0x7fc900: b.ls            #0x7fc944
    // 0x7fc904: LoadField: r0 = r1->field_f
    //     0x7fc904: ldur            w0, [x1, #0xf]
    // 0x7fc908: DecompressPointer r0
    //     0x7fc908: add             x0, x0, HEAP, lsl #32
    // 0x7fc90c: LoadField: r2 = r0->field_63
    //     0x7fc90c: ldur            w2, [x0, #0x63]
    // 0x7fc910: DecompressPointer r2
    //     0x7fc910: add             x2, x2, HEAP, lsl #32
    // 0x7fc914: cmp             w2, NULL
    // 0x7fc918: b.eq            #0x7fc94c
    // 0x7fc91c: LoadField: r0 = r1->field_13
    //     0x7fc91c: ldur            w0, [x1, #0x13]
    // 0x7fc920: DecompressPointer r0
    //     0x7fc920: add             x0, x0, HEAP, lsl #32
    // 0x7fc924: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7fc924: ldur            w1, [x2, #0x17]
    // 0x7fc928: DecompressPointer r1
    //     0x7fc928: add             x1, x1, HEAP, lsl #32
    // 0x7fc92c: mov             x2, x0
    // 0x7fc930: r0 = _handleTapMove()
    //     0x7fc930: bl              #0x650528  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove
    // 0x7fc934: r0 = Null
    //     0x7fc934: mov             x0, NULL
    // 0x7fc938: LeaveFrame
    //     0x7fc938: mov             SP, fp
    //     0x7fc93c: ldp             fp, lr, [SP], #0x10
    // 0x7fc940: ret
    //     0x7fc940: ret             
    // 0x7fc944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc944: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc948: b               #0x7fc904
    // 0x7fc94c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fc94c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2693, size: 0xc, field offset: 0x8
class TapUpDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 2694, size: 0x14, field offset: 0x8
class TapDownDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}
