// lib: , url: package:flutter/src/services/hardware_keyboard.dart

// class id: 1049113, size: 0x8
class :: {
}

// class id: 941, size: 0x20, field offset: 0x8
class KeyEventManager extends Object {

  _ KeyEventManager(/* No info */) {
    // ** addr: 0x3a5b94, size: 0x100
    // 0x3a5b94: EnterFrame
    //     0x3a5b94: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5b98: mov             fp, SP
    // 0x3a5b9c: AllocStack(0x18)
    //     0x3a5b9c: sub             SP, SP, #0x18
    // 0x3a5ba0: SetupParameters(KeyEventManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x3a5ba0: mov             x4, x1
    //     0x3a5ba4: mov             x0, x3
    //     0x3a5ba8: stur            x3, [fp, #-0x18]
    //     0x3a5bac: mov             x3, x2
    //     0x3a5bb0: stur            x1, [fp, #-8]
    //     0x3a5bb4: stur            x2, [fp, #-0x10]
    // 0x3a5bb8: CheckStackOverflow
    //     0x3a5bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5bbc: cmp             SP, x16
    //     0x3a5bc0: b.ls            #0x3a5c8c
    // 0x3a5bc4: r1 = <KeyEvent>
    //     0x3a5bc4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa788] TypeArguments: <KeyEvent>
    //     0x3a5bc8: ldr             x1, [x1, #0x788]
    // 0x3a5bcc: r2 = 0
    //     0x3a5bcc: movz            x2, #0
    // 0x3a5bd0: r0 = _GrowableList()
    //     0x3a5bd0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3a5bd4: ldur            x2, [fp, #-8]
    // 0x3a5bd8: ArrayStore: r2[0] = r0  ; List_4
    //     0x3a5bd8: stur            w0, [x2, #0x17]
    //     0x3a5bdc: ldurb           w16, [x2, #-1]
    //     0x3a5be0: ldurb           w17, [x0, #-1]
    //     0x3a5be4: and             x16, x17, x16, lsr #2
    //     0x3a5be8: tst             x16, HEAP, lsr #32
    //     0x3a5bec: b.eq            #0x3a5bf4
    //     0x3a5bf0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3a5bf4: r1 = <PhysicalKeyboardKey>
    //     0x3a5bf4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa830] TypeArguments: <PhysicalKeyboardKey>
    //     0x3a5bf8: ldr             x1, [x1, #0x830]
    // 0x3a5bfc: r0 = _Set()
    //     0x3a5bfc: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a5c00: r1 = _Uint32List
    //     0x3a5c00: ldr             x1, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a5c04: StoreField: r0->field_1b = r1
    //     0x3a5c04: stur            w1, [x0, #0x1b]
    // 0x3a5c08: StoreField: r0->field_b = rZR
    //     0x3a5c08: stur            wzr, [x0, #0xb]
    // 0x3a5c0c: r1 = const []
    //     0x3a5c0c: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a5c10: StoreField: r0->field_f = r1
    //     0x3a5c10: stur            w1, [x0, #0xf]
    // 0x3a5c14: StoreField: r0->field_13 = rZR
    //     0x3a5c14: stur            wzr, [x0, #0x13]
    // 0x3a5c18: ArrayStore: r0[0] = rZR  ; List_4
    //     0x3a5c18: stur            wzr, [x0, #0x17]
    // 0x3a5c1c: ldur            x1, [fp, #-8]
    // 0x3a5c20: StoreField: r1->field_1b = r0
    //     0x3a5c20: stur            w0, [x1, #0x1b]
    //     0x3a5c24: ldurb           w16, [x1, #-1]
    //     0x3a5c28: ldurb           w17, [x0, #-1]
    //     0x3a5c2c: and             x16, x17, x16, lsr #2
    //     0x3a5c30: tst             x16, HEAP, lsr #32
    //     0x3a5c34: b.eq            #0x3a5c3c
    //     0x3a5c38: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a5c3c: ldur            x0, [fp, #-0x10]
    // 0x3a5c40: StoreField: r1->field_b = r0
    //     0x3a5c40: stur            w0, [x1, #0xb]
    //     0x3a5c44: ldurb           w16, [x1, #-1]
    //     0x3a5c48: ldurb           w17, [x0, #-1]
    //     0x3a5c4c: and             x16, x17, x16, lsr #2
    //     0x3a5c50: tst             x16, HEAP, lsr #32
    //     0x3a5c54: b.eq            #0x3a5c5c
    //     0x3a5c58: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a5c5c: ldur            x0, [fp, #-0x18]
    // 0x3a5c60: StoreField: r1->field_f = r0
    //     0x3a5c60: stur            w0, [x1, #0xf]
    //     0x3a5c64: ldurb           w16, [x1, #-1]
    //     0x3a5c68: ldurb           w17, [x0, #-1]
    //     0x3a5c6c: and             x16, x17, x16, lsr #2
    //     0x3a5c70: tst             x16, HEAP, lsr #32
    //     0x3a5c74: b.eq            #0x3a5c7c
    //     0x3a5c78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a5c7c: r0 = Null
    //     0x3a5c7c: mov             x0, NULL
    // 0x3a5c80: LeaveFrame
    //     0x3a5c80: mov             SP, fp
    //     0x3a5c84: ldp             fp, lr, [SP], #0x10
    // 0x3a5c88: ret
    //     0x3a5c88: ret             
    // 0x3a5c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5c8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5c90: b               #0x3a5bc4
  }
  _ handleKeyData(/* No info */) {
    // ** addr: 0x3a632c, size: 0x1c0
    // 0x3a632c: EnterFrame
    //     0x3a632c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6330: mov             fp, SP
    // 0x3a6334: AllocStack(0x20)
    //     0x3a6334: sub             SP, SP, #0x20
    // 0x3a6338: SetupParameters(KeyEventManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3a6338: mov             x0, x2
    //     0x3a633c: stur            x2, [fp, #-0x10]
    //     0x3a6340: mov             x2, x1
    //     0x3a6344: stur            x1, [fp, #-8]
    // 0x3a6348: CheckStackOverflow
    //     0x3a6348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a634c: cmp             SP, x16
    //     0x3a6350: b.ls            #0x3a64e4
    // 0x3a6354: LoadField: r1 = r2->field_13
    //     0x3a6354: ldur            w1, [x2, #0x13]
    // 0x3a6358: DecompressPointer r1
    //     0x3a6358: add             x1, x1, HEAP, lsl #32
    // 0x3a635c: cmp             w1, NULL
    // 0x3a6360: b.ne            #0x3a6378
    // 0x3a6364: r1 = Instance_KeyDataTransitMode
    //     0x3a6364: add             x1, PP, #0xa, lsl #12  ; [pp+0xada8] Obj!KeyDataTransitMode@8802e1
    //     0x3a6368: ldr             x1, [x1, #0xda8]
    // 0x3a636c: StoreField: r2->field_13 = r1
    //     0x3a636c: stur            w1, [x2, #0x13]
    // 0x3a6370: r1 = Instance_KeyDataTransitMode
    //     0x3a6370: add             x1, PP, #0xa, lsl #12  ; [pp+0xada8] Obj!KeyDataTransitMode@8802e1
    //     0x3a6374: ldr             x1, [x1, #0xda8]
    // 0x3a6378: LoadField: r3 = r1->field_7
    //     0x3a6378: ldur            x3, [x1, #7]
    // 0x3a637c: cmp             x3, #0
    // 0x3a6380: b.gt            #0x3a6394
    // 0x3a6384: r0 = false
    //     0x3a6384: add             x0, NULL, #0x30  ; false
    // 0x3a6388: LeaveFrame
    //     0x3a6388: mov             SP, fp
    //     0x3a638c: ldp             fp, lr, [SP], #0x10
    // 0x3a6390: ret
    //     0x3a6390: ret             
    // 0x3a6394: LoadField: r1 = r0->field_13
    //     0x3a6394: ldur            x1, [x0, #0x13]
    // 0x3a6398: cbnz            x1, #0x3a63b4
    // 0x3a639c: LoadField: r1 = r0->field_1b
    //     0x3a639c: ldur            x1, [x0, #0x1b]
    // 0x3a63a0: cbnz            x1, #0x3a63b4
    // 0x3a63a4: r0 = false
    //     0x3a63a4: add             x0, NULL, #0x30  ; false
    // 0x3a63a8: LeaveFrame
    //     0x3a63a8: mov             SP, fp
    //     0x3a63ac: ldp             fp, lr, [SP], #0x10
    // 0x3a63b0: ret
    //     0x3a63b0: ret             
    // 0x3a63b4: mov             x1, x0
    // 0x3a63b8: r0 = _eventFromData()
    //     0x3a63b8: bl              #0x3a6a7c  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_eventFromData
    // 0x3a63bc: mov             x3, x0
    // 0x3a63c0: ldur            x0, [fp, #-0x10]
    // 0x3a63c4: stur            x3, [fp, #-0x18]
    // 0x3a63c8: LoadField: r1 = r0->field_27
    //     0x3a63c8: ldur            w1, [x0, #0x27]
    // 0x3a63cc: DecompressPointer r1
    //     0x3a63cc: add             x1, x1, HEAP, lsl #32
    // 0x3a63d0: tbnz            w1, #4, #0x3a644c
    // 0x3a63d4: ldur            x0, [fp, #-8]
    // 0x3a63d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3a63d8: ldur            w1, [x0, #0x17]
    // 0x3a63dc: DecompressPointer r1
    //     0x3a63dc: add             x1, x1, HEAP, lsl #32
    // 0x3a63e0: LoadField: r2 = r1->field_b
    //     0x3a63e0: ldur            w2, [x1, #0xb]
    // 0x3a63e4: cbnz            w2, #0x3a6444
    // 0x3a63e8: LoadField: r1 = r0->field_b
    //     0x3a63e8: ldur            w1, [x0, #0xb]
    // 0x3a63ec: DecompressPointer r1
    //     0x3a63ec: add             x1, x1, HEAP, lsl #32
    // 0x3a63f0: mov             x2, x3
    // 0x3a63f4: r0 = handleKeyEvent()
    //     0x3a63f4: bl              #0x3a65d4  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::handleKeyEvent
    // 0x3a63f8: r1 = Null
    //     0x3a63f8: mov             x1, NULL
    // 0x3a63fc: r2 = 2
    //     0x3a63fc: movz            x2, #0x2
    // 0x3a6400: r0 = AllocateArray()
    //     0x3a6400: bl              #0x85d210  ; AllocateArrayStub
    // 0x3a6404: mov             x2, x0
    // 0x3a6408: ldur            x0, [fp, #-0x18]
    // 0x3a640c: stur            x2, [fp, #-0x10]
    // 0x3a6410: StoreField: r2->field_f = r0
    //     0x3a6410: stur            w0, [x2, #0xf]
    // 0x3a6414: r1 = <KeyEvent>
    //     0x3a6414: add             x1, PP, #0xa, lsl #12  ; [pp+0xa788] TypeArguments: <KeyEvent>
    //     0x3a6418: ldr             x1, [x1, #0x788]
    // 0x3a641c: r0 = AllocateGrowableArray()
    //     0x3a641c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3a6420: mov             x1, x0
    // 0x3a6424: ldur            x0, [fp, #-0x10]
    // 0x3a6428: StoreField: r1->field_f = r0
    //     0x3a6428: stur            w0, [x1, #0xf]
    // 0x3a642c: r0 = 2
    //     0x3a642c: movz            x0, #0x2
    // 0x3a6430: StoreField: r1->field_b = r0
    //     0x3a6430: stur            w0, [x1, #0xb]
    // 0x3a6434: mov             x2, x1
    // 0x3a6438: ldur            x1, [fp, #-8]
    // 0x3a643c: r0 = _dispatchKeyMessage()
    //     0x3a643c: bl              #0x3a64ec  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_dispatchKeyMessage
    // 0x3a6440: b               #0x3a64d4
    // 0x3a6444: mov             x0, x3
    // 0x3a6448: b               #0x3a6450
    // 0x3a644c: mov             x0, x3
    // 0x3a6450: ldur            x1, [fp, #-8]
    // 0x3a6454: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3a6454: ldur            w2, [x1, #0x17]
    // 0x3a6458: DecompressPointer r2
    //     0x3a6458: add             x2, x2, HEAP, lsl #32
    // 0x3a645c: stur            x2, [fp, #-0x10]
    // 0x3a6460: LoadField: r1 = r2->field_b
    //     0x3a6460: ldur            w1, [x2, #0xb]
    // 0x3a6464: LoadField: r3 = r2->field_f
    //     0x3a6464: ldur            w3, [x2, #0xf]
    // 0x3a6468: DecompressPointer r3
    //     0x3a6468: add             x3, x3, HEAP, lsl #32
    // 0x3a646c: LoadField: r4 = r3->field_b
    //     0x3a646c: ldur            w4, [x3, #0xb]
    // 0x3a6470: r3 = LoadInt32Instr(r1)
    //     0x3a6470: sbfx            x3, x1, #1, #0x1f
    // 0x3a6474: stur            x3, [fp, #-0x20]
    // 0x3a6478: r1 = LoadInt32Instr(r4)
    //     0x3a6478: sbfx            x1, x4, #1, #0x1f
    // 0x3a647c: cmp             x3, x1
    // 0x3a6480: b.ne            #0x3a648c
    // 0x3a6484: mov             x1, x2
    // 0x3a6488: r0 = _growToNextCapacity()
    //     0x3a6488: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3a648c: ldur            x2, [fp, #-0x10]
    // 0x3a6490: ldur            x3, [fp, #-0x20]
    // 0x3a6494: add             x4, x3, #1
    // 0x3a6498: lsl             x5, x4, #1
    // 0x3a649c: StoreField: r2->field_b = r5
    //     0x3a649c: stur            w5, [x2, #0xb]
    // 0x3a64a0: LoadField: r1 = r2->field_f
    //     0x3a64a0: ldur            w1, [x2, #0xf]
    // 0x3a64a4: DecompressPointer r1
    //     0x3a64a4: add             x1, x1, HEAP, lsl #32
    // 0x3a64a8: ldur            x0, [fp, #-0x18]
    // 0x3a64ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3a64ac: add             x25, x1, x3, lsl #2
    //     0x3a64b0: add             x25, x25, #0xf
    //     0x3a64b4: str             w0, [x25]
    //     0x3a64b8: tbz             w0, #0, #0x3a64d4
    //     0x3a64bc: ldurb           w16, [x1, #-1]
    //     0x3a64c0: ldurb           w17, [x0, #-1]
    //     0x3a64c4: and             x16, x17, x16, lsr #2
    //     0x3a64c8: tst             x16, HEAP, lsr #32
    //     0x3a64cc: b.eq            #0x3a64d4
    //     0x3a64d0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a64d4: r0 = false
    //     0x3a64d4: add             x0, NULL, #0x30  ; false
    // 0x3a64d8: LeaveFrame
    //     0x3a64d8: mov             SP, fp
    //     0x3a64dc: ldp             fp, lr, [SP], #0x10
    // 0x3a64e0: ret
    //     0x3a64e0: ret             
    // 0x3a64e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a64e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a64e8: b               #0x3a6354
  }
  _ _dispatchKeyMessage(/* No info */) {
    // ** addr: 0x3a64ec, size: 0xdc
    // 0x3a64ec: EnterFrame
    //     0x3a64ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3a64f0: mov             fp, SP
    // 0x3a64f4: AllocStack(0x88)
    //     0x3a64f4: sub             SP, SP, #0x88
    // 0x3a64f8: SetupParameters(KeyEventManager this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x3a64f8: stur            x1, [fp, #-0x78]
    //     0x3a64fc: stur            x2, [fp, #-0x80]
    // 0x3a6500: CheckStackOverflow
    //     0x3a6500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6504: cmp             SP, x16
    //     0x3a6508: b.ls            #0x3a65c0
    // 0x3a650c: LoadField: r0 = r1->field_7
    //     0x3a650c: ldur            w0, [x1, #7]
    // 0x3a6510: DecompressPointer r0
    //     0x3a6510: add             x0, x0, HEAP, lsl #32
    // 0x3a6514: stur            x0, [fp, #-0x70]
    // 0x3a6518: cmp             w0, NULL
    // 0x3a651c: b.eq            #0x3a65b0
    // 0x3a6520: r0 = KeyMessage()
    //     0x3a6520: bl              #0x3a65c8  ; AllocateKeyMessageStub -> KeyMessage (size=0xc)
    // 0x3a6524: mov             x3, x0
    // 0x3a6528: ldur            x0, [fp, #-0x80]
    // 0x3a652c: stur            x3, [fp, #-0x88]
    // 0x3a6530: StoreField: r3->field_7 = r0
    //     0x3a6530: stur            w0, [x3, #7]
    // 0x3a6534: ldur            x0, [fp, #-0x70]
    // 0x3a6538: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x3a6538: ldur            w4, [x0, #0x17]
    // 0x3a653c: DecompressPointer r4
    //     0x3a653c: add             x4, x4, HEAP, lsl #32
    // 0x3a6540: mov             x1, x4
    // 0x3a6544: mov             x2, x3
    // 0x3a6548: stur            x4, [fp, #-0x80]
    // 0x3a654c: r0 = handleKeyMessage()
    //     0x3a654c: bl              #0x39e788  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage
    // 0x3a6550: LeaveFrame
    //     0x3a6550: mov             SP, fp
    //     0x3a6554: ldp             fp, lr, [SP], #0x10
    // 0x3a6558: ret
    //     0x3a6558: ret             
    // 0x3a655c: sub             SP, fp, #0x88
    // 0x3a6560: mov             x2, x0
    // 0x3a6564: stur            x0, [fp, #-0x70]
    // 0x3a6568: mov             x0, x1
    // 0x3a656c: stur            x1, [fp, #-0x78]
    // 0x3a6570: r1 = <List<Object>>
    //     0x3a6570: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x3a6574: r0 = ErrorDescription()
    //     0x3a6574: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x3a6578: mov             x1, x0
    // 0x3a657c: r2 = "while processing the key message handler"
    //     0x3a657c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa7c0] "while processing the key message handler"
    //     0x3a6580: ldr             x2, [x2, #0x7c0]
    // 0x3a6584: r3 = Instance_DiagnosticLevel
    //     0x3a6584: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x3a6588: r0 = _ErrorDiagnostic()
    //     0x3a6588: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3a658c: r0 = FlutterErrorDetails()
    //     0x3a658c: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x3a6590: mov             x1, x0
    // 0x3a6594: ldur            x0, [fp, #-0x70]
    // 0x3a6598: StoreField: r1->field_7 = r0
    //     0x3a6598: stur            w0, [x1, #7]
    // 0x3a659c: ldur            x0, [fp, #-0x78]
    // 0x3a65a0: StoreField: r1->field_b = r0
    //     0x3a65a0: stur            w0, [x1, #0xb]
    // 0x3a65a4: r0 = false
    //     0x3a65a4: add             x0, NULL, #0x30  ; false
    // 0x3a65a8: StoreField: r1->field_f = r0
    //     0x3a65a8: stur            w0, [x1, #0xf]
    // 0x3a65ac: r0 = reportError()
    //     0x3a65ac: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x3a65b0: r0 = false
    //     0x3a65b0: add             x0, NULL, #0x30  ; false
    // 0x3a65b4: LeaveFrame
    //     0x3a65b4: mov             SP, fp
    //     0x3a65b8: ldp             fp, lr, [SP], #0x10
    // 0x3a65bc: ret
    //     0x3a65bc: ret             
    // 0x3a65c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a65c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a65c4: b               #0x3a650c
  }
  static _ _eventFromData(/* No info */) {
    // ** addr: 0x3a6a7c, size: 0x144
    // 0x3a6a7c: EnterFrame
    //     0x3a6a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6a80: mov             fp, SP
    // 0x3a6a84: AllocStack(0x20)
    //     0x3a6a84: sub             SP, SP, #0x20
    // 0x3a6a88: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x3a6a88: mov             x0, x1
    //     0x3a6a8c: stur            x1, [fp, #-0x10]
    // 0x3a6a90: CheckStackOverflow
    //     0x3a6a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6a94: cmp             SP, x16
    //     0x3a6a98: b.ls            #0x3a6bb8
    // 0x3a6a9c: LoadField: r2 = r0->field_13
    //     0x3a6a9c: ldur            x2, [x0, #0x13]
    // 0x3a6aa0: mov             x1, x2
    // 0x3a6aa4: stur            x2, [fp, #-8]
    // 0x3a6aa8: r0 = findKeyByCode()
    //     0x3a6aa8: bl              #0x3a6c34  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::findKeyByCode
    // 0x3a6aac: cmp             w0, NULL
    // 0x3a6ab0: b.ne            #0x3a6ad0
    // 0x3a6ab4: ldur            x0, [fp, #-8]
    // 0x3a6ab8: r0 = PhysicalKeyboardKey()
    //     0x3a6ab8: bl              #0x3a5a84  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x3a6abc: mov             x1, x0
    // 0x3a6ac0: ldur            x0, [fp, #-8]
    // 0x3a6ac4: StoreField: r1->field_7 = r0
    //     0x3a6ac4: stur            x0, [x1, #7]
    // 0x3a6ac8: mov             x2, x1
    // 0x3a6acc: b               #0x3a6ad4
    // 0x3a6ad0: mov             x2, x0
    // 0x3a6ad4: ldur            x0, [fp, #-0x10]
    // 0x3a6ad8: stur            x2, [fp, #-0x18]
    // 0x3a6adc: LoadField: r3 = r0->field_1b
    //     0x3a6adc: ldur            x3, [x0, #0x1b]
    // 0x3a6ae0: mov             x1, x3
    // 0x3a6ae4: stur            x3, [fp, #-8]
    // 0x3a6ae8: r0 = findKeyByKeyId()
    //     0x3a6ae8: bl              #0x3a6be4  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x3a6aec: cmp             w0, NULL
    // 0x3a6af0: b.ne            #0x3a6b0c
    // 0x3a6af4: ldur            x0, [fp, #-8]
    // 0x3a6af8: r0 = LogicalKeyboardKey()
    //     0x3a6af8: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3a6afc: mov             x1, x0
    // 0x3a6b00: ldur            x0, [fp, #-8]
    // 0x3a6b04: StoreField: r1->field_7 = r0
    //     0x3a6b04: stur            x0, [x1, #7]
    // 0x3a6b08: b               #0x3a6b10
    // 0x3a6b0c: mov             x1, x0
    // 0x3a6b10: ldur            x0, [fp, #-0x10]
    // 0x3a6b14: stur            x1, [fp, #-0x20]
    // 0x3a6b18: LoadField: r2 = r0->field_b
    //     0x3a6b18: ldur            w2, [x0, #0xb]
    // 0x3a6b1c: DecompressPointer r2
    //     0x3a6b1c: add             x2, x2, HEAP, lsl #32
    // 0x3a6b20: LoadField: r0 = r2->field_7
    //     0x3a6b20: ldur            x0, [x2, #7]
    // 0x3a6b24: cmp             x0, #1
    // 0x3a6b28: b.gt            #0x3a6b90
    // 0x3a6b2c: cmp             x0, #0
    // 0x3a6b30: b.gt            #0x3a6b60
    // 0x3a6b34: ldur            x0, [fp, #-0x18]
    // 0x3a6b38: r0 = KeyDownEvent()
    //     0x3a6b38: bl              #0x3a6bd8  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x10)
    // 0x3a6b3c: mov             x1, x0
    // 0x3a6b40: ldur            x0, [fp, #-0x18]
    // 0x3a6b44: StoreField: r1->field_7 = r0
    //     0x3a6b44: stur            w0, [x1, #7]
    // 0x3a6b48: ldur            x2, [fp, #-0x20]
    // 0x3a6b4c: StoreField: r1->field_b = r2
    //     0x3a6b4c: stur            w2, [x1, #0xb]
    // 0x3a6b50: mov             x0, x1
    // 0x3a6b54: LeaveFrame
    //     0x3a6b54: mov             SP, fp
    //     0x3a6b58: ldp             fp, lr, [SP], #0x10
    // 0x3a6b5c: ret
    //     0x3a6b5c: ret             
    // 0x3a6b60: ldur            x0, [fp, #-0x18]
    // 0x3a6b64: mov             x2, x1
    // 0x3a6b68: r0 = KeyUpEvent()
    //     0x3a6b68: bl              #0x3a6bcc  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0x3a6b6c: mov             x1, x0
    // 0x3a6b70: ldur            x0, [fp, #-0x18]
    // 0x3a6b74: StoreField: r1->field_7 = r0
    //     0x3a6b74: stur            w0, [x1, #7]
    // 0x3a6b78: ldur            x2, [fp, #-0x20]
    // 0x3a6b7c: StoreField: r1->field_b = r2
    //     0x3a6b7c: stur            w2, [x1, #0xb]
    // 0x3a6b80: mov             x0, x1
    // 0x3a6b84: LeaveFrame
    //     0x3a6b84: mov             SP, fp
    //     0x3a6b88: ldp             fp, lr, [SP], #0x10
    // 0x3a6b8c: ret
    //     0x3a6b8c: ret             
    // 0x3a6b90: ldur            x0, [fp, #-0x18]
    // 0x3a6b94: mov             x2, x1
    // 0x3a6b98: r0 = KeyRepeatEvent()
    //     0x3a6b98: bl              #0x3a6bc0  ; AllocateKeyRepeatEventStub -> KeyRepeatEvent (size=0x10)
    // 0x3a6b9c: ldur            x1, [fp, #-0x18]
    // 0x3a6ba0: StoreField: r0->field_7 = r1
    //     0x3a6ba0: stur            w1, [x0, #7]
    // 0x3a6ba4: ldur            x1, [fp, #-0x20]
    // 0x3a6ba8: StoreField: r0->field_b = r1
    //     0x3a6ba8: stur            w1, [x0, #0xb]
    // 0x3a6bac: LeaveFrame
    //     0x3a6bac: mov             SP, fp
    //     0x3a6bb0: ldp             fp, lr, [SP], #0x10
    // 0x3a6bb4: ret
    //     0x3a6bb4: ret             
    // 0x3a6bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6bb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6bbc: b               #0x3a6a9c
  }
  [closure] Future<Map<String, dynamic>> handleRawKeyMessage(dynamic, dynamic) {
    // ** addr: 0x3a6c84, size: 0x3c
    // 0x3a6c84: EnterFrame
    //     0x3a6c84: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6c88: mov             fp, SP
    // 0x3a6c8c: ldr             x0, [fp, #0x18]
    // 0x3a6c90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3a6c90: ldur            w1, [x0, #0x17]
    // 0x3a6c94: DecompressPointer r1
    //     0x3a6c94: add             x1, x1, HEAP, lsl #32
    // 0x3a6c98: CheckStackOverflow
    //     0x3a6c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6c9c: cmp             SP, x16
    //     0x3a6ca0: b.ls            #0x3a6cb8
    // 0x3a6ca4: ldr             x2, [fp, #0x10]
    // 0x3a6ca8: r0 = handleRawKeyMessage()
    //     0x3a6ca8: bl              #0x3a6cc0  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::handleRawKeyMessage
    // 0x3a6cac: LeaveFrame
    //     0x3a6cac: mov             SP, fp
    //     0x3a6cb0: ldp             fp, lr, [SP], #0x10
    // 0x3a6cb4: ret
    //     0x3a6cb4: ret             
    // 0x3a6cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6cb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6cbc: b               #0x3a6ca4
  }
  _ handleRawKeyMessage(/* No info */) async {
    // ** addr: 0x3a6cc0, size: 0x3c0
    // 0x3a6cc0: EnterFrame
    //     0x3a6cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6cc4: mov             fp, SP
    // 0x3a6cc8: AllocStack(0x48)
    //     0x3a6cc8: sub             SP, SP, #0x48
    // 0x3a6ccc: SetupParameters(KeyEventManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x3a6ccc: stur            NULL, [fp, #-8]
    //     0x3a6cd0: stur            x1, [fp, #-0x10]
    //     0x3a6cd4: mov             x16, x2
    //     0x3a6cd8: mov             x2, x1
    //     0x3a6cdc: mov             x1, x16
    //     0x3a6ce0: stur            x1, [fp, #-0x18]
    // 0x3a6ce4: CheckStackOverflow
    //     0x3a6ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6ce8: cmp             SP, x16
    //     0x3a6cec: b.ls            #0x3a7070
    // 0x3a6cf0: InitAsync() -> Future<Map<String, dynamic>>
    //     0x3a6cf0: add             x0, PP, #0xa, lsl #12  ; [pp+0xa748] TypeArguments: <Map<String, dynamic>>
    //     0x3a6cf4: ldr             x0, [x0, #0x748]
    //     0x3a6cf8: bl              #0x368f90  ; InitAsyncStub
    // 0x3a6cfc: ldur            x0, [fp, #-0x10]
    // 0x3a6d00: LoadField: r1 = r0->field_13
    //     0x3a6d00: ldur            w1, [x0, #0x13]
    // 0x3a6d04: DecompressPointer r1
    //     0x3a6d04: add             x1, x1, HEAP, lsl #32
    // 0x3a6d08: cmp             w1, NULL
    // 0x3a6d0c: b.ne            #0x3a6df8
    // 0x3a6d10: r1 = Instance_KeyDataTransitMode
    //     0x3a6d10: add             x1, PP, #0xa, lsl #12  ; [pp+0xa750] Obj!KeyDataTransitMode@880301
    //     0x3a6d14: ldr             x1, [x1, #0x750]
    // 0x3a6d18: StoreField: r0->field_13 = r1
    //     0x3a6d18: stur            w1, [x0, #0x13]
    // 0x3a6d1c: LoadField: r1 = r0->field_f
    //     0x3a6d1c: ldur            w1, [x0, #0xf]
    // 0x3a6d20: DecompressPointer r1
    //     0x3a6d20: add             x1, x1, HEAP, lsl #32
    // 0x3a6d24: LoadField: r3 = r1->field_7
    //     0x3a6d24: ldur            w3, [x1, #7]
    // 0x3a6d28: DecompressPointer r3
    //     0x3a6d28: add             x3, x3, HEAP, lsl #32
    // 0x3a6d2c: stur            x3, [fp, #-0x28]
    // 0x3a6d30: LoadField: r4 = r3->field_7
    //     0x3a6d30: ldur            w4, [x3, #7]
    // 0x3a6d34: DecompressPointer r4
    //     0x3a6d34: add             x4, x4, HEAP, lsl #32
    // 0x3a6d38: mov             x2, x0
    // 0x3a6d3c: stur            x4, [fp, #-0x20]
    // 0x3a6d40: r1 = Function '_convertRawEventAndStore@179443624':.
    //     0x3a6d40: add             x1, PP, #0xa, lsl #12  ; [pp+0xa758] AnonymousClosure: (0x3ab794), in [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_convertRawEventAndStore (0x3ab7d0)
    //     0x3a6d44: ldr             x1, [x1, #0x758]
    // 0x3a6d48: r0 = AllocateClosure()
    //     0x3a6d48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3a6d4c: ldur            x2, [fp, #-0x20]
    // 0x3a6d50: mov             x3, x0
    // 0x3a6d54: r1 = Null
    //     0x3a6d54: mov             x1, NULL
    // 0x3a6d58: stur            x3, [fp, #-0x20]
    // 0x3a6d5c: cmp             w2, NULL
    // 0x3a6d60: b.eq            #0x3a6d80
    // 0x3a6d64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a6d64: ldur            w4, [x2, #0x17]
    // 0x3a6d68: DecompressPointer r4
    //     0x3a6d68: add             x4, x4, HEAP, lsl #32
    // 0x3a6d6c: r8 = X0
    //     0x3a6d6c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3a6d70: LoadField: r9 = r4->field_7
    //     0x3a6d70: ldur            x9, [x4, #7]
    // 0x3a6d74: r3 = Null
    //     0x3a6d74: add             x3, PP, #0xa, lsl #12  ; [pp+0xa760] Null
    //     0x3a6d78: ldr             x3, [x3, #0x760]
    // 0x3a6d7c: blr             x9
    // 0x3a6d80: ldur            x0, [fp, #-0x28]
    // 0x3a6d84: LoadField: r1 = r0->field_b
    //     0x3a6d84: ldur            w1, [x0, #0xb]
    // 0x3a6d88: LoadField: r2 = r0->field_f
    //     0x3a6d88: ldur            w2, [x0, #0xf]
    // 0x3a6d8c: DecompressPointer r2
    //     0x3a6d8c: add             x2, x2, HEAP, lsl #32
    // 0x3a6d90: LoadField: r3 = r2->field_b
    //     0x3a6d90: ldur            w3, [x2, #0xb]
    // 0x3a6d94: r2 = LoadInt32Instr(r1)
    //     0x3a6d94: sbfx            x2, x1, #1, #0x1f
    // 0x3a6d98: stur            x2, [fp, #-0x30]
    // 0x3a6d9c: r1 = LoadInt32Instr(r3)
    //     0x3a6d9c: sbfx            x1, x3, #1, #0x1f
    // 0x3a6da0: cmp             x2, x1
    // 0x3a6da4: b.ne            #0x3a6db0
    // 0x3a6da8: mov             x1, x0
    // 0x3a6dac: r0 = _growToNextCapacity()
    //     0x3a6dac: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3a6db0: ldur            x0, [fp, #-0x28]
    // 0x3a6db4: ldur            x2, [fp, #-0x30]
    // 0x3a6db8: add             x1, x2, #1
    // 0x3a6dbc: lsl             x3, x1, #1
    // 0x3a6dc0: StoreField: r0->field_b = r3
    //     0x3a6dc0: stur            w3, [x0, #0xb]
    // 0x3a6dc4: LoadField: r1 = r0->field_f
    //     0x3a6dc4: ldur            w1, [x0, #0xf]
    // 0x3a6dc8: DecompressPointer r1
    //     0x3a6dc8: add             x1, x1, HEAP, lsl #32
    // 0x3a6dcc: ldur            x0, [fp, #-0x20]
    // 0x3a6dd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3a6dd0: add             x25, x1, x2, lsl #2
    //     0x3a6dd4: add             x25, x25, #0xf
    //     0x3a6dd8: str             w0, [x25]
    //     0x3a6ddc: tbz             w0, #0, #0x3a6df8
    //     0x3a6de0: ldurb           w16, [x1, #-1]
    //     0x3a6de4: ldurb           w17, [x0, #-1]
    //     0x3a6de8: and             x16, x17, x16, lsr #2
    //     0x3a6dec: tst             x16, HEAP, lsr #32
    //     0x3a6df0: b.eq            #0x3a6df8
    //     0x3a6df4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a6df8: ldur            x0, [fp, #-0x18]
    // 0x3a6dfc: r2 = Null
    //     0x3a6dfc: mov             x2, NULL
    // 0x3a6e00: r1 = Null
    //     0x3a6e00: mov             x1, NULL
    // 0x3a6e04: r8 = Map<String, dynamic>
    //     0x3a6e04: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x3a6e08: r3 = Null
    //     0x3a6e08: add             x3, PP, #0xa, lsl #12  ; [pp+0xa770] Null
    //     0x3a6e0c: ldr             x3, [x3, #0x770]
    // 0x3a6e10: r0 = Map<String, dynamic>()
    //     0x3a6e10: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x3a6e14: ldur            x2, [fp, #-0x18]
    // 0x3a6e18: r1 = Null
    //     0x3a6e18: mov             x1, NULL
    // 0x3a6e1c: r0 = RawKeyEvent.fromMessage()
    //     0x3a6e1c: bl              #0x3a99c0  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::RawKeyEvent.fromMessage
    // 0x3a6e20: mov             x2, x0
    // 0x3a6e24: stur            x2, [fp, #-0x20]
    // 0x3a6e28: r0 = LoadClassIdInstr(r2)
    //     0x3a6e28: ldur            x0, [x2, #-1]
    //     0x3a6e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6e30: cmp             x0, #0x9bf
    // 0x3a6e34: b.ne            #0x3a6ed0
    // 0x3a6e38: LoadField: r3 = r2->field_b
    //     0x3a6e38: ldur            w3, [x2, #0xb]
    // 0x3a6e3c: DecompressPointer r3
    //     0x3a6e3c: add             x3, x3, HEAP, lsl #32
    // 0x3a6e40: stur            x3, [fp, #-0x18]
    // 0x3a6e44: r0 = LoadClassIdInstr(r3)
    //     0x3a6e44: ldur            x0, [x3, #-1]
    //     0x3a6e48: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6e4c: mov             x1, x3
    // 0x3a6e50: r0 = GDT[cid_x0 + 0xe7d]()
    //     0x3a6e50: add             lr, x0, #0xe7d
    //     0x3a6e54: ldr             lr, [x21, lr, lsl #3]
    //     0x3a6e58: blr             lr
    // 0x3a6e5c: tbz             w0, #4, #0x3a6e98
    // 0x3a6e60: ldur            x2, [fp, #-0x10]
    // 0x3a6e64: ldur            x1, [fp, #-0x18]
    // 0x3a6e68: LoadField: r3 = r2->field_1b
    //     0x3a6e68: ldur            w3, [x2, #0x1b]
    // 0x3a6e6c: DecompressPointer r3
    //     0x3a6e6c: add             x3, x3, HEAP, lsl #32
    // 0x3a6e70: stur            x3, [fp, #-0x28]
    // 0x3a6e74: r0 = LoadClassIdInstr(r1)
    //     0x3a6e74: ldur            x0, [x1, #-1]
    //     0x3a6e78: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6e7c: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3a6e7c: add             lr, x0, #0x3b5
    //     0x3a6e80: ldr             lr, [x21, lr, lsl #3]
    //     0x3a6e84: blr             lr
    // 0x3a6e88: ldur            x1, [fp, #-0x28]
    // 0x3a6e8c: mov             x2, x0
    // 0x3a6e90: r0 = add()
    //     0x3a6e90: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a6e94: b               #0x3a6f2c
    // 0x3a6e98: ldur            x2, [fp, #-0x10]
    // 0x3a6e9c: ldur            x1, [fp, #-0x18]
    // 0x3a6ea0: LoadField: r3 = r2->field_1b
    //     0x3a6ea0: ldur            w3, [x2, #0x1b]
    // 0x3a6ea4: DecompressPointer r3
    //     0x3a6ea4: add             x3, x3, HEAP, lsl #32
    // 0x3a6ea8: stur            x3, [fp, #-0x28]
    // 0x3a6eac: r0 = LoadClassIdInstr(r1)
    //     0x3a6eac: ldur            x0, [x1, #-1]
    //     0x3a6eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6eb4: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3a6eb4: add             lr, x0, #0x3b5
    //     0x3a6eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a6ebc: blr             lr
    // 0x3a6ec0: ldur            x1, [fp, #-0x28]
    // 0x3a6ec4: mov             x2, x0
    // 0x3a6ec8: r0 = remove()
    //     0x3a6ec8: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x3a6ecc: b               #0x3a6f34
    // 0x3a6ed0: cmp             x0, #0x9be
    // 0x3a6ed4: b.ne            #0x3a6f34
    // 0x3a6ed8: ldur            x2, [fp, #-0x10]
    // 0x3a6edc: ldur            x3, [fp, #-0x20]
    // 0x3a6ee0: LoadField: r4 = r2->field_1b
    //     0x3a6ee0: ldur            w4, [x2, #0x1b]
    // 0x3a6ee4: DecompressPointer r4
    //     0x3a6ee4: add             x4, x4, HEAP, lsl #32
    // 0x3a6ee8: stur            x4, [fp, #-0x18]
    // 0x3a6eec: LoadField: r1 = r3->field_b
    //     0x3a6eec: ldur            w1, [x3, #0xb]
    // 0x3a6ef0: DecompressPointer r1
    //     0x3a6ef0: add             x1, x1, HEAP, lsl #32
    // 0x3a6ef4: r0 = LoadClassIdInstr(r1)
    //     0x3a6ef4: ldur            x0, [x1, #-1]
    //     0x3a6ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6efc: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3a6efc: add             lr, x0, #0x3b5
    //     0x3a6f00: ldr             lr, [x21, lr, lsl #3]
    //     0x3a6f04: blr             lr
    // 0x3a6f08: ldur            x1, [fp, #-0x18]
    // 0x3a6f0c: mov             x2, x0
    // 0x3a6f10: r0 = contains()
    //     0x3a6f10: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x3a6f14: tbnz            w0, #4, #0x3a6f34
    // 0x3a6f18: ldur            x1, [fp, #-0x20]
    // 0x3a6f1c: r0 = physicalKey()
    //     0x3a6f1c: bl              #0x3a9970  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::physicalKey
    // 0x3a6f20: ldur            x1, [fp, #-0x18]
    // 0x3a6f24: mov             x2, x0
    // 0x3a6f28: r0 = remove()
    //     0x3a6f28: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x3a6f2c: r0 = true
    //     0x3a6f2c: add             x0, NULL, #0x20  ; true
    // 0x3a6f30: b               #0x3a701c
    // 0x3a6f34: ldur            x0, [fp, #-0x10]
    // 0x3a6f38: LoadField: r1 = r0->field_f
    //     0x3a6f38: ldur            w1, [x0, #0xf]
    // 0x3a6f3c: DecompressPointer r1
    //     0x3a6f3c: add             x1, x1, HEAP, lsl #32
    // 0x3a6f40: ldur            x2, [fp, #-0x20]
    // 0x3a6f44: r0 = handleRawKeyEvent()
    //     0x3a6f44: bl              #0x3a7080  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::handleRawKeyEvent
    // 0x3a6f48: ldur            x0, [fp, #-0x10]
    // 0x3a6f4c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3a6f4c: ldur            w3, [x0, #0x17]
    // 0x3a6f50: DecompressPointer r3
    //     0x3a6f50: add             x3, x3, HEAP, lsl #32
    // 0x3a6f54: stur            x3, [fp, #-0x28]
    // 0x3a6f58: LoadField: r1 = r3->field_b
    //     0x3a6f58: ldur            w1, [x3, #0xb]
    // 0x3a6f5c: r4 = LoadInt32Instr(r1)
    //     0x3a6f5c: sbfx            x4, x1, #1, #0x1f
    // 0x3a6f60: stur            x4, [fp, #-0x38]
    // 0x3a6f64: LoadField: r5 = r0->field_b
    //     0x3a6f64: ldur            w5, [x0, #0xb]
    // 0x3a6f68: DecompressPointer r5
    //     0x3a6f68: add             x5, x5, HEAP, lsl #32
    // 0x3a6f6c: stur            x5, [fp, #-0x20]
    // 0x3a6f70: r6 = false
    //     0x3a6f70: add             x6, NULL, #0x30  ; false
    // 0x3a6f74: r1 = 0
    //     0x3a6f74: movz            x1, #0
    // 0x3a6f78: stur            x6, [fp, #-0x18]
    // 0x3a6f7c: CheckStackOverflow
    //     0x3a6f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6f80: cmp             SP, x16
    //     0x3a6f84: b.ls            #0x3a7078
    // 0x3a6f88: LoadField: r2 = r3->field_b
    //     0x3a6f88: ldur            w2, [x3, #0xb]
    // 0x3a6f8c: r7 = LoadInt32Instr(r2)
    //     0x3a6f8c: sbfx            x7, x2, #1, #0x1f
    // 0x3a6f90: cmp             x4, x7
    // 0x3a6f94: b.ne            #0x3a7050
    // 0x3a6f98: cmp             x1, x7
    // 0x3a6f9c: b.ge            #0x3a6ff0
    // 0x3a6fa0: LoadField: r2 = r3->field_f
    //     0x3a6fa0: ldur            w2, [x3, #0xf]
    // 0x3a6fa4: DecompressPointer r2
    //     0x3a6fa4: add             x2, x2, HEAP, lsl #32
    // 0x3a6fa8: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x3a6fa8: add             x16, x2, x1, lsl #2
    //     0x3a6fac: ldur            w7, [x16, #0xf]
    // 0x3a6fb0: DecompressPointer r7
    //     0x3a6fb0: add             x7, x7, HEAP, lsl #32
    // 0x3a6fb4: add             x8, x1, #1
    // 0x3a6fb8: mov             x1, x5
    // 0x3a6fbc: mov             x2, x7
    // 0x3a6fc0: stur            x8, [fp, #-0x30]
    // 0x3a6fc4: r0 = handleKeyEvent()
    //     0x3a6fc4: bl              #0x3a65d4  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::handleKeyEvent
    // 0x3a6fc8: tbnz            w0, #4, #0x3a6fd4
    // 0x3a6fcc: r6 = true
    //     0x3a6fcc: add             x6, NULL, #0x20  ; true
    // 0x3a6fd0: b               #0x3a6fd8
    // 0x3a6fd4: ldur            x6, [fp, #-0x18]
    // 0x3a6fd8: ldur            x1, [fp, #-0x30]
    // 0x3a6fdc: ldur            x0, [fp, #-0x10]
    // 0x3a6fe0: ldur            x3, [fp, #-0x28]
    // 0x3a6fe4: ldur            x5, [fp, #-0x20]
    // 0x3a6fe8: ldur            x4, [fp, #-0x38]
    // 0x3a6fec: b               #0x3a6f78
    // 0x3a6ff0: ldur            x1, [fp, #-0x10]
    // 0x3a6ff4: ldur            x2, [fp, #-0x28]
    // 0x3a6ff8: r0 = _dispatchKeyMessage()
    //     0x3a6ff8: bl              #0x3a64ec  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_dispatchKeyMessage
    // 0x3a6ffc: tbnz            w0, #4, #0x3a7008
    // 0x3a7000: r0 = true
    //     0x3a7000: add             x0, NULL, #0x20  ; true
    // 0x3a7004: b               #0x3a700c
    // 0x3a7008: ldur            x0, [fp, #-0x18]
    // 0x3a700c: ldur            x1, [fp, #-0x28]
    // 0x3a7010: stur            x0, [fp, #-0x10]
    // 0x3a7014: r0 = clear()
    //     0x3a7014: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x3a7018: ldur            x0, [fp, #-0x10]
    // 0x3a701c: stur            x0, [fp, #-0x10]
    // 0x3a7020: r1 = Null
    //     0x3a7020: mov             x1, NULL
    // 0x3a7024: r2 = 4
    //     0x3a7024: movz            x2, #0x4
    // 0x3a7028: r0 = AllocateArray()
    //     0x3a7028: bl              #0x85d210  ; AllocateArrayStub
    // 0x3a702c: r16 = "handled"
    //     0x3a702c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa780] "handled"
    //     0x3a7030: ldr             x16, [x16, #0x780]
    // 0x3a7034: StoreField: r0->field_f = r16
    //     0x3a7034: stur            w16, [x0, #0xf]
    // 0x3a7038: ldur            x1, [fp, #-0x10]
    // 0x3a703c: StoreField: r0->field_13 = r1
    //     0x3a703c: stur            w1, [x0, #0x13]
    // 0x3a7040: r16 = <String, dynamic>
    //     0x3a7040: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x3a7044: stp             x0, x16, [SP]
    // 0x3a7048: r0 = Map._fromLiteral()
    //     0x3a7048: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a704c: r0 = ReturnAsyncNotFuture()
    //     0x3a704c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3a7050: mov             x0, x3
    // 0x3a7054: r0 = ConcurrentModificationError()
    //     0x3a7054: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3a7058: mov             x1, x0
    // 0x3a705c: ldur            x0, [fp, #-0x28]
    // 0x3a7060: StoreField: r1->field_b = r0
    //     0x3a7060: stur            w0, [x1, #0xb]
    // 0x3a7064: mov             x0, x1
    // 0x3a7068: r0 = Throw()
    //     0x3a7068: bl              #0x85b414  ; ThrowStub
    // 0x3a706c: brk             #0
    // 0x3a7070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7070: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7074: b               #0x3a6cf0
    // 0x3a7078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7078: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a707c: b               #0x3a6f88
  }
  [closure] void _convertRawEventAndStore(dynamic, RawKeyEvent) {
    // ** addr: 0x3ab794, size: 0x3c
    // 0x3ab794: EnterFrame
    //     0x3ab794: stp             fp, lr, [SP, #-0x10]!
    //     0x3ab798: mov             fp, SP
    // 0x3ab79c: ldr             x0, [fp, #0x18]
    // 0x3ab7a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3ab7a0: ldur            w1, [x0, #0x17]
    // 0x3ab7a4: DecompressPointer r1
    //     0x3ab7a4: add             x1, x1, HEAP, lsl #32
    // 0x3ab7a8: CheckStackOverflow
    //     0x3ab7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ab7ac: cmp             SP, x16
    //     0x3ab7b0: b.ls            #0x3ab7c8
    // 0x3ab7b4: ldr             x2, [fp, #0x10]
    // 0x3ab7b8: r0 = _convertRawEventAndStore()
    //     0x3ab7b8: bl              #0x3ab7d0  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_convertRawEventAndStore
    // 0x3ab7bc: LeaveFrame
    //     0x3ab7bc: mov             SP, fp
    //     0x3ab7c0: ldp             fp, lr, [SP], #0x10
    // 0x3ab7c4: ret
    //     0x3ab7c4: ret             
    // 0x3ab7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ab7c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ab7cc: b               #0x3ab7b4
  }
  _ _convertRawEventAndStore(/* No info */) {
    // ** addr: 0x3ab7d0, size: 0x7a0
    // 0x3ab7d0: EnterFrame
    //     0x3ab7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ab7d4: mov             fp, SP
    // 0x3ab7d8: AllocStack(0x90)
    //     0x3ab7d8: sub             SP, SP, #0x90
    // 0x3ab7dc: SetupParameters(KeyEventManager this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3ab7dc: mov             x3, x1
    //     0x3ab7e0: stur            x1, [fp, #-0x10]
    //     0x3ab7e4: stur            x2, [fp, #-0x18]
    // 0x3ab7e8: CheckStackOverflow
    //     0x3ab7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ab7ec: cmp             SP, x16
    //     0x3ab7f0: b.ls            #0x3abf4c
    // 0x3ab7f4: LoadField: r4 = r2->field_b
    //     0x3ab7f4: ldur            w4, [x2, #0xb]
    // 0x3ab7f8: DecompressPointer r4
    //     0x3ab7f8: add             x4, x4, HEAP, lsl #32
    // 0x3ab7fc: stur            x4, [fp, #-8]
    // 0x3ab800: r0 = LoadClassIdInstr(r4)
    //     0x3ab800: ldur            x0, [x4, #-1]
    //     0x3ab804: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab808: mov             x1, x4
    // 0x3ab80c: r0 = GDT[cid_x0 + 0x3b5]()
    //     0x3ab80c: add             lr, x0, #0x3b5
    //     0x3ab810: ldr             lr, [x21, lr, lsl #3]
    //     0x3ab814: blr             lr
    // 0x3ab818: ldur            x1, [fp, #-0x18]
    // 0x3ab81c: stur            x0, [fp, #-0x20]
    // 0x3ab820: r0 = logicalKey()
    //     0x3ab820: bl              #0x3a740c  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::logicalKey
    // 0x3ab824: mov             x2, x0
    // 0x3ab828: ldur            x0, [fp, #-0x10]
    // 0x3ab82c: stur            x2, [fp, #-0x30]
    // 0x3ab830: LoadField: r3 = r0->field_b
    //     0x3ab830: ldur            w3, [x0, #0xb]
    // 0x3ab834: DecompressPointer r3
    //     0x3ab834: add             x3, x3, HEAP, lsl #32
    // 0x3ab838: mov             x1, x3
    // 0x3ab83c: stur            x3, [fp, #-0x28]
    // 0x3ab840: r0 = physicalKeysPressed()
    //     0x3ab840: bl              #0x3abfc8  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::physicalKeysPressed
    // 0x3ab844: r1 = <KeyEvent>
    //     0x3ab844: add             x1, PP, #0xa, lsl #12  ; [pp+0xa788] TypeArguments: <KeyEvent>
    //     0x3ab848: ldr             x1, [x1, #0x788]
    // 0x3ab84c: r2 = 0
    //     0x3ab84c: movz            x2, #0
    // 0x3ab850: stur            x0, [fp, #-0x38]
    // 0x3ab854: r0 = _GrowableList()
    //     0x3ab854: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3ab858: ldur            x1, [fp, #-0x28]
    // 0x3ab85c: ldur            x2, [fp, #-0x20]
    // 0x3ab860: stur            x0, [fp, #-0x40]
    // 0x3ab864: r0 = lookUpLayout()
    //     0x3ab864: bl              #0x3abf70  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x3ab868: mov             x1, x0
    // 0x3ab86c: stur            x1, [fp, #-0x48]
    // 0x3ab870: r0 = LoadStaticField(0x7b8)
    //     0x3ab870: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ab874: ldr             x0, [x0, #0xf70]
    // 0x3ab878: cmp             w0, NULL
    // 0x3ab87c: b.eq            #0x3abf54
    // 0x3ab880: ldur            x2, [fp, #-0x18]
    // 0x3ab884: LoadField: r0 = r2->field_7
    //     0x3ab884: ldur            w0, [x2, #7]
    // 0x3ab888: DecompressPointer r0
    //     0x3ab888: add             x0, x0, HEAP, lsl #32
    // 0x3ab88c: r3 = LoadClassIdInstr(r0)
    //     0x3ab88c: ldur            x3, [x0, #-1]
    //     0x3ab890: ubfx            x3, x3, #0xc, #0x14
    // 0x3ab894: r16 = ""
    //     0x3ab894: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x3ab898: stp             x16, x0, [SP]
    // 0x3ab89c: mov             x0, x3
    // 0x3ab8a0: mov             lr, x0
    // 0x3ab8a4: ldr             lr, [x21, lr, lsl #3]
    // 0x3ab8a8: blr             lr
    // 0x3ab8ac: ldur            x0, [fp, #-8]
    // 0x3ab8b0: r1 = LoadClassIdInstr(r0)
    //     0x3ab8b0: ldur            x1, [x0, #-1]
    //     0x3ab8b4: ubfx            x1, x1, #0xc, #0x14
    // 0x3ab8b8: cmp             x1, #0x9c7
    // 0x3ab8bc: b.ne            #0x3ab968
    // 0x3ab8c0: LoadField: r2 = r0->field_37
    //     0x3ab8c0: ldur            x2, [x0, #0x37]
    // 0x3ab8c4: cmp             x2, #0x401
    // 0x3ab8c8: b.gt            #0x3ab914
    // 0x3ab8cc: cmp             x2, #0x201
    // 0x3ab8d0: b.gt            #0x3ab908
    // 0x3ab8d4: cmp             x2, #0x101
    // 0x3ab8d8: b.gt            #0x3ab8fc
    // 0x3ab8dc: r0 = BoxInt64Instr(r2)
    //     0x3ab8dc: sbfiz           x0, x2, #1, #0x1f
    //     0x3ab8e0: cmp             x2, x0, asr #1
    //     0x3ab8e4: b.eq            #0x3ab8f0
    //     0x3ab8e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ab8ec: stur            x2, [x0, #7]
    // 0x3ab8f0: cmp             w0, #0x202
    // 0x3ab8f4: b.ne            #0x3ab968
    // 0x3ab8f8: b               #0x3ab968
    // 0x3ab8fc: cmp             x2, #0x201
    // 0x3ab900: b.lt            #0x3ab968
    // 0x3ab904: b               #0x3ab968
    // 0x3ab908: cmp             x2, #0x401
    // 0x3ab90c: b.lt            #0x3ab968
    // 0x3ab910: b               #0x3ab968
    // 0x3ab914: r17 = 16777232
    //     0x3ab914: movz            x17, #0x10
    //     0x3ab918: movk            x17, #0x100, lsl #16
    // 0x3ab91c: cmp             x2, x17
    // 0x3ab920: b.lt            #0x3ab968
    // 0x3ab924: r17 = 16777232
    //     0x3ab924: movz            x17, #0x10
    //     0x3ab928: movk            x17, #0x100, lsl #16
    // 0x3ab92c: cmp             x2, x17
    // 0x3ab930: b.le            #0x3ab968
    // 0x3ab934: r17 = 33554433
    //     0x3ab934: movz            x17, #0x1
    //     0x3ab938: movk            x17, #0x200, lsl #16
    // 0x3ab93c: cmp             x2, x17
    // 0x3ab940: b.lt            #0x3ab968
    // 0x3ab944: r0 = BoxInt64Instr(r2)
    //     0x3ab944: sbfiz           x0, x2, #1, #0x1f
    //     0x3ab948: cmp             x2, x0, asr #1
    //     0x3ab94c: b.eq            #0x3ab958
    //     0x3ab950: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ab954: stur            x2, [x0, #7]
    // 0x3ab958: r17 = 67108866
    //     0x3ab958: movz            x17, #0x2
    //     0x3ab95c: movk            x17, #0x400, lsl #16
    // 0x3ab960: cmp             w0, w17
    // 0x3ab964: b.eq            #0x3ab968
    // 0x3ab968: ldur            x0, [fp, #-0x18]
    // 0x3ab96c: r1 = LoadClassIdInstr(r0)
    //     0x3ab96c: ldur            x1, [x0, #-1]
    //     0x3ab970: ubfx            x1, x1, #0xc, #0x14
    // 0x3ab974: cmp             x1, #0x9bf
    // 0x3ab978: b.ne            #0x3ab9e8
    // 0x3ab97c: ldur            x0, [fp, #-0x48]
    // 0x3ab980: cmp             w0, NULL
    // 0x3ab984: b.ne            #0x3ab9c4
    // 0x3ab988: ldur            x0, [fp, #-0x30]
    // 0x3ab98c: ldur            x2, [fp, #-0x20]
    // 0x3ab990: r0 = KeyDownEvent()
    //     0x3ab990: bl              #0x3a6bd8  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x10)
    // 0x3ab994: mov             x3, x0
    // 0x3ab998: ldur            x0, [fp, #-0x20]
    // 0x3ab99c: stur            x3, [fp, #-8]
    // 0x3ab9a0: StoreField: r3->field_7 = r0
    //     0x3ab9a0: stur            w0, [x3, #7]
    // 0x3ab9a4: ldur            x4, [fp, #-0x30]
    // 0x3ab9a8: StoreField: r3->field_b = r4
    //     0x3ab9a8: stur            w4, [x3, #0xb]
    // 0x3ab9ac: ldur            x1, [fp, #-0x38]
    // 0x3ab9b0: mov             x2, x0
    // 0x3ab9b4: r0 = add()
    //     0x3ab9b4: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3ab9b8: ldur            x0, [fp, #-8]
    // 0x3ab9bc: ldur            x2, [fp, #-0x20]
    // 0x3ab9c0: b               #0x3ab9dc
    // 0x3ab9c4: ldur            x2, [fp, #-0x20]
    // 0x3ab9c8: r0 = KeyRepeatEvent()
    //     0x3ab9c8: bl              #0x3a6bc0  ; AllocateKeyRepeatEventStub -> KeyRepeatEvent (size=0x10)
    // 0x3ab9cc: ldur            x2, [fp, #-0x20]
    // 0x3ab9d0: StoreField: r0->field_7 = r2
    //     0x3ab9d0: stur            w2, [x0, #7]
    // 0x3ab9d4: ldur            x1, [fp, #-0x48]
    // 0x3ab9d8: StoreField: r0->field_b = r1
    //     0x3ab9d8: stur            w1, [x0, #0xb]
    // 0x3ab9dc: mov             x4, x0
    // 0x3ab9e0: mov             x0, x2
    // 0x3ab9e4: b               #0x3aba34
    // 0x3ab9e8: ldur            x1, [fp, #-0x48]
    // 0x3ab9ec: ldur            x2, [fp, #-0x20]
    // 0x3ab9f0: cmp             w1, NULL
    // 0x3ab9f4: b.ne            #0x3aba00
    // 0x3ab9f8: r0 = Null
    //     0x3ab9f8: mov             x0, NULL
    // 0x3ab9fc: b               #0x3aba2c
    // 0x3aba00: r0 = KeyUpEvent()
    //     0x3aba00: bl              #0x3a6bcc  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0x3aba04: mov             x3, x0
    // 0x3aba08: ldur            x0, [fp, #-0x20]
    // 0x3aba0c: stur            x3, [fp, #-8]
    // 0x3aba10: StoreField: r3->field_7 = r0
    //     0x3aba10: stur            w0, [x3, #7]
    // 0x3aba14: ldur            x1, [fp, #-0x48]
    // 0x3aba18: StoreField: r3->field_b = r1
    //     0x3aba18: stur            w1, [x3, #0xb]
    // 0x3aba1c: ldur            x1, [fp, #-0x38]
    // 0x3aba20: mov             x2, x0
    // 0x3aba24: r0 = remove()
    //     0x3aba24: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x3aba28: ldur            x0, [fp, #-8]
    // 0x3aba2c: mov             x4, x0
    // 0x3aba30: ldur            x0, [fp, #-0x20]
    // 0x3aba34: ldur            x2, [fp, #-0x10]
    // 0x3aba38: ldur            x3, [fp, #-0x28]
    // 0x3aba3c: stur            x4, [fp, #-0x48]
    // 0x3aba40: LoadField: r5 = r2->field_f
    //     0x3aba40: ldur            w5, [x2, #0xf]
    // 0x3aba44: DecompressPointer r5
    //     0x3aba44: add             x5, x5, HEAP, lsl #32
    // 0x3aba48: stur            x5, [fp, #-0x18]
    // 0x3aba4c: LoadField: r6 = r5->field_b
    //     0x3aba4c: ldur            w6, [x5, #0xb]
    // 0x3aba50: DecompressPointer r6
    //     0x3aba50: add             x6, x6, HEAP, lsl #32
    // 0x3aba54: stur            x6, [fp, #-8]
    // 0x3aba58: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3aba58: add             x1, PP, #0xa, lsl #12  ; [pp+0xa790] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3aba5c: ldr             x1, [x1, #0x790]
    // 0x3aba60: r0 = _CompactKeysIterable()
    //     0x3aba60: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x3aba64: mov             x1, x0
    // 0x3aba68: ldur            x0, [fp, #-8]
    // 0x3aba6c: StoreField: r1->field_b = r0
    //     0x3aba6c: stur            w0, [x1, #0xb]
    // 0x3aba70: r0 = toSet()
    //     0x3aba70: bl              #0x466bbc  ; [dart:core] _GrowableList::toSet
    // 0x3aba74: ldur            x1, [fp, #-0x38]
    // 0x3aba78: mov             x2, x0
    // 0x3aba7c: r0 = difference()
    //     0x3aba7c: bl              #0x3a0524  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x3aba80: mov             x1, x0
    // 0x3aba84: r0 = iterator()
    //     0x3aba84: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3aba88: mov             x2, x0
    // 0x3aba8c: ldur            x0, [fp, #-0x20]
    // 0x3aba90: stur            x2, [fp, #-0x68]
    // 0x3aba94: LoadField: r3 = r0->field_7
    //     0x3aba94: ldur            x3, [x0, #7]
    // 0x3aba98: ldur            x1, [fp, #-0x10]
    // 0x3aba9c: stur            x3, [fp, #-0x60]
    // 0x3abaa0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3abaa0: ldur            w4, [x1, #0x17]
    // 0x3abaa4: DecompressPointer r4
    //     0x3abaa4: add             x4, x4, HEAP, lsl #32
    // 0x3abaa8: ldur            x1, [fp, #-0x28]
    // 0x3abaac: stur            x4, [fp, #-0x58]
    // 0x3abab0: LoadField: r5 = r1->field_7
    //     0x3abab0: ldur            w5, [x1, #7]
    // 0x3abab4: DecompressPointer r5
    //     0x3abab4: add             x5, x5, HEAP, lsl #32
    // 0x3abab8: stur            x5, [fp, #-0x50]
    // 0x3ababc: LoadField: r6 = r2->field_7
    //     0x3ababc: ldur            w6, [x2, #7]
    // 0x3abac0: DecompressPointer r6
    //     0x3abac0: add             x6, x6, HEAP, lsl #32
    // 0x3abac4: stur            x6, [fp, #-0x10]
    // 0x3abac8: ldur            x7, [fp, #-0x30]
    // 0x3abacc: ldur            x8, [fp, #-0x40]
    // 0x3abad0: CheckStackOverflow
    //     0x3abad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3abad4: cmp             SP, x16
    //     0x3abad8: b.ls            #0x3abf58
    // 0x3abadc: mov             x1, x2
    // 0x3abae0: r0 = moveNext()
    //     0x3abae0: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3abae4: tbnz            w0, #4, #0x3abd28
    // 0x3abae8: ldur            x3, [fp, #-0x68]
    // 0x3abaec: LoadField: r4 = r3->field_33
    //     0x3abaec: ldur            w4, [x3, #0x33]
    // 0x3abaf0: DecompressPointer r4
    //     0x3abaf0: add             x4, x4, HEAP, lsl #32
    // 0x3abaf4: stur            x4, [fp, #-0x28]
    // 0x3abaf8: cmp             w4, NULL
    // 0x3abafc: b.ne            #0x3abb30
    // 0x3abb00: mov             x0, x4
    // 0x3abb04: ldur            x2, [fp, #-0x10]
    // 0x3abb08: r1 = Null
    //     0x3abb08: mov             x1, NULL
    // 0x3abb0c: cmp             w2, NULL
    // 0x3abb10: b.eq            #0x3abb30
    // 0x3abb14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3abb14: ldur            w4, [x2, #0x17]
    // 0x3abb18: DecompressPointer r4
    //     0x3abb18: add             x4, x4, HEAP, lsl #32
    // 0x3abb1c: r8 = X0
    //     0x3abb1c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3abb20: LoadField: r9 = r4->field_7
    //     0x3abb20: ldur            x9, [x4, #7]
    // 0x3abb24: r3 = Null
    //     0x3abb24: add             x3, PP, #0xa, lsl #12  ; [pp+0xa798] Null
    //     0x3abb28: ldr             x3, [x3, #0x798]
    // 0x3abb2c: blr             x9
    // 0x3abb30: ldur            x2, [fp, #-0x28]
    // 0x3abb34: ldur            x0, [fp, #-0x20]
    // 0x3abb38: cmp             w2, w0
    // 0x3abb3c: b.ne            #0x3abb48
    // 0x3abb40: ldur            x0, [fp, #-0x60]
    // 0x3abb44: b               #0x3abb84
    // 0x3abb48: r16 = PhysicalKeyboardKey
    //     0x3abb48: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7a8] Type: PhysicalKeyboardKey
    //     0x3abb4c: ldr             x16, [x16, #0x7a8]
    // 0x3abb50: r30 = PhysicalKeyboardKey
    //     0x3abb50: add             lr, PP, #0xa, lsl #12  ; [pp+0xa7a8] Type: PhysicalKeyboardKey
    //     0x3abb54: ldr             lr, [lr, #0x7a8]
    // 0x3abb58: stp             lr, x16, [SP]
    // 0x3abb5c: r0 = ==()
    //     0x3abb5c: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x3abb60: tbz             w0, #4, #0x3abb70
    // 0x3abb64: ldur            x3, [fp, #-0x40]
    // 0x3abb68: ldur            x0, [fp, #-0x28]
    // 0x3abb6c: b               #0x3abc30
    // 0x3abb70: ldur            x2, [fp, #-0x28]
    // 0x3abb74: ldur            x0, [fp, #-0x60]
    // 0x3abb78: LoadField: r1 = r2->field_7
    //     0x3abb78: ldur            x1, [x2, #7]
    // 0x3abb7c: cmp             x0, x1
    // 0x3abb80: b.ne            #0x3abc28
    // 0x3abb84: ldur            x1, [fp, #-0x30]
    // 0x3abb88: ldur            x3, [fp, #-0x40]
    // 0x3abb8c: r0 = KeyUpEvent()
    //     0x3abb8c: bl              #0x3a6bcc  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0x3abb90: mov             x2, x0
    // 0x3abb94: ldur            x0, [fp, #-0x28]
    // 0x3abb98: stur            x2, [fp, #-0x78]
    // 0x3abb9c: StoreField: r2->field_7 = r0
    //     0x3abb9c: stur            w0, [x2, #7]
    // 0x3abba0: ldur            x0, [fp, #-0x30]
    // 0x3abba4: StoreField: r2->field_b = r0
    //     0x3abba4: stur            w0, [x2, #0xb]
    // 0x3abba8: ldur            x3, [fp, #-0x40]
    // 0x3abbac: LoadField: r1 = r3->field_b
    //     0x3abbac: ldur            w1, [x3, #0xb]
    // 0x3abbb0: LoadField: r4 = r3->field_f
    //     0x3abbb0: ldur            w4, [x3, #0xf]
    // 0x3abbb4: DecompressPointer r4
    //     0x3abbb4: add             x4, x4, HEAP, lsl #32
    // 0x3abbb8: LoadField: r5 = r4->field_b
    //     0x3abbb8: ldur            w5, [x4, #0xb]
    // 0x3abbbc: r4 = LoadInt32Instr(r1)
    //     0x3abbbc: sbfx            x4, x1, #1, #0x1f
    // 0x3abbc0: stur            x4, [fp, #-0x70]
    // 0x3abbc4: r1 = LoadInt32Instr(r5)
    //     0x3abbc4: sbfx            x1, x5, #1, #0x1f
    // 0x3abbc8: cmp             x4, x1
    // 0x3abbcc: b.ne            #0x3abbd8
    // 0x3abbd0: mov             x1, x3
    // 0x3abbd4: r0 = _growToNextCapacity()
    //     0x3abbd4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3abbd8: ldur            x3, [fp, #-0x40]
    // 0x3abbdc: ldur            x2, [fp, #-0x70]
    // 0x3abbe0: add             x0, x2, #1
    // 0x3abbe4: lsl             x1, x0, #1
    // 0x3abbe8: StoreField: r3->field_b = r1
    //     0x3abbe8: stur            w1, [x3, #0xb]
    // 0x3abbec: LoadField: r1 = r3->field_f
    //     0x3abbec: ldur            w1, [x3, #0xf]
    // 0x3abbf0: DecompressPointer r1
    //     0x3abbf0: add             x1, x1, HEAP, lsl #32
    // 0x3abbf4: ldur            x0, [fp, #-0x78]
    // 0x3abbf8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3abbf8: add             x25, x1, x2, lsl #2
    //     0x3abbfc: add             x25, x25, #0xf
    //     0x3abc00: str             w0, [x25]
    //     0x3abc04: tbz             w0, #0, #0x3abc20
    //     0x3abc08: ldurb           w16, [x1, #-1]
    //     0x3abc0c: ldurb           w17, [x0, #-1]
    //     0x3abc10: and             x16, x17, x16, lsr #2
    //     0x3abc14: tst             x16, HEAP, lsr #32
    //     0x3abc18: b.eq            #0x3abc20
    //     0x3abc1c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3abc20: ldur            x2, [fp, #-0x58]
    // 0x3abc24: b               #0x3abd0c
    // 0x3abc28: ldur            x3, [fp, #-0x40]
    // 0x3abc2c: mov             x0, x2
    // 0x3abc30: ldur            x4, [fp, #-0x50]
    // 0x3abc34: mov             x1, x4
    // 0x3abc38: mov             x2, x0
    // 0x3abc3c: r0 = _getValueOrData()
    //     0x3abc3c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3abc40: mov             x1, x0
    // 0x3abc44: ldur            x0, [fp, #-0x50]
    // 0x3abc48: LoadField: r2 = r0->field_f
    //     0x3abc48: ldur            w2, [x0, #0xf]
    // 0x3abc4c: DecompressPointer r2
    //     0x3abc4c: add             x2, x2, HEAP, lsl #32
    // 0x3abc50: cmp             w2, w1
    // 0x3abc54: b.ne            #0x3abc60
    // 0x3abc58: r3 = Null
    //     0x3abc58: mov             x3, NULL
    // 0x3abc5c: b               #0x3abc64
    // 0x3abc60: mov             x3, x1
    // 0x3abc64: ldur            x2, [fp, #-0x58]
    // 0x3abc68: ldur            x1, [fp, #-0x28]
    // 0x3abc6c: stur            x3, [fp, #-0x78]
    // 0x3abc70: cmp             w3, NULL
    // 0x3abc74: b.eq            #0x3abf60
    // 0x3abc78: r0 = KeyUpEvent()
    //     0x3abc78: bl              #0x3a6bcc  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0x3abc7c: mov             x2, x0
    // 0x3abc80: ldur            x0, [fp, #-0x28]
    // 0x3abc84: stur            x2, [fp, #-0x80]
    // 0x3abc88: StoreField: r2->field_7 = r0
    //     0x3abc88: stur            w0, [x2, #7]
    // 0x3abc8c: ldur            x0, [fp, #-0x78]
    // 0x3abc90: StoreField: r2->field_b = r0
    //     0x3abc90: stur            w0, [x2, #0xb]
    // 0x3abc94: ldur            x0, [fp, #-0x58]
    // 0x3abc98: LoadField: r1 = r0->field_b
    //     0x3abc98: ldur            w1, [x0, #0xb]
    // 0x3abc9c: LoadField: r3 = r0->field_f
    //     0x3abc9c: ldur            w3, [x0, #0xf]
    // 0x3abca0: DecompressPointer r3
    //     0x3abca0: add             x3, x3, HEAP, lsl #32
    // 0x3abca4: LoadField: r4 = r3->field_b
    //     0x3abca4: ldur            w4, [x3, #0xb]
    // 0x3abca8: r3 = LoadInt32Instr(r1)
    //     0x3abca8: sbfx            x3, x1, #1, #0x1f
    // 0x3abcac: stur            x3, [fp, #-0x70]
    // 0x3abcb0: r1 = LoadInt32Instr(r4)
    //     0x3abcb0: sbfx            x1, x4, #1, #0x1f
    // 0x3abcb4: cmp             x3, x1
    // 0x3abcb8: b.ne            #0x3abcc4
    // 0x3abcbc: mov             x1, x0
    // 0x3abcc0: r0 = _growToNextCapacity()
    //     0x3abcc0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3abcc4: ldur            x2, [fp, #-0x58]
    // 0x3abcc8: ldur            x3, [fp, #-0x70]
    // 0x3abccc: add             x0, x3, #1
    // 0x3abcd0: lsl             x1, x0, #1
    // 0x3abcd4: StoreField: r2->field_b = r1
    //     0x3abcd4: stur            w1, [x2, #0xb]
    // 0x3abcd8: LoadField: r1 = r2->field_f
    //     0x3abcd8: ldur            w1, [x2, #0xf]
    // 0x3abcdc: DecompressPointer r1
    //     0x3abcdc: add             x1, x1, HEAP, lsl #32
    // 0x3abce0: ldur            x0, [fp, #-0x80]
    // 0x3abce4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3abce4: add             x25, x1, x3, lsl #2
    //     0x3abce8: add             x25, x25, #0xf
    //     0x3abcec: str             w0, [x25]
    //     0x3abcf0: tbz             w0, #0, #0x3abd0c
    //     0x3abcf4: ldurb           w16, [x1, #-1]
    //     0x3abcf8: ldurb           w17, [x0, #-1]
    //     0x3abcfc: and             x16, x17, x16, lsr #2
    //     0x3abd00: tst             x16, HEAP, lsr #32
    //     0x3abd04: b.eq            #0x3abd0c
    //     0x3abd08: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3abd0c: mov             x4, x2
    // 0x3abd10: ldur            x2, [fp, #-0x68]
    // 0x3abd14: ldur            x5, [fp, #-0x50]
    // 0x3abd18: ldur            x6, [fp, #-0x10]
    // 0x3abd1c: ldur            x3, [fp, #-0x60]
    // 0x3abd20: ldur            x0, [fp, #-0x20]
    // 0x3abd24: b               #0x3abac8
    // 0x3abd28: ldur            x2, [fp, #-0x58]
    // 0x3abd2c: ldur            x1, [fp, #-0x18]
    // 0x3abd30: r0 = physicalKeysPressed()
    //     0x3abd30: bl              #0x3ab298  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::physicalKeysPressed
    // 0x3abd34: mov             x1, x0
    // 0x3abd38: ldur            x2, [fp, #-0x38]
    // 0x3abd3c: r0 = difference()
    //     0x3abd3c: bl              #0x3a0524  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x3abd40: mov             x1, x0
    // 0x3abd44: r0 = iterator()
    //     0x3abd44: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3abd48: stur            x0, [fp, #-0x18]
    // 0x3abd4c: LoadField: r2 = r0->field_7
    //     0x3abd4c: ldur            w2, [x0, #7]
    // 0x3abd50: DecompressPointer r2
    //     0x3abd50: add             x2, x2, HEAP, lsl #32
    // 0x3abd54: stur            x2, [fp, #-0x10]
    // 0x3abd58: ldur            x3, [fp, #-0x58]
    // 0x3abd5c: ldur            x4, [fp, #-8]
    // 0x3abd60: CheckStackOverflow
    //     0x3abd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3abd64: cmp             SP, x16
    //     0x3abd68: b.ls            #0x3abf64
    // 0x3abd6c: mov             x1, x0
    // 0x3abd70: r0 = moveNext()
    //     0x3abd70: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3abd74: tbnz            w0, #4, #0x3abeac
    // 0x3abd78: ldur            x3, [fp, #-0x18]
    // 0x3abd7c: LoadField: r4 = r3->field_33
    //     0x3abd7c: ldur            w4, [x3, #0x33]
    // 0x3abd80: DecompressPointer r4
    //     0x3abd80: add             x4, x4, HEAP, lsl #32
    // 0x3abd84: stur            x4, [fp, #-0x20]
    // 0x3abd88: cmp             w4, NULL
    // 0x3abd8c: b.ne            #0x3abdc0
    // 0x3abd90: mov             x0, x4
    // 0x3abd94: ldur            x2, [fp, #-0x10]
    // 0x3abd98: r1 = Null
    //     0x3abd98: mov             x1, NULL
    // 0x3abd9c: cmp             w2, NULL
    // 0x3abda0: b.eq            #0x3abdc0
    // 0x3abda4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3abda4: ldur            w4, [x2, #0x17]
    // 0x3abda8: DecompressPointer r4
    //     0x3abda8: add             x4, x4, HEAP, lsl #32
    // 0x3abdac: r8 = X0
    //     0x3abdac: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3abdb0: LoadField: r9 = r4->field_7
    //     0x3abdb0: ldur            x9, [x4, #7]
    // 0x3abdb4: r3 = Null
    //     0x3abdb4: add             x3, PP, #0xa, lsl #12  ; [pp+0xa7b0] Null
    //     0x3abdb8: ldr             x3, [x3, #0x7b0]
    // 0x3abdbc: blr             x9
    // 0x3abdc0: ldur            x0, [fp, #-8]
    // 0x3abdc4: mov             x1, x0
    // 0x3abdc8: ldur            x2, [fp, #-0x20]
    // 0x3abdcc: r0 = _getValueOrData()
    //     0x3abdcc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3abdd0: mov             x1, x0
    // 0x3abdd4: ldur            x0, [fp, #-8]
    // 0x3abdd8: LoadField: r2 = r0->field_f
    //     0x3abdd8: ldur            w2, [x0, #0xf]
    // 0x3abddc: DecompressPointer r2
    //     0x3abddc: add             x2, x2, HEAP, lsl #32
    // 0x3abde0: cmp             w2, w1
    // 0x3abde4: b.ne            #0x3abdf0
    // 0x3abde8: r3 = Null
    //     0x3abde8: mov             x3, NULL
    // 0x3abdec: b               #0x3abdf4
    // 0x3abdf0: mov             x3, x1
    // 0x3abdf4: ldur            x2, [fp, #-0x58]
    // 0x3abdf8: ldur            x1, [fp, #-0x20]
    // 0x3abdfc: stur            x3, [fp, #-0x28]
    // 0x3abe00: cmp             w3, NULL
    // 0x3abe04: b.eq            #0x3abf6c
    // 0x3abe08: r0 = KeyDownEvent()
    //     0x3abe08: bl              #0x3a6bd8  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x10)
    // 0x3abe0c: mov             x2, x0
    // 0x3abe10: ldur            x0, [fp, #-0x20]
    // 0x3abe14: stur            x2, [fp, #-0x30]
    // 0x3abe18: StoreField: r2->field_7 = r0
    //     0x3abe18: stur            w0, [x2, #7]
    // 0x3abe1c: ldur            x0, [fp, #-0x28]
    // 0x3abe20: StoreField: r2->field_b = r0
    //     0x3abe20: stur            w0, [x2, #0xb]
    // 0x3abe24: ldur            x0, [fp, #-0x58]
    // 0x3abe28: LoadField: r1 = r0->field_b
    //     0x3abe28: ldur            w1, [x0, #0xb]
    // 0x3abe2c: LoadField: r3 = r0->field_f
    //     0x3abe2c: ldur            w3, [x0, #0xf]
    // 0x3abe30: DecompressPointer r3
    //     0x3abe30: add             x3, x3, HEAP, lsl #32
    // 0x3abe34: LoadField: r4 = r3->field_b
    //     0x3abe34: ldur            w4, [x3, #0xb]
    // 0x3abe38: r3 = LoadInt32Instr(r1)
    //     0x3abe38: sbfx            x3, x1, #1, #0x1f
    // 0x3abe3c: stur            x3, [fp, #-0x60]
    // 0x3abe40: r1 = LoadInt32Instr(r4)
    //     0x3abe40: sbfx            x1, x4, #1, #0x1f
    // 0x3abe44: cmp             x3, x1
    // 0x3abe48: b.ne            #0x3abe54
    // 0x3abe4c: mov             x1, x0
    // 0x3abe50: r0 = _growToNextCapacity()
    //     0x3abe50: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3abe54: ldur            x2, [fp, #-0x58]
    // 0x3abe58: ldur            x3, [fp, #-0x60]
    // 0x3abe5c: add             x0, x3, #1
    // 0x3abe60: lsl             x1, x0, #1
    // 0x3abe64: StoreField: r2->field_b = r1
    //     0x3abe64: stur            w1, [x2, #0xb]
    // 0x3abe68: LoadField: r1 = r2->field_f
    //     0x3abe68: ldur            w1, [x2, #0xf]
    // 0x3abe6c: DecompressPointer r1
    //     0x3abe6c: add             x1, x1, HEAP, lsl #32
    // 0x3abe70: ldur            x0, [fp, #-0x30]
    // 0x3abe74: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3abe74: add             x25, x1, x3, lsl #2
    //     0x3abe78: add             x25, x25, #0xf
    //     0x3abe7c: str             w0, [x25]
    //     0x3abe80: tbz             w0, #0, #0x3abe9c
    //     0x3abe84: ldurb           w16, [x1, #-1]
    //     0x3abe88: ldurb           w17, [x0, #-1]
    //     0x3abe8c: and             x16, x17, x16, lsr #2
    //     0x3abe90: tst             x16, HEAP, lsr #32
    //     0x3abe94: b.eq            #0x3abe9c
    //     0x3abe98: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3abe9c: ldur            x0, [fp, #-0x18]
    // 0x3abea0: mov             x3, x2
    // 0x3abea4: ldur            x2, [fp, #-0x10]
    // 0x3abea8: b               #0x3abd5c
    // 0x3abeac: ldur            x0, [fp, #-0x48]
    // 0x3abeb0: ldur            x2, [fp, #-0x58]
    // 0x3abeb4: cmp             w0, NULL
    // 0x3abeb8: b.eq            #0x3abf30
    // 0x3abebc: LoadField: r1 = r2->field_b
    //     0x3abebc: ldur            w1, [x2, #0xb]
    // 0x3abec0: LoadField: r3 = r2->field_f
    //     0x3abec0: ldur            w3, [x2, #0xf]
    // 0x3abec4: DecompressPointer r3
    //     0x3abec4: add             x3, x3, HEAP, lsl #32
    // 0x3abec8: LoadField: r4 = r3->field_b
    //     0x3abec8: ldur            w4, [x3, #0xb]
    // 0x3abecc: r3 = LoadInt32Instr(r1)
    //     0x3abecc: sbfx            x3, x1, #1, #0x1f
    // 0x3abed0: stur            x3, [fp, #-0x60]
    // 0x3abed4: r1 = LoadInt32Instr(r4)
    //     0x3abed4: sbfx            x1, x4, #1, #0x1f
    // 0x3abed8: cmp             x3, x1
    // 0x3abedc: b.ne            #0x3abee8
    // 0x3abee0: mov             x1, x2
    // 0x3abee4: r0 = _growToNextCapacity()
    //     0x3abee4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3abee8: ldur            x2, [fp, #-0x58]
    // 0x3abeec: ldur            x3, [fp, #-0x60]
    // 0x3abef0: add             x0, x3, #1
    // 0x3abef4: lsl             x1, x0, #1
    // 0x3abef8: StoreField: r2->field_b = r1
    //     0x3abef8: stur            w1, [x2, #0xb]
    // 0x3abefc: LoadField: r1 = r2->field_f
    //     0x3abefc: ldur            w1, [x2, #0xf]
    // 0x3abf00: DecompressPointer r1
    //     0x3abf00: add             x1, x1, HEAP, lsl #32
    // 0x3abf04: ldur            x0, [fp, #-0x48]
    // 0x3abf08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3abf08: add             x25, x1, x3, lsl #2
    //     0x3abf0c: add             x25, x25, #0xf
    //     0x3abf10: str             w0, [x25]
    //     0x3abf14: tbz             w0, #0, #0x3abf30
    //     0x3abf18: ldurb           w16, [x1, #-1]
    //     0x3abf1c: ldurb           w17, [x0, #-1]
    //     0x3abf20: and             x16, x17, x16, lsr #2
    //     0x3abf24: tst             x16, HEAP, lsr #32
    //     0x3abf28: b.eq            #0x3abf30
    //     0x3abf2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3abf30: mov             x1, x2
    // 0x3abf34: ldur            x2, [fp, #-0x40]
    // 0x3abf38: r0 = addAll()
    //     0x3abf38: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3abf3c: r0 = Null
    //     0x3abf3c: mov             x0, NULL
    // 0x3abf40: LeaveFrame
    //     0x3abf40: mov             SP, fp
    //     0x3abf44: ldp             fp, lr, [SP], #0x10
    // 0x3abf48: ret
    //     0x3abf48: ret             
    // 0x3abf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3abf4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3abf50: b               #0x3ab7f4
    // 0x3abf54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3abf54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3abf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3abf58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3abf5c: b               #0x3abadc
    // 0x3abf60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3abf60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3abf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3abf64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3abf68: b               #0x3abd6c
    // 0x3abf6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3abf6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool handleKeyData(dynamic, KeyData) {
    // ** addr: 0x3ac0e4, size: 0x3c
    // 0x3ac0e4: EnterFrame
    //     0x3ac0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac0e8: mov             fp, SP
    // 0x3ac0ec: ldr             x0, [fp, #0x18]
    // 0x3ac0f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3ac0f0: ldur            w1, [x0, #0x17]
    // 0x3ac0f4: DecompressPointer r1
    //     0x3ac0f4: add             x1, x1, HEAP, lsl #32
    // 0x3ac0f8: CheckStackOverflow
    //     0x3ac0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac0fc: cmp             SP, x16
    //     0x3ac100: b.ls            #0x3ac118
    // 0x3ac104: ldr             x2, [fp, #0x10]
    // 0x3ac108: r0 = handleKeyData()
    //     0x3ac108: bl              #0x3a632c  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::handleKeyData
    // 0x3ac10c: LeaveFrame
    //     0x3ac10c: mov             SP, fp
    //     0x3ac110: ldp             fp, lr, [SP], #0x10
    // 0x3ac114: ret
    //     0x3ac114: ret             
    // 0x3ac118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac11c: b               #0x3ac104
  }
}

// class id: 942, size: 0xc, field offset: 0x8
//   const constructor, 
class KeyMessage extends Object {
}

// class id: 943, size: 0x18, field offset: 0x8
class HardwareKeyboard extends Object {

  _ syncKeyboardState(/* No info */) async {
    // ** addr: 0x3a5840, size: 0x1f8
    // 0x3a5840: EnterFrame
    //     0x3a5840: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5844: mov             fp, SP
    // 0x3a5848: AllocStack(0x58)
    //     0x3a5848: sub             SP, SP, #0x58
    // 0x3a584c: SetupParameters(HardwareKeyboard this /* r1 => r1, fp-0x10 */)
    //     0x3a584c: stur            NULL, [fp, #-8]
    //     0x3a5850: stur            x1, [fp, #-0x10]
    // 0x3a5854: CheckStackOverflow
    //     0x3a5854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5858: cmp             SP, x16
    //     0x3a585c: b.ls            #0x3a5a24
    // 0x3a5860: InitAsync() -> Future<void?>
    //     0x3a5860: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x3a5864: bl              #0x368f90  ; InitAsyncStub
    // 0x3a5868: r16 = <int, int>
    //     0x3a5868: add             x16, PP, #9, lsl #12  ; [pp+0x9ba0] TypeArguments: <int, int>
    //     0x3a586c: ldr             x16, [x16, #0xba0]
    // 0x3a5870: r30 = Instance_OptionalMethodChannel
    //     0x3a5870: add             lr, PP, #0xa, lsl #12  ; [pp+0xadf0] Obj!OptionalMethodChannel@85be11
    //     0x3a5874: ldr             lr, [lr, #0xdf0]
    // 0x3a5878: stp             lr, x16, [SP, #8]
    // 0x3a587c: r16 = "getKeyboardState"
    //     0x3a587c: add             x16, PP, #0xa, lsl #12  ; [pp+0xadf8] "getKeyboardState"
    //     0x3a5880: ldr             x16, [x16, #0xdf8]
    // 0x3a5884: str             x16, [SP]
    // 0x3a5888: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x3a5888: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x3a588c: ldr             x4, [x4, #0xe00]
    // 0x3a5890: r0 = invokeMapMethod()
    //     0x3a5890: bl              #0x3a5a90  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x3a5894: mov             x1, x0
    // 0x3a5898: stur            x1, [fp, #-0x18]
    // 0x3a589c: r0 = Await()
    //     0x3a589c: bl              #0x368d4c  ; AwaitStub
    // 0x3a58a0: mov             x2, x0
    // 0x3a58a4: stur            x2, [fp, #-0x18]
    // 0x3a58a8: cmp             w2, NULL
    // 0x3a58ac: b.eq            #0x3a5a1c
    // 0x3a58b0: ldur            x3, [fp, #-0x10]
    // 0x3a58b4: r0 = LoadClassIdInstr(r2)
    //     0x3a58b4: ldur            x0, [x2, #-1]
    //     0x3a58b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3a58bc: mov             x1, x2
    // 0x3a58c0: r0 = GDT[cid_x0 + -0xf6]()
    //     0x3a58c0: sub             lr, x0, #0xf6
    //     0x3a58c4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a58c8: blr             lr
    // 0x3a58cc: r1 = LoadClassIdInstr(r0)
    //     0x3a58cc: ldur            x1, [x0, #-1]
    //     0x3a58d0: ubfx            x1, x1, #0xc, #0x14
    // 0x3a58d4: mov             x16, x0
    // 0x3a58d8: mov             x0, x1
    // 0x3a58dc: mov             x1, x16
    // 0x3a58e0: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3a58e0: movz            x17, #0x8274
    //     0x3a58e4: add             lr, x0, x17
    //     0x3a58e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a58ec: blr             lr
    // 0x3a58f0: mov             x2, x0
    // 0x3a58f4: ldur            x0, [fp, #-0x10]
    // 0x3a58f8: stur            x2, [fp, #-0x28]
    // 0x3a58fc: LoadField: r3 = r0->field_7
    //     0x3a58fc: ldur            w3, [x0, #7]
    // 0x3a5900: DecompressPointer r3
    //     0x3a5900: add             x3, x3, HEAP, lsl #32
    // 0x3a5904: stur            x3, [fp, #-0x20]
    // 0x3a5908: ldur            x4, [fp, #-0x18]
    // 0x3a590c: CheckStackOverflow
    //     0x3a590c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5910: cmp             SP, x16
    //     0x3a5914: b.ls            #0x3a5a2c
    // 0x3a5918: r0 = LoadClassIdInstr(r2)
    //     0x3a5918: ldur            x0, [x2, #-1]
    //     0x3a591c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a5920: mov             x1, x2
    // 0x3a5924: r0 = GDT[cid_x0 + 0x930]()
    //     0x3a5924: add             lr, x0, #0x930
    //     0x3a5928: ldr             lr, [x21, lr, lsl #3]
    //     0x3a592c: blr             lr
    // 0x3a5930: tbnz            w0, #4, #0x3a5a1c
    // 0x3a5934: ldur            x3, [fp, #-0x18]
    // 0x3a5938: ldur            x2, [fp, #-0x28]
    // 0x3a593c: r0 = LoadClassIdInstr(r2)
    //     0x3a593c: ldur            x0, [x2, #-1]
    //     0x3a5940: ubfx            x0, x0, #0xc, #0x14
    // 0x3a5944: mov             x1, x2
    // 0x3a5948: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3a5948: add             lr, x0, #0xc91
    //     0x3a594c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5950: blr             lr
    // 0x3a5954: stur            x0, [fp, #-0x10]
    // 0x3a5958: r1 = LoadInt32Instr(r0)
    //     0x3a5958: sbfx            x1, x0, #1, #0x1f
    //     0x3a595c: tbz             w0, #0, #0x3a5964
    //     0x3a5960: ldur            x1, [x0, #7]
    // 0x3a5964: stur            x1, [fp, #-0x30]
    // 0x3a5968: r0 = PhysicalKeyboardKey()
    //     0x3a5968: bl              #0x3a5a84  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x3a596c: mov             x3, x0
    // 0x3a5970: ldur            x0, [fp, #-0x30]
    // 0x3a5974: stur            x3, [fp, #-0x38]
    // 0x3a5978: StoreField: r3->field_7 = r0
    //     0x3a5978: stur            x0, [x3, #7]
    // 0x3a597c: ldur            x4, [fp, #-0x18]
    // 0x3a5980: r0 = LoadClassIdInstr(r4)
    //     0x3a5980: ldur            x0, [x4, #-1]
    //     0x3a5984: ubfx            x0, x0, #0xc, #0x14
    // 0x3a5988: mov             x1, x4
    // 0x3a598c: ldur            x2, [fp, #-0x10]
    // 0x3a5990: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3a5990: sub             lr, x0, #0x86b
    //     0x3a5994: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5998: blr             lr
    // 0x3a599c: cmp             w0, NULL
    // 0x3a59a0: b.eq            #0x3a5a34
    // 0x3a59a4: r1 = LoadInt32Instr(r0)
    //     0x3a59a4: sbfx            x1, x0, #1, #0x1f
    //     0x3a59a8: tbz             w0, #0, #0x3a59b0
    //     0x3a59ac: ldur            x1, [x0, #7]
    // 0x3a59b0: stur            x1, [fp, #-0x30]
    // 0x3a59b4: r0 = LogicalKeyboardKey()
    //     0x3a59b4: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3a59b8: mov             x1, x0
    // 0x3a59bc: ldur            x0, [fp, #-0x30]
    // 0x3a59c0: stur            x1, [fp, #-0x40]
    // 0x3a59c4: StoreField: r1->field_7 = r0
    //     0x3a59c4: stur            x0, [x1, #7]
    // 0x3a59c8: ldur            x0, [fp, #-0x10]
    // 0x3a59cc: r2 = 60
    //     0x3a59cc: movz            x2, #0x3c
    // 0x3a59d0: branchIfSmi(r0, 0x3a59dc)
    //     0x3a59d0: tbz             w0, #0, #0x3a59dc
    // 0x3a59d4: r2 = LoadClassIdInstr(r0)
    //     0x3a59d4: ldur            x2, [x0, #-1]
    //     0x3a59d8: ubfx            x2, x2, #0xc, #0x14
    // 0x3a59dc: str             x0, [SP]
    // 0x3a59e0: mov             x0, x2
    // 0x3a59e4: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x3a59e4: movz            x17, #0x6c2e
    //     0x3a59e8: add             lr, x0, x17
    //     0x3a59ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3a59f0: blr             lr
    // 0x3a59f4: r5 = LoadInt32Instr(r0)
    //     0x3a59f4: sbfx            x5, x0, #1, #0x1f
    //     0x3a59f8: tbz             w0, #0, #0x3a5a00
    //     0x3a59fc: ldur            x5, [x0, #7]
    // 0x3a5a00: ldur            x1, [fp, #-0x20]
    // 0x3a5a04: ldur            x2, [fp, #-0x38]
    // 0x3a5a08: ldur            x3, [fp, #-0x40]
    // 0x3a5a0c: r0 = _set()
    //     0x3a5a0c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3a5a10: ldur            x2, [fp, #-0x28]
    // 0x3a5a14: ldur            x3, [fp, #-0x20]
    // 0x3a5a18: b               #0x3a5908
    // 0x3a5a1c: r0 = Null
    //     0x3a5a1c: mov             x0, NULL
    // 0x3a5a20: r0 = ReturnAsyncNotFuture()
    //     0x3a5a20: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3a5a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5a24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5a28: b               #0x3a5860
    // 0x3a5a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5a2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5a30: b               #0x3a5918
    // 0x3a5a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a5a34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ HardwareKeyboard(/* No info */) {
    // ** addr: 0x3a5ca0, size: 0xe8
    // 0x3a5ca0: EnterFrame
    //     0x3a5ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5ca4: mov             fp, SP
    // 0x3a5ca8: AllocStack(0x18)
    //     0x3a5ca8: sub             SP, SP, #0x18
    // 0x3a5cac: SetupParameters(HardwareKeyboard this /* r1 => r1, fp-0x8 */)
    //     0x3a5cac: stur            x1, [fp, #-8]
    // 0x3a5cb0: CheckStackOverflow
    //     0x3a5cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5cb4: cmp             SP, x16
    //     0x3a5cb8: b.ls            #0x3a5d80
    // 0x3a5cbc: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3a5cbc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa790] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3a5cc0: ldr             x16, [x16, #0x790]
    // 0x3a5cc4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a5cc8: stp             lr, x16, [SP]
    // 0x3a5ccc: r0 = Map._fromLiteral()
    //     0x3a5ccc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a5cd0: ldur            x2, [fp, #-8]
    // 0x3a5cd4: StoreField: r2->field_7 = r0
    //     0x3a5cd4: stur            w0, [x2, #7]
    //     0x3a5cd8: ldurb           w16, [x2, #-1]
    //     0x3a5cdc: ldurb           w17, [x0, #-1]
    //     0x3a5ce0: and             x16, x17, x16, lsr #2
    //     0x3a5ce4: tst             x16, HEAP, lsr #32
    //     0x3a5ce8: b.eq            #0x3a5cf0
    //     0x3a5cec: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3a5cf0: r1 = <KeyboardLockMode>
    //     0x3a5cf0: add             x1, PP, #0xa, lsl #12  ; [pp+0xae18] TypeArguments: <KeyboardLockMode>
    //     0x3a5cf4: ldr             x1, [x1, #0xe18]
    // 0x3a5cf8: r0 = _Set()
    //     0x3a5cf8: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a5cfc: mov             x1, x0
    // 0x3a5d00: r0 = _Uint32List
    //     0x3a5d00: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a5d04: StoreField: r1->field_1b = r0
    //     0x3a5d04: stur            w0, [x1, #0x1b]
    // 0x3a5d08: StoreField: r1->field_b = rZR
    //     0x3a5d08: stur            wzr, [x1, #0xb]
    // 0x3a5d0c: r0 = const []
    //     0x3a5d0c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a5d10: StoreField: r1->field_f = r0
    //     0x3a5d10: stur            w0, [x1, #0xf]
    // 0x3a5d14: StoreField: r1->field_13 = rZR
    //     0x3a5d14: stur            wzr, [x1, #0x13]
    // 0x3a5d18: ArrayStore: r1[0] = rZR  ; List_4
    //     0x3a5d18: stur            wzr, [x1, #0x17]
    // 0x3a5d1c: mov             x0, x1
    // 0x3a5d20: ldur            x3, [fp, #-8]
    // 0x3a5d24: StoreField: r3->field_b = r0
    //     0x3a5d24: stur            w0, [x3, #0xb]
    //     0x3a5d28: ldurb           w16, [x3, #-1]
    //     0x3a5d2c: ldurb           w17, [x0, #-1]
    //     0x3a5d30: and             x16, x17, x16, lsr #2
    //     0x3a5d34: tst             x16, HEAP, lsr #32
    //     0x3a5d38: b.eq            #0x3a5d40
    //     0x3a5d3c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3a5d40: r1 = <(dynamic this, KeyEvent) => bool>
    //     0x3a5d40: add             x1, PP, #0xa, lsl #12  ; [pp+0xae20] TypeArguments: <(dynamic this, KeyEvent) => bool>
    //     0x3a5d44: ldr             x1, [x1, #0xe20]
    // 0x3a5d48: r2 = 0
    //     0x3a5d48: movz            x2, #0
    // 0x3a5d4c: r0 = _GrowableList()
    //     0x3a5d4c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3a5d50: ldur            x1, [fp, #-8]
    // 0x3a5d54: StoreField: r1->field_f = r0
    //     0x3a5d54: stur            w0, [x1, #0xf]
    //     0x3a5d58: ldurb           w16, [x1, #-1]
    //     0x3a5d5c: ldurb           w17, [x0, #-1]
    //     0x3a5d60: and             x16, x17, x16, lsr #2
    //     0x3a5d64: tst             x16, HEAP, lsr #32
    //     0x3a5d68: b.eq            #0x3a5d70
    //     0x3a5d6c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a5d70: r0 = Null
    //     0x3a5d70: mov             x0, NULL
    // 0x3a5d74: LeaveFrame
    //     0x3a5d74: mov             SP, fp
    //     0x3a5d78: ldp             fp, lr, [SP], #0x10
    // 0x3a5d7c: ret
    //     0x3a5d7c: ret             
    // 0x3a5d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5d80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5d84: b               #0x3a5cbc
  }
  _ handleKeyEvent(/* No info */) {
    // ** addr: 0x3a65d4, size: 0x108
    // 0x3a65d4: EnterFrame
    //     0x3a65d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a65d8: mov             fp, SP
    // 0x3a65dc: AllocStack(0x30)
    //     0x3a65dc: sub             SP, SP, #0x30
    // 0x3a65e0: SetupParameters(HardwareKeyboard this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x3a65e0: stur            x1, [fp, #-0x20]
    //     0x3a65e4: stur            x2, [fp, #-0x28]
    // 0x3a65e8: CheckStackOverflow
    //     0x3a65e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a65ec: cmp             SP, x16
    //     0x3a65f0: b.ls            #0x3a66d4
    // 0x3a65f4: LoadField: r0 = r2->field_7
    //     0x3a65f4: ldur            w0, [x2, #7]
    // 0x3a65f8: DecompressPointer r0
    //     0x3a65f8: add             x0, x0, HEAP, lsl #32
    // 0x3a65fc: stur            x0, [fp, #-0x18]
    // 0x3a6600: LoadField: r3 = r2->field_b
    //     0x3a6600: ldur            w3, [x2, #0xb]
    // 0x3a6604: DecompressPointer r3
    //     0x3a6604: add             x3, x3, HEAP, lsl #32
    // 0x3a6608: stur            x3, [fp, #-0x10]
    // 0x3a660c: r4 = LoadClassIdInstr(r2)
    //     0x3a660c: ldur            x4, [x2, #-1]
    //     0x3a6610: ubfx            x4, x4, #0xc, #0x14
    // 0x3a6614: cmp             x4, #0x9ce
    // 0x3a6618: b.ne            #0x3a66a0
    // 0x3a661c: LoadField: r4 = r1->field_7
    //     0x3a661c: ldur            w4, [x1, #7]
    // 0x3a6620: DecompressPointer r4
    //     0x3a6620: add             x4, x4, HEAP, lsl #32
    // 0x3a6624: stur            x4, [fp, #-8]
    // 0x3a6628: str             x0, [SP]
    // 0x3a662c: r0 = hashCode()
    //     0x3a662c: bl              #0x703080  ; [dart:ui] AccessibilityFeatures::hashCode
    // 0x3a6630: r5 = LoadInt32Instr(r0)
    //     0x3a6630: sbfx            x5, x0, #1, #0x1f
    //     0x3a6634: tbz             w0, #0, #0x3a663c
    //     0x3a6638: ldur            x5, [x0, #7]
    // 0x3a663c: ldur            x1, [fp, #-8]
    // 0x3a6640: ldur            x2, [fp, #-0x18]
    // 0x3a6644: ldur            x3, [fp, #-0x10]
    // 0x3a6648: r0 = _set()
    //     0x3a6648: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3a664c: ldur            x1, [fp, #-0x10]
    // 0x3a6650: r0 = findLockByLogicalKey()
    //     0x3a6650: bl              #0x3a6900  ; [package:flutter/src/services/hardware_keyboard.dart] KeyboardLockMode::findLockByLogicalKey
    // 0x3a6654: stur            x0, [fp, #-0x10]
    // 0x3a6658: cmp             w0, NULL
    // 0x3a665c: b.eq            #0x3a66bc
    // 0x3a6660: ldur            x3, [fp, #-0x20]
    // 0x3a6664: LoadField: r4 = r3->field_b
    //     0x3a6664: ldur            w4, [x3, #0xb]
    // 0x3a6668: DecompressPointer r4
    //     0x3a6668: add             x4, x4, HEAP, lsl #32
    // 0x3a666c: mov             x1, x4
    // 0x3a6670: mov             x2, x0
    // 0x3a6674: stur            x4, [fp, #-8]
    // 0x3a6678: r0 = contains()
    //     0x3a6678: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x3a667c: tbnz            w0, #4, #0x3a6690
    // 0x3a6680: ldur            x1, [fp, #-8]
    // 0x3a6684: ldur            x2, [fp, #-0x10]
    // 0x3a6688: r0 = remove()
    //     0x3a6688: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x3a668c: b               #0x3a66bc
    // 0x3a6690: ldur            x1, [fp, #-8]
    // 0x3a6694: ldur            x2, [fp, #-0x10]
    // 0x3a6698: r0 = add()
    //     0x3a6698: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3a669c: b               #0x3a66bc
    // 0x3a66a0: cmp             x4, #0x9cd
    // 0x3a66a4: b.ne            #0x3a66bc
    // 0x3a66a8: ldur            x0, [fp, #-0x20]
    // 0x3a66ac: LoadField: r1 = r0->field_7
    //     0x3a66ac: ldur            w1, [x0, #7]
    // 0x3a66b0: DecompressPointer r1
    //     0x3a66b0: add             x1, x1, HEAP, lsl #32
    // 0x3a66b4: ldur            x2, [fp, #-0x18]
    // 0x3a66b8: r0 = remove()
    //     0x3a66b8: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3a66bc: ldur            x1, [fp, #-0x20]
    // 0x3a66c0: ldur            x2, [fp, #-0x28]
    // 0x3a66c4: r0 = _dispatchKeyEvent()
    //     0x3a66c4: bl              #0x3a66dc  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::_dispatchKeyEvent
    // 0x3a66c8: LeaveFrame
    //     0x3a66c8: mov             SP, fp
    //     0x3a66cc: ldp             fp, lr, [SP], #0x10
    // 0x3a66d0: ret
    //     0x3a66d0: ret             
    // 0x3a66d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a66d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a66d8: b               #0x3a65f4
  }
  _ _dispatchKeyEvent(/* No info */) {
    // ** addr: 0x3a66dc, size: 0x224
    // 0x3a66dc: EnterFrame
    //     0x3a66dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3a66e0: mov             fp, SP
    // 0x3a66e4: AllocStack(0xe0)
    //     0x3a66e4: sub             SP, SP, #0xe0
    // 0x3a66e8: SetupParameters(HardwareKeyboard this /* r1 => r0, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x3a66e8: mov             x0, x1
    //     0x3a66ec: stur            x1, [fp, #-0x98]
    //     0x3a66f0: stur            x2, [fp, #-0xa0]
    // 0x3a66f4: CheckStackOverflow
    //     0x3a66f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a66f8: cmp             SP, x16
    //     0x3a66fc: b.ls            #0x3a68ec
    // 0x3a6700: LoadField: r3 = r0->field_f
    //     0x3a6700: ldur            w3, [x0, #0xf]
    // 0x3a6704: DecompressPointer r3
    //     0x3a6704: add             x3, x3, HEAP, lsl #32
    // 0x3a6708: stur            x3, [fp, #-0x90]
    // 0x3a670c: LoadField: r1 = r3->field_7
    //     0x3a670c: ldur            w1, [x3, #7]
    // 0x3a6710: DecompressPointer r1
    //     0x3a6710: add             x1, x1, HEAP, lsl #32
    // 0x3a6714: r0 = ListIterator()
    //     0x3a6714: bl              #0x37a7d0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x3a6718: mov             x3, x0
    // 0x3a671c: ldur            x2, [fp, #-0x90]
    // 0x3a6720: stur            x3, [fp, #-0xd0]
    // 0x3a6724: StoreField: r3->field_b = r2
    //     0x3a6724: stur            w2, [x3, #0xb]
    // 0x3a6728: LoadField: r0 = r2->field_b
    //     0x3a6728: ldur            w0, [x2, #0xb]
    // 0x3a672c: r4 = LoadInt32Instr(r0)
    //     0x3a672c: sbfx            x4, x0, #1, #0x1f
    // 0x3a6730: stur            x4, [fp, #-0xc8]
    // 0x3a6734: StoreField: r3->field_f = r4
    //     0x3a6734: stur            x4, [x3, #0xf]
    // 0x3a6738: ArrayStore: r3[0] = rZR  ; List_8
    //     0x3a6738: stur            xzr, [x3, #0x17]
    // 0x3a673c: r7 = false
    //     0x3a673c: add             x7, NULL, #0x30  ; false
    // 0x3a6740: r6 = Null
    //     0x3a6740: mov             x6, NULL
    // 0x3a6744: r5 = Null
    //     0x3a6744: mov             x5, NULL
    // 0x3a6748: stur            x7, [fp, #-0xb0]
    // 0x3a674c: stur            x6, [fp, #-0xb8]
    // 0x3a6750: stur            x5, [fp, #-0xc0]
    // 0x3a6754: CheckStackOverflow
    //     0x3a6754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6758: cmp             SP, x16
    //     0x3a675c: b.ls            #0x3a68f4
    // 0x3a6760: LoadField: r0 = r2->field_b
    //     0x3a6760: ldur            w0, [x2, #0xb]
    // 0x3a6764: r1 = LoadInt32Instr(r0)
    //     0x3a6764: sbfx            x1, x0, #1, #0x1f
    // 0x3a6768: cmp             x4, x1
    // 0x3a676c: b.ne            #0x3a68cc
    // 0x3a6770: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x3a6770: ldur            x8, [x3, #0x17]
    // 0x3a6774: cmp             x8, x1
    // 0x3a6778: b.ge            #0x3a68b4
    // 0x3a677c: mov             x0, x1
    // 0x3a6780: mov             x1, x8
    // 0x3a6784: cmp             x1, x0
    // 0x3a6788: b.hs            #0x3a68fc
    // 0x3a678c: LoadField: r0 = r2->field_f
    //     0x3a678c: ldur            w0, [x2, #0xf]
    // 0x3a6790: DecompressPointer r0
    //     0x3a6790: add             x0, x0, HEAP, lsl #32
    // 0x3a6794: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x3a6794: add             x16, x0, x8, lsl #2
    //     0x3a6798: ldur            w1, [x16, #0xf]
    // 0x3a679c: DecompressPointer r1
    //     0x3a679c: add             x1, x1, HEAP, lsl #32
    // 0x3a67a0: mov             x0, x1
    // 0x3a67a4: stur            x1, [fp, #-0xa8]
    // 0x3a67a8: StoreField: r3->field_1f = r0
    //     0x3a67a8: stur            w0, [x3, #0x1f]
    //     0x3a67ac: ldurb           w16, [x3, #-1]
    //     0x3a67b0: ldurb           w17, [x0, #-1]
    //     0x3a67b4: and             x16, x17, x16, lsr #2
    //     0x3a67b8: tst             x16, HEAP, lsr #32
    //     0x3a67bc: b.eq            #0x3a67c4
    //     0x3a67c0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3a67c4: add             x0, x8, #1
    // 0x3a67c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x3a67c8: stur            x0, [x3, #0x17]
    // 0x3a67cc: ldur            x16, [fp, #-0xa0]
    // 0x3a67d0: stp             x16, x1, [SP]
    // 0x3a67d4: mov             x0, x1
    // 0x3a67d8: ClosureCall
    //     0x3a67d8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3a67dc: ldur            x2, [x0, #0x1f]
    //     0x3a67e0: blr             x2
    // 0x3a67e4: ldur            x2, [fp, #-0xb0]
    // 0x3a67e8: r16 = true
    //     0x3a67e8: add             x16, NULL, #0x20  ; true
    // 0x3a67ec: cmp             w2, w16
    // 0x3a67f0: b.ne            #0x3a67f8
    // 0x3a67f4: r0 = true
    //     0x3a67f4: add             x0, NULL, #0x20  ; true
    // 0x3a67f8: mov             x7, x0
    // 0x3a67fc: ldur            x6, [fp, #-0xb8]
    // 0x3a6800: ldur            x5, [fp, #-0xc0]
    // 0x3a6804: b               #0x3a68a4
    // 0x3a6808: sub             SP, fp, #0xe0
    // 0x3a680c: ldur            x2, [fp, #-0xb0]
    // 0x3a6810: mov             x3, x0
    // 0x3a6814: stur            x0, [fp, #-0xa8]
    // 0x3a6818: mov             x0, x1
    // 0x3a681c: stur            x1, [fp, #-0xb8]
    // 0x3a6820: r1 = <List<Object>>
    //     0x3a6820: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x3a6824: r0 = ErrorDescription()
    //     0x3a6824: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x3a6828: mov             x1, x0
    // 0x3a682c: r2 = "while processing a key handler"
    //     0x3a682c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa7c8] "while processing a key handler"
    //     0x3a6830: ldr             x2, [x2, #0x7c8]
    // 0x3a6834: r3 = Instance_DiagnosticLevel
    //     0x3a6834: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x3a6838: r0 = _ErrorDiagnostic()
    //     0x3a6838: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3a683c: r0 = FlutterErrorDetails()
    //     0x3a683c: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x3a6840: mov             x1, x0
    // 0x3a6844: ldur            x0, [fp, #-0xa8]
    // 0x3a6848: stur            x1, [fp, #-0xc0]
    // 0x3a684c: StoreField: r1->field_7 = r0
    //     0x3a684c: stur            w0, [x1, #7]
    // 0x3a6850: ldur            x2, [fp, #-0xb8]
    // 0x3a6854: StoreField: r1->field_b = r2
    //     0x3a6854: stur            w2, [x1, #0xb]
    // 0x3a6858: r3 = false
    //     0x3a6858: add             x3, NULL, #0x30  ; false
    // 0x3a685c: StoreField: r1->field_f = r3
    //     0x3a685c: stur            w3, [x1, #0xf]
    // 0x3a6860: r0 = LoadStaticField(0x4a4)
    //     0x3a6860: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3a6864: ldr             x0, [x0, #0x948]
    // 0x3a6868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3a686c: cmp             w0, w16
    // 0x3a6870: b.ne            #0x3a687c
    // 0x3a6874: r2 = onError
    //     0x3a6874: ldr             x2, [PP, #0x22a0]  ; [pp+0x22a0] Field <FlutterError.onError>: static late (offset: 0x4a4)
    // 0x3a6878: r0 = InitLateStaticField()
    //     0x3a6878: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x3a687c: cmp             w0, NULL
    // 0x3a6880: b.eq            #0x3a6898
    // 0x3a6884: r16 = false
    //     0x3a6884: add             x16, NULL, #0x30  ; false
    // 0x3a6888: str             x16, [SP]
    // 0x3a688c: ldur            x1, [fp, #-0xc0]
    // 0x3a6890: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x3a6890: ldr             x4, [PP, #0x22a8]  ; [pp+0x22a8] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x3a6894: r0 = dumpErrorToConsole()
    //     0x3a6894: bl              #0x35926c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x3a6898: ldur            x7, [fp, #-0xb0]
    // 0x3a689c: ldur            x6, [fp, #-0xa8]
    // 0x3a68a0: ldur            x5, [fp, #-0xb8]
    // 0x3a68a4: ldur            x2, [fp, #-0x90]
    // 0x3a68a8: ldur            x3, [fp, #-0xd0]
    // 0x3a68ac: ldur            x4, [fp, #-0xc8]
    // 0x3a68b0: b               #0x3a6748
    // 0x3a68b4: mov             x0, x3
    // 0x3a68b8: StoreField: r0->field_1f = rNULL
    //     0x3a68b8: stur            NULL, [x0, #0x1f]
    // 0x3a68bc: ldur            x0, [fp, #-0xb0]
    // 0x3a68c0: LeaveFrame
    //     0x3a68c0: mov             SP, fp
    //     0x3a68c4: ldp             fp, lr, [SP], #0x10
    // 0x3a68c8: ret
    //     0x3a68c8: ret             
    // 0x3a68cc: mov             x0, x2
    // 0x3a68d0: r0 = ConcurrentModificationError()
    //     0x3a68d0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3a68d4: mov             x1, x0
    // 0x3a68d8: ldur            x0, [fp, #-0x90]
    // 0x3a68dc: StoreField: r1->field_b = r0
    //     0x3a68dc: stur            w0, [x1, #0xb]
    // 0x3a68e0: mov             x0, x1
    // 0x3a68e4: r0 = Throw()
    //     0x3a68e4: bl              #0x85b414  ; ThrowStub
    // 0x3a68e8: brk             #0
    // 0x3a68ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a68ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a68f0: b               #0x3a6700
    // 0x3a68f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a68f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a68f8: b               #0x3a6760
    // 0x3a68fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a68fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ lookUpLayout(/* No info */) {
    // ** addr: 0x3abf70, size: 0x58
    // 0x3abf70: EnterFrame
    //     0x3abf70: stp             fp, lr, [SP, #-0x10]!
    //     0x3abf74: mov             fp, SP
    // 0x3abf78: AllocStack(0x8)
    //     0x3abf78: sub             SP, SP, #8
    // 0x3abf7c: CheckStackOverflow
    //     0x3abf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3abf80: cmp             SP, x16
    //     0x3abf84: b.ls            #0x3abfc0
    // 0x3abf88: LoadField: r0 = r1->field_7
    //     0x3abf88: ldur            w0, [x1, #7]
    // 0x3abf8c: DecompressPointer r0
    //     0x3abf8c: add             x0, x0, HEAP, lsl #32
    // 0x3abf90: mov             x1, x0
    // 0x3abf94: stur            x0, [fp, #-8]
    // 0x3abf98: r0 = _getValueOrData()
    //     0x3abf98: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3abf9c: ldur            x1, [fp, #-8]
    // 0x3abfa0: LoadField: r2 = r1->field_f
    //     0x3abfa0: ldur            w2, [x1, #0xf]
    // 0x3abfa4: DecompressPointer r2
    //     0x3abfa4: add             x2, x2, HEAP, lsl #32
    // 0x3abfa8: cmp             w2, w0
    // 0x3abfac: b.ne            #0x3abfb4
    // 0x3abfb0: r0 = Null
    //     0x3abfb0: mov             x0, NULL
    // 0x3abfb4: LeaveFrame
    //     0x3abfb4: mov             SP, fp
    //     0x3abfb8: ldp             fp, lr, [SP], #0x10
    // 0x3abfbc: ret
    //     0x3abfbc: ret             
    // 0x3abfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3abfc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3abfc4: b               #0x3abf88
  }
  get _ physicalKeysPressed(/* No info */) {
    // ** addr: 0x3abfc8, size: 0x54
    // 0x3abfc8: EnterFrame
    //     0x3abfc8: stp             fp, lr, [SP, #-0x10]!
    //     0x3abfcc: mov             fp, SP
    // 0x3abfd0: AllocStack(0x8)
    //     0x3abfd0: sub             SP, SP, #8
    // 0x3abfd4: CheckStackOverflow
    //     0x3abfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3abfd8: cmp             SP, x16
    //     0x3abfdc: b.ls            #0x3ac014
    // 0x3abfe0: LoadField: r0 = r1->field_7
    //     0x3abfe0: ldur            w0, [x1, #7]
    // 0x3abfe4: DecompressPointer r0
    //     0x3abfe4: add             x0, x0, HEAP, lsl #32
    // 0x3abfe8: stur            x0, [fp, #-8]
    // 0x3abfec: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3abfec: add             x1, PP, #0xa, lsl #12  ; [pp+0xa790] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x3abff0: ldr             x1, [x1, #0x790]
    // 0x3abff4: r0 = _CompactKeysIterable()
    //     0x3abff4: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x3abff8: mov             x1, x0
    // 0x3abffc: ldur            x0, [fp, #-8]
    // 0x3ac000: StoreField: r1->field_b = r0
    //     0x3ac000: stur            w0, [x1, #0xb]
    // 0x3ac004: r0 = toSet()
    //     0x3ac004: bl              #0x466bbc  ; [dart:core] _GrowableList::toSet
    // 0x3ac008: LeaveFrame
    //     0x3ac008: mov             SP, fp
    //     0x3ac00c: ldp             fp, lr, [SP], #0x10
    // 0x3ac010: ret
    //     0x3ac010: ret             
    // 0x3ac014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac014: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac018: b               #0x3abfe0
  }
  get _ logicalKeysPressed(/* No info */) {
    // ** addr: 0x64cd48, size: 0x54
    // 0x64cd48: EnterFrame
    //     0x64cd48: stp             fp, lr, [SP, #-0x10]!
    //     0x64cd4c: mov             fp, SP
    // 0x64cd50: AllocStack(0x8)
    //     0x64cd50: sub             SP, SP, #8
    // 0x64cd54: CheckStackOverflow
    //     0x64cd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cd58: cmp             SP, x16
    //     0x64cd5c: b.ls            #0x64cd94
    // 0x64cd60: LoadField: r0 = r1->field_7
    //     0x64cd60: ldur            w0, [x1, #7]
    // 0x64cd64: DecompressPointer r0
    //     0x64cd64: add             x0, x0, HEAP, lsl #32
    // 0x64cd68: stur            x0, [fp, #-8]
    // 0x64cd6c: r1 = <LogicalKeyboardKey>
    //     0x64cd6c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x64cd70: ldr             x1, [x1, #0x750]
    // 0x64cd74: r0 = _CompactValuesIterable()
    //     0x64cd74: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x64cd78: mov             x1, x0
    // 0x64cd7c: ldur            x0, [fp, #-8]
    // 0x64cd80: StoreField: r1->field_b = r0
    //     0x64cd80: stur            w0, [x1, #0xb]
    // 0x64cd84: r0 = toSet()
    //     0x64cd84: bl              #0x466bbc  ; [dart:core] _GrowableList::toSet
    // 0x64cd88: LeaveFrame
    //     0x64cd88: mov             SP, fp
    //     0x64cd8c: ldp             fp, lr, [SP], #0x10
    // 0x64cd90: ret
    //     0x64cd90: ret             
    // 0x64cd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cd94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cd98: b               #0x64cd60
  }
  get _ instance(/* No info */) {
    // ** addr: 0x64cd9c, size: 0x48
    // 0x64cd9c: EnterFrame
    //     0x64cd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x64cda0: mov             fp, SP
    // 0x64cda4: r1 = LoadStaticField(0x7b8)
    //     0x64cda4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x64cda8: ldr             x1, [x1, #0xf70]
    // 0x64cdac: cmp             w1, NULL
    // 0x64cdb0: b.eq            #0x64cdd4
    // 0x64cdb4: LoadField: r0 = r1->field_8f
    //     0x64cdb4: ldur            w0, [x1, #0x8f]
    // 0x64cdb8: DecompressPointer r0
    //     0x64cdb8: add             x0, x0, HEAP, lsl #32
    // 0x64cdbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64cdc0: cmp             w0, w16
    // 0x64cdc4: b.eq            #0x64cdd8
    // 0x64cdc8: LeaveFrame
    //     0x64cdc8: mov             SP, fp
    //     0x64cdcc: ldp             fp, lr, [SP], #0x10
    // 0x64cdd0: ret
    //     0x64cdd0: ret             
    // 0x64cdd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64cdd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64cdd8: r9 = _keyboard
    //     0x64cdd8: add             x9, PP, #0x24, lsl #12  ; [pp+0x24758] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@147240726>: late final (offset: 0x90)
    //     0x64cddc: ldr             x9, [x9, #0x758]
    // 0x64cde0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64cde0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2507, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class KeyEvent extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 2508, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyRepeatEvent extends KeyEvent {
}

// class id: 2509, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyUpEvent extends KeyEvent {
}

// class id: 2510, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyDownEvent extends KeyEvent {
}

// class id: 4519, size: 0x14, field offset: 0x14
enum KeyDataTransitMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73ef08, size: 0x64
    // 0x73ef08: EnterFrame
    //     0x73ef08: stp             fp, lr, [SP, #-0x10]!
    //     0x73ef0c: mov             fp, SP
    // 0x73ef10: AllocStack(0x10)
    //     0x73ef10: sub             SP, SP, #0x10
    // 0x73ef14: SetupParameters(KeyDataTransitMode this /* r1 => r0, fp-0x8 */)
    //     0x73ef14: mov             x0, x1
    //     0x73ef18: stur            x1, [fp, #-8]
    // 0x73ef1c: CheckStackOverflow
    //     0x73ef1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ef20: cmp             SP, x16
    //     0x73ef24: b.ls            #0x73ef64
    // 0x73ef28: r1 = Null
    //     0x73ef28: mov             x1, NULL
    // 0x73ef2c: r2 = 4
    //     0x73ef2c: movz            x2, #0x4
    // 0x73ef30: r0 = AllocateArray()
    //     0x73ef30: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ef34: r16 = "KeyDataTransitMode."
    //     0x73ef34: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d90] "KeyDataTransitMode."
    //     0x73ef38: ldr             x16, [x16, #0xd90]
    // 0x73ef3c: StoreField: r0->field_f = r16
    //     0x73ef3c: stur            w16, [x0, #0xf]
    // 0x73ef40: ldur            x1, [fp, #-8]
    // 0x73ef44: LoadField: r2 = r1->field_f
    //     0x73ef44: ldur            w2, [x1, #0xf]
    // 0x73ef48: DecompressPointer r2
    //     0x73ef48: add             x2, x2, HEAP, lsl #32
    // 0x73ef4c: StoreField: r0->field_13 = r2
    //     0x73ef4c: stur            w2, [x0, #0x13]
    // 0x73ef50: str             x0, [SP]
    // 0x73ef54: r0 = _interpolate()
    //     0x73ef54: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ef58: LeaveFrame
    //     0x73ef58: mov             SP, fp
    //     0x73ef5c: ldp             fp, lr, [SP], #0x10
    // 0x73ef60: ret
    //     0x73ef60: ret             
    // 0x73ef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ef64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ef68: b               #0x73ef28
  }
}

// class id: 4520, size: 0x18, field offset: 0x14
enum KeyboardLockMode extends _Enum {

  static late final Map<int, KeyboardLockMode> _knownLockModes; // offset: 0x828
  _Mint field_8;
  _OneByteString field_10;
  LogicalKeyboardKey field_14;

  static _ findLockByLogicalKey(/* No info */) {
    // ** addr: 0x3a6900, size: 0x98
    // 0x3a6900: EnterFrame
    //     0x3a6900: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6904: mov             fp, SP
    // 0x3a6908: AllocStack(0x10)
    //     0x3a6908: sub             SP, SP, #0x10
    // 0x3a690c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3a690c: stur            x1, [fp, #-8]
    // 0x3a6910: CheckStackOverflow
    //     0x3a6910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6914: cmp             SP, x16
    //     0x3a6918: b.ls            #0x3a6990
    // 0x3a691c: r0 = LoadStaticField(0x828)
    //     0x3a691c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3a6920: ldr             x0, [x0, #0x1050]
    // 0x3a6924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3a6928: cmp             w0, w16
    // 0x3a692c: b.ne            #0x3a693c
    // 0x3a6930: r2 = _knownLockModes
    //     0x3a6930: add             x2, PP, #0xa, lsl #12  ; [pp+0xa7d0] Field <KeyboardLockMode._knownLockModes@179443624>: static late final (offset: 0x828)
    //     0x3a6934: ldr             x2, [x2, #0x7d0]
    // 0x3a6938: r0 = InitLateFinalStaticField()
    //     0x3a6938: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3a693c: mov             x3, x0
    // 0x3a6940: ldur            x0, [fp, #-8]
    // 0x3a6944: stur            x3, [fp, #-0x10]
    // 0x3a6948: LoadField: r2 = r0->field_7
    //     0x3a6948: ldur            x2, [x0, #7]
    // 0x3a694c: r0 = BoxInt64Instr(r2)
    //     0x3a694c: sbfiz           x0, x2, #1, #0x1f
    //     0x3a6950: cmp             x2, x0, asr #1
    //     0x3a6954: b.eq            #0x3a6960
    //     0x3a6958: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a695c: stur            x2, [x0, #7]
    // 0x3a6960: mov             x1, x3
    // 0x3a6964: mov             x2, x0
    // 0x3a6968: r0 = _getValueOrData()
    //     0x3a6968: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a696c: ldur            x1, [fp, #-0x10]
    // 0x3a6970: LoadField: r2 = r1->field_f
    //     0x3a6970: ldur            w2, [x1, #0xf]
    // 0x3a6974: DecompressPointer r2
    //     0x3a6974: add             x2, x2, HEAP, lsl #32
    // 0x3a6978: cmp             w2, w0
    // 0x3a697c: b.ne            #0x3a6984
    // 0x3a6980: r0 = Null
    //     0x3a6980: mov             x0, NULL
    // 0x3a6984: LeaveFrame
    //     0x3a6984: mov             SP, fp
    //     0x3a6988: ldp             fp, lr, [SP], #0x10
    // 0x3a698c: ret
    //     0x3a698c: ret             
    // 0x3a6990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6994: b               #0x3a691c
  }
  static Map<int, KeyboardLockMode> _knownLockModes() {
    // ** addr: 0x3a6998, size: 0xe4
    // 0x3a6998: EnterFrame
    //     0x3a6998: stp             fp, lr, [SP, #-0x10]!
    //     0x3a699c: mov             fp, SP
    // 0x3a69a0: AllocStack(0x18)
    //     0x3a69a0: sub             SP, SP, #0x18
    // 0x3a69a4: r0 = Instance_LogicalKeyboardKey
    //     0x3a69a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xa7d8] Obj!LogicalKeyboardKey@86c8b1
    //     0x3a69a8: ldr             x0, [x0, #0x7d8]
    // 0x3a69ac: CheckStackOverflow
    //     0x3a69ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a69b0: cmp             SP, x16
    //     0x3a69b4: b.ls            #0x3a6a74
    // 0x3a69b8: LoadField: r2 = r0->field_7
    //     0x3a69b8: ldur            x2, [x0, #7]
    // 0x3a69bc: r0 = BoxInt64Instr(r2)
    //     0x3a69bc: sbfiz           x0, x2, #1, #0x1f
    //     0x3a69c0: cmp             x2, x0, asr #1
    //     0x3a69c4: b.eq            #0x3a69d0
    //     0x3a69c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a69cc: stur            x2, [x0, #7]
    // 0x3a69d0: r1 = Null
    //     0x3a69d0: mov             x1, NULL
    // 0x3a69d4: r2 = 12
    //     0x3a69d4: movz            x2, #0xc
    // 0x3a69d8: stur            x0, [fp, #-8]
    // 0x3a69dc: r0 = AllocateArray()
    //     0x3a69dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x3a69e0: mov             x2, x0
    // 0x3a69e4: ldur            x0, [fp, #-8]
    // 0x3a69e8: StoreField: r2->field_f = r0
    //     0x3a69e8: stur            w0, [x2, #0xf]
    // 0x3a69ec: r16 = Instance_KeyboardLockMode
    //     0x3a69ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7e0] Obj!KeyboardLockMode@880361
    //     0x3a69f0: ldr             x16, [x16, #0x7e0]
    // 0x3a69f4: StoreField: r2->field_13 = r16
    //     0x3a69f4: stur            w16, [x2, #0x13]
    // 0x3a69f8: r0 = Instance_LogicalKeyboardKey
    //     0x3a69f8: add             x0, PP, #0xa, lsl #12  ; [pp+0xa7e8] Obj!LogicalKeyboardKey@86c8a1
    //     0x3a69fc: ldr             x0, [x0, #0x7e8]
    // 0x3a6a00: LoadField: r3 = r0->field_7
    //     0x3a6a00: ldur            x3, [x0, #7]
    // 0x3a6a04: r0 = BoxInt64Instr(r3)
    //     0x3a6a04: sbfiz           x0, x3, #1, #0x1f
    //     0x3a6a08: cmp             x3, x0, asr #1
    //     0x3a6a0c: b.eq            #0x3a6a18
    //     0x3a6a10: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a6a14: stur            x3, [x0, #7]
    // 0x3a6a18: ArrayStore: r2[0] = r0  ; List_4
    //     0x3a6a18: stur            w0, [x2, #0x17]
    // 0x3a6a1c: r16 = Instance_KeyboardLockMode
    //     0x3a6a1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7f0] Obj!KeyboardLockMode@880341
    //     0x3a6a20: ldr             x16, [x16, #0x7f0]
    // 0x3a6a24: StoreField: r2->field_1b = r16
    //     0x3a6a24: stur            w16, [x2, #0x1b]
    // 0x3a6a28: r0 = Instance_LogicalKeyboardKey
    //     0x3a6a28: add             x0, PP, #0xa, lsl #12  ; [pp+0xa7f8] Obj!LogicalKeyboardKey@86c891
    //     0x3a6a2c: ldr             x0, [x0, #0x7f8]
    // 0x3a6a30: LoadField: r3 = r0->field_7
    //     0x3a6a30: ldur            x3, [x0, #7]
    // 0x3a6a34: r0 = BoxInt64Instr(r3)
    //     0x3a6a34: sbfiz           x0, x3, #1, #0x1f
    //     0x3a6a38: cmp             x3, x0, asr #1
    //     0x3a6a3c: b.eq            #0x3a6a48
    //     0x3a6a40: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a6a44: stur            x3, [x0, #7]
    // 0x3a6a48: StoreField: r2->field_1f = r0
    //     0x3a6a48: stur            w0, [x2, #0x1f]
    // 0x3a6a4c: r16 = Instance_KeyboardLockMode
    //     0x3a6a4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa800] Obj!KeyboardLockMode@880321
    //     0x3a6a50: ldr             x16, [x16, #0x800]
    // 0x3a6a54: StoreField: r2->field_23 = r16
    //     0x3a6a54: stur            w16, [x2, #0x23]
    // 0x3a6a58: r16 = <int, KeyboardLockMode>
    //     0x3a6a58: add             x16, PP, #0xa, lsl #12  ; [pp+0xa808] TypeArguments: <int, KeyboardLockMode>
    //     0x3a6a5c: ldr             x16, [x16, #0x808]
    // 0x3a6a60: stp             x2, x16, [SP]
    // 0x3a6a64: r0 = Map._fromLiteral()
    //     0x3a6a64: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a6a68: LeaveFrame
    //     0x3a6a68: mov             SP, fp
    //     0x3a6a6c: ldp             fp, lr, [SP], #0x10
    // 0x3a6a70: ret
    //     0x3a6a70: ret             
    // 0x3a6a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6a74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6a78: b               #0x3a69b8
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73eea4, size: 0x64
    // 0x73eea4: EnterFrame
    //     0x73eea4: stp             fp, lr, [SP, #-0x10]!
    //     0x73eea8: mov             fp, SP
    // 0x73eeac: AllocStack(0x10)
    //     0x73eeac: sub             SP, SP, #0x10
    // 0x73eeb0: SetupParameters(KeyboardLockMode this /* r1 => r0, fp-0x8 */)
    //     0x73eeb0: mov             x0, x1
    //     0x73eeb4: stur            x1, [fp, #-8]
    // 0x73eeb8: CheckStackOverflow
    //     0x73eeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73eebc: cmp             SP, x16
    //     0x73eec0: b.ls            #0x73ef00
    // 0x73eec4: r1 = Null
    //     0x73eec4: mov             x1, NULL
    // 0x73eec8: r2 = 4
    //     0x73eec8: movz            x2, #0x4
    // 0x73eecc: r0 = AllocateArray()
    //     0x73eecc: bl              #0x85d210  ; AllocateArrayStub
    // 0x73eed0: r16 = "KeyboardLockMode."
    //     0x73eed0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d98] "KeyboardLockMode."
    //     0x73eed4: ldr             x16, [x16, #0xd98]
    // 0x73eed8: StoreField: r0->field_f = r16
    //     0x73eed8: stur            w16, [x0, #0xf]
    // 0x73eedc: ldur            x1, [fp, #-8]
    // 0x73eee0: LoadField: r2 = r1->field_f
    //     0x73eee0: ldur            w2, [x1, #0xf]
    // 0x73eee4: DecompressPointer r2
    //     0x73eee4: add             x2, x2, HEAP, lsl #32
    // 0x73eee8: StoreField: r0->field_13 = r2
    //     0x73eee8: stur            w2, [x0, #0x13]
    // 0x73eeec: str             x0, [SP]
    // 0x73eef0: r0 = _interpolate()
    //     0x73eef0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73eef4: LeaveFrame
    //     0x73eef4: mov             SP, fp
    //     0x73eef8: ldp             fp, lr, [SP], #0x10
    // 0x73eefc: ret
    //     0x73eefc: ret             
    // 0x73ef00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ef00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ef04: b               #0x73eec4
  }
}
