// lib: , url: package:flutter/src/services/mouse_cursor.dart

// class id: 1049119, size: 0x8
class :: {
}

// class id: 924, size: 0x14, field offset: 0x8
abstract class MouseCursorSession extends Object {
}

// class id: 925, size: 0x14, field offset: 0x14
class _SystemMouseCursorSession extends MouseCursorSession {

  _ activate(/* No info */) {
    // ** addr: 0x37cf10, size: 0xb0
    // 0x37cf10: EnterFrame
    //     0x37cf10: stp             fp, lr, [SP, #-0x10]!
    //     0x37cf14: mov             fp, SP
    // 0x37cf18: AllocStack(0x28)
    //     0x37cf18: sub             SP, SP, #0x28
    // 0x37cf1c: SetupParameters(_SystemMouseCursorSession this /* r1 => r0, fp-0x8 */)
    //     0x37cf1c: mov             x0, x1
    //     0x37cf20: stur            x1, [fp, #-8]
    // 0x37cf24: CheckStackOverflow
    //     0x37cf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37cf28: cmp             SP, x16
    //     0x37cf2c: b.ls            #0x37cfb8
    // 0x37cf30: r1 = Null
    //     0x37cf30: mov             x1, NULL
    // 0x37cf34: r2 = 8
    //     0x37cf34: movz            x2, #0x8
    // 0x37cf38: r0 = AllocateArray()
    //     0x37cf38: bl              #0x85d210  ; AllocateArrayStub
    // 0x37cf3c: mov             x2, x0
    // 0x37cf40: r16 = "device"
    //     0x37cf40: ldr             x16, [PP, #0x3dd8]  ; [pp+0x3dd8] "device"
    // 0x37cf44: StoreField: r2->field_f = r16
    //     0x37cf44: stur            w16, [x2, #0xf]
    // 0x37cf48: ldur            x3, [fp, #-8]
    // 0x37cf4c: LoadField: r4 = r3->field_b
    //     0x37cf4c: ldur            x4, [x3, #0xb]
    // 0x37cf50: r0 = BoxInt64Instr(r4)
    //     0x37cf50: sbfiz           x0, x4, #1, #0x1f
    //     0x37cf54: cmp             x4, x0, asr #1
    //     0x37cf58: b.eq            #0x37cf64
    //     0x37cf5c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x37cf60: stur            x4, [x0, #7]
    // 0x37cf64: StoreField: r2->field_13 = r0
    //     0x37cf64: stur            w0, [x2, #0x13]
    // 0x37cf68: r16 = "kind"
    //     0x37cf68: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "kind"
    // 0x37cf6c: ArrayStore: r2[0] = r16  ; List_4
    //     0x37cf6c: stur            w16, [x2, #0x17]
    // 0x37cf70: LoadField: r0 = r3->field_7
    //     0x37cf70: ldur            w0, [x3, #7]
    // 0x37cf74: DecompressPointer r0
    //     0x37cf74: add             x0, x0, HEAP, lsl #32
    // 0x37cf78: LoadField: r1 = r0->field_7
    //     0x37cf78: ldur            w1, [x0, #7]
    // 0x37cf7c: DecompressPointer r1
    //     0x37cf7c: add             x1, x1, HEAP, lsl #32
    // 0x37cf80: StoreField: r2->field_1b = r1
    //     0x37cf80: stur            w1, [x2, #0x1b]
    // 0x37cf84: r16 = <String, dynamic>
    //     0x37cf84: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x37cf88: stp             x2, x16, [SP]
    // 0x37cf8c: r0 = Map._fromLiteral()
    //     0x37cf8c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x37cf90: r16 = <void?>
    //     0x37cf90: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x37cf94: r30 = Instance_OptionalMethodChannel
    //     0x37cf94: ldr             lr, [PP, #0x3de8]  ; [pp+0x3de8] Obj!OptionalMethodChannel@85bd71
    // 0x37cf98: stp             lr, x16, [SP, #0x10]
    // 0x37cf9c: r16 = "activateSystemCursor"
    //     0x37cf9c: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] "activateSystemCursor"
    // 0x37cfa0: stp             x0, x16, [SP]
    // 0x37cfa4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37cfa4: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37cfa8: r0 = invokeMethod()
    //     0x37cfa8: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x37cfac: LeaveFrame
    //     0x37cfac: mov             SP, fp
    //     0x37cfb0: ldp             fp, lr, [SP], #0x10
    // 0x37cfb4: ret
    //     0x37cfb4: ret             
    // 0x37cfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37cfb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37cfbc: b               #0x37cf30
  }
}

// class id: 926, size: 0x10, field offset: 0x8
class MouseCursorManager extends Object {

  _ handleDeviceCursorUpdate(/* No info */) {
    // ** addr: 0x37cd30, size: 0x1e0
    // 0x37cd30: EnterFrame
    //     0x37cd30: stp             fp, lr, [SP, #-0x10]!
    //     0x37cd34: mov             fp, SP
    // 0x37cd38: AllocStack(0x38)
    //     0x37cd38: sub             SP, SP, #0x38
    // 0x37cd3c: SetupParameters(MouseCursorManager this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x37cd3c: mov             x0, x3
    //     0x37cd40: mov             x3, x5
    //     0x37cd44: stur            x5, [fp, #-0x18]
    //     0x37cd48: mov             x5, x1
    //     0x37cd4c: mov             x4, x2
    //     0x37cd50: stur            x1, [fp, #-8]
    //     0x37cd54: stur            x2, [fp, #-0x10]
    // 0x37cd58: CheckStackOverflow
    //     0x37cd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37cd5c: cmp             SP, x16
    //     0x37cd60: b.ls            #0x37cf08
    // 0x37cd64: r2 = Null
    //     0x37cd64: mov             x2, NULL
    // 0x37cd68: r1 = Null
    //     0x37cd68: mov             x1, NULL
    // 0x37cd6c: cmp             w0, NULL
    // 0x37cd70: b.eq            #0x37cd90
    // 0x37cd74: branchIfSmi(r0, 0x37cd90)
    //     0x37cd74: tbz             w0, #0, #0x37cd90
    // 0x37cd78: r3 = LoadClassIdInstr(r0)
    //     0x37cd78: ldur            x3, [x0, #-1]
    //     0x37cd7c: ubfx            x3, x3, #0xc, #0x14
    // 0x37cd80: cmp             x3, #0x7cf
    // 0x37cd84: b.eq            #0x37cd98
    // 0x37cd88: cmp             x3, #0xad9
    // 0x37cd8c: b.eq            #0x37cd98
    // 0x37cd90: r0 = false
    //     0x37cd90: add             x0, NULL, #0x30  ; false
    // 0x37cd94: b               #0x37cd9c
    // 0x37cd98: r0 = true
    //     0x37cd98: add             x0, NULL, #0x20  ; true
    // 0x37cd9c: tbnz            w0, #4, #0x37cde0
    // 0x37cda0: ldur            x0, [fp, #-8]
    // 0x37cda4: ldur            x3, [fp, #-0x10]
    // 0x37cda8: LoadField: r2 = r0->field_b
    //     0x37cda8: ldur            w2, [x0, #0xb]
    // 0x37cdac: DecompressPointer r2
    //     0x37cdac: add             x2, x2, HEAP, lsl #32
    // 0x37cdb0: r0 = BoxInt64Instr(r3)
    //     0x37cdb0: sbfiz           x0, x3, #1, #0x1f
    //     0x37cdb4: cmp             x3, x0, asr #1
    //     0x37cdb8: b.eq            #0x37cdc4
    //     0x37cdbc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x37cdc0: stur            x3, [x0, #7]
    // 0x37cdc4: mov             x1, x2
    // 0x37cdc8: mov             x2, x0
    // 0x37cdcc: r0 = remove()
    //     0x37cdcc: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x37cdd0: r0 = Null
    //     0x37cdd0: mov             x0, NULL
    // 0x37cdd4: LeaveFrame
    //     0x37cdd4: mov             SP, fp
    //     0x37cdd8: ldp             fp, lr, [SP], #0x10
    // 0x37cddc: ret
    //     0x37cddc: ret             
    // 0x37cde0: ldur            x0, [fp, #-8]
    // 0x37cde4: ldur            x3, [fp, #-0x10]
    // 0x37cde8: LoadField: r4 = r0->field_b
    //     0x37cde8: ldur            w4, [x0, #0xb]
    // 0x37cdec: DecompressPointer r4
    //     0x37cdec: add             x4, x4, HEAP, lsl #32
    // 0x37cdf0: stur            x4, [fp, #-0x20]
    // 0x37cdf4: r0 = BoxInt64Instr(r3)
    //     0x37cdf4: sbfiz           x0, x3, #1, #0x1f
    //     0x37cdf8: cmp             x3, x0, asr #1
    //     0x37cdfc: b.eq            #0x37ce08
    //     0x37ce00: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x37ce04: stur            x3, [x0, #7]
    // 0x37ce08: mov             x1, x4
    // 0x37ce0c: mov             x2, x0
    // 0x37ce10: stur            x0, [fp, #-8]
    // 0x37ce14: r0 = _getValueOrData()
    //     0x37ce14: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x37ce18: mov             x1, x0
    // 0x37ce1c: ldur            x0, [fp, #-0x20]
    // 0x37ce20: LoadField: r2 = r0->field_f
    //     0x37ce20: ldur            w2, [x0, #0xf]
    // 0x37ce24: DecompressPointer r2
    //     0x37ce24: add             x2, x2, HEAP, lsl #32
    // 0x37ce28: cmp             w2, w1
    // 0x37ce2c: b.ne            #0x37ce38
    // 0x37ce30: r2 = Null
    //     0x37ce30: mov             x2, NULL
    // 0x37ce34: b               #0x37ce3c
    // 0x37ce38: mov             x2, x1
    // 0x37ce3c: ldur            x1, [fp, #-0x18]
    // 0x37ce40: stur            x2, [fp, #-0x28]
    // 0x37ce44: r0 = firstNonDeferred()
    //     0x37ce44: bl              #0x37cfe0  ; [package:flutter/src/services/mouse_cursor.dart] _DeferringMouseCursor::firstNonDeferred
    // 0x37ce48: cmp             w0, NULL
    // 0x37ce4c: b.ne            #0x37ce58
    // 0x37ce50: r1 = Instance_SystemMouseCursor
    //     0x37ce50: ldr             x1, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x37ce54: b               #0x37ce5c
    // 0x37ce58: mov             x1, x0
    // 0x37ce5c: ldur            x0, [fp, #-0x28]
    // 0x37ce60: stur            x1, [fp, #-0x18]
    // 0x37ce64: cmp             w0, NULL
    // 0x37ce68: b.ne            #0x37ce74
    // 0x37ce6c: r0 = Null
    //     0x37ce6c: mov             x0, NULL
    // 0x37ce70: b               #0x37ce80
    // 0x37ce74: LoadField: r2 = r0->field_7
    //     0x37ce74: ldur            w2, [x0, #7]
    // 0x37ce78: DecompressPointer r2
    //     0x37ce78: add             x2, x2, HEAP, lsl #32
    // 0x37ce7c: mov             x0, x2
    // 0x37ce80: r2 = LoadClassIdInstr(r0)
    //     0x37ce80: ldur            x2, [x0, #-1]
    //     0x37ce84: ubfx            x2, x2, #0xc, #0x14
    // 0x37ce88: stp             x1, x0, [SP]
    // 0x37ce8c: mov             x0, x2
    // 0x37ce90: mov             lr, x0
    // 0x37ce94: ldr             lr, [x21, lr, lsl #3]
    // 0x37ce98: blr             lr
    // 0x37ce9c: tbnz            w0, #4, #0x37ceb0
    // 0x37cea0: r0 = Null
    //     0x37cea0: mov             x0, NULL
    // 0x37cea4: LeaveFrame
    //     0x37cea4: mov             SP, fp
    //     0x37cea8: ldp             fp, lr, [SP], #0x10
    // 0x37ceac: ret
    //     0x37ceac: ret             
    // 0x37ceb0: ldur            x1, [fp, #-0x18]
    // 0x37ceb4: r0 = LoadClassIdInstr(r1)
    //     0x37ceb4: ldur            x0, [x1, #-1]
    //     0x37ceb8: ubfx            x0, x0, #0xc, #0x14
    // 0x37cebc: ldur            x2, [fp, #-0x10]
    // 0x37cec0: r0 = GDT[cid_x0 + -0xb03]()
    //     0x37cec0: sub             lr, x0, #0xb03
    //     0x37cec4: ldr             lr, [x21, lr, lsl #3]
    //     0x37cec8: blr             lr
    // 0x37cecc: ldur            x1, [fp, #-0x20]
    // 0x37ced0: ldur            x2, [fp, #-8]
    // 0x37ced4: stur            x0, [fp, #-0x18]
    // 0x37ced8: r0 = _hashCode()
    //     0x37ced8: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x37cedc: ldur            x1, [fp, #-0x20]
    // 0x37cee0: ldur            x2, [fp, #-8]
    // 0x37cee4: ldur            x3, [fp, #-0x18]
    // 0x37cee8: mov             x5, x0
    // 0x37ceec: r0 = _set()
    //     0x37ceec: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x37cef0: ldur            x1, [fp, #-0x18]
    // 0x37cef4: r0 = activate()
    //     0x37cef4: bl              #0x37cf10  ; [package:flutter/src/services/mouse_cursor.dart] _SystemMouseCursorSession::activate
    // 0x37cef8: r0 = Null
    //     0x37cef8: mov             x0, NULL
    // 0x37cefc: LeaveFrame
    //     0x37cefc: mov             SP, fp
    //     0x37cf00: ldp             fp, lr, [SP], #0x10
    // 0x37cf04: ret
    //     0x37cf04: ret             
    // 0x37cf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37cf08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37cf0c: b               #0x37cd64
  }
}

// class id: 2662, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class MouseCursor extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 2663, size: 0xc, field offset: 0x8
//   const constructor, 
class SystemMouseCursor extends MouseCursor {

  _OneByteString field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0x6f4928, size: 0x40
    // 0x6f4928: EnterFrame
    //     0x6f4928: stp             fp, lr, [SP, #-0x10]!
    //     0x6f492c: mov             fp, SP
    // 0x6f4930: AllocStack(0x8)
    //     0x6f4930: sub             SP, SP, #8
    // 0x6f4934: CheckStackOverflow
    //     0x6f4934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4938: cmp             SP, x16
    //     0x6f493c: b.ls            #0x6f4960
    // 0x6f4940: ldr             x0, [fp, #0x10]
    // 0x6f4944: LoadField: r1 = r0->field_7
    //     0x6f4944: ldur            w1, [x0, #7]
    // 0x6f4948: DecompressPointer r1
    //     0x6f4948: add             x1, x1, HEAP, lsl #32
    // 0x6f494c: str             x1, [SP]
    // 0x6f4950: r0 = hashCode()
    //     0x6f4950: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x6f4954: LeaveFrame
    //     0x6f4954: mov             SP, fp
    //     0x6f4958: ldp             fp, lr, [SP], #0x10
    // 0x6f495c: ret
    //     0x6f495c: ret             
    // 0x6f4960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4960: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4964: b               #0x6f4940
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ae7ec, size: 0xc8
    // 0x7ae7ec: EnterFrame
    //     0x7ae7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae7f0: mov             fp, SP
    // 0x7ae7f4: AllocStack(0x10)
    //     0x7ae7f4: sub             SP, SP, #0x10
    // 0x7ae7f8: CheckStackOverflow
    //     0x7ae7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ae7fc: cmp             SP, x16
    //     0x7ae800: b.ls            #0x7ae8ac
    // 0x7ae804: ldr             x0, [fp, #0x10]
    // 0x7ae808: cmp             w0, NULL
    // 0x7ae80c: b.ne            #0x7ae820
    // 0x7ae810: r0 = false
    //     0x7ae810: add             x0, NULL, #0x30  ; false
    // 0x7ae814: LeaveFrame
    //     0x7ae814: mov             SP, fp
    //     0x7ae818: ldp             fp, lr, [SP], #0x10
    // 0x7ae81c: ret
    //     0x7ae81c: ret             
    // 0x7ae820: str             x0, [SP]
    // 0x7ae824: r0 = runtimeType()
    //     0x7ae824: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7ae828: r1 = LoadClassIdInstr(r0)
    //     0x7ae828: ldur            x1, [x0, #-1]
    //     0x7ae82c: ubfx            x1, x1, #0xc, #0x14
    // 0x7ae830: r16 = SystemMouseCursor
    //     0x7ae830: add             x16, PP, #0x10, lsl #12  ; [pp+0x10100] Type: SystemMouseCursor
    //     0x7ae834: ldr             x16, [x16, #0x100]
    // 0x7ae838: stp             x16, x0, [SP]
    // 0x7ae83c: mov             x0, x1
    // 0x7ae840: mov             lr, x0
    // 0x7ae844: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae848: blr             lr
    // 0x7ae84c: tbz             w0, #4, #0x7ae860
    // 0x7ae850: r0 = false
    //     0x7ae850: add             x0, NULL, #0x30  ; false
    // 0x7ae854: LeaveFrame
    //     0x7ae854: mov             SP, fp
    //     0x7ae858: ldp             fp, lr, [SP], #0x10
    // 0x7ae85c: ret
    //     0x7ae85c: ret             
    // 0x7ae860: ldr             x0, [fp, #0x10]
    // 0x7ae864: r1 = 60
    //     0x7ae864: movz            x1, #0x3c
    // 0x7ae868: branchIfSmi(r0, 0x7ae874)
    //     0x7ae868: tbz             w0, #0, #0x7ae874
    // 0x7ae86c: r1 = LoadClassIdInstr(r0)
    //     0x7ae86c: ldur            x1, [x0, #-1]
    //     0x7ae870: ubfx            x1, x1, #0xc, #0x14
    // 0x7ae874: cmp             x1, #0xa67
    // 0x7ae878: b.ne            #0x7ae89c
    // 0x7ae87c: ldr             x1, [fp, #0x18]
    // 0x7ae880: LoadField: r2 = r0->field_7
    //     0x7ae880: ldur            w2, [x0, #7]
    // 0x7ae884: DecompressPointer r2
    //     0x7ae884: add             x2, x2, HEAP, lsl #32
    // 0x7ae888: LoadField: r0 = r1->field_7
    //     0x7ae888: ldur            w0, [x1, #7]
    // 0x7ae88c: DecompressPointer r0
    //     0x7ae88c: add             x0, x0, HEAP, lsl #32
    // 0x7ae890: stp             x0, x2, [SP]
    // 0x7ae894: r0 = ==()
    //     0x7ae894: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x7ae898: b               #0x7ae8a0
    // 0x7ae89c: r0 = false
    //     0x7ae89c: add             x0, NULL, #0x30  ; false
    // 0x7ae8a0: LeaveFrame
    //     0x7ae8a0: mov             SP, fp
    //     0x7ae8a4: ldp             fp, lr, [SP], #0x10
    // 0x7ae8a8: ret
    //     0x7ae8a8: ret             
    // 0x7ae8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ae8ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ae8b0: b               #0x7ae804
  }
  _ createSession(/* No info */) {
    // ** addr: 0x7e9ad4, size: 0x34
    // 0x7e9ad4: EnterFrame
    //     0x7e9ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9ad8: mov             fp, SP
    // 0x7e9adc: AllocStack(0x10)
    //     0x7e9adc: sub             SP, SP, #0x10
    // 0x7e9ae0: SetupParameters(SystemMouseCursor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7e9ae0: stur            x1, [fp, #-8]
    //     0x7e9ae4: stur            x2, [fp, #-0x10]
    // 0x7e9ae8: r0 = _SystemMouseCursorSession()
    //     0x7e9ae8: bl              #0x7e9b08  ; Allocate_SystemMouseCursorSessionStub -> _SystemMouseCursorSession (size=0x14)
    // 0x7e9aec: ldur            x1, [fp, #-8]
    // 0x7e9af0: StoreField: r0->field_7 = r1
    //     0x7e9af0: stur            w1, [x0, #7]
    // 0x7e9af4: ldur            x1, [fp, #-0x10]
    // 0x7e9af8: StoreField: r0->field_b = r1
    //     0x7e9af8: stur            x1, [x0, #0xb]
    // 0x7e9afc: LeaveFrame
    //     0x7e9afc: mov             SP, fp
    //     0x7e9b00: ldp             fp, lr, [SP], #0x10
    // 0x7e9b04: ret
    //     0x7e9b04: ret             
  }
}

// class id: 2664, size: 0x8, field offset: 0x8
//   const constructor, 
class _DeferringMouseCursor extends MouseCursor {

  static _ firstNonDeferred(/* No info */) {
    // ** addr: 0x37cfe0, size: 0x180
    // 0x37cfe0: EnterFrame
    //     0x37cfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x37cfe4: mov             fp, SP
    // 0x37cfe8: AllocStack(0x38)
    //     0x37cfe8: sub             SP, SP, #0x38
    // 0x37cfec: CheckStackOverflow
    //     0x37cfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37cff0: cmp             SP, x16
    //     0x37cff4: b.ls            #0x37d150
    // 0x37cff8: r0 = iterator()
    //     0x37cff8: bl              #0x4cd44c  ; [dart:_internal] MappedIterable::iterator
    // 0x37cffc: mov             x2, x0
    // 0x37d000: stur            x2, [fp, #-0x20]
    // 0x37d004: LoadField: r3 = r2->field_f
    //     0x37d004: ldur            w3, [x2, #0xf]
    // 0x37d008: DecompressPointer r3
    //     0x37d008: add             x3, x3, HEAP, lsl #32
    // 0x37d00c: stur            x3, [fp, #-0x18]
    // 0x37d010: LoadField: r4 = r2->field_13
    //     0x37d010: ldur            w4, [x2, #0x13]
    // 0x37d014: DecompressPointer r4
    //     0x37d014: add             x4, x4, HEAP, lsl #32
    // 0x37d018: stur            x4, [fp, #-0x10]
    // 0x37d01c: LoadField: r5 = r2->field_7
    //     0x37d01c: ldur            w5, [x2, #7]
    // 0x37d020: DecompressPointer r5
    //     0x37d020: add             x5, x5, HEAP, lsl #32
    // 0x37d024: stur            x5, [fp, #-8]
    // 0x37d028: CheckStackOverflow
    //     0x37d028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37d02c: cmp             SP, x16
    //     0x37d030: b.ls            #0x37d158
    // 0x37d034: r0 = LoadClassIdInstr(r3)
    //     0x37d034: ldur            x0, [x3, #-1]
    //     0x37d038: ubfx            x0, x0, #0xc, #0x14
    // 0x37d03c: mov             x1, x3
    // 0x37d040: r0 = GDT[cid_x0 + 0x930]()
    //     0x37d040: add             lr, x0, #0x930
    //     0x37d044: ldr             lr, [x21, lr, lsl #3]
    //     0x37d048: blr             lr
    // 0x37d04c: tbnz            w0, #4, #0x37d138
    // 0x37d050: ldur            x2, [fp, #-0x20]
    // 0x37d054: ldur            x3, [fp, #-0x18]
    // 0x37d058: r0 = LoadClassIdInstr(r3)
    //     0x37d058: ldur            x0, [x3, #-1]
    //     0x37d05c: ubfx            x0, x0, #0xc, #0x14
    // 0x37d060: mov             x1, x3
    // 0x37d064: r0 = GDT[cid_x0 + 0xc91]()
    //     0x37d064: add             lr, x0, #0xc91
    //     0x37d068: ldr             lr, [x21, lr, lsl #3]
    //     0x37d06c: blr             lr
    // 0x37d070: ldur            x16, [fp, #-0x10]
    // 0x37d074: stp             x0, x16, [SP]
    // 0x37d078: ldur            x0, [fp, #-0x10]
    // 0x37d07c: ClosureCall
    //     0x37d07c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x37d080: ldur            x2, [x0, #0x1f]
    //     0x37d084: blr             x2
    // 0x37d088: mov             x4, x0
    // 0x37d08c: ldur            x3, [fp, #-0x20]
    // 0x37d090: stur            x4, [fp, #-0x28]
    // 0x37d094: StoreField: r3->field_b = r0
    //     0x37d094: stur            w0, [x3, #0xb]
    //     0x37d098: tbz             w0, #0, #0x37d0b4
    //     0x37d09c: ldurb           w16, [x3, #-1]
    //     0x37d0a0: ldurb           w17, [x0, #-1]
    //     0x37d0a4: and             x16, x17, x16, lsr #2
    //     0x37d0a8: tst             x16, HEAP, lsr #32
    //     0x37d0ac: b.eq            #0x37d0b4
    //     0x37d0b0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x37d0b4: cmp             w4, NULL
    // 0x37d0b8: b.ne            #0x37d0e8
    // 0x37d0bc: mov             x0, x4
    // 0x37d0c0: ldur            x2, [fp, #-8]
    // 0x37d0c4: r1 = Null
    //     0x37d0c4: mov             x1, NULL
    // 0x37d0c8: cmp             w2, NULL
    // 0x37d0cc: b.eq            #0x37d0e8
    // 0x37d0d0: LoadField: r4 = r2->field_1b
    //     0x37d0d0: ldur            w4, [x2, #0x1b]
    // 0x37d0d4: DecompressPointer r4
    //     0x37d0d4: add             x4, x4, HEAP, lsl #32
    // 0x37d0d8: r8 = X1
    //     0x37d0d8: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x37d0dc: LoadField: r9 = r4->field_7
    //     0x37d0dc: ldur            x9, [x4, #7]
    // 0x37d0e0: r3 = Null
    //     0x37d0e0: ldr             x3, [PP, #0x3e00]  ; [pp+0x3e00] Null
    // 0x37d0e4: blr             x9
    // 0x37d0e8: ldur            x1, [fp, #-0x28]
    // 0x37d0ec: r0 = 60
    //     0x37d0ec: movz            x0, #0x3c
    // 0x37d0f0: branchIfSmi(r1, 0x37d0fc)
    //     0x37d0f0: tbz             w1, #0, #0x37d0fc
    // 0x37d0f4: r0 = LoadClassIdInstr(r1)
    //     0x37d0f4: ldur            x0, [x1, #-1]
    //     0x37d0f8: ubfx            x0, x0, #0xc, #0x14
    // 0x37d0fc: r16 = Instance__DeferringMouseCursor
    //     0x37d0fc: ldr             x16, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x37d100: stp             x16, x1, [SP]
    // 0x37d104: mov             lr, x0
    // 0x37d108: ldr             lr, [x21, lr, lsl #3]
    // 0x37d10c: blr             lr
    // 0x37d110: tbnz            w0, #4, #0x37d128
    // 0x37d114: ldur            x2, [fp, #-0x20]
    // 0x37d118: ldur            x5, [fp, #-8]
    // 0x37d11c: ldur            x3, [fp, #-0x18]
    // 0x37d120: ldur            x4, [fp, #-0x10]
    // 0x37d124: b               #0x37d028
    // 0x37d128: ldur            x0, [fp, #-0x28]
    // 0x37d12c: LeaveFrame
    //     0x37d12c: mov             SP, fp
    //     0x37d130: ldp             fp, lr, [SP], #0x10
    // 0x37d134: ret
    //     0x37d134: ret             
    // 0x37d138: ldur            x1, [fp, #-0x20]
    // 0x37d13c: StoreField: r1->field_b = rNULL
    //     0x37d13c: stur            NULL, [x1, #0xb]
    // 0x37d140: r0 = Null
    //     0x37d140: mov             x0, NULL
    // 0x37d144: LeaveFrame
    //     0x37d144: mov             SP, fp
    //     0x37d148: ldp             fp, lr, [SP], #0x10
    // 0x37d14c: ret
    //     0x37d14c: ret             
    // 0x37d150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37d150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37d154: b               #0x37cff8
    // 0x37d158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37d158: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37d15c: b               #0x37d034
  }
}
