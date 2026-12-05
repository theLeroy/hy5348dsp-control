// lib: , url: package:flutter/src/painting/text_painter.dart

// class id: 1049055, size: 0x8
class :: {
}

// class id: 1037, size: 0x8, field offset: 0x8
//   const constructor, 
class _UnspecifiedTextScaler extends TextScaler {
}

// class id: 1038, size: 0x48, field offset: 0x8
class TextPainter extends Object {

  late _LineCaretMetrics _caretMetrics; // offset: 0x44

  _ getBoxesForSelection(/* No info */) {
    // ** addr: 0x38d894, size: 0x360
    // 0x38d894: EnterFrame
    //     0x38d894: stp             fp, lr, [SP, #-0x10]!
    //     0x38d898: mov             fp, SP
    // 0x38d89c: AllocStack(0x70)
    //     0x38d89c: sub             SP, SP, #0x70
    // 0x38d8a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, {dynamic boxHeightStyle = Instance_BoxHeightStyle /* r5, fp-0x18 */, dynamic boxWidthStyle = Instance_BoxWidthStyle /* r0, fp-0x10 */})
    //     0x38d8a0: stur            x2, [fp, #-0x20]
    //     0x38d8a4: ldur            w0, [x4, #0x13]
    //     0x38d8a8: ldur            w3, [x4, #0x1f]
    //     0x38d8ac: add             x3, x3, HEAP, lsl #32
    //     0x38d8b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb8c0] "boxHeightStyle"
    //     0x38d8b4: ldr             x16, [x16, #0x8c0]
    //     0x38d8b8: cmp             w3, w16
    //     0x38d8bc: b.ne            #0x38d8e0
    //     0x38d8c0: ldur            w3, [x4, #0x23]
    //     0x38d8c4: add             x3, x3, HEAP, lsl #32
    //     0x38d8c8: sub             w5, w0, w3
    //     0x38d8cc: add             x3, fp, w5, sxtw #2
    //     0x38d8d0: ldr             x3, [x3, #8]
    //     0x38d8d4: mov             x5, x3
    //     0x38d8d8: movz            x3, #0x1
    //     0x38d8dc: b               #0x38d8ec
    //     0x38d8e0: add             x5, PP, #0xb, lsl #12  ; [pp+0xb8c8] Obj!BoxHeightStyle@88c431
    //     0x38d8e4: ldr             x5, [x5, #0x8c8]
    //     0x38d8e8: movz            x3, #0
    //     0x38d8ec: stur            x5, [fp, #-0x18]
    //     0x38d8f0: lsl             x6, x3, #1
    //     0x38d8f4: lsl             w3, w6, #1
    //     0x38d8f8: add             w6, w3, #8
    //     0x38d8fc: add             x16, x4, w6, sxtw #1
    //     0x38d900: ldur            w7, [x16, #0xf]
    //     0x38d904: add             x7, x7, HEAP, lsl #32
    //     0x38d908: add             x16, PP, #0xb, lsl #12  ; [pp+0xb8d0] "boxWidthStyle"
    //     0x38d90c: ldr             x16, [x16, #0x8d0]
    //     0x38d910: cmp             w7, w16
    //     0x38d914: b.ne            #0x38d938
    //     0x38d918: add             w6, w3, #0xa
    //     0x38d91c: add             x16, x4, w6, sxtw #1
    //     0x38d920: ldur            w3, [x16, #0xf]
    //     0x38d924: add             x3, x3, HEAP, lsl #32
    //     0x38d928: sub             w4, w0, w3
    //     0x38d92c: add             x0, fp, w4, sxtw #2
    //     0x38d930: ldr             x0, [x0, #8]
    //     0x38d934: b               #0x38d940
    //     0x38d938: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8d8] Obj!BoxWidthStyle@88c3f1
    //     0x38d93c: ldr             x0, [x0, #0x8d8]
    //     0x38d940: stur            x0, [fp, #-0x10]
    // 0x38d944: CheckStackOverflow
    //     0x38d944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d948: cmp             SP, x16
    //     0x38d94c: b.ls            #0x38dbe4
    // 0x38d950: LoadField: r3 = r1->field_7
    //     0x38d950: ldur            w3, [x1, #7]
    // 0x38d954: DecompressPointer r3
    //     0x38d954: add             x3, x3, HEAP, lsl #32
    // 0x38d958: stur            x3, [fp, #-8]
    // 0x38d95c: cmp             w3, NULL
    // 0x38d960: b.eq            #0x38dbec
    // 0x38d964: mov             x1, x3
    // 0x38d968: r0 = paintOffset()
    //     0x38d968: bl              #0x38e334  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x38d96c: stur            x0, [fp, #-0x28]
    // 0x38d970: r1 = 1
    //     0x38d970: movz            x1, #0x1
    // 0x38d974: r0 = AllocateContext()
    //     0x38d974: bl              #0x85c120  ; AllocateContextStub
    // 0x38d978: mov             x2, x0
    // 0x38d97c: ldur            x0, [fp, #-0x28]
    // 0x38d980: stur            x2, [fp, #-0x58]
    // 0x38d984: StoreField: r2->field_f = r0
    //     0x38d984: stur            w0, [x2, #0xf]
    // 0x38d988: LoadField: d0 = r0->field_7
    //     0x38d988: ldur            d0, [x0, #7]
    // 0x38d98c: mov             x1, v0.d[0]
    // 0x38d990: and             x1, x1, #0x7fffffffffffffff
    // 0x38d994: r17 = 9218868437227405312
    //     0x38d994: orr             x17, xzr, #0x7ff0000000000000
    // 0x38d998: cmp             x1, x17
    // 0x38d99c: b.eq            #0x38dbb8
    // 0x38d9a0: fcmp            d0, d0
    // 0x38d9a4: b.vs            #0x38dbb8
    // 0x38d9a8: LoadField: d0 = r0->field_f
    //     0x38d9a8: ldur            d0, [x0, #0xf]
    // 0x38d9ac: mov             x1, v0.d[0]
    // 0x38d9b0: and             x1, x1, #0x7fffffffffffffff
    // 0x38d9b4: r17 = 9218868437227405312
    //     0x38d9b4: orr             x17, xzr, #0x7ff0000000000000
    // 0x38d9b8: cmp             x1, x17
    // 0x38d9bc: b.eq            #0x38dbb8
    // 0x38d9c0: fcmp            d0, d0
    // 0x38d9c4: b.vs            #0x38dbb8
    // 0x38d9c8: ldur            x1, [fp, #-0x20]
    // 0x38d9cc: ldur            x3, [fp, #-0x18]
    // 0x38d9d0: ldur            x4, [fp, #-0x10]
    // 0x38d9d4: ldur            x5, [fp, #-8]
    // 0x38d9d8: LoadField: r6 = r5->field_7
    //     0x38d9d8: ldur            w6, [x5, #7]
    // 0x38d9dc: DecompressPointer r6
    //     0x38d9dc: add             x6, x6, HEAP, lsl #32
    // 0x38d9e0: LoadField: r5 = r6->field_f
    //     0x38d9e0: ldur            w5, [x6, #0xf]
    // 0x38d9e4: DecompressPointer r5
    //     0x38d9e4: add             x5, x5, HEAP, lsl #32
    // 0x38d9e8: stur            x5, [fp, #-8]
    // 0x38d9ec: LoadField: r6 = r1->field_7
    //     0x38d9ec: ldur            x6, [x1, #7]
    // 0x38d9f0: stur            x6, [fp, #-0x50]
    // 0x38d9f4: LoadField: r7 = r1->field_f
    //     0x38d9f4: ldur            x7, [x1, #0xf]
    // 0x38d9f8: stur            x7, [fp, #-0x48]
    // 0x38d9fc: LoadField: r8 = r3->field_7
    //     0x38d9fc: ldur            x8, [x3, #7]
    // 0x38da00: stur            x8, [fp, #-0x40]
    // 0x38da04: LoadField: r3 = r4->field_7
    //     0x38da04: ldur            x3, [x4, #7]
    // 0x38da08: stur            x3, [fp, #-0x38]
    // 0x38da0c: LoadField: r1 = r5->field_7
    //     0x38da0c: ldur            w1, [x5, #7]
    // 0x38da10: DecompressPointer r1
    //     0x38da10: add             x1, x1, HEAP, lsl #32
    // 0x38da14: cmp             w1, NULL
    // 0x38da18: b.eq            #0x38dbf0
    // 0x38da1c: LoadField: r4 = r1->field_7
    //     0x38da1c: ldur            x4, [x1, #7]
    // 0x38da20: ldr             x1, [x4]
    // 0x38da24: cbz             x1, #0x38dbd4
    // 0x38da28: mov             x4, x1
    // 0x38da2c: stur            x4, [fp, #-0x30]
    // 0x38da30: r1 = <Never>
    //     0x38da30: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x38da34: r0 = Pointer()
    //     0x38da34: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38da38: mov             x1, x0
    // 0x38da3c: ldur            x0, [fp, #-0x30]
    // 0x38da40: StoreField: r1->field_7 = r0
    //     0x38da40: stur            x0, [x1, #7]
    // 0x38da44: ldur            x2, [fp, #-0x50]
    // 0x38da48: ldur            x3, [fp, #-0x48]
    // 0x38da4c: ldur            x5, [fp, #-0x40]
    // 0x38da50: ldur            x6, [fp, #-0x38]
    // 0x38da54: r0 = __getBoxesForRange$Method$FfiNative()
    //     0x38da54: bl              #0x38e10c  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0x38da58: ldur            x1, [fp, #-8]
    // 0x38da5c: mov             x2, x0
    // 0x38da60: r0 = _decodeTextBoxes()
    //     0x38da60: bl              #0x38de38  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0x38da64: stur            x0, [fp, #-8]
    // 0x38da68: ldur            x16, [fp, #-0x28]
    // 0x38da6c: r30 = Instance_Offset
    //     0x38da6c: add             lr, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x38da70: ldr             lr, [lr, #0x60]
    // 0x38da74: stp             lr, x16, [SP]
    // 0x38da78: r0 = ==()
    //     0x38da78: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x38da7c: tbnz            w0, #4, #0x38da88
    // 0x38da80: ldur            x0, [fp, #-8]
    // 0x38da84: b               #0x38dbac
    // 0x38da88: ldur            x2, [fp, #-0x58]
    // 0x38da8c: r1 = Function '<anonymous closure>':.
    //     0x38da8c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8e0] AnonymousClosure: (0x38e54c), in [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection (0x38d894)
    //     0x38da90: ldr             x1, [x1, #0x8e0]
    // 0x38da94: r0 = AllocateClosure()
    //     0x38da94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x38da98: r16 = <TextBox>
    //     0x38da98: add             x16, PP, #0xb, lsl #12  ; [pp+0xb720] TypeArguments: <TextBox>
    //     0x38da9c: ldr             x16, [x16, #0x720]
    // 0x38daa0: ldur            lr, [fp, #-8]
    // 0x38daa4: stp             lr, x16, [SP, #8]
    // 0x38daa8: str             x0, [SP]
    // 0x38daac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x38daac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x38dab0: r0 = map()
    //     0x38dab0: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x38dab4: mov             x3, x0
    // 0x38dab8: stur            x3, [fp, #-0x10]
    // 0x38dabc: LoadField: r4 = r3->field_7
    //     0x38dabc: ldur            w4, [x3, #7]
    // 0x38dac0: DecompressPointer r4
    //     0x38dac0: add             x4, x4, HEAP, lsl #32
    // 0x38dac4: mov             x0, x3
    // 0x38dac8: stur            x4, [fp, #-8]
    // 0x38dacc: r2 = Null
    //     0x38dacc: mov             x2, NULL
    // 0x38dad0: r1 = Null
    //     0x38dad0: mov             x1, NULL
    // 0x38dad4: cmp             w0, NULL
    // 0x38dad8: b.eq            #0x38db70
    // 0x38dadc: branchIfSmi(r0, 0x38db70)
    //     0x38dadc: tbz             w0, #0, #0x38db70
    // 0x38dae0: r3 = LoadClassIdInstr(r0)
    //     0x38dae0: ldur            x3, [x0, #-1]
    //     0x38dae4: ubfx            x3, x3, #0xc, #0x14
    // 0x38dae8: r17 = 4372
    //     0x38dae8: movz            x17, #0x1114
    // 0x38daec: cmp             x3, x17
    // 0x38daf0: b.eq            #0x38db78
    // 0x38daf4: r4 = LoadClassIdInstr(r0)
    //     0x38daf4: ldur            x4, [x0, #-1]
    //     0x38daf8: ubfx            x4, x4, #0xc, #0x14
    // 0x38dafc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x38db00: ldr             x3, [x3, #0x18]
    // 0x38db04: ldr             x3, [x3, x4, lsl #3]
    // 0x38db08: LoadField: r3 = r3->field_2b
    //     0x38db08: ldur            w3, [x3, #0x2b]
    // 0x38db0c: DecompressPointer r3
    //     0x38db0c: add             x3, x3, HEAP, lsl #32
    // 0x38db10: cmp             w3, NULL
    // 0x38db14: b.eq            #0x38db70
    // 0x38db18: LoadField: r3 = r3->field_f
    //     0x38db18: ldur            w3, [x3, #0xf]
    // 0x38db1c: lsr             x3, x3, #3
    // 0x38db20: r17 = 4372
    //     0x38db20: movz            x17, #0x1114
    // 0x38db24: cmp             x3, x17
    // 0x38db28: b.eq            #0x38db78
    // 0x38db2c: r3 = SubtypeTestCache
    //     0x38db2c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb8e8] SubtypeTestCache
    //     0x38db30: ldr             x3, [x3, #0x8e8]
    // 0x38db34: r30 = Subtype1TestCacheStub
    //     0x38db34: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x38db38: LoadField: r30 = r30->field_7
    //     0x38db38: ldur            lr, [lr, #7]
    // 0x38db3c: blr             lr
    // 0x38db40: cmp             w7, NULL
    // 0x38db44: b.eq            #0x38db50
    // 0x38db48: tbnz            w7, #4, #0x38db70
    // 0x38db4c: b               #0x38db78
    // 0x38db50: r8 = EfficientLengthIterable
    //     0x38db50: add             x8, PP, #0xb, lsl #12  ; [pp+0xb8f0] Type: EfficientLengthIterable
    //     0x38db54: ldr             x8, [x8, #0x8f0]
    // 0x38db58: r3 = SubtypeTestCache
    //     0x38db58: add             x3, PP, #0xb, lsl #12  ; [pp+0xb8f8] SubtypeTestCache
    //     0x38db5c: ldr             x3, [x3, #0x8f8]
    // 0x38db60: r30 = InstanceOfStub
    //     0x38db60: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x38db64: LoadField: r30 = r30->field_7
    //     0x38db64: ldur            lr, [lr, #7]
    // 0x38db68: blr             lr
    // 0x38db6c: b               #0x38db7c
    // 0x38db70: r0 = false
    //     0x38db70: add             x0, NULL, #0x30  ; false
    // 0x38db74: b               #0x38db7c
    // 0x38db78: r0 = true
    //     0x38db78: add             x0, NULL, #0x20  ; true
    // 0x38db7c: tbnz            w0, #4, #0x38db90
    // 0x38db80: ldur            x1, [fp, #-8]
    // 0x38db84: ldur            x2, [fp, #-0x10]
    // 0x38db88: r0 = _List._ofEfficientLengthIterable()
    //     0x38db88: bl              #0x38dc60  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x38db8c: b               #0x38dbac
    // 0x38db90: ldur            x1, [fp, #-8]
    // 0x38db94: ldur            x2, [fp, #-0x10]
    // 0x38db98: r0 = _GrowableList._ofOther()
    //     0x38db98: bl              #0x3403e4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x38db9c: ldur            x16, [fp, #-8]
    // 0x38dba0: stp             x0, x16, [SP]
    // 0x38dba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x38dba4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x38dba8: r0 = makeListFixedLength()
    //     0x38dba8: bl              #0x33cd18  ; [dart:_internal] ::makeListFixedLength
    // 0x38dbac: LeaveFrame
    //     0x38dbac: mov             SP, fp
    //     0x38dbb0: ldp             fp, lr, [SP], #0x10
    // 0x38dbb4: ret
    //     0x38dbb4: ret             
    // 0x38dbb8: r1 = <TextBox>
    //     0x38dbb8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb720] TypeArguments: <TextBox>
    //     0x38dbbc: ldr             x1, [x1, #0x720]
    // 0x38dbc0: r2 = 0
    //     0x38dbc0: movz            x2, #0
    // 0x38dbc4: r0 = _GrowableList()
    //     0x38dbc4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x38dbc8: LeaveFrame
    //     0x38dbc8: mov             SP, fp
    //     0x38dbcc: ldp             fp, lr, [SP], #0x10
    // 0x38dbd0: ret
    //     0x38dbd0: ret             
    // 0x38dbd4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38dbd4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38dbd8: str             x16, [SP]
    // 0x38dbdc: r0 = _throwNew()
    //     0x38dbdc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x38dbe0: brk             #0
    // 0x38dbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38dbe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38dbe8: b               #0x38d950
    // 0x38dbec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38dbec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38dbf0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x38dbf0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] TextBox <anonymous closure>(dynamic, TextBox) {
    // ** addr: 0x38e54c, size: 0x44
    // 0x38e54c: EnterFrame
    //     0x38e54c: stp             fp, lr, [SP, #-0x10]!
    //     0x38e550: mov             fp, SP
    // 0x38e554: ldr             x0, [fp, #0x18]
    // 0x38e558: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38e558: ldur            w1, [x0, #0x17]
    // 0x38e55c: DecompressPointer r1
    //     0x38e55c: add             x1, x1, HEAP, lsl #32
    // 0x38e560: CheckStackOverflow
    //     0x38e560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e564: cmp             SP, x16
    //     0x38e568: b.ls            #0x38e588
    // 0x38e56c: LoadField: r2 = r1->field_f
    //     0x38e56c: ldur            w2, [x1, #0xf]
    // 0x38e570: DecompressPointer r2
    //     0x38e570: add             x2, x2, HEAP, lsl #32
    // 0x38e574: ldr             x1, [fp, #0x10]
    // 0x38e578: r0 = _shiftTextBox()
    //     0x38e578: bl              #0x38e590  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_shiftTextBox
    // 0x38e57c: LeaveFrame
    //     0x38e57c: mov             SP, fp
    //     0x38e580: ldp             fp, lr, [SP], #0x10
    // 0x38e584: ret
    //     0x38e584: ret             
    // 0x38e588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e588: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e58c: b               #0x38e56c
  }
  static _ _shiftTextBox(/* No info */) {
    // ** addr: 0x38e590, size: 0x88
    // 0x38e590: EnterFrame
    //     0x38e590: stp             fp, lr, [SP, #-0x10]!
    //     0x38e594: mov             fp, SP
    // 0x38e598: AllocStack(0x28)
    //     0x38e598: sub             SP, SP, #0x28
    // 0x38e59c: LoadField: d0 = r1->field_7
    //     0x38e59c: ldur            d0, [x1, #7]
    // 0x38e5a0: LoadField: d1 = r2->field_7
    //     0x38e5a0: ldur            d1, [x2, #7]
    // 0x38e5a4: fadd            d2, d0, d1
    // 0x38e5a8: stur            d2, [fp, #-0x28]
    // 0x38e5ac: LoadField: d0 = r1->field_f
    //     0x38e5ac: ldur            d0, [x1, #0xf]
    // 0x38e5b0: LoadField: d3 = r2->field_f
    //     0x38e5b0: ldur            d3, [x2, #0xf]
    // 0x38e5b4: fadd            d4, d0, d3
    // 0x38e5b8: stur            d4, [fp, #-0x20]
    // 0x38e5bc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x38e5bc: ldur            d0, [x1, #0x17]
    // 0x38e5c0: fadd            d5, d0, d1
    // 0x38e5c4: stur            d5, [fp, #-0x18]
    // 0x38e5c8: LoadField: d0 = r1->field_1f
    //     0x38e5c8: ldur            d0, [x1, #0x1f]
    // 0x38e5cc: fadd            d1, d0, d3
    // 0x38e5d0: stur            d1, [fp, #-0x10]
    // 0x38e5d4: LoadField: r0 = r1->field_27
    //     0x38e5d4: ldur            w0, [x1, #0x27]
    // 0x38e5d8: DecompressPointer r0
    //     0x38e5d8: add             x0, x0, HEAP, lsl #32
    // 0x38e5dc: stur            x0, [fp, #-8]
    // 0x38e5e0: r0 = TextBox()
    //     0x38e5e0: bl              #0x38e100  ; AllocateTextBoxStub -> TextBox (size=0x2c)
    // 0x38e5e4: ldur            d0, [fp, #-0x28]
    // 0x38e5e8: StoreField: r0->field_7 = d0
    //     0x38e5e8: stur            d0, [x0, #7]
    // 0x38e5ec: ldur            d0, [fp, #-0x20]
    // 0x38e5f0: StoreField: r0->field_f = d0
    //     0x38e5f0: stur            d0, [x0, #0xf]
    // 0x38e5f4: ldur            d0, [fp, #-0x18]
    // 0x38e5f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x38e5f8: stur            d0, [x0, #0x17]
    // 0x38e5fc: ldur            d0, [fp, #-0x10]
    // 0x38e600: StoreField: r0->field_1f = d0
    //     0x38e600: stur            d0, [x0, #0x1f]
    // 0x38e604: ldur            x1, [fp, #-8]
    // 0x38e608: StoreField: r0->field_27 = r1
    //     0x38e608: stur            w1, [x0, #0x27]
    // 0x38e60c: LeaveFrame
    //     0x38e60c: mov             SP, fp
    //     0x38e610: ldp             fp, lr, [SP], #0x10
    // 0x38e614: ret
    //     0x38e614: ret             
  }
  _ layout(/* No info */) {
    // ** addr: 0x38e790, size: 0x560
    // 0x38e790: EnterFrame
    //     0x38e790: stp             fp, lr, [SP, #-0x10]!
    //     0x38e794: mov             fp, SP
    // 0x38e798: AllocStack(0x58)
    //     0x38e798: sub             SP, SP, #0x58
    // 0x38e79c: SetupParameters(TextPainter this /* r1 => r0, fp-0x10 */, {_Double maxWidth = inf /* d2, fp-0x40 */, _Double minWidth = 0.000000 /* d3, fp-0x38 */})
    //     0x38e79c: mov             x0, x1
    //     0x38e7a0: stur            x1, [fp, #-0x10]
    //     0x38e7a4: ldur            w1, [x4, #0x13]
    //     0x38e7a8: ldur            w2, [x4, #0x1f]
    //     0x38e7ac: add             x2, x2, HEAP, lsl #32
    //     0x38e7b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb830] "maxWidth"
    //     0x38e7b4: ldr             x16, [x16, #0x830]
    //     0x38e7b8: cmp             w2, w16
    //     0x38e7bc: b.ne            #0x38e7e4
    //     0x38e7c0: ldur            w2, [x4, #0x23]
    //     0x38e7c4: add             x2, x2, HEAP, lsl #32
    //     0x38e7c8: sub             w3, w1, w2
    //     0x38e7cc: add             x2, fp, w3, sxtw #2
    //     0x38e7d0: ldr             x2, [x2, #8]
    //     0x38e7d4: ldur            d0, [x2, #7]
    //     0x38e7d8: mov             v2.16b, v0.16b
    //     0x38e7dc: movz            x2, #0x1
    //     0x38e7e0: b               #0x38e7ec
    //     0x38e7e4: ldr             d2, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    //     0x38e7e8: movz            x2, #0
    //     0x38e7ec: stur            d2, [fp, #-0x40]
    //     0x38e7f0: lsl             x3, x2, #1
    //     0x38e7f4: lsl             w2, w3, #1
    //     0x38e7f8: add             w3, w2, #8
    //     0x38e7fc: add             x16, x4, w3, sxtw #1
    //     0x38e800: ldur            w5, [x16, #0xf]
    //     0x38e804: add             x5, x5, HEAP, lsl #32
    //     0x38e808: add             x16, PP, #0xb, lsl #12  ; [pp+0xb838] "minWidth"
    //     0x38e80c: ldr             x16, [x16, #0x838]
    //     0x38e810: cmp             w5, w16
    //     0x38e814: b.ne            #0x38e840
    //     0x38e818: add             w3, w2, #0xa
    //     0x38e81c: add             x16, x4, w3, sxtw #1
    //     0x38e820: ldur            w2, [x16, #0xf]
    //     0x38e824: add             x2, x2, HEAP, lsl #32
    //     0x38e828: sub             w3, w1, w2
    //     0x38e82c: add             x1, fp, w3, sxtw #2
    //     0x38e830: ldr             x1, [x1, #8]
    //     0x38e834: ldur            d0, [x1, #7]
    //     0x38e838: mov             v3.16b, v0.16b
    //     0x38e83c: b               #0x38e844
    //     0x38e840: eor             v3.16b, v3.16b, v3.16b
    //     0x38e844: stur            d3, [fp, #-0x38]
    // 0x38e848: CheckStackOverflow
    //     0x38e848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e84c: cmp             SP, x16
    //     0x38e850: b.ls            #0x38ecb8
    // 0x38e854: LoadField: r2 = r0->field_7
    //     0x38e854: ldur            w2, [x0, #7]
    // 0x38e858: DecompressPointer r2
    //     0x38e858: add             x2, x2, HEAP, lsl #32
    // 0x38e85c: stur            x2, [fp, #-8]
    // 0x38e860: cmp             w2, NULL
    // 0x38e864: b.eq            #0x38e88c
    // 0x38e868: mov             x1, x2
    // 0x38e86c: mov             v0.16b, v3.16b
    // 0x38e870: mov             v1.16b, v2.16b
    // 0x38e874: r0 = _resizeToFit()
    //     0x38e874: bl              #0x390780  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::_resizeToFit
    // 0x38e878: tbnz            w0, #4, #0x38e88c
    // 0x38e87c: r0 = Null
    //     0x38e87c: mov             x0, NULL
    // 0x38e880: LeaveFrame
    //     0x38e880: mov             SP, fp
    //     0x38e884: ldp             fp, lr, [SP], #0x10
    // 0x38e888: ret
    //     0x38e888: ret             
    // 0x38e88c: ldur            x0, [fp, #-0x10]
    // 0x38e890: LoadField: r3 = r0->field_f
    //     0x38e890: ldur            w3, [x0, #0xf]
    // 0x38e894: DecompressPointer r3
    //     0x38e894: add             x3, x3, HEAP, lsl #32
    // 0x38e898: stur            x3, [fp, #-0x20]
    // 0x38e89c: cmp             w3, NULL
    // 0x38e8a0: b.eq            #0x38ec38
    // 0x38e8a4: LoadField: r4 = r0->field_1b
    //     0x38e8a4: ldur            w4, [x0, #0x1b]
    // 0x38e8a8: DecompressPointer r4
    //     0x38e8a8: add             x4, x4, HEAP, lsl #32
    // 0x38e8ac: stur            x4, [fp, #-0x18]
    // 0x38e8b0: cmp             w4, NULL
    // 0x38e8b4: b.eq            #0x38ec58
    // 0x38e8b8: ldur            d0, [fp, #-0x40]
    // 0x38e8bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38e8bc: ldur            w1, [x0, #0x17]
    // 0x38e8c0: DecompressPointer r1
    //     0x38e8c0: add             x1, x1, HEAP, lsl #32
    // 0x38e8c4: mov             x2, x4
    // 0x38e8c8: r0 = _computePaintOffsetFraction()
    //     0x38e8c8: bl              #0x39051c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computePaintOffsetFraction
    // 0x38e8cc: mov             v1.16b, v0.16b
    // 0x38e8d0: ldur            d0, [fp, #-0x40]
    // 0x38e8d4: stur            d1, [fp, #-0x48]
    // 0x38e8d8: mov             x0, v0.d[0]
    // 0x38e8dc: and             x0, x0, #0x7fffffffffffffff
    // 0x38e8e0: r17 = 9218868437227405312
    //     0x38e8e0: orr             x17, xzr, #0x7ff0000000000000
    // 0x38e8e4: cmp             x0, x17
    // 0x38e8e8: b.eq            #0x38e8f4
    // 0x38e8ec: fcmp            d0, d0
    // 0x38e8f0: b.vc            #0x38e900
    // 0x38e8f4: d2 = 0.000000
    //     0x38e8f4: eor             v2.16b, v2.16b, v2.16b
    // 0x38e8f8: fcmp            d1, d2
    // 0x38e8fc: b.ne            #0x38e930
    // 0x38e900: r0 = inline_Allocate_Double()
    //     0x38e900: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x38e904: add             x0, x0, #0x10
    //     0x38e908: cmp             x1, x0
    //     0x38e90c: b.ls            #0x38ecc0
    //     0x38e910: str             x0, [THR, #0x60]  ; THR::top
    //     0x38e914: sub             x0, x0, #0xf
    //     0x38e918: movz            x1, #0xe15c
    //     0x38e91c: movk            x1, #0x3, lsl #16
    //     0x38e920: stur            x1, [x0, #-1]
    // 0x38e924: dmb             ishst
    // 0x38e928: StoreField: r0->field_7 = d0
    //     0x38e928: stur            d0, [x0, #7]
    // 0x38e92c: b               #0x38e9c0
    // 0x38e930: ldur            x0, [fp, #-8]
    // 0x38e934: cmp             w0, NULL
    // 0x38e938: b.ne            #0x38e944
    // 0x38e93c: r0 = Null
    //     0x38e93c: mov             x0, NULL
    // 0x38e940: b               #0x38e9c0
    // 0x38e944: LoadField: r1 = r0->field_7
    //     0x38e944: ldur            w1, [x0, #7]
    // 0x38e948: DecompressPointer r1
    //     0x38e948: add             x1, x1, HEAP, lsl #32
    // 0x38e94c: LoadField: r2 = r1->field_f
    //     0x38e94c: ldur            w2, [x1, #0xf]
    // 0x38e950: DecompressPointer r2
    //     0x38e950: add             x2, x2, HEAP, lsl #32
    // 0x38e954: stur            x2, [fp, #-0x30]
    // 0x38e958: LoadField: r1 = r2->field_7
    //     0x38e958: ldur            w1, [x2, #7]
    // 0x38e95c: DecompressPointer r1
    //     0x38e95c: add             x1, x1, HEAP, lsl #32
    // 0x38e960: cmp             w1, NULL
    // 0x38e964: b.eq            #0x38ecd0
    // 0x38e968: LoadField: r3 = r1->field_7
    //     0x38e968: ldur            x3, [x1, #7]
    // 0x38e96c: ldr             x1, [x3]
    // 0x38e970: cbz             x1, #0x38ec78
    // 0x38e974: mov             x3, x1
    // 0x38e978: stur            x3, [fp, #-0x28]
    // 0x38e97c: r1 = <Never>
    //     0x38e97c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x38e980: r0 = Pointer()
    //     0x38e980: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38e984: mov             x1, x0
    // 0x38e988: ldur            x0, [fp, #-0x28]
    // 0x38e98c: StoreField: r1->field_7 = r0
    //     0x38e98c: stur            x0, [x1, #7]
    // 0x38e990: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x38e990: bl              #0x39048c  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x38e994: r0 = inline_Allocate_Double()
    //     0x38e994: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x38e998: add             x0, x0, #0x10
    //     0x38e99c: cmp             x1, x0
    //     0x38e9a0: b.ls            #0x38ecd4
    //     0x38e9a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x38e9a8: sub             x0, x0, #0xf
    //     0x38e9ac: movz            x1, #0xe15c
    //     0x38e9b0: movk            x1, #0x3, lsl #16
    //     0x38e9b4: stur            x1, [x0, #-1]
    // 0x38e9b8: dmb             ishst
    // 0x38e9bc: StoreField: r0->field_7 = d0
    //     0x38e9bc: stur            d0, [x0, #7]
    // 0x38e9c0: stur            x0, [fp, #-0x30]
    // 0x38e9c4: cmp             w0, NULL
    // 0x38e9c8: b.ne            #0x38e9d4
    // 0x38e9cc: ldur            d0, [fp, #-0x40]
    // 0x38e9d0: b               #0x38e9d8
    // 0x38e9d4: LoadField: d0 = r0->field_7
    //     0x38e9d4: ldur            d0, [x0, #7]
    // 0x38e9d8: ldur            x1, [fp, #-8]
    // 0x38e9dc: stur            d0, [fp, #-0x50]
    // 0x38e9e0: cmp             w1, NULL
    // 0x38e9e4: b.ne            #0x38e9f0
    // 0x38e9e8: r1 = Null
    //     0x38e9e8: mov             x1, NULL
    // 0x38e9ec: b               #0x38ea00
    // 0x38e9f0: LoadField: r2 = r1->field_7
    //     0x38e9f0: ldur            w2, [x1, #7]
    // 0x38e9f4: DecompressPointer r2
    //     0x38e9f4: add             x2, x2, HEAP, lsl #32
    // 0x38e9f8: LoadField: r1 = r2->field_f
    //     0x38e9f8: ldur            w1, [x2, #0xf]
    // 0x38e9fc: DecompressPointer r1
    //     0x38e9fc: add             x1, x1, HEAP, lsl #32
    // 0x38ea00: cmp             w1, NULL
    // 0x38ea04: b.ne            #0x38ea18
    // 0x38ea08: ldur            x1, [fp, #-0x10]
    // 0x38ea0c: ldur            x2, [fp, #-0x20]
    // 0x38ea10: r0 = _createParagraph()
    //     0x38ea10: bl              #0x38ee68  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraph
    // 0x38ea14: b               #0x38ea1c
    // 0x38ea18: mov             x0, x1
    // 0x38ea1c: stur            x0, [fp, #-8]
    // 0x38ea20: LoadField: r1 = r0->field_7
    //     0x38ea20: ldur            w1, [x0, #7]
    // 0x38ea24: DecompressPointer r1
    //     0x38ea24: add             x1, x1, HEAP, lsl #32
    // 0x38ea28: cmp             w1, NULL
    // 0x38ea2c: b.eq            #0x38ece4
    // 0x38ea30: LoadField: r2 = r1->field_7
    //     0x38ea30: ldur            x2, [x1, #7]
    // 0x38ea34: ldr             x1, [x2]
    // 0x38ea38: cbz             x1, #0x38ec88
    // 0x38ea3c: ldur            x3, [fp, #-0x10]
    // 0x38ea40: ldur            x2, [fp, #-0x30]
    // 0x38ea44: ldur            x4, [fp, #-0x18]
    // 0x38ea48: mov             x5, x1
    // 0x38ea4c: stur            x5, [fp, #-0x28]
    // 0x38ea50: r1 = <Never>
    //     0x38ea50: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x38ea54: r0 = Pointer()
    //     0x38ea54: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38ea58: mov             x1, x0
    // 0x38ea5c: ldur            x0, [fp, #-0x28]
    // 0x38ea60: StoreField: r1->field_7 = r0
    //     0x38ea60: stur            x0, [x1, #7]
    // 0x38ea64: ldur            d0, [fp, #-0x50]
    // 0x38ea68: r0 = __layout$Method$FfiNative()
    //     0x38ea68: bl              #0x38edcc  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x38ea6c: r0 = _TextLayout()
    //     0x38ea6c: bl              #0x38edc0  ; Allocate_TextLayoutStub -> _TextLayout (size=0x18)
    // 0x38ea70: mov             x2, x0
    // 0x38ea74: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x38ea78: stur            x2, [fp, #-0x20]
    // 0x38ea7c: StoreField: r2->field_13 = r0
    //     0x38ea7c: stur            w0, [x2, #0x13]
    // 0x38ea80: ldur            x0, [fp, #-8]
    // 0x38ea84: StoreField: r2->field_f = r0
    //     0x38ea84: stur            w0, [x2, #0xf]
    // 0x38ea88: ldur            x1, [fp, #-0x18]
    // 0x38ea8c: StoreField: r2->field_7 = r1
    //     0x38ea8c: stur            w1, [x2, #7]
    // 0x38ea90: ldur            x3, [fp, #-0x10]
    // 0x38ea94: StoreField: r2->field_b = r3
    //     0x38ea94: stur            w3, [x2, #0xb]
    // 0x38ea98: mov             x1, x2
    // 0x38ea9c: ldur            d0, [fp, #-0x38]
    // 0x38eaa0: ldur            d1, [fp, #-0x40]
    // 0x38eaa4: r0 = _contentWidthFor()
    //     0x38eaa4: bl              #0x38ecfc  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0x38eaa8: ldur            x0, [fp, #-0x30]
    // 0x38eaac: stur            d0, [fp, #-0x40]
    // 0x38eab0: cmp             w0, NULL
    // 0x38eab4: b.ne            #0x38ebcc
    // 0x38eab8: ldur            d1, [fp, #-0x38]
    // 0x38eabc: mov             x0, v1.d[0]
    // 0x38eac0: and             x0, x0, #0x7fffffffffffffff
    // 0x38eac4: r17 = 9218868437227405312
    //     0x38eac4: orr             x17, xzr, #0x7ff0000000000000
    // 0x38eac8: cmp             x0, x17
    // 0x38eacc: b.eq            #0x38ebbc
    // 0x38ead0: fcmp            d1, d1
    // 0x38ead4: b.vs            #0x38ebac
    // 0x38ead8: ldur            x0, [fp, #-0x20]
    // 0x38eadc: LoadField: r2 = r0->field_f
    //     0x38eadc: ldur            w2, [x0, #0xf]
    // 0x38eae0: DecompressPointer r2
    //     0x38eae0: add             x2, x2, HEAP, lsl #32
    // 0x38eae4: stur            x2, [fp, #-0x18]
    // 0x38eae8: LoadField: r1 = r2->field_7
    //     0x38eae8: ldur            w1, [x2, #7]
    // 0x38eaec: DecompressPointer r1
    //     0x38eaec: add             x1, x1, HEAP, lsl #32
    // 0x38eaf0: cmp             w1, NULL
    // 0x38eaf4: b.eq            #0x38ece8
    // 0x38eaf8: LoadField: r3 = r1->field_7
    //     0x38eaf8: ldur            x3, [x1, #7]
    // 0x38eafc: ldr             x1, [x3]
    // 0x38eb00: cbz             x1, #0x38ec98
    // 0x38eb04: ldur            x3, [fp, #-8]
    // 0x38eb08: mov             x4, x1
    // 0x38eb0c: stur            x4, [fp, #-0x28]
    // 0x38eb10: r1 = <Never>
    //     0x38eb10: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x38eb14: r0 = Pointer()
    //     0x38eb14: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38eb18: mov             x1, x0
    // 0x38eb1c: ldur            x0, [fp, #-0x28]
    // 0x38eb20: StoreField: r1->field_7 = r0
    //     0x38eb20: stur            x0, [x1, #7]
    // 0x38eb24: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x38eb24: bl              #0x39048c  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x38eb28: stur            d0, [fp, #-0x38]
    // 0x38eb2c: ldur            x0, [fp, #-8]
    // 0x38eb30: LoadField: r1 = r0->field_7
    //     0x38eb30: ldur            w1, [x0, #7]
    // 0x38eb34: DecompressPointer r1
    //     0x38eb34: add             x1, x1, HEAP, lsl #32
    // 0x38eb38: cmp             w1, NULL
    // 0x38eb3c: b.eq            #0x38ecec
    // 0x38eb40: LoadField: r2 = r1->field_7
    //     0x38eb40: ldur            x2, [x1, #7]
    // 0x38eb44: ldr             x1, [x2]
    // 0x38eb48: cbz             x1, #0x38eca8
    // 0x38eb4c: ldur            d2, [fp, #-0x48]
    // 0x38eb50: ldur            x2, [fp, #-0x20]
    // 0x38eb54: ldur            d1, [fp, #-0x40]
    // 0x38eb58: mov             x3, x1
    // 0x38eb5c: stur            x3, [fp, #-0x28]
    // 0x38eb60: r1 = <Never>
    //     0x38eb60: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x38eb64: r0 = Pointer()
    //     0x38eb64: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38eb68: mov             x1, x0
    // 0x38eb6c: ldur            x0, [fp, #-0x28]
    // 0x38eb70: StoreField: r1->field_7 = r0
    //     0x38eb70: stur            x0, [x1, #7]
    // 0x38eb74: ldur            d0, [fp, #-0x38]
    // 0x38eb78: r0 = __layout$Method$FfiNative()
    //     0x38eb78: bl              #0x38edcc  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x38eb7c: r0 = _TextPainterLayoutCacheWithOffset()
    //     0x38eb7c: bl              #0x38ecf0  ; Allocate_TextPainterLayoutCacheWithOffsetStub -> _TextPainterLayoutCacheWithOffset (size=0x30)
    // 0x38eb80: mov             x1, x0
    // 0x38eb84: ldur            x0, [fp, #-0x20]
    // 0x38eb88: StoreField: r1->field_7 = r0
    //     0x38eb88: stur            w0, [x1, #7]
    // 0x38eb8c: ldur            d0, [fp, #-0x48]
    // 0x38eb90: StoreField: r1->field_1b = d0
    //     0x38eb90: stur            d0, [x1, #0x1b]
    // 0x38eb94: ldur            d0, [fp, #-0x38]
    // 0x38eb98: StoreField: r1->field_b = d0
    //     0x38eb98: stur            d0, [x1, #0xb]
    // 0x38eb9c: ldur            d1, [fp, #-0x40]
    // 0x38eba0: StoreField: r1->field_13 = d1
    //     0x38eba0: stur            d1, [x1, #0x13]
    // 0x38eba4: mov             x0, x1
    // 0x38eba8: b               #0x38ec08
    // 0x38ebac: mov             v1.16b, v0.16b
    // 0x38ebb0: ldur            d0, [fp, #-0x48]
    // 0x38ebb4: ldur            x0, [fp, #-0x20]
    // 0x38ebb8: b               #0x38ebd8
    // 0x38ebbc: mov             v1.16b, v0.16b
    // 0x38ebc0: ldur            d0, [fp, #-0x48]
    // 0x38ebc4: ldur            x0, [fp, #-0x20]
    // 0x38ebc8: b               #0x38ebd8
    // 0x38ebcc: mov             v1.16b, v0.16b
    // 0x38ebd0: ldur            d0, [fp, #-0x48]
    // 0x38ebd4: ldur            x0, [fp, #-0x20]
    // 0x38ebd8: ldur            d2, [fp, #-0x50]
    // 0x38ebdc: r0 = _TextPainterLayoutCacheWithOffset()
    //     0x38ebdc: bl              #0x38ecf0  ; Allocate_TextPainterLayoutCacheWithOffsetStub -> _TextPainterLayoutCacheWithOffset (size=0x30)
    // 0x38ebe0: mov             x1, x0
    // 0x38ebe4: ldur            x0, [fp, #-0x20]
    // 0x38ebe8: StoreField: r1->field_7 = r0
    //     0x38ebe8: stur            w0, [x1, #7]
    // 0x38ebec: ldur            d0, [fp, #-0x48]
    // 0x38ebf0: StoreField: r1->field_1b = d0
    //     0x38ebf0: stur            d0, [x1, #0x1b]
    // 0x38ebf4: ldur            d0, [fp, #-0x50]
    // 0x38ebf8: StoreField: r1->field_b = d0
    //     0x38ebf8: stur            d0, [x1, #0xb]
    // 0x38ebfc: ldur            d0, [fp, #-0x40]
    // 0x38ec00: StoreField: r1->field_13 = d0
    //     0x38ec00: stur            d0, [x1, #0x13]
    // 0x38ec04: mov             x0, x1
    // 0x38ec08: ldur            x1, [fp, #-0x10]
    // 0x38ec0c: StoreField: r1->field_7 = r0
    //     0x38ec0c: stur            w0, [x1, #7]
    //     0x38ec10: ldurb           w16, [x1, #-1]
    //     0x38ec14: ldurb           w17, [x0, #-1]
    //     0x38ec18: and             x16, x17, x16, lsr #2
    //     0x38ec1c: tst             x16, HEAP, lsr #32
    //     0x38ec20: b.eq            #0x38ec28
    //     0x38ec24: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x38ec28: r0 = Null
    //     0x38ec28: mov             x0, NULL
    // 0x38ec2c: LeaveFrame
    //     0x38ec2c: mov             SP, fp
    //     0x38ec30: ldp             fp, lr, [SP], #0x10
    // 0x38ec34: ret
    //     0x38ec34: ret             
    // 0x38ec38: r0 = StateError()
    //     0x38ec38: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x38ec3c: mov             x1, x0
    // 0x38ec40: r0 = "TextPainter.text must be set to a non-null value before using the TextPainter."
    //     0x38ec40: add             x0, PP, #0xb, lsl #12  ; [pp+0xb840] "TextPainter.text must be set to a non-null value before using the TextPainter."
    //     0x38ec44: ldr             x0, [x0, #0x840]
    // 0x38ec48: StoreField: r1->field_b = r0
    //     0x38ec48: stur            w0, [x1, #0xb]
    // 0x38ec4c: mov             x0, x1
    // 0x38ec50: r0 = Throw()
    //     0x38ec50: bl              #0x85b414  ; ThrowStub
    // 0x38ec54: brk             #0
    // 0x38ec58: r0 = StateError()
    //     0x38ec58: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x38ec5c: mov             x1, x0
    // 0x38ec60: r0 = "TextPainter.textDirection must be set to a non-null value before using the TextPainter."
    //     0x38ec60: add             x0, PP, #0xb, lsl #12  ; [pp+0xb848] "TextPainter.textDirection must be set to a non-null value before using the TextPainter."
    //     0x38ec64: ldr             x0, [x0, #0x848]
    // 0x38ec68: StoreField: r1->field_b = r0
    //     0x38ec68: stur            w0, [x1, #0xb]
    // 0x38ec6c: mov             x0, x1
    // 0x38ec70: r0 = Throw()
    //     0x38ec70: bl              #0x85b414  ; ThrowStub
    // 0x38ec74: brk             #0
    // 0x38ec78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38ec78: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38ec7c: str             x16, [SP]
    // 0x38ec80: r0 = _throwNew()
    //     0x38ec80: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x38ec84: brk             #0
    // 0x38ec88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38ec88: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38ec8c: str             x16, [SP]
    // 0x38ec90: r0 = _throwNew()
    //     0x38ec90: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x38ec94: brk             #0
    // 0x38ec98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38ec98: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38ec9c: str             x16, [SP]
    // 0x38eca0: r0 = _throwNew()
    //     0x38eca0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x38eca4: brk             #0
    // 0x38eca8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38eca8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38ecac: str             x16, [SP]
    // 0x38ecb0: r0 = _throwNew()
    //     0x38ecb0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x38ecb4: brk             #0
    // 0x38ecb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x38ecb8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38ecbc: b               #0x38e854
    // 0x38ecc0: stp             q0, q1, [SP, #-0x20]!
    // 0x38ecc4: r0 = AllocateDouble()
    //     0x38ecc4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x38ecc8: ldp             q0, q1, [SP], #0x20
    // 0x38eccc: b               #0x38e928
    // 0x38ecd0: r0 = NullErrorSharedWithFPURegs()
    //     0x38ecd0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x38ecd4: SaveReg d0
    //     0x38ecd4: str             q0, [SP, #-0x10]!
    // 0x38ecd8: r0 = AllocateDouble()
    //     0x38ecd8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x38ecdc: RestoreReg d0
    //     0x38ecdc: ldr             q0, [SP], #0x10
    // 0x38ece0: b               #0x38e9bc
    // 0x38ece4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x38ece4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x38ece8: r0 = NullErrorSharedWithFPURegs()
    //     0x38ece8: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x38ecec: r0 = NullErrorSharedWithFPURegs()
    //     0x38ecec: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ _createParagraph(/* No info */) {
    // ** addr: 0x38ee68, size: 0x8c
    // 0x38ee68: EnterFrame
    //     0x38ee68: stp             fp, lr, [SP, #-0x10]!
    //     0x38ee6c: mov             fp, SP
    // 0x38ee70: AllocStack(0x18)
    //     0x38ee70: sub             SP, SP, #0x18
    // 0x38ee74: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x38ee74: mov             x0, x2
    //     0x38ee78: stur            x2, [fp, #-0x10]
    //     0x38ee7c: mov             x2, x1
    //     0x38ee80: stur            x1, [fp, #-8]
    // 0x38ee84: CheckStackOverflow
    //     0x38ee84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ee88: cmp             SP, x16
    //     0x38ee8c: b.ls            #0x38eeec
    // 0x38ee90: mov             x1, x2
    // 0x38ee94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x38ee94: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x38ee98: r0 = _createParagraphStyle()
    //     0x38ee98: bl              #0x38f684  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraphStyle
    // 0x38ee9c: stur            x0, [fp, #-0x18]
    // 0x38eea0: r0 = _NativeParagraphBuilder()
    //     0x38eea0: bl              #0x38f678  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x1c)
    // 0x38eea4: mov             x1, x0
    // 0x38eea8: ldur            x2, [fp, #-0x18]
    // 0x38eeac: stur            x0, [fp, #-0x18]
    // 0x38eeb0: r0 = _NativeParagraphBuilder()
    //     0x38eeb0: bl              #0x38f150  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0x38eeb4: ldur            x0, [fp, #-8]
    // 0x38eeb8: LoadField: r3 = r0->field_1f
    //     0x38eeb8: ldur            w3, [x0, #0x1f]
    // 0x38eebc: DecompressPointer r3
    //     0x38eebc: add             x3, x3, HEAP, lsl #32
    // 0x38eec0: ldur            x1, [fp, #-0x10]
    // 0x38eec4: ldur            x2, [fp, #-0x18]
    // 0x38eec8: r0 = build()
    //     0x38eec8: bl              #0x7eacd4  ; [package:flutter/src/painting/text_span.dart] TextSpan::build
    // 0x38eecc: ldur            x0, [fp, #-8]
    // 0x38eed0: r1 = false
    //     0x38eed0: add             x1, NULL, #0x30  ; false
    // 0x38eed4: StoreField: r0->field_b = r1
    //     0x38eed4: stur            w1, [x0, #0xb]
    // 0x38eed8: ldur            x1, [fp, #-0x18]
    // 0x38eedc: r0 = build()
    //     0x38eedc: bl              #0x38eef4  ; [dart:ui] _NativeParagraphBuilder::build
    // 0x38eee0: LeaveFrame
    //     0x38eee0: mov             SP, fp
    //     0x38eee4: ldp             fp, lr, [SP], #0x10
    // 0x38eee8: ret
    //     0x38eee8: ret             
    // 0x38eeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38eeec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38eef0: b               #0x38ee90
  }
  _ _createParagraphStyle(/* No info */) {
    // ** addr: 0x38f684, size: 0xe4
    // 0x38f684: EnterFrame
    //     0x38f684: stp             fp, lr, [SP, #-0x10]!
    //     0x38f688: mov             fp, SP
    // 0x38f68c: AllocStack(0x10)
    //     0x38f68c: sub             SP, SP, #0x10
    // 0x38f690: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x38f690: ldur            w0, [x4, #0x13]
    //     0x38f694: sub             x2, x0, #2
    //     0x38f698: cmp             w2, #2
    //     0x38f69c: b.lt            #0x38f6ac
    //     0x38f6a0: add             x0, fp, w2, sxtw #2
    //     0x38f6a4: ldr             x0, [x0, #8]
    //     0x38f6a8: b               #0x38f6b0
    //     0x38f6ac: mov             x0, NULL
    // 0x38f6b0: CheckStackOverflow
    //     0x38f6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f6b4: cmp             SP, x16
    //     0x38f6b8: b.ls            #0x38f760
    // 0x38f6bc: LoadField: r2 = r1->field_f
    //     0x38f6bc: ldur            w2, [x1, #0xf]
    // 0x38f6c0: DecompressPointer r2
    //     0x38f6c0: add             x2, x2, HEAP, lsl #32
    // 0x38f6c4: cmp             w2, NULL
    // 0x38f6c8: b.ne            #0x38f6d4
    // 0x38f6cc: r2 = Null
    //     0x38f6cc: mov             x2, NULL
    // 0x38f6d0: b               #0x38f6e0
    // 0x38f6d4: LoadField: r3 = r2->field_7
    //     0x38f6d4: ldur            w3, [x2, #7]
    // 0x38f6d8: DecompressPointer r3
    //     0x38f6d8: add             x3, x3, HEAP, lsl #32
    // 0x38f6dc: mov             x2, x3
    // 0x38f6e0: cmp             w2, NULL
    // 0x38f6e4: b.ne            #0x38f6f0
    // 0x38f6e8: r2 = Instance_TextStyle
    //     0x38f6e8: add             x2, PP, #0xb, lsl #12  ; [pp+0xb6c8] Obj!TextStyle@86e4f1
    //     0x38f6ec: ldr             x2, [x2, #0x6c8]
    // 0x38f6f0: cmp             w0, NULL
    // 0x38f6f4: b.ne            #0x38f708
    // 0x38f6f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x38f6f8: ldur            w0, [x1, #0x17]
    // 0x38f6fc: DecompressPointer r0
    //     0x38f6fc: add             x0, x0, HEAP, lsl #32
    // 0x38f700: mov             x7, x0
    // 0x38f704: b               #0x38f70c
    // 0x38f708: mov             x7, x0
    // 0x38f70c: LoadField: r0 = r1->field_1b
    //     0x38f70c: ldur            w0, [x1, #0x1b]
    // 0x38f710: DecompressPointer r0
    //     0x38f710: add             x0, x0, HEAP, lsl #32
    // 0x38f714: LoadField: r3 = r1->field_1f
    //     0x38f714: ldur            w3, [x1, #0x1f]
    // 0x38f718: DecompressPointer r3
    //     0x38f718: add             x3, x3, HEAP, lsl #32
    // 0x38f71c: LoadField: r5 = r1->field_2b
    //     0x38f71c: ldur            w5, [x1, #0x2b]
    // 0x38f720: DecompressPointer r5
    //     0x38f720: add             x5, x5, HEAP, lsl #32
    // 0x38f724: LoadField: r4 = r1->field_23
    //     0x38f724: ldur            w4, [x1, #0x23]
    // 0x38f728: DecompressPointer r4
    //     0x38f728: add             x4, x4, HEAP, lsl #32
    // 0x38f72c: LoadField: r6 = r1->field_27
    //     0x38f72c: ldur            w6, [x1, #0x27]
    // 0x38f730: DecompressPointer r6
    //     0x38f730: add             x6, x6, HEAP, lsl #32
    // 0x38f734: LoadField: r8 = r1->field_2f
    //     0x38f734: ldur            w8, [x1, #0x2f]
    // 0x38f738: DecompressPointer r8
    //     0x38f738: add             x8, x8, HEAP, lsl #32
    // 0x38f73c: stp             x3, x0, [SP]
    // 0x38f740: mov             x1, x2
    // 0x38f744: mov             x2, x4
    // 0x38f748: mov             x3, x6
    // 0x38f74c: mov             x6, x8
    // 0x38f750: r0 = getParagraphStyle()
    //     0x38f750: bl              #0x38f768  ; [package:flutter/src/painting/text_style.dart] TextStyle::getParagraphStyle
    // 0x38f754: LeaveFrame
    //     0x38f754: mov             SP, fp
    //     0x38f758: ldp             fp, lr, [SP], #0x10
    // 0x38f75c: ret
    //     0x38f75c: ret             
    // 0x38f760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f760: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f764: b               #0x38f6bc
  }
  static _ _computePaintOffsetFraction(/* No info */) {
    // ** addr: 0x39051c, size: 0x264
    // 0x39051c: r16 = Instance_TextAlign
    //     0x39051c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5c0] Obj!TextAlign@88c6b1
    //     0x390520: ldr             x16, [x16, #0x5c0]
    // 0x390524: cmp             w1, w16
    // 0x390528: b.ne            #0x390534
    // 0x39052c: r0 = 0.000000
    //     0x39052c: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x390530: b               #0x390778
    // 0x390534: r16 = Instance_TextAlign
    //     0x390534: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] Obj!TextAlign@88c691
    //     0x390538: ldr             x16, [x16, #0x7e0]
    // 0x39053c: cmp             w1, w16
    // 0x390540: b.ne            #0x39054c
    // 0x390544: r0 = 1.000000
    //     0x390544: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x390548: b               #0x390778
    // 0x39054c: r16 = Instance_TextAlign
    //     0x39054c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e8] Obj!TextAlign@88c671
    //     0x390550: ldr             x16, [x16, #0x7e8]
    // 0x390554: cmp             w1, w16
    // 0x390558: b.ne            #0x390568
    // 0x39055c: r0 = 0.500000
    //     0x39055c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7f0] 0.5
    //     0x390560: ldr             x0, [x0, #0x7f0]
    // 0x390564: b               #0x390778
    // 0x390568: r16 = Instance_TextAlign
    //     0x390568: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x39056c: ldr             x16, [x16, #0x7f8]
    // 0x390570: cmp             w1, w16
    // 0x390574: r16 = true
    //     0x390574: add             x16, NULL, #0x20  ; true
    // 0x390578: r17 = false
    //     0x390578: add             x17, NULL, #0x30  ; false
    // 0x39057c: csel            x0, x16, x17, eq
    // 0x390580: tbnz            w0, #4, #0x390590
    // 0x390584: r5 = Null
    //     0x390584: mov             x5, NULL
    // 0x390588: r4 = false
    //     0x390588: add             x4, NULL, #0x30  ; false
    // 0x39058c: b               #0x3905b4
    // 0x390590: r16 = Instance_TextAlign
    //     0x390590: add             x16, PP, #0xb, lsl #12  ; [pp+0xb800] Obj!TextAlign@88c631
    //     0x390594: ldr             x16, [x16, #0x800]
    // 0x390598: cmp             w1, w16
    // 0x39059c: r16 = true
    //     0x39059c: add             x16, NULL, #0x20  ; true
    // 0x3905a0: r17 = false
    //     0x3905a0: add             x17, NULL, #0x30  ; false
    // 0x3905a4: csel            x3, x16, x17, eq
    // 0x3905a8: tbnz            w3, #4, #0x390600
    // 0x3905ac: mov             x5, x3
    // 0x3905b0: r4 = true
    //     0x3905b0: add             x4, NULL, #0x20  ; true
    // 0x3905b4: r16 = Instance_TextDirection
    //     0x3905b4: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x3905b8: ldr             x16, [x16, #0xba8]
    // 0x3905bc: cmp             w2, w16
    // 0x3905c0: r16 = true
    //     0x3905c0: add             x16, NULL, #0x20  ; true
    // 0x3905c4: r17 = false
    //     0x3905c4: add             x17, NULL, #0x30  ; false
    // 0x3905c8: csel            x6, x16, x17, eq
    // 0x3905cc: tbnz            w6, #4, #0x3905d8
    // 0x3905d0: r0 = 0.000000
    //     0x3905d0: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x3905d4: b               #0x390778
    // 0x3905d8: mov             x8, x2
    // 0x3905dc: mov             x16, x4
    // 0x3905e0: mov             x4, x5
    // 0x3905e4: mov             x5, x16
    // 0x3905e8: mov             x16, x6
    // 0x3905ec: mov             x6, x4
    // 0x3905f0: mov             x4, x16
    // 0x3905f4: r7 = true
    //     0x3905f4: add             x7, NULL, #0x20  ; true
    // 0x3905f8: r3 = true
    //     0x3905f8: add             x3, NULL, #0x20  ; true
    // 0x3905fc: b               #0x390618
    // 0x390600: mov             x6, x3
    // 0x390604: r8 = Null
    //     0x390604: mov             x8, NULL
    // 0x390608: r7 = false
    //     0x390608: add             x7, NULL, #0x30  ; false
    // 0x39060c: r5 = true
    //     0x39060c: add             x5, NULL, #0x20  ; true
    // 0x390610: r4 = Null
    //     0x390610: mov             x4, NULL
    // 0x390614: r3 = false
    //     0x390614: add             x3, NULL, #0x30  ; false
    // 0x390618: tbz             w0, #4, #0x39064c
    // 0x39061c: tbnz            w5, #4, #0x390628
    // 0x390620: mov             x0, x6
    // 0x390624: b               #0x390640
    // 0x390628: r16 = Instance_TextAlign
    //     0x390628: add             x16, PP, #0xb, lsl #12  ; [pp+0xb800] Obj!TextAlign@88c631
    //     0x39062c: ldr             x16, [x16, #0x800]
    // 0x390630: cmp             w1, w16
    // 0x390634: r16 = true
    //     0x390634: add             x16, NULL, #0x20  ; true
    // 0x390638: r17 = false
    //     0x390638: add             x17, NULL, #0x30  ; false
    // 0x39063c: csel            x0, x16, x17, eq
    // 0x390640: r16 = true
    //     0x390640: add             x16, NULL, #0x20  ; true
    // 0x390644: cmp             w0, w16
    // 0x390648: b.ne            #0x39069c
    // 0x39064c: tbnz            w7, #4, #0x39065c
    // 0x390650: mov             x5, x8
    // 0x390654: mov             x0, x8
    // 0x390658: b               #0x390664
    // 0x39065c: mov             x5, x2
    // 0x390660: mov             x0, x2
    // 0x390664: r16 = Instance_TextDirection
    //     0x390664: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x390668: ldr             x16, [x16, #0xb88]
    // 0x39066c: cmp             w5, w16
    // 0x390670: r16 = true
    //     0x390670: add             x16, NULL, #0x20  ; true
    // 0x390674: r17 = false
    //     0x390674: add             x17, NULL, #0x30  ; false
    // 0x390678: csel            x6, x16, x17, eq
    // 0x39067c: tbnz            w6, #4, #0x390688
    // 0x390680: r0 = 1.000000
    //     0x390680: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x390684: b               #0x390778
    // 0x390688: mov             x7, x6
    // 0x39068c: mov             x5, x0
    // 0x390690: r6 = true
    //     0x390690: add             x6, NULL, #0x20  ; true
    // 0x390694: r0 = true
    //     0x390694: add             x0, NULL, #0x20  ; true
    // 0x390698: b               #0x3906ac
    // 0x39069c: mov             x5, x8
    // 0x3906a0: mov             x0, x7
    // 0x3906a4: r7 = Null
    //     0x3906a4: mov             x7, NULL
    // 0x3906a8: r6 = false
    //     0x3906a8: add             x6, NULL, #0x30  ; false
    // 0x3906ac: r16 = Instance_TextAlign
    //     0x3906ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xb808] Obj!TextAlign@88c611
    //     0x3906b0: ldr             x16, [x16, #0x808]
    // 0x3906b4: cmp             w1, w16
    // 0x3906b8: r16 = true
    //     0x3906b8: add             x16, NULL, #0x20  ; true
    // 0x3906bc: r17 = false
    //     0x3906bc: add             x17, NULL, #0x30  ; false
    // 0x3906c0: csel            x8, x16, x17, eq
    // 0x3906c4: tbnz            w8, #4, #0x390730
    // 0x3906c8: tbnz            w3, #4, #0x3906d8
    // 0x3906cc: mov             x3, x5
    // 0x3906d0: mov             x1, x0
    // 0x3906d4: b               #0x390710
    // 0x3906d8: tbnz            w0, #4, #0x3906e8
    // 0x3906dc: mov             x3, x5
    // 0x3906e0: mov             x1, x5
    // 0x3906e4: b               #0x3906f0
    // 0x3906e8: mov             x3, x2
    // 0x3906ec: mov             x1, x2
    // 0x3906f0: r16 = Instance_TextDirection
    //     0x3906f0: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x3906f4: ldr             x16, [x16, #0xba8]
    // 0x3906f8: cmp             w3, w16
    // 0x3906fc: r16 = true
    //     0x3906fc: add             x16, NULL, #0x20  ; true
    // 0x390700: r17 = false
    //     0x390700: add             x17, NULL, #0x30  ; false
    // 0x390704: csel            x4, x16, x17, eq
    // 0x390708: mov             x3, x1
    // 0x39070c: r1 = true
    //     0x39070c: add             x1, NULL, #0x20  ; true
    // 0x390710: r16 = true
    //     0x390710: add             x16, NULL, #0x20  ; true
    // 0x390714: cmp             w4, w16
    // 0x390718: b.ne            #0x390724
    // 0x39071c: r0 = 1.000000
    //     0x39071c: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x390720: b               #0x390778
    // 0x390724: mov             x0, x1
    // 0x390728: mov             x1, x3
    // 0x39072c: b               #0x390734
    // 0x390730: mov             x1, x5
    // 0x390734: tbnz            w8, #4, #0x390774
    // 0x390738: tbnz            w6, #4, #0x39074c
    // 0x39073c: r16 = true
    //     0x39073c: add             x16, NULL, #0x20  ; true
    // 0x390740: cmp             w7, w16
    // 0x390744: b.ne            #0x390774
    // 0x390748: b               #0x39076c
    // 0x39074c: tbnz            w0, #4, #0x390758
    // 0x390750: mov             x0, x1
    // 0x390754: b               #0x39075c
    // 0x390758: mov             x0, x2
    // 0x39075c: r16 = Instance_TextDirection
    //     0x39075c: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x390760: ldr             x16, [x16, #0xb88]
    // 0x390764: cmp             w0, w16
    // 0x390768: b.ne            #0x390774
    // 0x39076c: r0 = 0.000000
    //     0x39076c: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x390770: b               #0x390778
    // 0x390774: r0 = Null
    //     0x390774: mov             x0, NULL
    // 0x390778: LoadField: d0 = r0->field_7
    //     0x390778: ldur            d0, [x0, #7]
    // 0x39077c: ret
    //     0x39077c: ret             
  }
  _ getFullHeightForCaret(/* No info */) {
    // ** addr: 0x391ab0, size: 0x150
    // 0x391ab0: EnterFrame
    //     0x391ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x391ab4: mov             fp, SP
    // 0x391ab8: AllocStack(0x20)
    //     0x391ab8: sub             SP, SP, #0x20
    // 0x391abc: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x391abc: mov             x0, x1
    //     0x391ac0: stur            x1, [fp, #-8]
    //     0x391ac4: stur            x2, [fp, #-0x10]
    // 0x391ac8: CheckStackOverflow
    //     0x391ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391acc: cmp             SP, x16
    //     0x391ad0: b.ls            #0x391be4
    // 0x391ad4: mov             x1, x0
    // 0x391ad8: r0 = _strutDisabled()
    //     0x391ad8: bl              #0x394bfc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_strutDisabled
    // 0x391adc: tbnz            w0, #4, #0x391b44
    // 0x391ae0: ldur            x1, [fp, #-8]
    // 0x391ae4: ldur            x2, [fp, #-0x10]
    // 0x391ae8: r0 = _computeCaretMetrics()
    //     0x391ae8: bl              #0x3937c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x391aec: cmp             w0, NULL
    // 0x391af0: b.ne            #0x391afc
    // 0x391af4: r0 = Null
    //     0x391af4: mov             x0, NULL
    // 0x391af8: b               #0x391b2c
    // 0x391afc: LoadField: d0 = r0->field_f
    //     0x391afc: ldur            d0, [x0, #0xf]
    // 0x391b00: r0 = inline_Allocate_Double()
    //     0x391b00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x391b04: add             x0, x0, #0x10
    //     0x391b08: cmp             x1, x0
    //     0x391b0c: b.ls            #0x391bec
    //     0x391b10: str             x0, [THR, #0x60]  ; THR::top
    //     0x391b14: sub             x0, x0, #0xf
    //     0x391b18: movz            x1, #0xe15c
    //     0x391b1c: movk            x1, #0x3, lsl #16
    //     0x391b20: stur            x1, [x0, #-1]
    // 0x391b24: dmb             ishst
    // 0x391b28: StoreField: r0->field_7 = d0
    //     0x391b28: stur            d0, [x0, #7]
    // 0x391b2c: cmp             w0, NULL
    // 0x391b30: b.eq            #0x391b44
    // 0x391b34: LoadField: d0 = r0->field_7
    //     0x391b34: ldur            d0, [x0, #7]
    // 0x391b38: LeaveFrame
    //     0x391b38: mov             SP, fp
    //     0x391b3c: ldp             fp, lr, [SP], #0x10
    // 0x391b40: ret
    //     0x391b40: ret             
    // 0x391b44: ldur            x1, [fp, #-8]
    // 0x391b48: r0 = _getOrCreateLayoutTemplate()
    //     0x391b48: bl              #0x391c00  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0x391b4c: stur            x0, [fp, #-8]
    // 0x391b50: LoadField: r1 = r0->field_7
    //     0x391b50: ldur            w1, [x0, #7]
    // 0x391b54: DecompressPointer r1
    //     0x391b54: add             x1, x1, HEAP, lsl #32
    // 0x391b58: cmp             w1, NULL
    // 0x391b5c: b.eq            #0x391bfc
    // 0x391b60: LoadField: r2 = r1->field_7
    //     0x391b60: ldur            x2, [x1, #7]
    // 0x391b64: ldr             x1, [x2]
    // 0x391b68: cbz             x1, #0x391bd4
    // 0x391b6c: mov             x2, x1
    // 0x391b70: stur            x2, [fp, #-0x18]
    // 0x391b74: r1 = <Never>
    //     0x391b74: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x391b78: r0 = Pointer()
    //     0x391b78: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x391b7c: mov             x1, x0
    // 0x391b80: ldur            x0, [fp, #-0x18]
    // 0x391b84: StoreField: r1->field_7 = r0
    //     0x391b84: stur            x0, [x1, #7]
    // 0x391b88: r2 = 0
    //     0x391b88: movz            x2, #0
    // 0x391b8c: r3 = 1
    //     0x391b8c: movz            x3, #0x1
    // 0x391b90: r5 = 5
    //     0x391b90: movz            x5, #0x5
    // 0x391b94: r6 = 0
    //     0x391b94: movz            x6, #0
    // 0x391b98: r0 = __getBoxesForRange$Method$FfiNative()
    //     0x391b98: bl              #0x38e10c  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0x391b9c: ldur            x1, [fp, #-8]
    // 0x391ba0: mov             x2, x0
    // 0x391ba4: r0 = _decodeTextBoxes()
    //     0x391ba4: bl              #0x38de38  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0x391ba8: mov             x1, x0
    // 0x391bac: r0 = single()
    //     0x391bac: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x391bb0: mov             x1, x0
    // 0x391bb4: r0 = toRect()
    //     0x391bb4: bl              #0x38d748  ; [dart:ui] TextBox::toRect
    // 0x391bb8: LoadField: d0 = r0->field_1f
    //     0x391bb8: ldur            d0, [x0, #0x1f]
    // 0x391bbc: LoadField: d1 = r0->field_f
    //     0x391bbc: ldur            d1, [x0, #0xf]
    // 0x391bc0: fsub            d2, d0, d1
    // 0x391bc4: mov             v0.16b, v2.16b
    // 0x391bc8: LeaveFrame
    //     0x391bc8: mov             SP, fp
    //     0x391bcc: ldp             fp, lr, [SP], #0x10
    // 0x391bd0: ret
    //     0x391bd0: ret             
    // 0x391bd4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x391bd4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x391bd8: str             x16, [SP]
    // 0x391bdc: r0 = _throwNew()
    //     0x391bdc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x391be0: brk             #0
    // 0x391be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391be4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391be8: b               #0x391ad4
    // 0x391bec: SaveReg d0
    //     0x391bec: str             q0, [SP, #-0x10]!
    // 0x391bf0: r0 = AllocateDouble()
    //     0x391bf0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x391bf4: RestoreReg d0
    //     0x391bf4: ldr             q0, [SP], #0x10
    // 0x391bf8: b               #0x391b28
    // 0x391bfc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x391bfc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getOrCreateLayoutTemplate(/* No info */) {
    // ** addr: 0x391c00, size: 0x7c
    // 0x391c00: EnterFrame
    //     0x391c00: stp             fp, lr, [SP, #-0x10]!
    //     0x391c04: mov             fp, SP
    // 0x391c08: AllocStack(0x8)
    //     0x391c08: sub             SP, SP, #8
    // 0x391c0c: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0x391c0c: mov             x0, x1
    //     0x391c10: stur            x1, [fp, #-8]
    // 0x391c14: CheckStackOverflow
    //     0x391c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391c18: cmp             SP, x16
    //     0x391c1c: b.ls            #0x391c74
    // 0x391c20: LoadField: r1 = r0->field_3f
    //     0x391c20: ldur            w1, [x0, #0x3f]
    // 0x391c24: DecompressPointer r1
    //     0x391c24: add             x1, x1, HEAP, lsl #32
    // 0x391c28: cmp             w1, NULL
    // 0x391c2c: b.ne            #0x391c64
    // 0x391c30: mov             x1, x0
    // 0x391c34: r0 = _createLayoutTemplate()
    //     0x391c34: bl              #0x391c7c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createLayoutTemplate
    // 0x391c38: mov             x1, x0
    // 0x391c3c: ldur            x2, [fp, #-8]
    // 0x391c40: StoreField: r2->field_3f = r0
    //     0x391c40: stur            w0, [x2, #0x3f]
    //     0x391c44: ldurb           w16, [x2, #-1]
    //     0x391c48: ldurb           w17, [x0, #-1]
    //     0x391c4c: and             x16, x17, x16, lsr #2
    //     0x391c50: tst             x16, HEAP, lsr #32
    //     0x391c54: b.eq            #0x391c5c
    //     0x391c58: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x391c5c: mov             x0, x1
    // 0x391c60: b               #0x391c68
    // 0x391c64: mov             x0, x1
    // 0x391c68: LeaveFrame
    //     0x391c68: mov             SP, fp
    //     0x391c6c: ldp             fp, lr, [SP], #0x10
    // 0x391c70: ret
    //     0x391c70: ret             
    // 0x391c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391c74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391c78: b               #0x391c20
  }
  _ _createLayoutTemplate(/* No info */) {
    // ** addr: 0x391c7c, size: 0x144
    // 0x391c7c: EnterFrame
    //     0x391c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x391c80: mov             fp, SP
    // 0x391c84: AllocStack(0x28)
    //     0x391c84: sub             SP, SP, #0x28
    // 0x391c88: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0x391c88: mov             x0, x1
    //     0x391c8c: stur            x1, [fp, #-8]
    // 0x391c90: CheckStackOverflow
    //     0x391c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391c94: cmp             SP, x16
    //     0x391c98: b.ls            #0x391db4
    // 0x391c9c: r16 = Instance_TextAlign
    //     0x391c9c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5c0] Obj!TextAlign@88c6b1
    //     0x391ca0: ldr             x16, [x16, #0x5c0]
    // 0x391ca4: str             x16, [SP]
    // 0x391ca8: mov             x1, x0
    // 0x391cac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x391cac: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x391cb0: r0 = _createParagraphStyle()
    //     0x391cb0: bl              #0x38f684  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraphStyle
    // 0x391cb4: stur            x0, [fp, #-0x10]
    // 0x391cb8: r0 = _NativeParagraphBuilder()
    //     0x391cb8: bl              #0x38f678  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x1c)
    // 0x391cbc: mov             x1, x0
    // 0x391cc0: ldur            x2, [fp, #-0x10]
    // 0x391cc4: stur            x0, [fp, #-0x10]
    // 0x391cc8: r0 = _NativeParagraphBuilder()
    //     0x391cc8: bl              #0x38f150  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0x391ccc: ldur            x0, [fp, #-8]
    // 0x391cd0: LoadField: r1 = r0->field_f
    //     0x391cd0: ldur            w1, [x0, #0xf]
    // 0x391cd4: DecompressPointer r1
    //     0x391cd4: add             x1, x1, HEAP, lsl #32
    // 0x391cd8: cmp             w1, NULL
    // 0x391cdc: b.ne            #0x391ce8
    // 0x391ce0: r2 = Null
    //     0x391ce0: mov             x2, NULL
    // 0x391ce4: b               #0x391d1c
    // 0x391ce8: LoadField: r2 = r1->field_7
    //     0x391ce8: ldur            w2, [x1, #7]
    // 0x391cec: DecompressPointer r2
    //     0x391cec: add             x2, x2, HEAP, lsl #32
    // 0x391cf0: cmp             w2, NULL
    // 0x391cf4: b.ne            #0x391d00
    // 0x391cf8: r0 = Null
    //     0x391cf8: mov             x0, NULL
    // 0x391cfc: b               #0x391d18
    // 0x391d00: LoadField: r1 = r0->field_1f
    //     0x391d00: ldur            w1, [x0, #0x1f]
    // 0x391d04: DecompressPointer r1
    //     0x391d04: add             x1, x1, HEAP, lsl #32
    // 0x391d08: mov             x16, x1
    // 0x391d0c: mov             x1, x2
    // 0x391d10: mov             x2, x16
    // 0x391d14: r0 = getTextStyle()
    //     0x391d14: bl              #0x392850  ; [package:flutter/src/painting/text_style.dart] TextStyle::getTextStyle
    // 0x391d18: mov             x2, x0
    // 0x391d1c: cmp             w2, NULL
    // 0x391d20: b.eq            #0x391d2c
    // 0x391d24: ldur            x1, [fp, #-0x10]
    // 0x391d28: r0 = pushStyle()
    //     0x391d28: bl              #0x392060  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0x391d2c: ldur            x1, [fp, #-0x10]
    // 0x391d30: r2 = " "
    //     0x391d30: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x391d34: r0 = addText()
    //     0x391d34: bl              #0x391dc0  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x391d38: ldur            x1, [fp, #-0x10]
    // 0x391d3c: r0 = build()
    //     0x391d3c: bl              #0x38eef4  ; [dart:ui] _NativeParagraphBuilder::build
    // 0x391d40: mov             x2, x0
    // 0x391d44: r0 = Instance_ParagraphConstraints
    //     0x391d44: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5c8] Obj!ParagraphConstraints@85ec01
    //     0x391d48: ldr             x0, [x0, #0x5c8]
    // 0x391d4c: stur            x2, [fp, #-8]
    // 0x391d50: LoadField: d0 = r0->field_7
    //     0x391d50: ldur            d0, [x0, #7]
    // 0x391d54: stur            d0, [fp, #-0x20]
    // 0x391d58: LoadField: r0 = r2->field_7
    //     0x391d58: ldur            w0, [x2, #7]
    // 0x391d5c: DecompressPointer r0
    //     0x391d5c: add             x0, x0, HEAP, lsl #32
    // 0x391d60: cmp             w0, NULL
    // 0x391d64: b.eq            #0x391dbc
    // 0x391d68: LoadField: r1 = r0->field_7
    //     0x391d68: ldur            x1, [x0, #7]
    // 0x391d6c: ldr             x0, [x1]
    // 0x391d70: cbz             x0, #0x391da4
    // 0x391d74: stur            x0, [fp, #-0x18]
    // 0x391d78: r1 = <Never>
    //     0x391d78: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x391d7c: r0 = Pointer()
    //     0x391d7c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x391d80: mov             x1, x0
    // 0x391d84: ldur            x0, [fp, #-0x18]
    // 0x391d88: StoreField: r1->field_7 = r0
    //     0x391d88: stur            x0, [x1, #7]
    // 0x391d8c: ldur            d0, [fp, #-0x20]
    // 0x391d90: r0 = __layout$Method$FfiNative()
    //     0x391d90: bl              #0x38edcc  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x391d94: ldur            x0, [fp, #-8]
    // 0x391d98: LeaveFrame
    //     0x391d98: mov             SP, fp
    //     0x391d9c: ldp             fp, lr, [SP], #0x10
    // 0x391da0: ret
    //     0x391da0: ret             
    // 0x391da4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x391da4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x391da8: str             x16, [SP]
    // 0x391dac: r0 = _throwNew()
    //     0x391dac: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x391db0: brk             #0
    // 0x391db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391db4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391db8: b               #0x391c9c
    // 0x391dbc: r0 = NullErrorSharedWithFPURegs()
    //     0x391dbc: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ _computeCaretMetrics(/* No info */) {
    // ** addr: 0x3937c8, size: 0x630
    // 0x3937c8: EnterFrame
    //     0x3937c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3937cc: mov             fp, SP
    // 0x3937d0: AllocStack(0x70)
    //     0x3937d0: sub             SP, SP, #0x70
    // 0x3937d4: SetupParameters(TextPainter this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x3937d4: mov             x0, x1
    //     0x3937d8: stur            x1, [fp, #-0x28]
    //     0x3937dc: stur            x2, [fp, #-0x30]
    // 0x3937e0: CheckStackOverflow
    //     0x3937e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3937e4: cmp             SP, x16
    //     0x3937e8: b.ls            #0x393dcc
    // 0x3937ec: LoadField: r3 = r0->field_7
    //     0x3937ec: ldur            w3, [x0, #7]
    // 0x3937f0: DecompressPointer r3
    //     0x3937f0: add             x3, x3, HEAP, lsl #32
    // 0x3937f4: stur            x3, [fp, #-0x20]
    // 0x3937f8: cmp             w3, NULL
    // 0x3937fc: b.eq            #0x393dd4
    // 0x393800: LoadField: r4 = r3->field_7
    //     0x393800: ldur            w4, [x3, #7]
    // 0x393804: DecompressPointer r4
    //     0x393804: add             x4, x4, HEAP, lsl #32
    // 0x393808: stur            x4, [fp, #-0x18]
    // 0x39380c: LoadField: r5 = r4->field_f
    //     0x39380c: ldur            w5, [x4, #0xf]
    // 0x393810: DecompressPointer r5
    //     0x393810: add             x5, x5, HEAP, lsl #32
    // 0x393814: stur            x5, [fp, #-0x10]
    // 0x393818: LoadField: r1 = r5->field_7
    //     0x393818: ldur            w1, [x5, #7]
    // 0x39381c: DecompressPointer r1
    //     0x39381c: add             x1, x1, HEAP, lsl #32
    // 0x393820: cmp             w1, NULL
    // 0x393824: b.eq            #0x393dd8
    // 0x393828: LoadField: r6 = r1->field_7
    //     0x393828: ldur            x6, [x1, #7]
    // 0x39382c: ldr             x1, [x6]
    // 0x393830: cbz             x1, #0x393d8c
    // 0x393834: mov             x6, x1
    // 0x393838: stur            x6, [fp, #-8]
    // 0x39383c: r1 = <Never>
    //     0x39383c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x393840: r0 = Pointer()
    //     0x393840: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x393844: mov             x1, x0
    // 0x393848: ldur            x0, [fp, #-8]
    // 0x39384c: StoreField: r1->field_7 = r0
    //     0x39384c: stur            x0, [x1, #7]
    // 0x393850: r0 = _numberOfLines$Getter$FfiNative()
    //     0x393850: bl              #0x39450c  ; [dart:ui] _NativeParagraph::_numberOfLines$Getter$FfiNative
    // 0x393854: cmp             x0, #1
    // 0x393858: b.ge            #0x39386c
    // 0x39385c: r0 = Null
    //     0x39385c: mov             x0, NULL
    // 0x393860: LeaveFrame
    //     0x393860: mov             SP, fp
    //     0x393864: ldp             fp, lr, [SP], #0x10
    // 0x393868: ret
    //     0x393868: ret             
    // 0x39386c: ldur            x2, [fp, #-0x30]
    // 0x393870: LoadField: r3 = r2->field_7
    //     0x393870: ldur            x3, [x2, #7]
    // 0x393874: stur            x3, [fp, #-8]
    // 0x393878: r0 = BoxInt64Instr(r3)
    //     0x393878: sbfiz           x0, x3, #1, #0x1f
    //     0x39387c: cmp             x3, x0, asr #1
    //     0x393880: b.eq            #0x39388c
    //     0x393884: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x393888: stur            x3, [x0, #7]
    // 0x39388c: stur            x0, [fp, #-0x38]
    // 0x393890: cbnz            w0, #0x3938a4
    // 0x393894: r2 = 0
    //     0x393894: movz            x2, #0
    // 0x393898: r3 = true
    //     0x393898: add             x3, NULL, #0x20  ; true
    // 0x39389c: r0 = AllocateRecord2()
    //     0x39389c: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x3938a0: b               #0x393944
    // 0x3938a4: LoadField: r1 = r2->field_f
    //     0x3938a4: ldur            w1, [x2, #0xf]
    // 0x3938a8: DecompressPointer r1
    //     0x3938a8: add             x1, x1, HEAP, lsl #32
    // 0x3938ac: r16 = Instance_TextAffinity
    //     0x3938ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x3938b0: ldr             x16, [x16, #0x740]
    // 0x3938b4: cmp             w1, w16
    // 0x3938b8: b.ne            #0x3938cc
    // 0x3938bc: mov             x2, x0
    // 0x3938c0: r3 = true
    //     0x3938c0: add             x3, NULL, #0x20  ; true
    // 0x3938c4: r0 = AllocateRecord2()
    //     0x3938c4: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x3938c8: b               #0x393944
    // 0x3938cc: r16 = Instance_TextAffinity
    //     0x3938cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb748] Obj!TextAffinity@88c471
    //     0x3938d0: ldr             x16, [x16, #0x748]
    // 0x3938d4: cmp             w1, w16
    // 0x3938d8: r16 = true
    //     0x3938d8: add             x16, NULL, #0x20  ; true
    // 0x3938dc: r17 = false
    //     0x3938dc: add             x17, NULL, #0x30  ; false
    // 0x3938e0: csel            x4, x16, x17, eq
    // 0x3938e4: stur            x4, [fp, #-0x10]
    // 0x3938e8: tbnz            w4, #4, #0x39390c
    // 0x3938ec: sub             x2, x3, #1
    // 0x3938f0: ldur            x1, [fp, #-0x28]
    // 0x3938f4: r0 = _isNewlineAtOffset()
    //     0x3938f4: bl              #0x3942e0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_isNewlineAtOffset
    // 0x3938f8: tbnz            w0, #4, #0x39390c
    // 0x3938fc: ldur            x2, [fp, #-0x38]
    // 0x393900: r3 = true
    //     0x393900: add             x3, NULL, #0x20  ; true
    // 0x393904: r0 = AllocateRecord2()
    //     0x393904: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x393908: b               #0x393944
    // 0x39390c: ldur            x0, [fp, #-0x10]
    // 0x393910: tbnz            w0, #4, #0x393940
    // 0x393914: ldur            x0, [fp, #-8]
    // 0x393918: sub             x2, x0, #1
    // 0x39391c: r0 = BoxInt64Instr(r2)
    //     0x39391c: sbfiz           x0, x2, #1, #0x1f
    //     0x393920: cmp             x2, x0, asr #1
    //     0x393924: b.eq            #0x393930
    //     0x393928: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x39392c: stur            x2, [x0, #7]
    // 0x393930: mov             x2, x0
    // 0x393934: r3 = false
    //     0x393934: add             x3, NULL, #0x30  ; false
    // 0x393938: r0 = AllocateRecord2()
    //     0x393938: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x39393c: b               #0x393944
    // 0x393940: r0 = Null
    //     0x393940: mov             x0, NULL
    // 0x393944: LoadField: r2 = r0->field_f
    //     0x393944: ldur            w2, [x0, #0xf]
    // 0x393948: DecompressPointer r2
    //     0x393948: add             x2, x2, HEAP, lsl #32
    // 0x39394c: stur            x2, [fp, #-0x40]
    // 0x393950: LoadField: r3 = r0->field_13
    //     0x393950: ldur            w3, [x0, #0x13]
    // 0x393954: DecompressPointer r3
    //     0x393954: add             x3, x3, HEAP, lsl #32
    // 0x393958: stur            x3, [fp, #-0x38]
    // 0x39395c: tbnz            w3, #4, #0x393974
    // 0x393960: r0 = LoadInt32Instr(r2)
    //     0x393960: sbfx            x0, x2, #1, #0x1f
    //     0x393964: tbz             w2, #0, #0x39396c
    //     0x393968: ldur            x0, [x2, #7]
    // 0x39396c: mov             x5, x0
    // 0x393970: b               #0x39398c
    // 0x393974: r0 = LoadInt32Instr(r2)
    //     0x393974: sbfx            x0, x2, #1, #0x1f
    //     0x393978: tbz             w2, #0, #0x393980
    //     0x39397c: ldur            x0, [x2, #7]
    // 0x393980: neg             x1, x0
    // 0x393984: sub             x0, x1, #1
    // 0x393988: mov             x5, x0
    // 0x39398c: ldur            x4, [fp, #-0x20]
    // 0x393990: LoadField: r6 = r4->field_2b
    //     0x393990: ldur            w6, [x4, #0x2b]
    // 0x393994: DecompressPointer r6
    //     0x393994: add             x6, x6, HEAP, lsl #32
    // 0x393998: r0 = BoxInt64Instr(r5)
    //     0x393998: sbfiz           x0, x5, #1, #0x1f
    //     0x39399c: cmp             x5, x0, asr #1
    //     0x3939a0: b.eq            #0x3939ac
    //     0x3939a4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3939a8: stur            x5, [x0, #7]
    // 0x3939ac: stur            x0, [fp, #-0x30]
    // 0x3939b0: cmp             w0, w6
    // 0x3939b4: b.eq            #0x3939f0
    // 0x3939b8: and             w16, w0, w6
    // 0x3939bc: branchIfSmi(r16, 0x393a14)
    //     0x3939bc: tbz             w16, #0, #0x393a14
    // 0x3939c0: r16 = LoadClassIdInstr(r0)
    //     0x3939c0: ldur            x16, [x0, #-1]
    //     0x3939c4: ubfx            x16, x16, #0xc, #0x14
    // 0x3939c8: cmp             x16, #0x3d
    // 0x3939cc: b.ne            #0x393a14
    // 0x3939d0: r16 = LoadClassIdInstr(r6)
    //     0x3939d0: ldur            x16, [x6, #-1]
    //     0x3939d4: ubfx            x16, x16, #0xc, #0x14
    // 0x3939d8: cmp             x16, #0x3d
    // 0x3939dc: b.ne            #0x393a14
    // 0x3939e0: LoadField: r16 = r0->field_7
    //     0x3939e0: ldur            x16, [x0, #7]
    // 0x3939e4: LoadField: r17 = r6->field_7
    //     0x3939e4: ldur            x17, [x6, #7]
    // 0x3939e8: cmp             x16, x17
    // 0x3939ec: b.ne            #0x393a14
    // 0x3939f0: ldur            x5, [fp, #-0x28]
    // 0x3939f4: LoadField: r0 = r5->field_43
    //     0x3939f4: ldur            w0, [x5, #0x43]
    // 0x3939f8: DecompressPointer r0
    //     0x3939f8: add             x0, x0, HEAP, lsl #32
    // 0x3939fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x393a00: cmp             w0, w16
    // 0x393a04: b.eq            #0x393ddc
    // 0x393a08: LeaveFrame
    //     0x393a08: mov             SP, fp
    //     0x393a0c: ldp             fp, lr, [SP], #0x10
    // 0x393a10: ret
    //     0x393a10: ret             
    // 0x393a14: ldur            x5, [fp, #-0x28]
    // 0x393a18: ldur            x6, [fp, #-0x18]
    // 0x393a1c: LoadField: r7 = r6->field_f
    //     0x393a1c: ldur            w7, [x6, #0xf]
    // 0x393a20: DecompressPointer r7
    //     0x393a20: add             x7, x7, HEAP, lsl #32
    // 0x393a24: stur            x7, [fp, #-0x10]
    // 0x393a28: LoadField: r1 = r7->field_7
    //     0x393a28: ldur            w1, [x7, #7]
    // 0x393a2c: DecompressPointer r1
    //     0x393a2c: add             x1, x1, HEAP, lsl #32
    // 0x393a30: cmp             w1, NULL
    // 0x393a34: b.eq            #0x393de8
    // 0x393a38: LoadField: r8 = r1->field_7
    //     0x393a38: ldur            x8, [x1, #7]
    // 0x393a3c: ldr             x1, [x8]
    // 0x393a40: cbz             x1, #0x393d9c
    // 0x393a44: mov             x8, x1
    // 0x393a48: stur            x8, [fp, #-8]
    // 0x393a4c: r1 = <Never>
    //     0x393a4c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x393a50: r0 = Pointer()
    //     0x393a50: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x393a54: mov             x1, x0
    // 0x393a58: ldur            x0, [fp, #-8]
    // 0x393a5c: StoreField: r1->field_7 = r0
    //     0x393a5c: stur            x0, [x1, #7]
    // 0x393a60: ldur            x0, [fp, #-0x40]
    // 0x393a64: r4 = LoadInt32Instr(r0)
    //     0x393a64: sbfx            x4, x0, #1, #0x1f
    //     0x393a68: tbz             w0, #0, #0x393a70
    //     0x393a6c: ldur            x4, [x0, #7]
    // 0x393a70: mov             x2, x4
    // 0x393a74: stur            x4, [fp, #-8]
    // 0x393a78: r3 = Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@36065589': static.
    //     0x393a78: add             x3, PP, #0xb, lsl #12  ; [pp+0xb750] Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@36065589': static. (0xffffa0994a7c)
    //     0x393a7c: ldr             x3, [x3, #0x750]
    // 0x393a80: r0 = __getGlyphInfoAt$Method$FfiNative()
    //     0x393a80: bl              #0x3940dc  ; [dart:ui] _NativeParagraph::__getGlyphInfoAt$Method$FfiNative
    // 0x393a84: stur            x0, [fp, #-0x40]
    // 0x393a88: cmp             w0, NULL
    // 0x393a8c: b.ne            #0x393b50
    // 0x393a90: ldur            x1, [fp, #-0x28]
    // 0x393a94: r0 = _getOrCreateLayoutTemplate()
    //     0x393a94: bl              #0x391c00  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0x393a98: stur            x0, [fp, #-0x10]
    // 0x393a9c: LoadField: r1 = r0->field_7
    //     0x393a9c: ldur            w1, [x0, #7]
    // 0x393aa0: DecompressPointer r1
    //     0x393aa0: add             x1, x1, HEAP, lsl #32
    // 0x393aa4: cmp             w1, NULL
    // 0x393aa8: b.eq            #0x393dec
    // 0x393aac: LoadField: r2 = r1->field_7
    //     0x393aac: ldur            x2, [x1, #7]
    // 0x393ab0: ldr             x1, [x2]
    // 0x393ab4: cbz             x1, #0x393dac
    // 0x393ab8: mov             x2, x1
    // 0x393abc: stur            x2, [fp, #-0x48]
    // 0x393ac0: r1 = <Never>
    //     0x393ac0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x393ac4: r0 = Pointer()
    //     0x393ac4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x393ac8: mov             x1, x0
    // 0x393acc: ldur            x0, [fp, #-0x48]
    // 0x393ad0: StoreField: r1->field_7 = r0
    //     0x393ad0: stur            x0, [x1, #7]
    // 0x393ad4: r2 = 0
    //     0x393ad4: movz            x2, #0
    // 0x393ad8: r3 = Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@36065589': static.
    //     0x393ad8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb758] Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@36065589': static. (0xffffa09949c8)
    //     0x393adc: ldr             x3, [x3, #0x758]
    // 0x393ae0: r0 = __getLineMetricsAt$Method$FfiNative()
    //     0x393ae0: bl              #0x393ed8  ; [dart:ui] _NativeParagraph::__getLineMetricsAt$Method$FfiNative
    // 0x393ae4: cmp             w0, NULL
    // 0x393ae8: b.eq            #0x393df0
    // 0x393aec: LoadField: d0 = r0->field_3b
    //     0x393aec: ldur            d0, [x0, #0x3b]
    // 0x393af0: ldur            x1, [fp, #-0x18]
    // 0x393af4: stur            d0, [fp, #-0x60]
    // 0x393af8: LoadField: r0 = r1->field_13
    //     0x393af8: ldur            w0, [x1, #0x13]
    // 0x393afc: DecompressPointer r0
    //     0x393afc: add             x0, x0, HEAP, lsl #32
    // 0x393b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x393b04: cmp             w0, w16
    // 0x393b08: b.ne            #0x393b18
    // 0x393b0c: r2 = _endOfTextCaretMetrics
    //     0x393b0c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb760] Field <_TextLayout@60105366._endOfTextCaretMetrics@60105366>: late final (offset: 0x14)
    //     0x393b10: ldr             x2, [x2, #0x760]
    // 0x393b14: r0 = InitLateFinalInstanceField()
    //     0x393b14: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x393b18: ldur            d0, [fp, #-0x60]
    // 0x393b1c: stur            x0, [fp, #-0x10]
    // 0x393b20: fneg            d1, d0
    // 0x393b24: stur            d1, [fp, #-0x68]
    // 0x393b28: r0 = Offset()
    //     0x393b28: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x393b2c: StoreField: r0->field_7 = rZR
    //     0x393b2c: stur            xzr, [x0, #7]
    // 0x393b30: ldur            d0, [fp, #-0x68]
    // 0x393b34: StoreField: r0->field_f = d0
    //     0x393b34: stur            d0, [x0, #0xf]
    // 0x393b38: ldur            x1, [fp, #-0x10]
    // 0x393b3c: mov             x2, x0
    // 0x393b40: r0 = shift()
    //     0x393b40: bl              #0x393e30  ; [package:flutter/src/painting/text_painter.dart] _LineCaretMetrics::shift
    // 0x393b44: LeaveFrame
    //     0x393b44: mov             SP, fp
    //     0x393b48: ldp             fp, lr, [SP], #0x10
    // 0x393b4c: ret
    //     0x393b4c: ret             
    // 0x393b50: LoadField: r1 = r0->field_b
    //     0x393b50: ldur            w1, [x0, #0xb]
    // 0x393b54: DecompressPointer r1
    //     0x393b54: add             x1, x1, HEAP, lsl #32
    // 0x393b58: LoadField: r2 = r1->field_7
    //     0x393b58: ldur            x2, [x1, #7]
    // 0x393b5c: stur            x2, [fp, #-0x58]
    // 0x393b60: LoadField: r3 = r1->field_f
    //     0x393b60: ldur            x3, [x1, #0xf]
    // 0x393b64: stur            x3, [fp, #-0x50]
    // 0x393b68: cmp             x2, x3
    // 0x393b6c: b.ne            #0x393bb0
    // 0x393b70: ldur            x1, [fp, #-8]
    // 0x393b74: add             x0, x1, #1
    // 0x393b78: stur            x0, [fp, #-0x48]
    // 0x393b7c: r0 = TextPosition()
    //     0x393b7c: bl              #0x393e04  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x393b80: mov             x1, x0
    // 0x393b84: ldur            x0, [fp, #-0x48]
    // 0x393b88: StoreField: r1->field_7 = r0
    //     0x393b88: stur            x0, [x1, #7]
    // 0x393b8c: r4 = Instance_TextAffinity
    //     0x393b8c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x393b90: ldr             x4, [x4, #0x740]
    // 0x393b94: StoreField: r1->field_f = r4
    //     0x393b94: stur            w4, [x1, #0xf]
    // 0x393b98: mov             x2, x1
    // 0x393b9c: ldur            x1, [fp, #-0x28]
    // 0x393ba0: r0 = _computeCaretMetrics()
    //     0x393ba0: bl              #0x3937c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x393ba4: LeaveFrame
    //     0x393ba4: mov             SP, fp
    //     0x393ba8: ldp             fp, lr, [SP], #0x10
    // 0x393bac: ret
    //     0x393bac: ret             
    // 0x393bb0: ldur            x5, [fp, #-0x38]
    // 0x393bb4: ldur            x1, [fp, #-8]
    // 0x393bb8: r4 = Instance_TextAffinity
    //     0x393bb8: add             x4, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x393bbc: ldr             x4, [x4, #0x740]
    // 0x393bc0: tbnz            w5, #4, #0x393bfc
    // 0x393bc4: cmp             x2, x1
    // 0x393bc8: b.eq            #0x393bfc
    // 0x393bcc: r0 = TextPosition()
    //     0x393bcc: bl              #0x393e04  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x393bd0: ldur            x3, [fp, #-0x50]
    // 0x393bd4: StoreField: r0->field_7 = r3
    //     0x393bd4: stur            x3, [x0, #7]
    // 0x393bd8: r1 = Instance_TextAffinity
    //     0x393bd8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x393bdc: ldr             x1, [x1, #0x740]
    // 0x393be0: StoreField: r0->field_f = r1
    //     0x393be0: stur            w1, [x0, #0xf]
    // 0x393be4: ldur            x1, [fp, #-0x28]
    // 0x393be8: mov             x2, x0
    // 0x393bec: r0 = _computeCaretMetrics()
    //     0x393bec: bl              #0x3937c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x393bf0: LeaveFrame
    //     0x393bf0: mov             SP, fp
    //     0x393bf4: ldp             fp, lr, [SP], #0x10
    // 0x393bf8: ret
    //     0x393bf8: ret             
    // 0x393bfc: ldur            x1, [fp, #-0x18]
    // 0x393c00: LoadField: r4 = r1->field_f
    //     0x393c00: ldur            w4, [x1, #0xf]
    // 0x393c04: DecompressPointer r4
    //     0x393c04: add             x4, x4, HEAP, lsl #32
    // 0x393c08: stur            x4, [fp, #-0x10]
    // 0x393c0c: LoadField: r1 = r4->field_7
    //     0x393c0c: ldur            w1, [x4, #7]
    // 0x393c10: DecompressPointer r1
    //     0x393c10: add             x1, x1, HEAP, lsl #32
    // 0x393c14: cmp             w1, NULL
    // 0x393c18: b.eq            #0x393df4
    // 0x393c1c: LoadField: r6 = r1->field_7
    //     0x393c1c: ldur            x6, [x1, #7]
    // 0x393c20: ldr             x1, [x6]
    // 0x393c24: cbz             x1, #0x393dbc
    // 0x393c28: mov             x6, x1
    // 0x393c2c: stur            x6, [fp, #-8]
    // 0x393c30: r1 = <Never>
    //     0x393c30: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x393c34: r0 = Pointer()
    //     0x393c34: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x393c38: mov             x1, x0
    // 0x393c3c: ldur            x0, [fp, #-8]
    // 0x393c40: StoreField: r1->field_7 = r0
    //     0x393c40: stur            x0, [x1, #7]
    // 0x393c44: ldur            x2, [fp, #-0x58]
    // 0x393c48: ldur            x3, [fp, #-0x50]
    // 0x393c4c: r5 = 5
    //     0x393c4c: movz            x5, #0x5
    // 0x393c50: r6 = 0
    //     0x393c50: movz            x6, #0
    // 0x393c54: r0 = __getBoxesForRange$Method$FfiNative()
    //     0x393c54: bl              #0x38e10c  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0x393c58: ldur            x1, [fp, #-0x10]
    // 0x393c5c: mov             x2, x0
    // 0x393c60: r0 = _decodeTextBoxes()
    //     0x393c60: bl              #0x38de38  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0x393c64: mov             x1, x0
    // 0x393c68: ldur            x0, [fp, #-0x40]
    // 0x393c6c: LoadField: r2 = r0->field_f
    //     0x393c6c: ldur            w2, [x0, #0xf]
    // 0x393c70: DecompressPointer r2
    //     0x393c70: add             x2, x2, HEAP, lsl #32
    // 0x393c74: LoadField: r0 = r2->field_7
    //     0x393c74: ldur            x0, [x2, #7]
    // 0x393c78: cmp             x0, #0
    // 0x393c7c: b.gt            #0x393c90
    // 0x393c80: ldur            x0, [fp, #-0x38]
    // 0x393c84: eor             x2, x0, #0x10
    // 0x393c88: mov             x0, x2
    // 0x393c8c: b               #0x393c94
    // 0x393c90: ldur            x0, [fp, #-0x38]
    // 0x393c94: stur            x0, [fp, #-0x10]
    // 0x393c98: tbnz            w0, #4, #0x393ca8
    // 0x393c9c: r0 = first()
    //     0x393c9c: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x393ca0: mov             x1, x0
    // 0x393ca4: b               #0x393cb0
    // 0x393ca8: r0 = last()
    //     0x393ca8: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x393cac: mov             x1, x0
    // 0x393cb0: ldur            x0, [fp, #-0x10]
    // 0x393cb4: stur            x1, [fp, #-0x18]
    // 0x393cb8: tbnz            w0, #4, #0x393cc4
    // 0x393cbc: LoadField: d0 = r1->field_7
    //     0x393cbc: ldur            d0, [x1, #7]
    // 0x393cc0: b               #0x393cc8
    // 0x393cc4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x393cc4: ldur            d0, [x1, #0x17]
    // 0x393cc8: ldur            x2, [fp, #-0x28]
    // 0x393ccc: ldur            x0, [fp, #-0x20]
    // 0x393cd0: stur            d0, [fp, #-0x68]
    // 0x393cd4: LoadField: d1 = r1->field_f
    //     0x393cd4: ldur            d1, [x1, #0xf]
    // 0x393cd8: stur            d1, [fp, #-0x60]
    // 0x393cdc: r0 = Offset()
    //     0x393cdc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x393ce0: ldur            d0, [fp, #-0x68]
    // 0x393ce4: stur            x0, [fp, #-0x38]
    // 0x393ce8: StoreField: r0->field_7 = d0
    //     0x393ce8: stur            d0, [x0, #7]
    // 0x393cec: ldur            d0, [fp, #-0x60]
    // 0x393cf0: StoreField: r0->field_f = d0
    //     0x393cf0: stur            d0, [x0, #0xf]
    // 0x393cf4: ldur            x1, [fp, #-0x18]
    // 0x393cf8: LoadField: r2 = r1->field_27
    //     0x393cf8: ldur            w2, [x1, #0x27]
    // 0x393cfc: DecompressPointer r2
    //     0x393cfc: add             x2, x2, HEAP, lsl #32
    // 0x393d00: stur            x2, [fp, #-0x10]
    // 0x393d04: LoadField: d1 = r1->field_1f
    //     0x393d04: ldur            d1, [x1, #0x1f]
    // 0x393d08: fsub            d2, d1, d0
    // 0x393d0c: stur            d2, [fp, #-0x68]
    // 0x393d10: r0 = _LineCaretMetrics()
    //     0x393d10: bl              #0x393df8  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x18)
    // 0x393d14: mov             x1, x0
    // 0x393d18: ldur            x0, [fp, #-0x38]
    // 0x393d1c: StoreField: r1->field_7 = r0
    //     0x393d1c: stur            w0, [x1, #7]
    // 0x393d20: ldur            x0, [fp, #-0x10]
    // 0x393d24: StoreField: r1->field_b = r0
    //     0x393d24: stur            w0, [x1, #0xb]
    // 0x393d28: ldur            d0, [fp, #-0x68]
    // 0x393d2c: StoreField: r1->field_f = d0
    //     0x393d2c: stur            d0, [x1, #0xf]
    // 0x393d30: ldur            x0, [fp, #-0x30]
    // 0x393d34: ldur            x2, [fp, #-0x20]
    // 0x393d38: StoreField: r2->field_2b = r0
    //     0x393d38: stur            w0, [x2, #0x2b]
    //     0x393d3c: tbz             w0, #0, #0x393d58
    //     0x393d40: ldurb           w16, [x2, #-1]
    //     0x393d44: ldurb           w17, [x0, #-1]
    //     0x393d48: and             x16, x17, x16, lsr #2
    //     0x393d4c: tst             x16, HEAP, lsr #32
    //     0x393d50: b.eq            #0x393d58
    //     0x393d54: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x393d58: mov             x0, x1
    // 0x393d5c: ldur            x2, [fp, #-0x28]
    // 0x393d60: StoreField: r2->field_43 = r0
    //     0x393d60: stur            w0, [x2, #0x43]
    //     0x393d64: ldurb           w16, [x2, #-1]
    //     0x393d68: ldurb           w17, [x0, #-1]
    //     0x393d6c: and             x16, x17, x16, lsr #2
    //     0x393d70: tst             x16, HEAP, lsr #32
    //     0x393d74: b.eq            #0x393d7c
    //     0x393d78: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x393d7c: mov             x0, x1
    // 0x393d80: LeaveFrame
    //     0x393d80: mov             SP, fp
    //     0x393d84: ldp             fp, lr, [SP], #0x10
    // 0x393d88: ret
    //     0x393d88: ret             
    // 0x393d8c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x393d8c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x393d90: str             x16, [SP]
    // 0x393d94: r0 = _throwNew()
    //     0x393d94: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x393d98: brk             #0
    // 0x393d9c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x393d9c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x393da0: str             x16, [SP]
    // 0x393da4: r0 = _throwNew()
    //     0x393da4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x393da8: brk             #0
    // 0x393dac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x393dac: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x393db0: str             x16, [SP]
    // 0x393db4: r0 = _throwNew()
    //     0x393db4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x393db8: brk             #0
    // 0x393dbc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x393dbc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x393dc0: str             x16, [SP]
    // 0x393dc4: r0 = _throwNew()
    //     0x393dc4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x393dc8: brk             #0
    // 0x393dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393dcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393dd0: b               #0x3937ec
    // 0x393dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393dd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x393dd8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x393dd8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x393ddc: r9 = _caretMetrics
    //     0x393ddc: add             x9, PP, #0xb, lsl #12  ; [pp+0xb768] Field <TextPainter._caretMetrics@60105366>: late (offset: 0x44)
    //     0x393de0: ldr             x9, [x9, #0x768]
    // 0x393de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x393de4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x393de8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x393de8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x393dec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x393dec: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x393df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393df0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x393df4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x393df4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _isNewlineAtOffset(/* No info */) {
    // ** addr: 0x3942e0, size: 0x108
    // 0x3942e0: EnterFrame
    //     0x3942e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3942e4: mov             fp, SP
    // 0x3942e8: AllocStack(0x10)
    //     0x3942e8: sub             SP, SP, #0x10
    // 0x3942ec: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3942ec: mov             x0, x2
    //     0x3942f0: stur            x2, [fp, #-0x10]
    //     0x3942f4: mov             x2, x1
    //     0x3942f8: stur            x1, [fp, #-8]
    // 0x3942fc: CheckStackOverflow
    //     0x3942fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394300: cmp             SP, x16
    //     0x394304: b.ls            #0x3943dc
    // 0x394308: tbnz            x0, #0x3f, #0x3943cc
    // 0x39430c: mov             x1, x2
    // 0x394310: r0 = plainText()
    //     0x394310: bl              #0x3943e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x394314: LoadField: r1 = r0->field_7
    //     0x394314: ldur            w1, [x0, #7]
    // 0x394318: r0 = LoadInt32Instr(r1)
    //     0x394318: sbfx            x0, x1, #1, #0x1f
    // 0x39431c: ldur            x2, [fp, #-0x10]
    // 0x394320: cmp             x2, x0
    // 0x394324: b.ge            #0x3943cc
    // 0x394328: ldur            x1, [fp, #-8]
    // 0x39432c: r0 = plainText()
    //     0x39432c: bl              #0x3943e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x394330: mov             x2, x0
    // 0x394334: LoadField: r3 = r2->field_7
    //     0x394334: ldur            w3, [x2, #7]
    // 0x394338: r0 = LoadInt32Instr(r3)
    //     0x394338: sbfx            x0, x3, #1, #0x1f
    // 0x39433c: ldur            x1, [fp, #-0x10]
    // 0x394340: cmp             x1, x0
    // 0x394344: b.hs            #0x3943e4
    // 0x394348: r1 = LoadClassIdInstr(r2)
    //     0x394348: ldur            x1, [x2, #-1]
    //     0x39434c: ubfx            x1, x1, #0xc, #0x14
    // 0x394350: lsl             x1, x1, #1
    // 0x394354: cmp             w1, #0xbc
    // 0x394358: b.ne            #0x394370
    // 0x39435c: ldur            x1, [fp, #-0x10]
    // 0x394360: ArrayLoad: r3 = r2[r1]  ; TypedUnsigned_1
    //     0x394360: add             x16, x2, x1
    //     0x394364: ldrb            w3, [x16, #0xf]
    // 0x394368: mov             x1, x3
    // 0x39436c: b               #0x394380
    // 0x394370: ldur            x1, [fp, #-0x10]
    // 0x394374: add             x16, x2, x1, lsl #1
    // 0x394378: ldurh           w3, [x16, #0xf]
    // 0x39437c: mov             x1, x3
    // 0x394380: cmp             x1, #0xa
    // 0x394384: b.eq            #0x3943b8
    // 0x394388: cmp             x1, #0x85
    // 0x39438c: b.eq            #0x3943b8
    // 0x394390: cmp             x1, #0xb
    // 0x394394: b.eq            #0x3943b8
    // 0x394398: cmp             x1, #0xc
    // 0x39439c: b.eq            #0x3943b8
    // 0x3943a0: r17 = 8232
    //     0x3943a0: movz            x17, #0x2028
    // 0x3943a4: cmp             x1, x17
    // 0x3943a8: b.eq            #0x3943b8
    // 0x3943ac: r17 = 8233
    //     0x3943ac: movz            x17, #0x2029
    // 0x3943b0: cmp             x1, x17
    // 0x3943b4: b.ne            #0x3943c0
    // 0x3943b8: r1 = true
    //     0x3943b8: add             x1, NULL, #0x20  ; true
    // 0x3943bc: b               #0x3943c4
    // 0x3943c0: r1 = false
    //     0x3943c0: add             x1, NULL, #0x30  ; false
    // 0x3943c4: mov             x0, x1
    // 0x3943c8: b               #0x3943d0
    // 0x3943cc: r0 = false
    //     0x3943cc: add             x0, NULL, #0x30  ; false
    // 0x3943d0: LeaveFrame
    //     0x3943d0: mov             SP, fp
    //     0x3943d4: ldp             fp, lr, [SP], #0x10
    // 0x3943d8: ret
    //     0x3943d8: ret             
    // 0x3943dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3943dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3943e0: b               #0x394308
    // 0x3943e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3943e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ plainText(/* No info */) {
    // ** addr: 0x3943e8, size: 0xa0
    // 0x3943e8: EnterFrame
    //     0x3943e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3943ec: mov             fp, SP
    // 0x3943f0: AllocStack(0x8)
    //     0x3943f0: sub             SP, SP, #8
    // 0x3943f4: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0x3943f4: mov             x0, x1
    //     0x3943f8: stur            x1, [fp, #-8]
    // 0x3943fc: CheckStackOverflow
    //     0x3943fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394400: cmp             SP, x16
    //     0x394404: b.ls            #0x394480
    // 0x394408: LoadField: r1 = r0->field_13
    //     0x394408: ldur            w1, [x0, #0x13]
    // 0x39440c: DecompressPointer r1
    //     0x39440c: add             x1, x1, HEAP, lsl #32
    // 0x394410: cmp             w1, NULL
    // 0x394414: b.ne            #0x394460
    // 0x394418: LoadField: r1 = r0->field_f
    //     0x394418: ldur            w1, [x0, #0xf]
    // 0x39441c: DecompressPointer r1
    //     0x39441c: add             x1, x1, HEAP, lsl #32
    // 0x394420: cmp             w1, NULL
    // 0x394424: b.ne            #0x394434
    // 0x394428: mov             x2, x0
    // 0x39442c: r1 = Null
    //     0x39442c: mov             x1, NULL
    // 0x394430: b               #0x394440
    // 0x394434: r0 = toPlainText()
    //     0x394434: bl              #0x394488  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0x394438: mov             x1, x0
    // 0x39443c: ldur            x2, [fp, #-8]
    // 0x394440: mov             x0, x1
    // 0x394444: StoreField: r2->field_13 = r0
    //     0x394444: stur            w0, [x2, #0x13]
    //     0x394448: ldurb           w16, [x2, #-1]
    //     0x39444c: ldurb           w17, [x0, #-1]
    //     0x394450: and             x16, x17, x16, lsr #2
    //     0x394454: tst             x16, HEAP, lsr #32
    //     0x394458: b.eq            #0x394460
    //     0x39445c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x394460: cmp             w1, NULL
    // 0x394464: b.ne            #0x394470
    // 0x394468: r0 = ""
    //     0x394468: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x39446c: b               #0x394474
    // 0x394470: mov             x0, x1
    // 0x394474: LeaveFrame
    //     0x394474: mov             SP, fp
    //     0x394478: ldp             fp, lr, [SP], #0x10
    // 0x39447c: ret
    //     0x39447c: ret             
    // 0x394480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394480: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394484: b               #0x394408
  }
  get _ _strutDisabled(/* No info */) {
    // ** addr: 0x394bfc, size: 0x84
    // 0x394bfc: EnterFrame
    //     0x394bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x394c00: mov             fp, SP
    // 0x394c04: AllocStack(0x18)
    //     0x394c04: sub             SP, SP, #0x18
    // 0x394c08: CheckStackOverflow
    //     0x394c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394c0c: cmp             SP, x16
    //     0x394c10: b.ls            #0x394c78
    // 0x394c14: LoadField: r0 = r1->field_2f
    //     0x394c14: ldur            w0, [x1, #0x2f]
    // 0x394c18: DecompressPointer r0
    //     0x394c18: add             x0, x0, HEAP, lsl #32
    // 0x394c1c: stur            x0, [fp, #-8]
    // 0x394c20: cmp             w0, NULL
    // 0x394c24: b.eq            #0x394c3c
    // 0x394c28: r16 = Instance_StrutStyle
    //     0x394c28: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7b0] Obj!StrutStyle@8739d1
    //     0x394c2c: ldr             x16, [x16, #0x7b0]
    // 0x394c30: stp             x0, x16, [SP]
    // 0x394c34: r0 = ==()
    //     0x394c34: bl              #0x7bf4b4  ; [package:flutter/src/painting/strut_style.dart] StrutStyle::==
    // 0x394c38: tbnz            w0, #4, #0x394c44
    // 0x394c3c: r0 = true
    //     0x394c3c: add             x0, NULL, #0x20  ; true
    // 0x394c40: b               #0x394c6c
    // 0x394c44: ldur            x0, [fp, #-8]
    // 0x394c48: LoadField: r1 = r0->field_13
    //     0x394c48: ldur            w1, [x0, #0x13]
    // 0x394c4c: DecompressPointer r1
    //     0x394c4c: add             x1, x1, HEAP, lsl #32
    // 0x394c50: r0 = LoadClassIdInstr(r1)
    //     0x394c50: ldur            x0, [x1, #-1]
    //     0x394c54: ubfx            x0, x0, #0xc, #0x14
    // 0x394c58: r16 = 0.000000
    //     0x394c58: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x394c5c: stp             x16, x1, [SP]
    // 0x394c60: mov             lr, x0
    // 0x394c64: ldr             lr, [x21, lr, lsl #3]
    // 0x394c68: blr             lr
    // 0x394c6c: LeaveFrame
    //     0x394c6c: mov             SP, fp
    //     0x394c70: ldp             fp, lr, [SP], #0x10
    // 0x394c74: ret
    //     0x394c74: ret             
    // 0x394c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394c78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394c7c: b               #0x394c14
  }
  _ getOffsetForCaret(/* No info */) {
    // ** addr: 0x394f08, size: 0x1e8
    // 0x394f08: EnterFrame
    //     0x394f08: stp             fp, lr, [SP, #-0x10]!
    //     0x394f0c: mov             fp, SP
    // 0x394f10: AllocStack(0x30)
    //     0x394f10: sub             SP, SP, #0x30
    // 0x394f14: SetupParameters(TextPainter this /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x394f14: mov             x0, x1
    //     0x394f18: stur            x1, [fp, #-0x10]
    //     0x394f1c: stur            x3, [fp, #-0x18]
    // 0x394f20: CheckStackOverflow
    //     0x394f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394f24: cmp             SP, x16
    //     0x394f28: b.ls            #0x3950e0
    // 0x394f2c: LoadField: r4 = r0->field_7
    //     0x394f2c: ldur            w4, [x0, #7]
    // 0x394f30: DecompressPointer r4
    //     0x394f30: add             x4, x4, HEAP, lsl #32
    // 0x394f34: stur            x4, [fp, #-8]
    // 0x394f38: cmp             w4, NULL
    // 0x394f3c: b.eq            #0x3950e8
    // 0x394f40: mov             x1, x0
    // 0x394f44: r0 = _computeCaretMetrics()
    //     0x394f44: bl              #0x3937c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x394f48: cmp             w0, NULL
    // 0x394f4c: b.ne            #0x394fb8
    // 0x394f50: ldur            x0, [fp, #-0x10]
    // 0x394f54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x394f54: ldur            w1, [x0, #0x17]
    // 0x394f58: DecompressPointer r1
    //     0x394f58: add             x1, x1, HEAP, lsl #32
    // 0x394f5c: LoadField: r2 = r0->field_1b
    //     0x394f5c: ldur            w2, [x0, #0x1b]
    // 0x394f60: DecompressPointer r2
    //     0x394f60: add             x2, x2, HEAP, lsl #32
    // 0x394f64: cmp             w2, NULL
    // 0x394f68: b.eq            #0x3950ec
    // 0x394f6c: r0 = _computePaintOffsetFraction()
    //     0x394f6c: bl              #0x39051c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computePaintOffsetFraction
    // 0x394f70: mov             v1.16b, v0.16b
    // 0x394f74: d0 = 0.000000
    //     0x394f74: eor             v0.16b, v0.16b, v0.16b
    // 0x394f78: fcmp            d1, d0
    // 0x394f7c: b.ne            #0x394f88
    // 0x394f80: d0 = 0.000000
    //     0x394f80: eor             v0.16b, v0.16b, v0.16b
    // 0x394f84: b               #0x394f98
    // 0x394f88: ldur            x1, [fp, #-8]
    // 0x394f8c: LoadField: d0 = r1->field_13
    //     0x394f8c: ldur            d0, [x1, #0x13]
    // 0x394f90: fmul            d2, d1, d0
    // 0x394f94: mov             v0.16b, v2.16b
    // 0x394f98: stur            d0, [fp, #-0x20]
    // 0x394f9c: r0 = Offset()
    //     0x394f9c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x394fa0: ldur            d0, [fp, #-0x20]
    // 0x394fa4: StoreField: r0->field_7 = d0
    //     0x394fa4: stur            d0, [x0, #7]
    // 0x394fa8: StoreField: r0->field_f = rZR
    //     0x394fa8: stur            xzr, [x0, #0xf]
    // 0x394fac: LeaveFrame
    //     0x394fac: mov             SP, fp
    //     0x394fb0: ldp             fp, lr, [SP], #0x10
    // 0x394fb4: ret
    //     0x394fb4: ret             
    // 0x394fb8: ldur            x1, [fp, #-8]
    // 0x394fbc: d0 = 0.000000
    //     0x394fbc: eor             v0.16b, v0.16b, v0.16b
    // 0x394fc0: LoadField: r2 = r0->field_b
    //     0x394fc0: ldur            w2, [x0, #0xb]
    // 0x394fc4: DecompressPointer r2
    //     0x394fc4: add             x2, x2, HEAP, lsl #32
    // 0x394fc8: r16 = Instance_TextDirection
    //     0x394fc8: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x394fcc: ldr             x16, [x16, #0xba8]
    // 0x394fd0: cmp             w2, w16
    // 0x394fd4: b.ne            #0x394fe8
    // 0x394fd8: LoadField: r2 = r0->field_7
    //     0x394fd8: ldur            w2, [x0, #7]
    // 0x394fdc: DecompressPointer r2
    //     0x394fdc: add             x2, x2, HEAP, lsl #32
    // 0x394fe0: mov             x0, x1
    // 0x394fe4: b               #0x39504c
    // 0x394fe8: r16 = Instance_TextDirection
    //     0x394fe8: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x394fec: ldr             x16, [x16, #0xb88]
    // 0x394ff0: cmp             w2, w16
    // 0x394ff4: b.ne            #0x395044
    // 0x394ff8: ldur            x2, [fp, #-0x18]
    // 0x394ffc: LoadField: r3 = r0->field_7
    //     0x394ffc: ldur            w3, [x0, #7]
    // 0x395000: DecompressPointer r3
    //     0x395000: add             x3, x3, HEAP, lsl #32
    // 0x395004: LoadField: d1 = r3->field_7
    //     0x395004: ldur            d1, [x3, #7]
    // 0x395008: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x395008: ldur            d2, [x2, #0x17]
    // 0x39500c: LoadField: d3 = r2->field_7
    //     0x39500c: ldur            d3, [x2, #7]
    // 0x395010: fsub            d4, d2, d3
    // 0x395014: fsub            d2, d1, d4
    // 0x395018: stur            d2, [fp, #-0x28]
    // 0x39501c: LoadField: d1 = r3->field_f
    //     0x39501c: ldur            d1, [x3, #0xf]
    // 0x395020: stur            d1, [fp, #-0x20]
    // 0x395024: r0 = Offset()
    //     0x395024: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x395028: ldur            d0, [fp, #-0x28]
    // 0x39502c: StoreField: r0->field_7 = d0
    //     0x39502c: stur            d0, [x0, #7]
    // 0x395030: ldur            d0, [fp, #-0x20]
    // 0x395034: StoreField: r0->field_f = d0
    //     0x395034: stur            d0, [x0, #0xf]
    // 0x395038: mov             x2, x0
    // 0x39503c: ldur            x0, [fp, #-8]
    // 0x395040: b               #0x39504c
    // 0x395044: ldur            x0, [fp, #-8]
    // 0x395048: r2 = Null
    //     0x395048: mov             x2, NULL
    // 0x39504c: stur            x2, [fp, #-0x10]
    // 0x395050: LoadField: d0 = r2->field_7
    //     0x395050: ldur            d0, [x2, #7]
    // 0x395054: mov             x1, x0
    // 0x395058: stur            d0, [fp, #-0x20]
    // 0x39505c: r0 = paintOffset()
    //     0x39505c: bl              #0x38e334  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x395060: LoadField: d0 = r0->field_7
    //     0x395060: ldur            d0, [x0, #7]
    // 0x395064: ldur            d1, [fp, #-0x20]
    // 0x395068: fadd            d2, d1, d0
    // 0x39506c: ldur            x1, [fp, #-8]
    // 0x395070: LoadField: d0 = r1->field_13
    //     0x395070: ldur            d0, [x1, #0x13]
    // 0x395074: d1 = 0.000000
    //     0x395074: eor             v1.16b, v1.16b, v1.16b
    // 0x395078: fcmp            d1, d2
    // 0x39507c: b.le            #0x395088
    // 0x395080: d0 = 0.000000
    //     0x395080: eor             v0.16b, v0.16b, v0.16b
    // 0x395084: b               #0x39509c
    // 0x395088: fcmp            d2, d0
    // 0x39508c: b.gt            #0x39509c
    // 0x395090: fcmp            d2, d2
    // 0x395094: b.vs            #0x39509c
    // 0x395098: mov             v0.16b, v2.16b
    // 0x39509c: ldur            x0, [fp, #-0x10]
    // 0x3950a0: stur            d0, [fp, #-0x28]
    // 0x3950a4: LoadField: d1 = r0->field_f
    //     0x3950a4: ldur            d1, [x0, #0xf]
    // 0x3950a8: stur            d1, [fp, #-0x20]
    // 0x3950ac: r0 = paintOffset()
    //     0x3950ac: bl              #0x38e334  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x3950b0: LoadField: d0 = r0->field_f
    //     0x3950b0: ldur            d0, [x0, #0xf]
    // 0x3950b4: ldur            d1, [fp, #-0x20]
    // 0x3950b8: fadd            d2, d1, d0
    // 0x3950bc: stur            d2, [fp, #-0x30]
    // 0x3950c0: r0 = Offset()
    //     0x3950c0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3950c4: ldur            d0, [fp, #-0x28]
    // 0x3950c8: StoreField: r0->field_7 = d0
    //     0x3950c8: stur            d0, [x0, #7]
    // 0x3950cc: ldur            d0, [fp, #-0x30]
    // 0x3950d0: StoreField: r0->field_f = d0
    //     0x3950d0: stur            d0, [x0, #0xf]
    // 0x3950d4: LeaveFrame
    //     0x3950d4: mov             SP, fp
    //     0x3950d8: ldp             fp, lr, [SP], #0x10
    // 0x3950dc: ret
    //     0x3950dc: ret             
    // 0x3950e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3950e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3950e4: b               #0x394f2c
    // 0x3950e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3950e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3950ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3950ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ preferredLineHeight(/* No info */) {
    // ** addr: 0x395354, size: 0x84
    // 0x395354: EnterFrame
    //     0x395354: stp             fp, lr, [SP, #-0x10]!
    //     0x395358: mov             fp, SP
    // 0x39535c: AllocStack(0x18)
    //     0x39535c: sub             SP, SP, #0x18
    // 0x395360: CheckStackOverflow
    //     0x395360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395364: cmp             SP, x16
    //     0x395368: b.ls            #0x3953cc
    // 0x39536c: r0 = _getOrCreateLayoutTemplate()
    //     0x39536c: bl              #0x391c00  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0x395370: stur            x0, [fp, #-0x10]
    // 0x395374: LoadField: r1 = r0->field_7
    //     0x395374: ldur            w1, [x0, #7]
    // 0x395378: DecompressPointer r1
    //     0x395378: add             x1, x1, HEAP, lsl #32
    // 0x39537c: cmp             w1, NULL
    // 0x395380: b.eq            #0x3953d4
    // 0x395384: LoadField: r2 = r1->field_7
    //     0x395384: ldur            x2, [x1, #7]
    // 0x395388: ldr             x1, [x2]
    // 0x39538c: cbz             x1, #0x3953bc
    // 0x395390: mov             x2, x1
    // 0x395394: stur            x2, [fp, #-8]
    // 0x395398: r1 = <Never>
    //     0x395398: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x39539c: r0 = Pointer()
    //     0x39539c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3953a0: mov             x1, x0
    // 0x3953a4: ldur            x0, [fp, #-8]
    // 0x3953a8: StoreField: r1->field_7 = r0
    //     0x3953a8: stur            x0, [x1, #7]
    // 0x3953ac: r0 = _height$Getter$FfiNative()
    //     0x3953ac: bl              #0x3953d8  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x3953b0: LeaveFrame
    //     0x3953b0: mov             SP, fp
    //     0x3953b4: ldp             fp, lr, [SP], #0x10
    // 0x3953b8: ret
    //     0x3953b8: ret             
    // 0x3953bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3953bc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3953c0: str             x16, [SP]
    // 0x3953c4: r0 = _throwNew()
    //     0x3953c4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x3953c8: brk             #0
    // 0x3953cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3953cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3953d0: b               #0x39536c
    // 0x3953d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3953d4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ size(/* No info */) {
    // ** addr: 0x396528, size: 0x64
    // 0x396528: EnterFrame
    //     0x396528: stp             fp, lr, [SP, #-0x10]!
    //     0x39652c: mov             fp, SP
    // 0x396530: AllocStack(0x10)
    //     0x396530: sub             SP, SP, #0x10
    // 0x396534: CheckStackOverflow
    //     0x396534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396538: cmp             SP, x16
    //     0x39653c: b.ls            #0x396580
    // 0x396540: LoadField: r0 = r1->field_7
    //     0x396540: ldur            w0, [x1, #7]
    // 0x396544: DecompressPointer r0
    //     0x396544: add             x0, x0, HEAP, lsl #32
    // 0x396548: cmp             w0, NULL
    // 0x39654c: b.eq            #0x396588
    // 0x396550: LoadField: d0 = r0->field_13
    //     0x396550: ldur            d0, [x0, #0x13]
    // 0x396554: stur            d0, [fp, #-8]
    // 0x396558: r0 = height()
    //     0x396558: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x39655c: stur            d0, [fp, #-0x10]
    // 0x396560: r0 = Size()
    //     0x396560: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x396564: ldur            d0, [fp, #-8]
    // 0x396568: StoreField: r0->field_7 = d0
    //     0x396568: stur            d0, [x0, #7]
    // 0x39656c: ldur            d0, [fp, #-0x10]
    // 0x396570: StoreField: r0->field_f = d0
    //     0x396570: stur            d0, [x0, #0xf]
    // 0x396574: LeaveFrame
    //     0x396574: mov             SP, fp
    //     0x396578: ldp             fp, lr, [SP], #0x10
    // 0x39657c: ret
    //     0x39657c: ret             
    // 0x396580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396580: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396584: b               #0x396540
    // 0x396588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x396588: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ height(/* No info */) {
    // ** addr: 0x39658c, size: 0xa4
    // 0x39658c: EnterFrame
    //     0x39658c: stp             fp, lr, [SP, #-0x10]!
    //     0x396590: mov             fp, SP
    // 0x396594: AllocStack(0x18)
    //     0x396594: sub             SP, SP, #0x18
    // 0x396598: CheckStackOverflow
    //     0x396598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39659c: cmp             SP, x16
    //     0x3965a0: b.ls            #0x396620
    // 0x3965a4: LoadField: r0 = r1->field_7
    //     0x3965a4: ldur            w0, [x1, #7]
    // 0x3965a8: DecompressPointer r0
    //     0x3965a8: add             x0, x0, HEAP, lsl #32
    // 0x3965ac: cmp             w0, NULL
    // 0x3965b0: b.eq            #0x396628
    // 0x3965b4: LoadField: r1 = r0->field_7
    //     0x3965b4: ldur            w1, [x0, #7]
    // 0x3965b8: DecompressPointer r1
    //     0x3965b8: add             x1, x1, HEAP, lsl #32
    // 0x3965bc: LoadField: r0 = r1->field_f
    //     0x3965bc: ldur            w0, [x1, #0xf]
    // 0x3965c0: DecompressPointer r0
    //     0x3965c0: add             x0, x0, HEAP, lsl #32
    // 0x3965c4: stur            x0, [fp, #-0x10]
    // 0x3965c8: LoadField: r1 = r0->field_7
    //     0x3965c8: ldur            w1, [x0, #7]
    // 0x3965cc: DecompressPointer r1
    //     0x3965cc: add             x1, x1, HEAP, lsl #32
    // 0x3965d0: cmp             w1, NULL
    // 0x3965d4: b.eq            #0x39662c
    // 0x3965d8: LoadField: r2 = r1->field_7
    //     0x3965d8: ldur            x2, [x1, #7]
    // 0x3965dc: ldr             x1, [x2]
    // 0x3965e0: cbz             x1, #0x396610
    // 0x3965e4: mov             x2, x1
    // 0x3965e8: stur            x2, [fp, #-8]
    // 0x3965ec: r1 = <Never>
    //     0x3965ec: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x3965f0: r0 = Pointer()
    //     0x3965f0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3965f4: mov             x1, x0
    // 0x3965f8: ldur            x0, [fp, #-8]
    // 0x3965fc: StoreField: r1->field_7 = r0
    //     0x3965fc: stur            x0, [x1, #7]
    // 0x396600: r0 = _height$Getter$FfiNative()
    //     0x396600: bl              #0x3953d8  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x396604: LeaveFrame
    //     0x396604: mov             SP, fp
    //     0x396608: ldp             fp, lr, [SP], #0x10
    // 0x39660c: ret
    //     0x39660c: ret             
    // 0x396610: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x396610: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x396614: str             x16, [SP]
    // 0x396618: r0 = _throwNew()
    //     0x396618: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x39661c: brk             #0
    // 0x396620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396620: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396624: b               #0x3965a4
    // 0x396628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x396628: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39662c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x39662c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getPositionForOffset(/* No info */) {
    // ** addr: 0x3b661c, size: 0x7c
    // 0x3b661c: EnterFrame
    //     0x3b661c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6620: mov             fp, SP
    // 0x3b6624: AllocStack(0x10)
    //     0x3b6624: sub             SP, SP, #0x10
    // 0x3b6628: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b6628: mov             x0, x2
    //     0x3b662c: stur            x2, [fp, #-0x10]
    // 0x3b6630: CheckStackOverflow
    //     0x3b6630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6634: cmp             SP, x16
    //     0x3b6638: b.ls            #0x3b668c
    // 0x3b663c: LoadField: r2 = r1->field_7
    //     0x3b663c: ldur            w2, [x1, #7]
    // 0x3b6640: DecompressPointer r2
    //     0x3b6640: add             x2, x2, HEAP, lsl #32
    // 0x3b6644: cmp             w2, NULL
    // 0x3b6648: b.eq            #0x3b6694
    // 0x3b664c: LoadField: r1 = r2->field_7
    //     0x3b664c: ldur            w1, [x2, #7]
    // 0x3b6650: DecompressPointer r1
    //     0x3b6650: add             x1, x1, HEAP, lsl #32
    // 0x3b6654: LoadField: r3 = r1->field_f
    //     0x3b6654: ldur            w3, [x1, #0xf]
    // 0x3b6658: DecompressPointer r3
    //     0x3b6658: add             x3, x3, HEAP, lsl #32
    // 0x3b665c: mov             x1, x2
    // 0x3b6660: stur            x3, [fp, #-8]
    // 0x3b6664: r0 = paintOffset()
    //     0x3b6664: bl              #0x38e334  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x3b6668: ldur            x1, [fp, #-0x10]
    // 0x3b666c: mov             x2, x0
    // 0x3b6670: r0 = -()
    //     0x3b6670: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x3b6674: ldur            x1, [fp, #-8]
    // 0x3b6678: mov             x2, x0
    // 0x3b667c: r0 = getPositionForOffset()
    //     0x3b667c: bl              #0x3b6698  ; [dart:ui] _NativeParagraph::getPositionForOffset
    // 0x3b6680: LeaveFrame
    //     0x3b6680: mov             SP, fp
    //     0x3b6684: ldp             fp, lr, [SP], #0x10
    // 0x3b6688: ret
    //     0x3b6688: ret             
    // 0x3b668c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b668c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6690: b               #0x3b663c
    // 0x3b6694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b6694: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getLineBoundary(/* No info */) {
    // ** addr: 0x3d31c8, size: 0x54
    // 0x3d31c8: EnterFrame
    //     0x3d31c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d31cc: mov             fp, SP
    // 0x3d31d0: CheckStackOverflow
    //     0x3d31d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d31d4: cmp             SP, x16
    //     0x3d31d8: b.ls            #0x3d3210
    // 0x3d31dc: LoadField: r0 = r1->field_7
    //     0x3d31dc: ldur            w0, [x1, #7]
    // 0x3d31e0: DecompressPointer r0
    //     0x3d31e0: add             x0, x0, HEAP, lsl #32
    // 0x3d31e4: cmp             w0, NULL
    // 0x3d31e8: b.eq            #0x3d3218
    // 0x3d31ec: LoadField: r1 = r0->field_7
    //     0x3d31ec: ldur            w1, [x0, #7]
    // 0x3d31f0: DecompressPointer r1
    //     0x3d31f0: add             x1, x1, HEAP, lsl #32
    // 0x3d31f4: LoadField: r0 = r1->field_f
    //     0x3d31f4: ldur            w0, [x1, #0xf]
    // 0x3d31f8: DecompressPointer r0
    //     0x3d31f8: add             x0, x0, HEAP, lsl #32
    // 0x3d31fc: mov             x1, x0
    // 0x3d3200: r0 = getLineBoundary()
    //     0x3d3200: bl              #0x3d321c  ; [dart:ui] _NativeParagraph::getLineBoundary
    // 0x3d3204: LeaveFrame
    //     0x3d3204: mov             SP, fp
    //     0x3d3208: ldp             fp, lr, [SP], #0x10
    // 0x3d320c: ret
    //     0x3d320c: ret             
    // 0x3d3210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d3210: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d3214: b               #0x3d31dc
    // 0x3d3218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3d3218: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x413e70, size: 0x23c
    // 0x413e70: EnterFrame
    //     0x413e70: stp             fp, lr, [SP, #-0x10]!
    //     0x413e74: mov             fp, SP
    // 0x413e78: AllocStack(0x48)
    //     0x413e78: sub             SP, SP, #0x48
    // 0x413e7c: SetupParameters(TextPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x413e7c: mov             x0, x3
    //     0x413e80: stur            x3, [fp, #-0x20]
    //     0x413e84: mov             x3, x1
    //     0x413e88: stur            x1, [fp, #-0x10]
    //     0x413e8c: stur            x2, [fp, #-0x18]
    // 0x413e90: CheckStackOverflow
    //     0x413e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x413e94: cmp             SP, x16
    //     0x413e98: b.ls            #0x414098
    // 0x413e9c: LoadField: r4 = r3->field_7
    //     0x413e9c: ldur            w4, [x3, #7]
    // 0x413ea0: DecompressPointer r4
    //     0x413ea0: add             x4, x4, HEAP, lsl #32
    // 0x413ea4: stur            x4, [fp, #-8]
    // 0x413ea8: cmp             w4, NULL
    // 0x413eac: b.eq            #0x414058
    // 0x413eb0: mov             x1, x4
    // 0x413eb4: r0 = paintOffset()
    //     0x413eb4: bl              #0x38e334  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x413eb8: LoadField: d0 = r0->field_7
    //     0x413eb8: ldur            d0, [x0, #7]
    // 0x413ebc: mov             x0, v0.d[0]
    // 0x413ec0: and             x0, x0, #0x7fffffffffffffff
    // 0x413ec4: r17 = 9218868437227405312
    //     0x413ec4: orr             x17, xzr, #0x7ff0000000000000
    // 0x413ec8: cmp             x0, x17
    // 0x413ecc: b.eq            #0x414048
    // 0x413ed0: fcmp            d0, d0
    // 0x413ed4: b.vs            #0x414048
    // 0x413ed8: ldur            x1, [fp, #-8]
    // 0x413edc: r0 = paintOffset()
    //     0x413edc: bl              #0x38e334  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x413ee0: LoadField: d0 = r0->field_f
    //     0x413ee0: ldur            d0, [x0, #0xf]
    // 0x413ee4: mov             x0, v0.d[0]
    // 0x413ee8: and             x0, x0, #0x7fffffffffffffff
    // 0x413eec: r17 = 9218868437227405312
    //     0x413eec: orr             x17, xzr, #0x7ff0000000000000
    // 0x413ef0: cmp             x0, x17
    // 0x413ef4: b.eq            #0x414048
    // 0x413ef8: fcmp            d0, d0
    // 0x413efc: b.vs            #0x414048
    // 0x413f00: ldur            x1, [fp, #-0x10]
    // 0x413f04: LoadField: r0 = r1->field_b
    //     0x413f04: ldur            w0, [x1, #0xb]
    // 0x413f08: DecompressPointer r0
    //     0x413f08: add             x0, x0, HEAP, lsl #32
    // 0x413f0c: tbnz            w0, #4, #0x414000
    // 0x413f10: ldur            x0, [fp, #-8]
    // 0x413f14: LoadField: r3 = r0->field_7
    //     0x413f14: ldur            w3, [x0, #7]
    // 0x413f18: DecompressPointer r3
    //     0x413f18: add             x3, x3, HEAP, lsl #32
    // 0x413f1c: stur            x3, [fp, #-0x30]
    // 0x413f20: LoadField: r4 = r3->field_f
    //     0x413f20: ldur            w4, [x3, #0xf]
    // 0x413f24: DecompressPointer r4
    //     0x413f24: add             x4, x4, HEAP, lsl #32
    // 0x413f28: stur            x4, [fp, #-0x28]
    // 0x413f2c: LoadField: r2 = r1->field_f
    //     0x413f2c: ldur            w2, [x1, #0xf]
    // 0x413f30: DecompressPointer r2
    //     0x413f30: add             x2, x2, HEAP, lsl #32
    // 0x413f34: cmp             w2, NULL
    // 0x413f38: b.eq            #0x4140a0
    // 0x413f3c: r0 = _createParagraph()
    //     0x413f3c: bl              #0x38ee68  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraph
    // 0x413f40: mov             x2, x0
    // 0x413f44: ldur            x0, [fp, #-8]
    // 0x413f48: stur            x2, [fp, #-0x10]
    // 0x413f4c: LoadField: d0 = r0->field_b
    //     0x413f4c: ldur            d0, [x0, #0xb]
    // 0x413f50: stur            d0, [fp, #-0x40]
    // 0x413f54: LoadField: r1 = r2->field_7
    //     0x413f54: ldur            w1, [x2, #7]
    // 0x413f58: DecompressPointer r1
    //     0x413f58: add             x1, x1, HEAP, lsl #32
    // 0x413f5c: cmp             w1, NULL
    // 0x413f60: b.eq            #0x4140a4
    // 0x413f64: LoadField: r3 = r1->field_7
    //     0x413f64: ldur            x3, [x1, #7]
    // 0x413f68: ldr             x1, [x3]
    // 0x413f6c: cbz             x1, #0x414078
    // 0x413f70: ldur            x3, [fp, #-0x30]
    // 0x413f74: ldur            x4, [fp, #-0x28]
    // 0x413f78: mov             x5, x1
    // 0x413f7c: stur            x5, [fp, #-0x38]
    // 0x413f80: r1 = <Never>
    //     0x413f80: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x413f84: r0 = Pointer()
    //     0x413f84: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x413f88: mov             x1, x0
    // 0x413f8c: ldur            x0, [fp, #-0x38]
    // 0x413f90: StoreField: r1->field_7 = r0
    //     0x413f90: stur            x0, [x1, #7]
    // 0x413f94: ldur            d0, [fp, #-0x40]
    // 0x413f98: r0 = __layout$Method$FfiNative()
    //     0x413f98: bl              #0x38edcc  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x413f9c: ldur            x0, [fp, #-0x10]
    // 0x413fa0: ldur            x1, [fp, #-0x30]
    // 0x413fa4: StoreField: r1->field_f = r0
    //     0x413fa4: stur            w0, [x1, #0xf]
    //     0x413fa8: ldurb           w16, [x1, #-1]
    //     0x413fac: ldurb           w17, [x0, #-1]
    //     0x413fb0: and             x16, x17, x16, lsr #2
    //     0x413fb4: tst             x16, HEAP, lsr #32
    //     0x413fb8: b.eq            #0x413fc0
    //     0x413fbc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x413fc0: ldur            x0, [fp, #-0x28]
    // 0x413fc4: LoadField: r1 = r0->field_7
    //     0x413fc4: ldur            w1, [x0, #7]
    // 0x413fc8: DecompressPointer r1
    //     0x413fc8: add             x1, x1, HEAP, lsl #32
    // 0x413fcc: cmp             w1, NULL
    // 0x413fd0: b.eq            #0x4140a8
    // 0x413fd4: LoadField: r2 = r1->field_7
    //     0x413fd4: ldur            x2, [x1, #7]
    // 0x413fd8: ldr             x1, [x2]
    // 0x413fdc: cbz             x1, #0x414088
    // 0x413fe0: mov             x2, x1
    // 0x413fe4: stur            x2, [fp, #-0x38]
    // 0x413fe8: r1 = <Never>
    //     0x413fe8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x413fec: r0 = Pointer()
    //     0x413fec: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x413ff0: mov             x1, x0
    // 0x413ff4: ldur            x0, [fp, #-0x38]
    // 0x413ff8: StoreField: r1->field_7 = r0
    //     0x413ff8: stur            x0, [x1, #7]
    // 0x413ffc: r0 = __dispose$Method$FfiNative()
    //     0x413ffc: bl              #0x41427c  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x414000: ldur            x1, [fp, #-8]
    // 0x414004: LoadField: r0 = r1->field_7
    //     0x414004: ldur            w0, [x1, #7]
    // 0x414008: DecompressPointer r0
    //     0x414008: add             x0, x0, HEAP, lsl #32
    // 0x41400c: LoadField: r2 = r0->field_f
    //     0x41400c: ldur            w2, [x0, #0xf]
    // 0x414010: DecompressPointer r2
    //     0x414010: add             x2, x2, HEAP, lsl #32
    // 0x414014: stur            x2, [fp, #-0x10]
    // 0x414018: r0 = paintOffset()
    //     0x414018: bl              #0x38e334  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x41401c: ldur            x1, [fp, #-0x20]
    // 0x414020: mov             x2, x0
    // 0x414024: r0 = +()
    //     0x414024: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x414028: ldur            x1, [fp, #-0x18]
    // 0x41402c: ldur            x2, [fp, #-0x10]
    // 0x414030: mov             x3, x0
    // 0x414034: r0 = drawParagraph()
    //     0x414034: bl              #0x4140ac  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0x414038: r0 = Null
    //     0x414038: mov             x0, NULL
    // 0x41403c: LeaveFrame
    //     0x41403c: mov             SP, fp
    //     0x414040: ldp             fp, lr, [SP], #0x10
    // 0x414044: ret
    //     0x414044: ret             
    // 0x414048: r0 = Null
    //     0x414048: mov             x0, NULL
    // 0x41404c: LeaveFrame
    //     0x41404c: mov             SP, fp
    //     0x414050: ldp             fp, lr, [SP], #0x10
    // 0x414054: ret
    //     0x414054: ret             
    // 0x414058: r0 = StateError()
    //     0x414058: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x41405c: mov             x1, x0
    // 0x414060: r0 = "TextPainter.paint called when text geometry was not yet calculated.\nPlease call layout() before paint() to position the text before painting it."
    //     0x414060: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ac0] "TextPainter.paint called when text geometry was not yet calculated.\nPlease call layout() before paint() to position the text before painting it."
    //     0x414064: ldr             x0, [x0, #0xac0]
    // 0x414068: StoreField: r1->field_b = r0
    //     0x414068: stur            w0, [x1, #0xb]
    // 0x41406c: mov             x0, x1
    // 0x414070: r0 = Throw()
    //     0x414070: bl              #0x85b414  ; ThrowStub
    // 0x414074: brk             #0
    // 0x414078: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x414078: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x41407c: str             x16, [SP]
    // 0x414080: r0 = _throwNew()
    //     0x414080: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x414084: brk             #0
    // 0x414088: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x414088: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x41408c: str             x16, [SP]
    // 0x414090: r0 = _throwNew()
    //     0x414090: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x414094: brk             #0
    // 0x414098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414098: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41409c: b               #0x413e9c
    // 0x4140a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4140a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4140a4: r0 = NullErrorSharedWithFPURegs()
    //     0x4140a4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4140a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4140a8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ text=(/* No info */) {
    // ** addr: 0x414340, size: 0x1e8
    // 0x414340: EnterFrame
    //     0x414340: stp             fp, lr, [SP, #-0x10]!
    //     0x414344: mov             fp, SP
    // 0x414348: AllocStack(0x30)
    //     0x414348: sub             SP, SP, #0x30
    // 0x41434c: SetupParameters(TextPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x41434c: stur            x1, [fp, #-8]
    //     0x414350: stur            x2, [fp, #-0x10]
    // 0x414354: CheckStackOverflow
    //     0x414354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414358: cmp             SP, x16
    //     0x41435c: b.ls            #0x41451c
    // 0x414360: LoadField: r0 = r1->field_f
    //     0x414360: ldur            w0, [x1, #0xf]
    // 0x414364: DecompressPointer r0
    //     0x414364: add             x0, x0, HEAP, lsl #32
    // 0x414368: r3 = LoadClassIdInstr(r0)
    //     0x414368: ldur            x3, [x0, #-1]
    //     0x41436c: ubfx            x3, x3, #0xc, #0x14
    // 0x414370: stp             x2, x0, [SP]
    // 0x414374: mov             x0, x3
    // 0x414378: mov             lr, x0
    // 0x41437c: ldr             lr, [x21, lr, lsl #3]
    // 0x414380: blr             lr
    // 0x414384: tbnz            w0, #4, #0x414398
    // 0x414388: r0 = Null
    //     0x414388: mov             x0, NULL
    // 0x41438c: LeaveFrame
    //     0x41438c: mov             SP, fp
    //     0x414390: ldp             fp, lr, [SP], #0x10
    // 0x414394: ret
    //     0x414394: ret             
    // 0x414398: ldur            x1, [fp, #-8]
    // 0x41439c: LoadField: r0 = r1->field_f
    //     0x41439c: ldur            w0, [x1, #0xf]
    // 0x4143a0: DecompressPointer r0
    //     0x4143a0: add             x0, x0, HEAP, lsl #32
    // 0x4143a4: cmp             w0, NULL
    // 0x4143a8: b.ne            #0x4143b4
    // 0x4143ac: r0 = Null
    //     0x4143ac: mov             x0, NULL
    // 0x4143b0: b               #0x4143c0
    // 0x4143b4: LoadField: r2 = r0->field_7
    //     0x4143b4: ldur            w2, [x0, #7]
    // 0x4143b8: DecompressPointer r2
    //     0x4143b8: add             x2, x2, HEAP, lsl #32
    // 0x4143bc: mov             x0, x2
    // 0x4143c0: ldur            x2, [fp, #-0x10]
    // 0x4143c4: cmp             w2, NULL
    // 0x4143c8: b.ne            #0x4143d4
    // 0x4143cc: r3 = Null
    //     0x4143cc: mov             x3, NULL
    // 0x4143d0: b               #0x4143dc
    // 0x4143d4: LoadField: r3 = r2->field_7
    //     0x4143d4: ldur            w3, [x2, #7]
    // 0x4143d8: DecompressPointer r3
    //     0x4143d8: add             x3, x3, HEAP, lsl #32
    // 0x4143dc: r4 = LoadClassIdInstr(r0)
    //     0x4143dc: ldur            x4, [x0, #-1]
    //     0x4143e0: ubfx            x4, x4, #0xc, #0x14
    // 0x4143e4: stp             x3, x0, [SP]
    // 0x4143e8: mov             x0, x4
    // 0x4143ec: mov             lr, x0
    // 0x4143f0: ldr             lr, [x21, lr, lsl #3]
    // 0x4143f4: blr             lr
    // 0x4143f8: tbz             w0, #4, #0x41445c
    // 0x4143fc: ldur            x0, [fp, #-8]
    // 0x414400: LoadField: r2 = r0->field_3f
    //     0x414400: ldur            w2, [x0, #0x3f]
    // 0x414404: DecompressPointer r2
    //     0x414404: add             x2, x2, HEAP, lsl #32
    // 0x414408: stur            x2, [fp, #-0x20]
    // 0x41440c: cmp             w2, NULL
    // 0x414410: b.eq            #0x414454
    // 0x414414: LoadField: r1 = r2->field_7
    //     0x414414: ldur            w1, [x2, #7]
    // 0x414418: DecompressPointer r1
    //     0x414418: add             x1, x1, HEAP, lsl #32
    // 0x41441c: cmp             w1, NULL
    // 0x414420: b.eq            #0x414524
    // 0x414424: LoadField: r3 = r1->field_7
    //     0x414424: ldur            x3, [x1, #7]
    // 0x414428: ldr             x1, [x3]
    // 0x41442c: cbz             x1, #0x41450c
    // 0x414430: mov             x3, x1
    // 0x414434: stur            x3, [fp, #-0x18]
    // 0x414438: r1 = <Never>
    //     0x414438: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x41443c: r0 = Pointer()
    //     0x41443c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x414440: mov             x1, x0
    // 0x414444: ldur            x0, [fp, #-0x18]
    // 0x414448: StoreField: r1->field_7 = r0
    //     0x414448: stur            x0, [x1, #7]
    // 0x41444c: r0 = __dispose$Method$FfiNative()
    //     0x41444c: bl              #0x41427c  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x414450: ldur            x0, [fp, #-8]
    // 0x414454: StoreField: r0->field_3f = rNULL
    //     0x414454: stur            NULL, [x0, #0x3f]
    // 0x414458: b               #0x414460
    // 0x41445c: ldur            x0, [fp, #-8]
    // 0x414460: ldur            x3, [fp, #-0x10]
    // 0x414464: cmp             w3, NULL
    // 0x414468: b.ne            #0x41447c
    // 0x41446c: mov             x1, x0
    // 0x414470: r2 = Instance_RenderComparison
    //     0x414470: add             x2, PP, #0x16, lsl #12  ; [pp+0x16918] Obj!RenderComparison@880d61
    //     0x414474: ldr             x2, [x2, #0x918]
    // 0x414478: b               #0x4144b4
    // 0x41447c: LoadField: r1 = r0->field_f
    //     0x41447c: ldur            w1, [x0, #0xf]
    // 0x414480: DecompressPointer r1
    //     0x414480: add             x1, x1, HEAP, lsl #32
    // 0x414484: cmp             w1, NULL
    // 0x414488: b.ne            #0x414494
    // 0x41448c: r0 = Null
    //     0x41448c: mov             x0, NULL
    // 0x414490: b               #0x41449c
    // 0x414494: mov             x2, x3
    // 0x414498: r0 = compareTo()
    //     0x414498: bl              #0x7ed760  ; [package:flutter/src/painting/text_span.dart] TextSpan::compareTo
    // 0x41449c: cmp             w0, NULL
    // 0x4144a0: b.ne            #0x4144ac
    // 0x4144a4: r0 = Instance_RenderComparison
    //     0x4144a4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16918] Obj!RenderComparison@880d61
    //     0x4144a8: ldr             x0, [x0, #0x918]
    // 0x4144ac: mov             x2, x0
    // 0x4144b0: ldur            x1, [fp, #-8]
    // 0x4144b4: ldur            x0, [fp, #-0x10]
    // 0x4144b8: StoreField: r1->field_f = r0
    //     0x4144b8: stur            w0, [x1, #0xf]
    //     0x4144bc: ldurb           w16, [x1, #-1]
    //     0x4144c0: ldurb           w17, [x0, #-1]
    //     0x4144c4: and             x16, x17, x16, lsr #2
    //     0x4144c8: tst             x16, HEAP, lsr #32
    //     0x4144cc: b.eq            #0x4144d4
    //     0x4144d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4144d4: StoreField: r1->field_13 = rNULL
    //     0x4144d4: stur            NULL, [x1, #0x13]
    // 0x4144d8: LoadField: r0 = r2->field_7
    //     0x4144d8: ldur            x0, [x2, #7]
    // 0x4144dc: cmp             x0, #3
    // 0x4144e0: b.lt            #0x4144ec
    // 0x4144e4: r0 = markNeedsLayout()
    //     0x4144e4: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x4144e8: b               #0x4144fc
    // 0x4144ec: cmp             x0, #2
    // 0x4144f0: b.lt            #0x4144fc
    // 0x4144f4: r0 = true
    //     0x4144f4: add             x0, NULL, #0x20  ; true
    // 0x4144f8: StoreField: r1->field_b = r0
    //     0x4144f8: stur            w0, [x1, #0xb]
    // 0x4144fc: r0 = Null
    //     0x4144fc: mov             x0, NULL
    // 0x414500: LeaveFrame
    //     0x414500: mov             SP, fp
    //     0x414504: ldp             fp, lr, [SP], #0x10
    // 0x414508: ret
    //     0x414508: ret             
    // 0x41450c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x41450c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x414510: str             x16, [SP]
    // 0x414514: r0 = _throwNew()
    //     0x414514: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x414518: brk             #0
    // 0x41451c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41451c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414520: b               #0x414360
    // 0x414524: r0 = NullErrorSharedWithoutFPURegs()
    //     0x414524: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x414528, size: 0xb4
    // 0x414528: EnterFrame
    //     0x414528: stp             fp, lr, [SP, #-0x10]!
    //     0x41452c: mov             fp, SP
    // 0x414530: AllocStack(0x20)
    //     0x414530: sub             SP, SP, #0x20
    // 0x414534: SetupParameters(TextPainter this /* r1 => r0, fp-0x18 */)
    //     0x414534: mov             x0, x1
    //     0x414538: stur            x1, [fp, #-0x18]
    // 0x41453c: CheckStackOverflow
    //     0x41453c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414540: cmp             SP, x16
    //     0x414544: b.ls            #0x4145d0
    // 0x414548: LoadField: r1 = r0->field_7
    //     0x414548: ldur            w1, [x0, #7]
    // 0x41454c: DecompressPointer r1
    //     0x41454c: add             x1, x1, HEAP, lsl #32
    // 0x414550: cmp             w1, NULL
    // 0x414554: b.eq            #0x4145ac
    // 0x414558: LoadField: r2 = r1->field_7
    //     0x414558: ldur            w2, [x1, #7]
    // 0x41455c: DecompressPointer r2
    //     0x41455c: add             x2, x2, HEAP, lsl #32
    // 0x414560: LoadField: r3 = r2->field_f
    //     0x414560: ldur            w3, [x2, #0xf]
    // 0x414564: DecompressPointer r3
    //     0x414564: add             x3, x3, HEAP, lsl #32
    // 0x414568: stur            x3, [fp, #-0x10]
    // 0x41456c: LoadField: r1 = r3->field_7
    //     0x41456c: ldur            w1, [x3, #7]
    // 0x414570: DecompressPointer r1
    //     0x414570: add             x1, x1, HEAP, lsl #32
    // 0x414574: cmp             w1, NULL
    // 0x414578: b.eq            #0x4145d8
    // 0x41457c: LoadField: r2 = r1->field_7
    //     0x41457c: ldur            x2, [x1, #7]
    // 0x414580: ldr             x1, [x2]
    // 0x414584: cbz             x1, #0x4145c0
    // 0x414588: mov             x2, x1
    // 0x41458c: stur            x2, [fp, #-8]
    // 0x414590: r1 = <Never>
    //     0x414590: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x414594: r0 = Pointer()
    //     0x414594: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x414598: mov             x1, x0
    // 0x41459c: ldur            x0, [fp, #-8]
    // 0x4145a0: StoreField: r1->field_7 = r0
    //     0x4145a0: stur            x0, [x1, #7]
    // 0x4145a4: r0 = __dispose$Method$FfiNative()
    //     0x4145a4: bl              #0x41427c  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x4145a8: ldur            x0, [fp, #-0x18]
    // 0x4145ac: StoreField: r0->field_7 = rNULL
    //     0x4145ac: stur            NULL, [x0, #7]
    // 0x4145b0: r0 = Null
    //     0x4145b0: mov             x0, NULL
    // 0x4145b4: LeaveFrame
    //     0x4145b4: mov             SP, fp
    //     0x4145b8: ldp             fp, lr, [SP], #0x10
    // 0x4145bc: ret
    //     0x4145bc: ret             
    // 0x4145c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4145c0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4145c4: str             x16, [SP]
    // 0x4145c8: r0 = _throwNew()
    //     0x4145c8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4145cc: brk             #0
    // 0x4145d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4145d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4145d4: b               #0x414548
    // 0x4145d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4145d8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4145dc, size: 0xf0
    // 0x4145dc: EnterFrame
    //     0x4145dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4145e0: mov             fp, SP
    // 0x4145e4: AllocStack(0x20)
    //     0x4145e4: sub             SP, SP, #0x20
    // 0x4145e8: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x4145e8: mov             x0, x2
    //     0x4145ec: mov             x2, x1
    //     0x4145f0: stur            x1, [fp, #-8]
    // 0x4145f4: CheckStackOverflow
    //     0x4145f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4145f8: cmp             SP, x16
    //     0x4145fc: b.ls            #0x4146c0
    // 0x414600: LoadField: r1 = r2->field_1b
    //     0x414600: ldur            w1, [x2, #0x1b]
    // 0x414604: DecompressPointer r1
    //     0x414604: add             x1, x1, HEAP, lsl #32
    // 0x414608: cmp             w1, w0
    // 0x41460c: b.ne            #0x414620
    // 0x414610: r0 = Null
    //     0x414610: mov             x0, NULL
    // 0x414614: LeaveFrame
    //     0x414614: mov             SP, fp
    //     0x414618: ldp             fp, lr, [SP], #0x10
    // 0x41461c: ret
    //     0x41461c: ret             
    // 0x414620: StoreField: r2->field_1b = r0
    //     0x414620: stur            w0, [x2, #0x1b]
    //     0x414624: ldurb           w16, [x2, #-1]
    //     0x414628: ldurb           w17, [x0, #-1]
    //     0x41462c: and             x16, x17, x16, lsr #2
    //     0x414630: tst             x16, HEAP, lsr #32
    //     0x414634: b.eq            #0x41463c
    //     0x414638: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x41463c: mov             x1, x2
    // 0x414640: r0 = markNeedsLayout()
    //     0x414640: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x414644: ldur            x0, [fp, #-8]
    // 0x414648: LoadField: r2 = r0->field_3f
    //     0x414648: ldur            w2, [x0, #0x3f]
    // 0x41464c: DecompressPointer r2
    //     0x41464c: add             x2, x2, HEAP, lsl #32
    // 0x414650: stur            x2, [fp, #-0x18]
    // 0x414654: cmp             w2, NULL
    // 0x414658: b.eq            #0x41469c
    // 0x41465c: LoadField: r1 = r2->field_7
    //     0x41465c: ldur            w1, [x2, #7]
    // 0x414660: DecompressPointer r1
    //     0x414660: add             x1, x1, HEAP, lsl #32
    // 0x414664: cmp             w1, NULL
    // 0x414668: b.eq            #0x4146c8
    // 0x41466c: LoadField: r3 = r1->field_7
    //     0x41466c: ldur            x3, [x1, #7]
    // 0x414670: ldr             x1, [x3]
    // 0x414674: cbz             x1, #0x4146b0
    // 0x414678: mov             x3, x1
    // 0x41467c: stur            x3, [fp, #-0x10]
    // 0x414680: r1 = <Never>
    //     0x414680: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x414684: r0 = Pointer()
    //     0x414684: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x414688: mov             x1, x0
    // 0x41468c: ldur            x0, [fp, #-0x10]
    // 0x414690: StoreField: r1->field_7 = r0
    //     0x414690: stur            x0, [x1, #7]
    // 0x414694: r0 = __dispose$Method$FfiNative()
    //     0x414694: bl              #0x41427c  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x414698: ldur            x0, [fp, #-8]
    // 0x41469c: StoreField: r0->field_3f = rNULL
    //     0x41469c: stur            NULL, [x0, #0x3f]
    // 0x4146a0: r0 = Null
    //     0x4146a0: mov             x0, NULL
    // 0x4146a4: LeaveFrame
    //     0x4146a4: mov             SP, fp
    //     0x4146a8: ldp             fp, lr, [SP], #0x10
    // 0x4146ac: ret
    //     0x4146ac: ret             
    // 0x4146b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4146b0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4146b4: str             x16, [SP]
    // 0x4146b8: r0 = _throwNew()
    //     0x4146b8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4146bc: brk             #0
    // 0x4146c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4146c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4146c4: b               #0x414600
    // 0x4146c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4146c8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ TextPainter(/* No info */) {
    // ** addr: 0x420d08, size: 0x464
    // 0x420d08: EnterFrame
    //     0x420d08: stp             fp, lr, [SP, #-0x10]!
    //     0x420d0c: mov             fp, SP
    // 0x420d10: AllocStack(0x40)
    //     0x420d10: sub             SP, SP, #0x40
    // 0x420d14: SetupParameters(TextPainter this /* r1 => r1, fp-0x30 */, {dynamic ellipsis = Null /* r3, fp-0x28 */, dynamic locale = Null /* r5, fp-0x20 */, dynamic maxLines = Null /* r6, fp-0x18 */, dynamic strutStyle = Null /* r7, fp-0x10 */, dynamic text = Null /* r8 */, dynamic textAlign = Instance_TextAlign /* r9 */, dynamic textDirection = Null /* r10 */, dynamic textScaler = Instance__UnspecifiedTextScaler /* r4 */})
    //     0x420d14: stur            x1, [fp, #-0x30]
    //     0x420d18: ldur            w0, [x4, #0x13]
    //     0x420d1c: ldur            w2, [x4, #0x1f]
    //     0x420d20: add             x2, x2, HEAP, lsl #32
    //     0x420d24: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e0] "ellipsis"
    //     0x420d28: ldr             x16, [x16, #0x6e0]
    //     0x420d2c: cmp             w2, w16
    //     0x420d30: b.ne            #0x420d54
    //     0x420d34: ldur            w2, [x4, #0x23]
    //     0x420d38: add             x2, x2, HEAP, lsl #32
    //     0x420d3c: sub             w3, w0, w2
    //     0x420d40: add             x2, fp, w3, sxtw #2
    //     0x420d44: ldr             x2, [x2, #8]
    //     0x420d48: mov             x3, x2
    //     0x420d4c: movz            x2, #0x1
    //     0x420d50: b               #0x420d5c
    //     0x420d54: mov             x3, NULL
    //     0x420d58: movz            x2, #0
    //     0x420d5c: stur            x3, [fp, #-0x28]
    //     0x420d60: lsl             x5, x2, #1
    //     0x420d64: lsl             w6, w5, #1
    //     0x420d68: add             w7, w6, #8
    //     0x420d6c: add             x16, x4, w7, sxtw #1
    //     0x420d70: ldur            w8, [x16, #0xf]
    //     0x420d74: add             x8, x8, HEAP, lsl #32
    //     0x420d78: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6a0] "locale"
    //     0x420d7c: ldr             x16, [x16, #0x6a0]
    //     0x420d80: cmp             w8, w16
    //     0x420d84: b.ne            #0x420db8
    //     0x420d88: add             w2, w6, #0xa
    //     0x420d8c: add             x16, x4, w2, sxtw #1
    //     0x420d90: ldur            w6, [x16, #0xf]
    //     0x420d94: add             x6, x6, HEAP, lsl #32
    //     0x420d98: sub             w2, w0, w6
    //     0x420d9c: add             x6, fp, w2, sxtw #2
    //     0x420da0: ldr             x6, [x6, #8]
    //     0x420da4: add             w2, w5, #2
    //     0x420da8: sbfx            x5, x2, #1, #0x1f
    //     0x420dac: mov             x2, x5
    //     0x420db0: mov             x5, x6
    //     0x420db4: b               #0x420dbc
    //     0x420db8: mov             x5, NULL
    //     0x420dbc: stur            x5, [fp, #-0x20]
    //     0x420dc0: lsl             x6, x2, #1
    //     0x420dc4: lsl             w7, w6, #1
    //     0x420dc8: add             w8, w7, #8
    //     0x420dcc: add             x16, x4, w8, sxtw #1
    //     0x420dd0: ldur            w9, [x16, #0xf]
    //     0x420dd4: add             x9, x9, HEAP, lsl #32
    //     0x420dd8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6f8] "maxLines"
    //     0x420ddc: ldr             x16, [x16, #0x6f8]
    //     0x420de0: cmp             w9, w16
    //     0x420de4: b.ne            #0x420e18
    //     0x420de8: add             w2, w7, #0xa
    //     0x420dec: add             x16, x4, w2, sxtw #1
    //     0x420df0: ldur            w7, [x16, #0xf]
    //     0x420df4: add             x7, x7, HEAP, lsl #32
    //     0x420df8: sub             w2, w0, w7
    //     0x420dfc: add             x7, fp, w2, sxtw #2
    //     0x420e00: ldr             x7, [x7, #8]
    //     0x420e04: add             w2, w6, #2
    //     0x420e08: sbfx            x6, x2, #1, #0x1f
    //     0x420e0c: mov             x2, x6
    //     0x420e10: mov             x6, x7
    //     0x420e14: b               #0x420e1c
    //     0x420e18: mov             x6, NULL
    //     0x420e1c: stur            x6, [fp, #-0x18]
    //     0x420e20: lsl             x7, x2, #1
    //     0x420e24: lsl             w8, w7, #1
    //     0x420e28: add             w9, w8, #8
    //     0x420e2c: add             x16, x4, w9, sxtw #1
    //     0x420e30: ldur            w10, [x16, #0xf]
    //     0x420e34: add             x10, x10, HEAP, lsl #32
    //     0x420e38: add             x16, PP, #0xb, lsl #12  ; [pp+0xb700] "strutStyle"
    //     0x420e3c: ldr             x16, [x16, #0x700]
    //     0x420e40: cmp             w10, w16
    //     0x420e44: b.ne            #0x420e78
    //     0x420e48: add             w2, w8, #0xa
    //     0x420e4c: add             x16, x4, w2, sxtw #1
    //     0x420e50: ldur            w8, [x16, #0xf]
    //     0x420e54: add             x8, x8, HEAP, lsl #32
    //     0x420e58: sub             w2, w0, w8
    //     0x420e5c: add             x8, fp, w2, sxtw #2
    //     0x420e60: ldr             x8, [x8, #8]
    //     0x420e64: add             w2, w7, #2
    //     0x420e68: sbfx            x7, x2, #1, #0x1f
    //     0x420e6c: mov             x2, x7
    //     0x420e70: mov             x7, x8
    //     0x420e74: b               #0x420e7c
    //     0x420e78: mov             x7, NULL
    //     0x420e7c: stur            x7, [fp, #-0x10]
    //     0x420e80: lsl             x8, x2, #1
    //     0x420e84: lsl             w9, w8, #1
    //     0x420e88: add             w10, w9, #8
    //     0x420e8c: add             x16, x4, w10, sxtw #1
    //     0x420e90: ldur            w11, [x16, #0xf]
    //     0x420e94: add             x11, x11, HEAP, lsl #32
    //     0x420e98: add             x16, PP, #0xd, lsl #12  ; [pp+0xd468] "text"
    //     0x420e9c: ldr             x16, [x16, #0x468]
    //     0x420ea0: cmp             w11, w16
    //     0x420ea4: b.ne            #0x420ed8
    //     0x420ea8: add             w2, w9, #0xa
    //     0x420eac: add             x16, x4, w2, sxtw #1
    //     0x420eb0: ldur            w9, [x16, #0xf]
    //     0x420eb4: add             x9, x9, HEAP, lsl #32
    //     0x420eb8: sub             w2, w0, w9
    //     0x420ebc: add             x9, fp, w2, sxtw #2
    //     0x420ec0: ldr             x9, [x9, #8]
    //     0x420ec4: add             w2, w8, #2
    //     0x420ec8: sbfx            x8, x2, #1, #0x1f
    //     0x420ecc: mov             x2, x8
    //     0x420ed0: mov             x8, x9
    //     0x420ed4: b               #0x420edc
    //     0x420ed8: mov             x8, NULL
    //     0x420edc: lsl             x9, x2, #1
    //     0x420ee0: lsl             w10, w9, #1
    //     0x420ee4: add             w11, w10, #8
    //     0x420ee8: add             x16, x4, w11, sxtw #1
    //     0x420eec: ldur            w12, [x16, #0xf]
    //     0x420ef0: add             x12, x12, HEAP, lsl #32
    //     0x420ef4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb708] "textAlign"
    //     0x420ef8: ldr             x16, [x16, #0x708]
    //     0x420efc: cmp             w12, w16
    //     0x420f00: b.ne            #0x420f34
    //     0x420f04: add             w2, w10, #0xa
    //     0x420f08: add             x16, x4, w2, sxtw #1
    //     0x420f0c: ldur            w10, [x16, #0xf]
    //     0x420f10: add             x10, x10, HEAP, lsl #32
    //     0x420f14: sub             w2, w0, w10
    //     0x420f18: add             x10, fp, w2, sxtw #2
    //     0x420f1c: ldr             x10, [x10, #8]
    //     0x420f20: add             w2, w9, #2
    //     0x420f24: sbfx            x9, x2, #1, #0x1f
    //     0x420f28: mov             x2, x9
    //     0x420f2c: mov             x9, x10
    //     0x420f30: b               #0x420f3c
    //     0x420f34: add             x9, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x420f38: ldr             x9, [x9, #0x7f8]
    //     0x420f3c: lsl             x10, x2, #1
    //     0x420f40: lsl             w11, w10, #1
    //     0x420f44: add             w12, w11, #8
    //     0x420f48: add             x16, x4, w12, sxtw #1
    //     0x420f4c: ldur            w13, [x16, #0xf]
    //     0x420f50: add             x13, x13, HEAP, lsl #32
    //     0x420f54: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x420f58: ldr             x16, [x16, #0x4b8]
    //     0x420f5c: cmp             w13, w16
    //     0x420f60: b.ne            #0x420f94
    //     0x420f64: add             w2, w11, #0xa
    //     0x420f68: add             x16, x4, w2, sxtw #1
    //     0x420f6c: ldur            w11, [x16, #0xf]
    //     0x420f70: add             x11, x11, HEAP, lsl #32
    //     0x420f74: sub             w2, w0, w11
    //     0x420f78: add             x11, fp, w2, sxtw #2
    //     0x420f7c: ldr             x11, [x11, #8]
    //     0x420f80: add             w2, w10, #2
    //     0x420f84: sbfx            x10, x2, #1, #0x1f
    //     0x420f88: mov             x2, x10
    //     0x420f8c: mov             x10, x11
    //     0x420f90: b               #0x420f98
    //     0x420f94: mov             x10, NULL
    //     0x420f98: lsl             x11, x2, #1
    //     0x420f9c: lsl             w2, w11, #1
    //     0x420fa0: add             w11, w2, #8
    //     0x420fa4: add             x16, x4, w11, sxtw #1
    //     0x420fa8: ldur            w12, [x16, #0xf]
    //     0x420fac: add             x12, x12, HEAP, lsl #32
    //     0x420fb0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15380] "textScaler"
    //     0x420fb4: ldr             x16, [x16, #0x380]
    //     0x420fb8: cmp             w12, w16
    //     0x420fbc: b.ne            #0x420fe4
    //     0x420fc0: add             w11, w2, #0xa
    //     0x420fc4: add             x16, x4, w11, sxtw #1
    //     0x420fc8: ldur            w2, [x16, #0xf]
    //     0x420fcc: add             x2, x2, HEAP, lsl #32
    //     0x420fd0: sub             w4, w0, w2
    //     0x420fd4: add             x0, fp, w4, sxtw #2
    //     0x420fd8: ldr             x0, [x0, #8]
    //     0x420fdc: mov             x4, x0
    //     0x420fe0: b               #0x420fec
    //     0x420fe4: add             x4, PP, #0x16, lsl #12  ; [pp+0x168a0] Obj!_UnspecifiedTextScaler@85c5b1
    //     0x420fe8: ldr             x4, [x4, #0x8a0]
    //     0x420fec: add             x2, NULL, #0x20  ; true
    // 0x420fec: r2 = true
    // 0x420ff0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x420ff4: stur            x4, [fp, #-8]
    // 0x420ff8: CheckStackOverflow
    //     0x420ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420ffc: cmp             SP, x16
    //     0x421000: b.ls            #0x421164
    // 0x421004: StoreField: r1->field_b = r2
    //     0x421004: stur            w2, [x1, #0xb]
    // 0x421008: StoreField: r1->field_43 = r0
    //     0x421008: stur            w0, [x1, #0x43]
    // 0x42100c: mov             x0, x8
    // 0x421010: StoreField: r1->field_f = r0
    //     0x421010: stur            w0, [x1, #0xf]
    //     0x421014: ldurb           w16, [x1, #-1]
    //     0x421018: ldurb           w17, [x0, #-1]
    //     0x42101c: and             x16, x17, x16, lsr #2
    //     0x421020: tst             x16, HEAP, lsr #32
    //     0x421024: b.eq            #0x42102c
    //     0x421028: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x42102c: mov             x0, x9
    // 0x421030: ArrayStore: r1[0] = r0  ; List_4
    //     0x421030: stur            w0, [x1, #0x17]
    //     0x421034: ldurb           w16, [x1, #-1]
    //     0x421038: ldurb           w17, [x0, #-1]
    //     0x42103c: and             x16, x17, x16, lsr #2
    //     0x421040: tst             x16, HEAP, lsr #32
    //     0x421044: b.eq            #0x42104c
    //     0x421048: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x42104c: mov             x0, x10
    // 0x421050: StoreField: r1->field_1b = r0
    //     0x421050: stur            w0, [x1, #0x1b]
    //     0x421054: ldurb           w16, [x1, #-1]
    //     0x421058: ldurb           w17, [x0, #-1]
    //     0x42105c: and             x16, x17, x16, lsr #2
    //     0x421060: tst             x16, HEAP, lsr #32
    //     0x421064: b.eq            #0x42106c
    //     0x421068: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x42106c: r0 = LoadClassIdInstr(r4)
    //     0x42106c: ldur            x0, [x4, #-1]
    //     0x421070: ubfx            x0, x0, #0xc, #0x14
    // 0x421074: r16 = Instance__UnspecifiedTextScaler
    //     0x421074: add             x16, PP, #0x16, lsl #12  ; [pp+0x168a0] Obj!_UnspecifiedTextScaler@85c5b1
    //     0x421078: ldr             x16, [x16, #0x8a0]
    // 0x42107c: stp             x16, x4, [SP]
    // 0x421080: mov             lr, x0
    // 0x421084: ldr             lr, [x21, lr, lsl #3]
    // 0x421088: blr             lr
    // 0x42108c: tbnz            w0, #4, #0x4210a0
    // 0x421090: r0 = _LinearTextScaler()
    //     0x421090: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x421094: d0 = 1.000000
    //     0x421094: fmov            d0, #1.00000000
    // 0x421098: StoreField: r0->field_7 = d0
    //     0x421098: stur            d0, [x0, #7]
    // 0x42109c: b               #0x4210a4
    // 0x4210a0: ldur            x0, [fp, #-8]
    // 0x4210a4: ldur            x1, [fp, #-0x30]
    // 0x4210a8: r2 = Instance_TextWidthBasis
    //     0x4210a8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x4210ac: ldr             x2, [x2, #0x388]
    // 0x4210b0: StoreField: r1->field_1f = r0
    //     0x4210b0: stur            w0, [x1, #0x1f]
    //     0x4210b4: ldurb           w16, [x1, #-1]
    //     0x4210b8: ldurb           w17, [x0, #-1]
    //     0x4210bc: and             x16, x17, x16, lsr #2
    //     0x4210c0: tst             x16, HEAP, lsr #32
    //     0x4210c4: b.eq            #0x4210cc
    //     0x4210c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4210cc: ldur            x0, [fp, #-0x18]
    // 0x4210d0: StoreField: r1->field_2b = r0
    //     0x4210d0: stur            w0, [x1, #0x2b]
    //     0x4210d4: tbz             w0, #0, #0x4210f0
    //     0x4210d8: ldurb           w16, [x1, #-1]
    //     0x4210dc: ldurb           w17, [x0, #-1]
    //     0x4210e0: and             x16, x17, x16, lsr #2
    //     0x4210e4: tst             x16, HEAP, lsr #32
    //     0x4210e8: b.eq            #0x4210f0
    //     0x4210ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4210f0: ldur            x0, [fp, #-0x28]
    // 0x4210f4: StoreField: r1->field_23 = r0
    //     0x4210f4: stur            w0, [x1, #0x23]
    //     0x4210f8: ldurb           w16, [x1, #-1]
    //     0x4210fc: ldurb           w17, [x0, #-1]
    //     0x421100: and             x16, x17, x16, lsr #2
    //     0x421104: tst             x16, HEAP, lsr #32
    //     0x421108: b.eq            #0x421110
    //     0x42110c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x421110: ldur            x0, [fp, #-0x20]
    // 0x421114: StoreField: r1->field_27 = r0
    //     0x421114: stur            w0, [x1, #0x27]
    //     0x421118: ldurb           w16, [x1, #-1]
    //     0x42111c: ldurb           w17, [x0, #-1]
    //     0x421120: and             x16, x17, x16, lsr #2
    //     0x421124: tst             x16, HEAP, lsr #32
    //     0x421128: b.eq            #0x421130
    //     0x42112c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x421130: ldur            x0, [fp, #-0x10]
    // 0x421134: StoreField: r1->field_2f = r0
    //     0x421134: stur            w0, [x1, #0x2f]
    //     0x421138: ldurb           w16, [x1, #-1]
    //     0x42113c: ldurb           w17, [x0, #-1]
    //     0x421140: and             x16, x17, x16, lsr #2
    //     0x421144: tst             x16, HEAP, lsr #32
    //     0x421148: b.eq            #0x421150
    //     0x42114c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x421150: StoreField: r1->field_33 = r2
    //     0x421150: stur            w2, [x1, #0x33]
    // 0x421154: r0 = Null
    //     0x421154: mov             x0, NULL
    // 0x421158: LeaveFrame
    //     0x421158: mov             SP, fp
    //     0x42115c: ldp             fp, lr, [SP], #0x10
    // 0x421160: ret
    //     0x421160: ret             
    // 0x421164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421164: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421168: b               #0x421004
  }
  _ getClosestGlyphForOffset(/* No info */) {
    // ** addr: 0x4467d8, size: 0x11c
    // 0x4467d8: EnterFrame
    //     0x4467d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4467dc: mov             fp, SP
    // 0x4467e0: AllocStack(0x30)
    //     0x4467e0: sub             SP, SP, #0x30
    // 0x4467e4: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4467e4: mov             x0, x2
    //     0x4467e8: stur            x2, [fp, #-0x18]
    // 0x4467ec: CheckStackOverflow
    //     0x4467ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4467f0: cmp             SP, x16
    //     0x4467f4: b.ls            #0x4468e8
    // 0x4467f8: LoadField: r2 = r1->field_7
    //     0x4467f8: ldur            w2, [x1, #7]
    // 0x4467fc: DecompressPointer r2
    //     0x4467fc: add             x2, x2, HEAP, lsl #32
    // 0x446800: stur            x2, [fp, #-0x10]
    // 0x446804: cmp             w2, NULL
    // 0x446808: b.eq            #0x4468f0
    // 0x44680c: LoadField: r1 = r2->field_7
    //     0x44680c: ldur            w1, [x2, #7]
    // 0x446810: DecompressPointer r1
    //     0x446810: add             x1, x1, HEAP, lsl #32
    // 0x446814: LoadField: r3 = r1->field_f
    //     0x446814: ldur            w3, [x1, #0xf]
    // 0x446818: DecompressPointer r3
    //     0x446818: add             x3, x3, HEAP, lsl #32
    // 0x44681c: mov             x1, x2
    // 0x446820: stur            x3, [fp, #-8]
    // 0x446824: r0 = paintOffset()
    //     0x446824: bl              #0x38e334  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x446828: ldur            x1, [fp, #-0x18]
    // 0x44682c: mov             x2, x0
    // 0x446830: r0 = -()
    //     0x446830: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x446834: ldur            x1, [fp, #-8]
    // 0x446838: mov             x2, x0
    // 0x44683c: r0 = getClosestGlyphInfoForOffset()
    //     0x44683c: bl              #0x4468f4  ; [dart:ui] _NativeParagraph::getClosestGlyphInfoForOffset
    // 0x446840: stur            x0, [fp, #-8]
    // 0x446844: cmp             w0, NULL
    // 0x446848: b.eq            #0x446868
    // 0x44684c: ldur            x1, [fp, #-0x10]
    // 0x446850: r0 = paintOffset()
    //     0x446850: bl              #0x38e334  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x446854: r16 = Instance_Offset
    //     0x446854: add             x16, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x446858: ldr             x16, [x16, #0x60]
    // 0x44685c: stp             x16, x0, [SP]
    // 0x446860: r0 = ==()
    //     0x446860: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x446864: tbnz            w0, #4, #0x446878
    // 0x446868: ldur            x0, [fp, #-8]
    // 0x44686c: LeaveFrame
    //     0x44686c: mov             SP, fp
    //     0x446870: ldp             fp, lr, [SP], #0x10
    // 0x446874: ret
    //     0x446874: ret             
    // 0x446878: ldur            x0, [fp, #-8]
    // 0x44687c: LoadField: r2 = r0->field_7
    //     0x44687c: ldur            w2, [x0, #7]
    // 0x446880: DecompressPointer r2
    //     0x446880: add             x2, x2, HEAP, lsl #32
    // 0x446884: ldur            x1, [fp, #-0x10]
    // 0x446888: stur            x2, [fp, #-0x18]
    // 0x44688c: r0 = paintOffset()
    //     0x44688c: bl              #0x38e334  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x446890: ldur            x1, [fp, #-0x18]
    // 0x446894: mov             x2, x0
    // 0x446898: r0 = shift()
    //     0x446898: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x44689c: mov             x1, x0
    // 0x4468a0: ldur            x0, [fp, #-8]
    // 0x4468a4: stur            x1, [fp, #-0x20]
    // 0x4468a8: LoadField: r2 = r0->field_b
    //     0x4468a8: ldur            w2, [x0, #0xb]
    // 0x4468ac: DecompressPointer r2
    //     0x4468ac: add             x2, x2, HEAP, lsl #32
    // 0x4468b0: stur            x2, [fp, #-0x18]
    // 0x4468b4: LoadField: r3 = r0->field_f
    //     0x4468b4: ldur            w3, [x0, #0xf]
    // 0x4468b8: DecompressPointer r3
    //     0x4468b8: add             x3, x3, HEAP, lsl #32
    // 0x4468bc: stur            x3, [fp, #-0x10]
    // 0x4468c0: r0 = GlyphInfo()
    //     0x4468c0: bl              #0x394bf0  ; AllocateGlyphInfoStub -> GlyphInfo (size=0x14)
    // 0x4468c4: ldur            x1, [fp, #-0x20]
    // 0x4468c8: StoreField: r0->field_7 = r1
    //     0x4468c8: stur            w1, [x0, #7]
    // 0x4468cc: ldur            x1, [fp, #-0x18]
    // 0x4468d0: StoreField: r0->field_b = r1
    //     0x4468d0: stur            w1, [x0, #0xb]
    // 0x4468d4: ldur            x1, [fp, #-0x10]
    // 0x4468d8: StoreField: r0->field_f = r1
    //     0x4468d8: stur            w1, [x0, #0xf]
    // 0x4468dc: LeaveFrame
    //     0x4468dc: mov             SP, fp
    //     0x4468e0: ldp             fp, lr, [SP], #0x10
    // 0x4468e4: ret
    //     0x4468e4: ret             
    // 0x4468e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4468e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4468ec: b               #0x4467f8
    // 0x4468f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4468f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ maxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44d524, size: 0xa4
    // 0x44d524: EnterFrame
    //     0x44d524: stp             fp, lr, [SP, #-0x10]!
    //     0x44d528: mov             fp, SP
    // 0x44d52c: AllocStack(0x18)
    //     0x44d52c: sub             SP, SP, #0x18
    // 0x44d530: CheckStackOverflow
    //     0x44d530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d534: cmp             SP, x16
    //     0x44d538: b.ls            #0x44d5b8
    // 0x44d53c: LoadField: r0 = r1->field_7
    //     0x44d53c: ldur            w0, [x1, #7]
    // 0x44d540: DecompressPointer r0
    //     0x44d540: add             x0, x0, HEAP, lsl #32
    // 0x44d544: cmp             w0, NULL
    // 0x44d548: b.eq            #0x44d5c0
    // 0x44d54c: LoadField: r1 = r0->field_7
    //     0x44d54c: ldur            w1, [x0, #7]
    // 0x44d550: DecompressPointer r1
    //     0x44d550: add             x1, x1, HEAP, lsl #32
    // 0x44d554: LoadField: r0 = r1->field_f
    //     0x44d554: ldur            w0, [x1, #0xf]
    // 0x44d558: DecompressPointer r0
    //     0x44d558: add             x0, x0, HEAP, lsl #32
    // 0x44d55c: stur            x0, [fp, #-0x10]
    // 0x44d560: LoadField: r1 = r0->field_7
    //     0x44d560: ldur            w1, [x0, #7]
    // 0x44d564: DecompressPointer r1
    //     0x44d564: add             x1, x1, HEAP, lsl #32
    // 0x44d568: cmp             w1, NULL
    // 0x44d56c: b.eq            #0x44d5c4
    // 0x44d570: LoadField: r2 = r1->field_7
    //     0x44d570: ldur            x2, [x1, #7]
    // 0x44d574: ldr             x1, [x2]
    // 0x44d578: cbz             x1, #0x44d5a8
    // 0x44d57c: mov             x2, x1
    // 0x44d580: stur            x2, [fp, #-8]
    // 0x44d584: r1 = <Never>
    //     0x44d584: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x44d588: r0 = Pointer()
    //     0x44d588: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x44d58c: mov             x1, x0
    // 0x44d590: ldur            x0, [fp, #-8]
    // 0x44d594: StoreField: r1->field_7 = r0
    //     0x44d594: stur            x0, [x1, #7]
    // 0x44d598: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x44d598: bl              #0x39048c  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x44d59c: LeaveFrame
    //     0x44d59c: mov             SP, fp
    //     0x44d5a0: ldp             fp, lr, [SP], #0x10
    // 0x44d5a4: ret
    //     0x44d5a4: ret             
    // 0x44d5a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x44d5a8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x44d5ac: str             x16, [SP]
    // 0x44d5b0: r0 = _throwNew()
    //     0x44d5b0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x44d5b4: brk             #0
    // 0x44d5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d5b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d5bc: b               #0x44d53c
    // 0x44d5c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44d5c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44d5c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x44d5c4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ setPlaceholderDimensions(/* No info */) {
    // ** addr: 0x44d5c8, size: 0xa8
    // 0x44d5c8: EnterFrame
    //     0x44d5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x44d5cc: mov             fp, SP
    // 0x44d5d0: AllocStack(0x28)
    //     0x44d5d0: sub             SP, SP, #0x28
    // 0x44d5d4: SetupParameters(TextPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x44d5d4: mov             x0, x2
    //     0x44d5d8: stur            x1, [fp, #-8]
    //     0x44d5dc: stur            x2, [fp, #-0x10]
    // 0x44d5e0: CheckStackOverflow
    //     0x44d5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d5e4: cmp             SP, x16
    //     0x44d5e8: b.ls            #0x44d668
    // 0x44d5ec: cmp             w0, NULL
    // 0x44d5f0: b.eq            #0x44d620
    // 0x44d5f4: LoadField: r2 = r0->field_b
    //     0x44d5f4: ldur            w2, [x0, #0xb]
    // 0x44d5f8: cbz             w2, #0x44d620
    // 0x44d5fc: LoadField: r2 = r1->field_3b
    //     0x44d5fc: ldur            w2, [x1, #0x3b]
    // 0x44d600: DecompressPointer r2
    //     0x44d600: add             x2, x2, HEAP, lsl #32
    // 0x44d604: r16 = <PlaceholderDimensions>
    //     0x44d604: add             x16, PP, #0x17, lsl #12  ; [pp+0x179e8] TypeArguments: <PlaceholderDimensions>
    //     0x44d608: ldr             x16, [x16, #0x9e8]
    // 0x44d60c: stp             x0, x16, [SP, #8]
    // 0x44d610: str             x2, [SP]
    // 0x44d614: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x44d614: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x44d618: r0 = listEquals()
    //     0x44d618: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x44d61c: tbnz            w0, #4, #0x44d630
    // 0x44d620: r0 = Null
    //     0x44d620: mov             x0, NULL
    // 0x44d624: LeaveFrame
    //     0x44d624: mov             SP, fp
    //     0x44d628: ldp             fp, lr, [SP], #0x10
    // 0x44d62c: ret
    //     0x44d62c: ret             
    // 0x44d630: ldur            x1, [fp, #-8]
    // 0x44d634: ldur            x0, [fp, #-0x10]
    // 0x44d638: StoreField: r1->field_3b = r0
    //     0x44d638: stur            w0, [x1, #0x3b]
    //     0x44d63c: ldurb           w16, [x1, #-1]
    //     0x44d640: ldurb           w17, [x0, #-1]
    //     0x44d644: and             x16, x17, x16, lsr #2
    //     0x44d648: tst             x16, HEAP, lsr #32
    //     0x44d64c: b.eq            #0x44d654
    //     0x44d650: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x44d654: r0 = markNeedsLayout()
    //     0x44d654: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x44d658: r0 = Null
    //     0x44d658: mov             x0, NULL
    // 0x44d65c: LeaveFrame
    //     0x44d65c: mov             SP, fp
    //     0x44d660: ldp             fp, lr, [SP], #0x10
    // 0x44d664: ret
    //     0x44d664: ret             
    // 0x44d668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d668: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d66c: b               #0x44d5ec
  }
  set _ maxLines=(/* No info */) {
    // ** addr: 0x44d810, size: 0x54
    // 0x44d810: EnterFrame
    //     0x44d810: stp             fp, lr, [SP, #-0x10]!
    //     0x44d814: mov             fp, SP
    // 0x44d818: CheckStackOverflow
    //     0x44d818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d81c: cmp             SP, x16
    //     0x44d820: b.ls            #0x44d85c
    // 0x44d824: LoadField: r0 = r1->field_2b
    //     0x44d824: ldur            w0, [x1, #0x2b]
    // 0x44d828: DecompressPointer r0
    //     0x44d828: add             x0, x0, HEAP, lsl #32
    // 0x44d82c: cmp             w0, w2
    // 0x44d830: b.ne            #0x44d844
    // 0x44d834: r0 = Null
    //     0x44d834: mov             x0, NULL
    // 0x44d838: LeaveFrame
    //     0x44d838: mov             SP, fp
    //     0x44d83c: ldp             fp, lr, [SP], #0x10
    // 0x44d840: ret
    //     0x44d840: ret             
    // 0x44d844: StoreField: r1->field_2b = r2
    //     0x44d844: stur            w2, [x1, #0x2b]
    // 0x44d848: r0 = markNeedsLayout()
    //     0x44d848: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x44d84c: r0 = Null
    //     0x44d84c: mov             x0, NULL
    // 0x44d850: LeaveFrame
    //     0x44d850: mov             SP, fp
    //     0x44d854: ldp             fp, lr, [SP], #0x10
    // 0x44d858: ret
    //     0x44d858: ret             
    // 0x44d85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d85c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d860: b               #0x44d824
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0x44d864, size: 0x70
    // 0x44d864: EnterFrame
    //     0x44d864: stp             fp, lr, [SP, #-0x10]!
    //     0x44d868: mov             fp, SP
    // 0x44d86c: mov             x0, x2
    // 0x44d870: CheckStackOverflow
    //     0x44d870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d874: cmp             SP, x16
    //     0x44d878: b.ls            #0x44d8cc
    // 0x44d87c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x44d87c: ldur            w2, [x1, #0x17]
    // 0x44d880: DecompressPointer r2
    //     0x44d880: add             x2, x2, HEAP, lsl #32
    // 0x44d884: cmp             w2, w0
    // 0x44d888: b.ne            #0x44d89c
    // 0x44d88c: r0 = Null
    //     0x44d88c: mov             x0, NULL
    // 0x44d890: LeaveFrame
    //     0x44d890: mov             SP, fp
    //     0x44d894: ldp             fp, lr, [SP], #0x10
    // 0x44d898: ret
    //     0x44d898: ret             
    // 0x44d89c: ArrayStore: r1[0] = r0  ; List_4
    //     0x44d89c: stur            w0, [x1, #0x17]
    //     0x44d8a0: ldurb           w16, [x1, #-1]
    //     0x44d8a4: ldurb           w17, [x0, #-1]
    //     0x44d8a8: and             x16, x17, x16, lsr #2
    //     0x44d8ac: tst             x16, HEAP, lsr #32
    //     0x44d8b0: b.eq            #0x44d8b8
    //     0x44d8b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x44d8b8: r0 = markNeedsLayout()
    //     0x44d8b8: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x44d8bc: r0 = Null
    //     0x44d8bc: mov             x0, NULL
    // 0x44d8c0: LeaveFrame
    //     0x44d8c0: mov             SP, fp
    //     0x44d8c4: ldp             fp, lr, [SP], #0x10
    // 0x44d8c8: ret
    //     0x44d8c8: ret             
    // 0x44d8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d8cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d8d0: b               #0x44d87c
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0x44d8d4, size: 0xa4
    // 0x44d8d4: EnterFrame
    //     0x44d8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x44d8d8: mov             fp, SP
    // 0x44d8dc: AllocStack(0x20)
    //     0x44d8dc: sub             SP, SP, #0x20
    // 0x44d8e0: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x44d8e0: stur            x1, [fp, #-8]
    //     0x44d8e4: mov             x16, x2
    //     0x44d8e8: mov             x2, x1
    //     0x44d8ec: mov             x1, x16
    //     0x44d8f0: stur            x1, [fp, #-0x10]
    // 0x44d8f4: CheckStackOverflow
    //     0x44d8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d8f8: cmp             SP, x16
    //     0x44d8fc: b.ls            #0x44d970
    // 0x44d900: LoadField: r0 = r2->field_2f
    //     0x44d900: ldur            w0, [x2, #0x2f]
    // 0x44d904: DecompressPointer r0
    //     0x44d904: add             x0, x0, HEAP, lsl #32
    // 0x44d908: r3 = LoadClassIdInstr(r0)
    //     0x44d908: ldur            x3, [x0, #-1]
    //     0x44d90c: ubfx            x3, x3, #0xc, #0x14
    // 0x44d910: stp             x1, x0, [SP]
    // 0x44d914: mov             x0, x3
    // 0x44d918: mov             lr, x0
    // 0x44d91c: ldr             lr, [x21, lr, lsl #3]
    // 0x44d920: blr             lr
    // 0x44d924: tbnz            w0, #4, #0x44d938
    // 0x44d928: r0 = Null
    //     0x44d928: mov             x0, NULL
    // 0x44d92c: LeaveFrame
    //     0x44d92c: mov             SP, fp
    //     0x44d930: ldp             fp, lr, [SP], #0x10
    // 0x44d934: ret
    //     0x44d934: ret             
    // 0x44d938: ldur            x1, [fp, #-8]
    // 0x44d93c: ldur            x0, [fp, #-0x10]
    // 0x44d940: StoreField: r1->field_2f = r0
    //     0x44d940: stur            w0, [x1, #0x2f]
    //     0x44d944: ldurb           w16, [x1, #-1]
    //     0x44d948: ldurb           w17, [x0, #-1]
    //     0x44d94c: and             x16, x17, x16, lsr #2
    //     0x44d950: tst             x16, HEAP, lsr #32
    //     0x44d954: b.eq            #0x44d95c
    //     0x44d958: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x44d95c: r0 = markNeedsLayout()
    //     0x44d95c: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x44d960: r0 = Null
    //     0x44d960: mov             x0, NULL
    // 0x44d964: LeaveFrame
    //     0x44d964: mov             SP, fp
    //     0x44d968: ldp             fp, lr, [SP], #0x10
    // 0x44d96c: ret
    //     0x44d96c: ret             
    // 0x44d970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d974: b               #0x44d900
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x44d978, size: 0xa4
    // 0x44d978: EnterFrame
    //     0x44d978: stp             fp, lr, [SP, #-0x10]!
    //     0x44d97c: mov             fp, SP
    // 0x44d980: AllocStack(0x20)
    //     0x44d980: sub             SP, SP, #0x20
    // 0x44d984: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x44d984: stur            x1, [fp, #-8]
    //     0x44d988: mov             x16, x2
    //     0x44d98c: mov             x2, x1
    //     0x44d990: mov             x1, x16
    //     0x44d994: stur            x1, [fp, #-0x10]
    // 0x44d998: CheckStackOverflow
    //     0x44d998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d99c: cmp             SP, x16
    //     0x44d9a0: b.ls            #0x44da14
    // 0x44d9a4: LoadField: r0 = r2->field_27
    //     0x44d9a4: ldur            w0, [x2, #0x27]
    // 0x44d9a8: DecompressPointer r0
    //     0x44d9a8: add             x0, x0, HEAP, lsl #32
    // 0x44d9ac: r3 = LoadClassIdInstr(r0)
    //     0x44d9ac: ldur            x3, [x0, #-1]
    //     0x44d9b0: ubfx            x3, x3, #0xc, #0x14
    // 0x44d9b4: stp             x1, x0, [SP]
    // 0x44d9b8: mov             x0, x3
    // 0x44d9bc: mov             lr, x0
    // 0x44d9c0: ldr             lr, [x21, lr, lsl #3]
    // 0x44d9c4: blr             lr
    // 0x44d9c8: tbnz            w0, #4, #0x44d9dc
    // 0x44d9cc: r0 = Null
    //     0x44d9cc: mov             x0, NULL
    // 0x44d9d0: LeaveFrame
    //     0x44d9d0: mov             SP, fp
    //     0x44d9d4: ldp             fp, lr, [SP], #0x10
    // 0x44d9d8: ret
    //     0x44d9d8: ret             
    // 0x44d9dc: ldur            x1, [fp, #-8]
    // 0x44d9e0: ldur            x0, [fp, #-0x10]
    // 0x44d9e4: StoreField: r1->field_27 = r0
    //     0x44d9e4: stur            w0, [x1, #0x27]
    //     0x44d9e8: ldurb           w16, [x1, #-1]
    //     0x44d9ec: ldurb           w17, [x0, #-1]
    //     0x44d9f0: and             x16, x17, x16, lsr #2
    //     0x44d9f4: tst             x16, HEAP, lsr #32
    //     0x44d9f8: b.eq            #0x44da00
    //     0x44d9fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x44da00: r0 = markNeedsLayout()
    //     0x44da00: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x44da04: r0 = Null
    //     0x44da04: mov             x0, NULL
    // 0x44da08: LeaveFrame
    //     0x44da08: mov             SP, fp
    //     0x44da0c: ldp             fp, lr, [SP], #0x10
    // 0x44da10: ret
    //     0x44da10: ret             
    // 0x44da14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44da14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44da18: b               #0x44d9a4
  }
  set _ ellipsis=(/* No info */) {
    // ** addr: 0x44da1c, size: 0xa4
    // 0x44da1c: EnterFrame
    //     0x44da1c: stp             fp, lr, [SP, #-0x10]!
    //     0x44da20: mov             fp, SP
    // 0x44da24: AllocStack(0x20)
    //     0x44da24: sub             SP, SP, #0x20
    // 0x44da28: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x44da28: stur            x1, [fp, #-8]
    //     0x44da2c: mov             x16, x2
    //     0x44da30: mov             x2, x1
    //     0x44da34: mov             x1, x16
    //     0x44da38: stur            x1, [fp, #-0x10]
    // 0x44da3c: CheckStackOverflow
    //     0x44da3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44da40: cmp             SP, x16
    //     0x44da44: b.ls            #0x44dab8
    // 0x44da48: LoadField: r0 = r2->field_23
    //     0x44da48: ldur            w0, [x2, #0x23]
    // 0x44da4c: DecompressPointer r0
    //     0x44da4c: add             x0, x0, HEAP, lsl #32
    // 0x44da50: r3 = LoadClassIdInstr(r0)
    //     0x44da50: ldur            x3, [x0, #-1]
    //     0x44da54: ubfx            x3, x3, #0xc, #0x14
    // 0x44da58: stp             x1, x0, [SP]
    // 0x44da5c: mov             x0, x3
    // 0x44da60: mov             lr, x0
    // 0x44da64: ldr             lr, [x21, lr, lsl #3]
    // 0x44da68: blr             lr
    // 0x44da6c: tbnz            w0, #4, #0x44da80
    // 0x44da70: r0 = Null
    //     0x44da70: mov             x0, NULL
    // 0x44da74: LeaveFrame
    //     0x44da74: mov             SP, fp
    //     0x44da78: ldp             fp, lr, [SP], #0x10
    // 0x44da7c: ret
    //     0x44da7c: ret             
    // 0x44da80: ldur            x1, [fp, #-8]
    // 0x44da84: ldur            x0, [fp, #-0x10]
    // 0x44da88: StoreField: r1->field_23 = r0
    //     0x44da88: stur            w0, [x1, #0x23]
    //     0x44da8c: ldurb           w16, [x1, #-1]
    //     0x44da90: ldurb           w17, [x0, #-1]
    //     0x44da94: and             x16, x17, x16, lsr #2
    //     0x44da98: tst             x16, HEAP, lsr #32
    //     0x44da9c: b.eq            #0x44daa4
    //     0x44daa0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x44daa4: r0 = markNeedsLayout()
    //     0x44daa4: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x44daa8: r0 = Null
    //     0x44daa8: mov             x0, NULL
    // 0x44daac: LeaveFrame
    //     0x44daac: mov             SP, fp
    //     0x44dab0: ldp             fp, lr, [SP], #0x10
    // 0x44dab4: ret
    //     0x44dab4: ret             
    // 0x44dab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44dab8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44dabc: b               #0x44da48
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0x44dac0, size: 0x118
    // 0x44dac0: EnterFrame
    //     0x44dac0: stp             fp, lr, [SP, #-0x10]!
    //     0x44dac4: mov             fp, SP
    // 0x44dac8: AllocStack(0x28)
    //     0x44dac8: sub             SP, SP, #0x28
    // 0x44dacc: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x44dacc: stur            x1, [fp, #-8]
    //     0x44dad0: mov             x16, x2
    //     0x44dad4: mov             x2, x1
    //     0x44dad8: mov             x1, x16
    //     0x44dadc: stur            x1, [fp, #-0x10]
    // 0x44dae0: CheckStackOverflow
    //     0x44dae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44dae4: cmp             SP, x16
    //     0x44dae8: b.ls            #0x44dbcc
    // 0x44daec: LoadField: r0 = r2->field_1f
    //     0x44daec: ldur            w0, [x2, #0x1f]
    // 0x44daf0: DecompressPointer r0
    //     0x44daf0: add             x0, x0, HEAP, lsl #32
    // 0x44daf4: r3 = LoadClassIdInstr(r1)
    //     0x44daf4: ldur            x3, [x1, #-1]
    //     0x44daf8: ubfx            x3, x3, #0xc, #0x14
    // 0x44dafc: stp             x0, x1, [SP]
    // 0x44db00: mov             x0, x3
    // 0x44db04: mov             lr, x0
    // 0x44db08: ldr             lr, [x21, lr, lsl #3]
    // 0x44db0c: blr             lr
    // 0x44db10: tbnz            w0, #4, #0x44db24
    // 0x44db14: r0 = Null
    //     0x44db14: mov             x0, NULL
    // 0x44db18: LeaveFrame
    //     0x44db18: mov             SP, fp
    //     0x44db1c: ldp             fp, lr, [SP], #0x10
    // 0x44db20: ret
    //     0x44db20: ret             
    // 0x44db24: ldur            x2, [fp, #-8]
    // 0x44db28: ldur            x0, [fp, #-0x10]
    // 0x44db2c: StoreField: r2->field_1f = r0
    //     0x44db2c: stur            w0, [x2, #0x1f]
    //     0x44db30: ldurb           w16, [x2, #-1]
    //     0x44db34: ldurb           w17, [x0, #-1]
    //     0x44db38: and             x16, x17, x16, lsr #2
    //     0x44db3c: tst             x16, HEAP, lsr #32
    //     0x44db40: b.eq            #0x44db48
    //     0x44db44: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x44db48: mov             x1, x2
    // 0x44db4c: r0 = markNeedsLayout()
    //     0x44db4c: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x44db50: ldur            x0, [fp, #-8]
    // 0x44db54: LoadField: r2 = r0->field_3f
    //     0x44db54: ldur            w2, [x0, #0x3f]
    // 0x44db58: DecompressPointer r2
    //     0x44db58: add             x2, x2, HEAP, lsl #32
    // 0x44db5c: stur            x2, [fp, #-0x10]
    // 0x44db60: cmp             w2, NULL
    // 0x44db64: b.eq            #0x44dba8
    // 0x44db68: LoadField: r1 = r2->field_7
    //     0x44db68: ldur            w1, [x2, #7]
    // 0x44db6c: DecompressPointer r1
    //     0x44db6c: add             x1, x1, HEAP, lsl #32
    // 0x44db70: cmp             w1, NULL
    // 0x44db74: b.eq            #0x44dbd4
    // 0x44db78: LoadField: r3 = r1->field_7
    //     0x44db78: ldur            x3, [x1, #7]
    // 0x44db7c: ldr             x1, [x3]
    // 0x44db80: cbz             x1, #0x44dbbc
    // 0x44db84: mov             x3, x1
    // 0x44db88: stur            x3, [fp, #-0x18]
    // 0x44db8c: r1 = <Never>
    //     0x44db8c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x44db90: r0 = Pointer()
    //     0x44db90: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x44db94: mov             x1, x0
    // 0x44db98: ldur            x0, [fp, #-0x18]
    // 0x44db9c: StoreField: r1->field_7 = r0
    //     0x44db9c: stur            x0, [x1, #7]
    // 0x44dba0: r0 = __dispose$Method$FfiNative()
    //     0x44dba0: bl              #0x41427c  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x44dba4: ldur            x0, [fp, #-8]
    // 0x44dba8: StoreField: r0->field_3f = rNULL
    //     0x44dba8: stur            NULL, [x0, #0x3f]
    // 0x44dbac: r0 = Null
    //     0x44dbac: mov             x0, NULL
    // 0x44dbb0: LeaveFrame
    //     0x44dbb0: mov             SP, fp
    //     0x44dbb4: ldp             fp, lr, [SP], #0x10
    // 0x44dbb8: ret
    //     0x44dbb8: ret             
    // 0x44dbbc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x44dbbc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x44dbc0: str             x16, [SP]
    // 0x44dbc4: r0 = _throwNew()
    //     0x44dbc4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x44dbc8: brk             #0
    // 0x44dbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44dbcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44dbd0: b               #0x44daec
    // 0x44dbd4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x44dbd4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x45a2e4, size: 0x110
    // 0x45a2e4: EnterFrame
    //     0x45a2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x45a2e8: mov             fp, SP
    // 0x45a2ec: AllocStack(0x18)
    //     0x45a2ec: sub             SP, SP, #0x18
    // 0x45a2f0: CheckStackOverflow
    //     0x45a2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a2f4: cmp             SP, x16
    //     0x45a2f8: b.ls            #0x45a3e0
    // 0x45a2fc: LoadField: r0 = r1->field_7
    //     0x45a2fc: ldur            w0, [x1, #7]
    // 0x45a300: DecompressPointer r0
    //     0x45a300: add             x0, x0, HEAP, lsl #32
    // 0x45a304: cmp             w0, NULL
    // 0x45a308: b.eq            #0x45a3e8
    // 0x45a30c: LoadField: r1 = r0->field_7
    //     0x45a30c: ldur            w1, [x0, #7]
    // 0x45a310: DecompressPointer r1
    //     0x45a310: add             x1, x1, HEAP, lsl #32
    // 0x45a314: LoadField: r0 = r2->field_7
    //     0x45a314: ldur            x0, [x2, #7]
    // 0x45a318: cmp             x0, #0
    // 0x45a31c: b.gt            #0x45a36c
    // 0x45a320: LoadField: r0 = r1->field_f
    //     0x45a320: ldur            w0, [x1, #0xf]
    // 0x45a324: DecompressPointer r0
    //     0x45a324: add             x0, x0, HEAP, lsl #32
    // 0x45a328: stur            x0, [fp, #-0x10]
    // 0x45a32c: LoadField: r1 = r0->field_7
    //     0x45a32c: ldur            w1, [x0, #7]
    // 0x45a330: DecompressPointer r1
    //     0x45a330: add             x1, x1, HEAP, lsl #32
    // 0x45a334: cmp             w1, NULL
    // 0x45a338: b.eq            #0x45a3ec
    // 0x45a33c: LoadField: r2 = r1->field_7
    //     0x45a33c: ldur            x2, [x1, #7]
    // 0x45a340: ldr             x1, [x2]
    // 0x45a344: cbz             x1, #0x45a3c0
    // 0x45a348: mov             x2, x1
    // 0x45a34c: stur            x2, [fp, #-8]
    // 0x45a350: r1 = <Never>
    //     0x45a350: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x45a354: r0 = Pointer()
    //     0x45a354: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x45a358: mov             x1, x0
    // 0x45a35c: ldur            x0, [fp, #-8]
    // 0x45a360: StoreField: r1->field_7 = r0
    //     0x45a360: stur            x0, [x1, #7]
    // 0x45a364: r0 = _alphabeticBaseline$Getter$FfiNative()
    //     0x45a364: bl              #0x45a484  ; [dart:ui] _NativeParagraph::_alphabeticBaseline$Getter$FfiNative
    // 0x45a368: b               #0x45a3b4
    // 0x45a36c: LoadField: r0 = r1->field_f
    //     0x45a36c: ldur            w0, [x1, #0xf]
    // 0x45a370: DecompressPointer r0
    //     0x45a370: add             x0, x0, HEAP, lsl #32
    // 0x45a374: stur            x0, [fp, #-0x10]
    // 0x45a378: LoadField: r1 = r0->field_7
    //     0x45a378: ldur            w1, [x0, #7]
    // 0x45a37c: DecompressPointer r1
    //     0x45a37c: add             x1, x1, HEAP, lsl #32
    // 0x45a380: cmp             w1, NULL
    // 0x45a384: b.eq            #0x45a3f0
    // 0x45a388: LoadField: r2 = r1->field_7
    //     0x45a388: ldur            x2, [x1, #7]
    // 0x45a38c: ldr             x1, [x2]
    // 0x45a390: cbz             x1, #0x45a3d0
    // 0x45a394: mov             x2, x1
    // 0x45a398: stur            x2, [fp, #-8]
    // 0x45a39c: r1 = <Never>
    //     0x45a39c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x45a3a0: r0 = Pointer()
    //     0x45a3a0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x45a3a4: mov             x1, x0
    // 0x45a3a8: ldur            x0, [fp, #-8]
    // 0x45a3ac: StoreField: r1->field_7 = r0
    //     0x45a3ac: stur            x0, [x1, #7]
    // 0x45a3b0: r0 = _ideographicBaseline$Getter$FfiNative()
    //     0x45a3b0: bl              #0x45a3f4  ; [dart:ui] _NativeParagraph::_ideographicBaseline$Getter$FfiNative
    // 0x45a3b4: LeaveFrame
    //     0x45a3b4: mov             SP, fp
    //     0x45a3b8: ldp             fp, lr, [SP], #0x10
    // 0x45a3bc: ret
    //     0x45a3bc: ret             
    // 0x45a3c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x45a3c0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x45a3c4: str             x16, [SP]
    // 0x45a3c8: r0 = _throwNew()
    //     0x45a3c8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x45a3cc: brk             #0
    // 0x45a3d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x45a3d0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x45a3d4: str             x16, [SP]
    // 0x45a3d8: r0 = _throwNew()
    //     0x45a3d8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x45a3dc: brk             #0
    // 0x45a3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a3e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a3e4: b               #0x45a2fc
    // 0x45a3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45a3e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45a3ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x45a3ec: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x45a3f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x45a3f0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ minIntrinsicWidth(/* No info */) {
    // ** addr: 0x464d4c, size: 0xa4
    // 0x464d4c: EnterFrame
    //     0x464d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x464d50: mov             fp, SP
    // 0x464d54: AllocStack(0x18)
    //     0x464d54: sub             SP, SP, #0x18
    // 0x464d58: CheckStackOverflow
    //     0x464d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464d5c: cmp             SP, x16
    //     0x464d60: b.ls            #0x464de0
    // 0x464d64: LoadField: r0 = r1->field_7
    //     0x464d64: ldur            w0, [x1, #7]
    // 0x464d68: DecompressPointer r0
    //     0x464d68: add             x0, x0, HEAP, lsl #32
    // 0x464d6c: cmp             w0, NULL
    // 0x464d70: b.eq            #0x464de8
    // 0x464d74: LoadField: r1 = r0->field_7
    //     0x464d74: ldur            w1, [x0, #7]
    // 0x464d78: DecompressPointer r1
    //     0x464d78: add             x1, x1, HEAP, lsl #32
    // 0x464d7c: LoadField: r0 = r1->field_f
    //     0x464d7c: ldur            w0, [x1, #0xf]
    // 0x464d80: DecompressPointer r0
    //     0x464d80: add             x0, x0, HEAP, lsl #32
    // 0x464d84: stur            x0, [fp, #-0x10]
    // 0x464d88: LoadField: r1 = r0->field_7
    //     0x464d88: ldur            w1, [x0, #7]
    // 0x464d8c: DecompressPointer r1
    //     0x464d8c: add             x1, x1, HEAP, lsl #32
    // 0x464d90: cmp             w1, NULL
    // 0x464d94: b.eq            #0x464dec
    // 0x464d98: LoadField: r2 = r1->field_7
    //     0x464d98: ldur            x2, [x1, #7]
    // 0x464d9c: ldr             x1, [x2]
    // 0x464da0: cbz             x1, #0x464dd0
    // 0x464da4: mov             x2, x1
    // 0x464da8: stur            x2, [fp, #-8]
    // 0x464dac: r1 = <Never>
    //     0x464dac: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x464db0: r0 = Pointer()
    //     0x464db0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x464db4: mov             x1, x0
    // 0x464db8: ldur            x0, [fp, #-8]
    // 0x464dbc: StoreField: r1->field_7 = r0
    //     0x464dbc: stur            x0, [x1, #7]
    // 0x464dc0: r0 = _minIntrinsicWidth$Getter$FfiNative()
    //     0x464dc0: bl              #0x464df0  ; [dart:ui] _NativeParagraph::_minIntrinsicWidth$Getter$FfiNative
    // 0x464dc4: LeaveFrame
    //     0x464dc4: mov             SP, fp
    //     0x464dc8: ldp             fp, lr, [SP], #0x10
    // 0x464dcc: ret
    //     0x464dcc: ret             
    // 0x464dd0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x464dd0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x464dd4: str             x16, [SP]
    // 0x464dd8: r0 = _throwNew()
    //     0x464dd8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x464ddc: brk             #0
    // 0x464de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464de0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464de4: b               #0x464d64
    // 0x464de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x464de8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x464dec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x464dec: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x4686c8, size: 0x124
    // 0x4686c8: EnterFrame
    //     0x4686c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4686cc: mov             fp, SP
    // 0x4686d0: AllocStack(0x20)
    //     0x4686d0: sub             SP, SP, #0x20
    // 0x4686d4: SetupParameters(TextPainter this /* r1 => r0, fp-0x18 */)
    //     0x4686d4: mov             x0, x1
    //     0x4686d8: stur            x1, [fp, #-0x18]
    // 0x4686dc: CheckStackOverflow
    //     0x4686dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4686e0: cmp             SP, x16
    //     0x4686e4: b.ls            #0x4687dc
    // 0x4686e8: LoadField: r2 = r0->field_3f
    //     0x4686e8: ldur            w2, [x0, #0x3f]
    // 0x4686ec: DecompressPointer r2
    //     0x4686ec: add             x2, x2, HEAP, lsl #32
    // 0x4686f0: stur            x2, [fp, #-0x10]
    // 0x4686f4: cmp             w2, NULL
    // 0x4686f8: b.eq            #0x46873c
    // 0x4686fc: LoadField: r1 = r2->field_7
    //     0x4686fc: ldur            w1, [x2, #7]
    // 0x468700: DecompressPointer r1
    //     0x468700: add             x1, x1, HEAP, lsl #32
    // 0x468704: cmp             w1, NULL
    // 0x468708: b.eq            #0x4687e4
    // 0x46870c: LoadField: r3 = r1->field_7
    //     0x46870c: ldur            x3, [x1, #7]
    // 0x468710: ldr             x1, [x3]
    // 0x468714: cbz             x1, #0x4687bc
    // 0x468718: mov             x3, x1
    // 0x46871c: stur            x3, [fp, #-8]
    // 0x468720: r1 = <Never>
    //     0x468720: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x468724: r0 = Pointer()
    //     0x468724: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x468728: mov             x1, x0
    // 0x46872c: ldur            x0, [fp, #-8]
    // 0x468730: StoreField: r1->field_7 = r0
    //     0x468730: stur            x0, [x1, #7]
    // 0x468734: r0 = __dispose$Method$FfiNative()
    //     0x468734: bl              #0x41427c  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x468738: ldur            x0, [fp, #-0x18]
    // 0x46873c: StoreField: r0->field_3f = rNULL
    //     0x46873c: stur            NULL, [x0, #0x3f]
    // 0x468740: LoadField: r1 = r0->field_7
    //     0x468740: ldur            w1, [x0, #7]
    // 0x468744: DecompressPointer r1
    //     0x468744: add             x1, x1, HEAP, lsl #32
    // 0x468748: cmp             w1, NULL
    // 0x46874c: b.eq            #0x4687a4
    // 0x468750: LoadField: r2 = r1->field_7
    //     0x468750: ldur            w2, [x1, #7]
    // 0x468754: DecompressPointer r2
    //     0x468754: add             x2, x2, HEAP, lsl #32
    // 0x468758: LoadField: r3 = r2->field_f
    //     0x468758: ldur            w3, [x2, #0xf]
    // 0x46875c: DecompressPointer r3
    //     0x46875c: add             x3, x3, HEAP, lsl #32
    // 0x468760: stur            x3, [fp, #-0x10]
    // 0x468764: LoadField: r1 = r3->field_7
    //     0x468764: ldur            w1, [x3, #7]
    // 0x468768: DecompressPointer r1
    //     0x468768: add             x1, x1, HEAP, lsl #32
    // 0x46876c: cmp             w1, NULL
    // 0x468770: b.eq            #0x4687e8
    // 0x468774: LoadField: r2 = r1->field_7
    //     0x468774: ldur            x2, [x1, #7]
    // 0x468778: ldr             x1, [x2]
    // 0x46877c: cbz             x1, #0x4687cc
    // 0x468780: mov             x2, x1
    // 0x468784: stur            x2, [fp, #-8]
    // 0x468788: r1 = <Never>
    //     0x468788: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x46878c: r0 = Pointer()
    //     0x46878c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x468790: mov             x1, x0
    // 0x468794: ldur            x0, [fp, #-8]
    // 0x468798: StoreField: r1->field_7 = r0
    //     0x468798: stur            x0, [x1, #7]
    // 0x46879c: r0 = __dispose$Method$FfiNative()
    //     0x46879c: bl              #0x41427c  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x4687a0: ldur            x0, [fp, #-0x18]
    // 0x4687a4: StoreField: r0->field_7 = rNULL
    //     0x4687a4: stur            NULL, [x0, #7]
    // 0x4687a8: StoreField: r0->field_f = rNULL
    //     0x4687a8: stur            NULL, [x0, #0xf]
    // 0x4687ac: r0 = Null
    //     0x4687ac: mov             x0, NULL
    // 0x4687b0: LeaveFrame
    //     0x4687b0: mov             SP, fp
    //     0x4687b4: ldp             fp, lr, [SP], #0x10
    // 0x4687b8: ret
    //     0x4687b8: ret             
    // 0x4687bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4687bc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4687c0: str             x16, [SP]
    // 0x4687c4: r0 = _throwNew()
    //     0x4687c4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4687c8: brk             #0
    // 0x4687cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4687cc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4687d0: str             x16, [SP]
    // 0x4687d4: r0 = _throwNew()
    //     0x4687d4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4687d8: brk             #0
    // 0x4687dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4687dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4687e0: b               #0x4686e8
    // 0x4687e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4687e4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4687e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4687e8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ inlinePlaceholderBoxes(/* No info */) {
    // ** addr: 0x474dc0, size: 0x228
    // 0x474dc0: EnterFrame
    //     0x474dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x474dc4: mov             fp, SP
    // 0x474dc8: AllocStack(0x30)
    //     0x474dc8: sub             SP, SP, #0x30
    // 0x474dcc: CheckStackOverflow
    //     0x474dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x474dd0: cmp             SP, x16
    //     0x474dd4: b.ls            #0x474fe0
    // 0x474dd8: LoadField: r0 = r1->field_7
    //     0x474dd8: ldur            w0, [x1, #7]
    // 0x474ddc: DecompressPointer r0
    //     0x474ddc: add             x0, x0, HEAP, lsl #32
    // 0x474de0: stur            x0, [fp, #-8]
    // 0x474de4: cmp             w0, NULL
    // 0x474de8: b.ne            #0x474dfc
    // 0x474dec: r0 = Null
    //     0x474dec: mov             x0, NULL
    // 0x474df0: LeaveFrame
    //     0x474df0: mov             SP, fp
    //     0x474df4: ldp             fp, lr, [SP], #0x10
    // 0x474df8: ret
    //     0x474df8: ret             
    // 0x474dfc: mov             x1, x0
    // 0x474e00: r0 = paintOffset()
    //     0x474e00: bl              #0x38e334  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x474e04: stur            x0, [fp, #-0x10]
    // 0x474e08: r1 = 1
    //     0x474e08: movz            x1, #0x1
    // 0x474e0c: r0 = AllocateContext()
    //     0x474e0c: bl              #0x85c120  ; AllocateContextStub
    // 0x474e10: mov             x2, x0
    // 0x474e14: ldur            x0, [fp, #-0x10]
    // 0x474e18: stur            x2, [fp, #-0x18]
    // 0x474e1c: StoreField: r2->field_f = r0
    //     0x474e1c: stur            w0, [x2, #0xf]
    // 0x474e20: LoadField: d0 = r0->field_7
    //     0x474e20: ldur            d0, [x0, #7]
    // 0x474e24: mov             x1, v0.d[0]
    // 0x474e28: and             x1, x1, #0x7fffffffffffffff
    // 0x474e2c: r17 = 9218868437227405312
    //     0x474e2c: orr             x17, xzr, #0x7ff0000000000000
    // 0x474e30: cmp             x1, x17
    // 0x474e34: b.eq            #0x474fc4
    // 0x474e38: fcmp            d0, d0
    // 0x474e3c: b.vs            #0x474fc4
    // 0x474e40: LoadField: d0 = r0->field_f
    //     0x474e40: ldur            d0, [x0, #0xf]
    // 0x474e44: mov             x1, v0.d[0]
    // 0x474e48: and             x1, x1, #0x7fffffffffffffff
    // 0x474e4c: r17 = 9218868437227405312
    //     0x474e4c: orr             x17, xzr, #0x7ff0000000000000
    // 0x474e50: cmp             x1, x17
    // 0x474e54: b.eq            #0x474fc4
    // 0x474e58: fcmp            d0, d0
    // 0x474e5c: b.vs            #0x474fc4
    // 0x474e60: ldur            x1, [fp, #-8]
    // 0x474e64: r0 = inlinePlaceholderBoxes()
    //     0x474e64: bl              #0x474fe8  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::inlinePlaceholderBoxes
    // 0x474e68: stur            x0, [fp, #-8]
    // 0x474e6c: ldur            x16, [fp, #-0x10]
    // 0x474e70: r30 = Instance_Offset
    //     0x474e70: add             lr, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x474e74: ldr             lr, [lr, #0x60]
    // 0x474e78: stp             lr, x16, [SP]
    // 0x474e7c: r0 = ==()
    //     0x474e7c: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x474e80: tbnz            w0, #4, #0x474e94
    // 0x474e84: ldur            x0, [fp, #-8]
    // 0x474e88: LeaveFrame
    //     0x474e88: mov             SP, fp
    //     0x474e8c: ldp             fp, lr, [SP], #0x10
    // 0x474e90: ret
    //     0x474e90: ret             
    // 0x474e94: ldur            x2, [fp, #-0x18]
    // 0x474e98: r1 = Function '<anonymous closure>':.
    //     0x474e98: add             x1, PP, #0x17, lsl #12  ; [pp+0x17b78] AnonymousClosure: (0x38e54c), in [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection (0x38d894)
    //     0x474e9c: ldr             x1, [x1, #0xb78]
    // 0x474ea0: r0 = AllocateClosure()
    //     0x474ea0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x474ea4: r16 = <TextBox>
    //     0x474ea4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb720] TypeArguments: <TextBox>
    //     0x474ea8: ldr             x16, [x16, #0x720]
    // 0x474eac: ldur            lr, [fp, #-8]
    // 0x474eb0: stp             lr, x16, [SP, #8]
    // 0x474eb4: str             x0, [SP]
    // 0x474eb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x474eb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x474ebc: r0 = map()
    //     0x474ebc: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x474ec0: mov             x3, x0
    // 0x474ec4: stur            x3, [fp, #-0x10]
    // 0x474ec8: LoadField: r4 = r3->field_7
    //     0x474ec8: ldur            w4, [x3, #7]
    // 0x474ecc: DecompressPointer r4
    //     0x474ecc: add             x4, x4, HEAP, lsl #32
    // 0x474ed0: mov             x0, x3
    // 0x474ed4: stur            x4, [fp, #-8]
    // 0x474ed8: r2 = Null
    //     0x474ed8: mov             x2, NULL
    // 0x474edc: r1 = Null
    //     0x474edc: mov             x1, NULL
    // 0x474ee0: cmp             w0, NULL
    // 0x474ee4: b.eq            #0x474f7c
    // 0x474ee8: branchIfSmi(r0, 0x474f7c)
    //     0x474ee8: tbz             w0, #0, #0x474f7c
    // 0x474eec: r3 = LoadClassIdInstr(r0)
    //     0x474eec: ldur            x3, [x0, #-1]
    //     0x474ef0: ubfx            x3, x3, #0xc, #0x14
    // 0x474ef4: r17 = 4372
    //     0x474ef4: movz            x17, #0x1114
    // 0x474ef8: cmp             x3, x17
    // 0x474efc: b.eq            #0x474f84
    // 0x474f00: r4 = LoadClassIdInstr(r0)
    //     0x474f00: ldur            x4, [x0, #-1]
    //     0x474f04: ubfx            x4, x4, #0xc, #0x14
    // 0x474f08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x474f0c: ldr             x3, [x3, #0x18]
    // 0x474f10: ldr             x3, [x3, x4, lsl #3]
    // 0x474f14: LoadField: r3 = r3->field_2b
    //     0x474f14: ldur            w3, [x3, #0x2b]
    // 0x474f18: DecompressPointer r3
    //     0x474f18: add             x3, x3, HEAP, lsl #32
    // 0x474f1c: cmp             w3, NULL
    // 0x474f20: b.eq            #0x474f7c
    // 0x474f24: LoadField: r3 = r3->field_f
    //     0x474f24: ldur            w3, [x3, #0xf]
    // 0x474f28: lsr             x3, x3, #3
    // 0x474f2c: r17 = 4372
    //     0x474f2c: movz            x17, #0x1114
    // 0x474f30: cmp             x3, x17
    // 0x474f34: b.eq            #0x474f84
    // 0x474f38: r3 = SubtypeTestCache
    //     0x474f38: add             x3, PP, #0x17, lsl #12  ; [pp+0x17b80] SubtypeTestCache
    //     0x474f3c: ldr             x3, [x3, #0xb80]
    // 0x474f40: r30 = Subtype1TestCacheStub
    //     0x474f40: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x474f44: LoadField: r30 = r30->field_7
    //     0x474f44: ldur            lr, [lr, #7]
    // 0x474f48: blr             lr
    // 0x474f4c: cmp             w7, NULL
    // 0x474f50: b.eq            #0x474f5c
    // 0x474f54: tbnz            w7, #4, #0x474f7c
    // 0x474f58: b               #0x474f84
    // 0x474f5c: r8 = EfficientLengthIterable
    //     0x474f5c: add             x8, PP, #0x17, lsl #12  ; [pp+0x17b88] Type: EfficientLengthIterable
    //     0x474f60: ldr             x8, [x8, #0xb88]
    // 0x474f64: r3 = SubtypeTestCache
    //     0x474f64: add             x3, PP, #0x17, lsl #12  ; [pp+0x17b90] SubtypeTestCache
    //     0x474f68: ldr             x3, [x3, #0xb90]
    // 0x474f6c: r30 = InstanceOfStub
    //     0x474f6c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x474f70: LoadField: r30 = r30->field_7
    //     0x474f70: ldur            lr, [lr, #7]
    // 0x474f74: blr             lr
    // 0x474f78: b               #0x474f88
    // 0x474f7c: r0 = false
    //     0x474f7c: add             x0, NULL, #0x30  ; false
    // 0x474f80: b               #0x474f88
    // 0x474f84: r0 = true
    //     0x474f84: add             x0, NULL, #0x20  ; true
    // 0x474f88: tbnz            w0, #4, #0x474f9c
    // 0x474f8c: ldur            x1, [fp, #-8]
    // 0x474f90: ldur            x2, [fp, #-0x10]
    // 0x474f94: r0 = _List._ofEfficientLengthIterable()
    //     0x474f94: bl              #0x38dc60  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x474f98: b               #0x474fb8
    // 0x474f9c: ldur            x1, [fp, #-8]
    // 0x474fa0: ldur            x2, [fp, #-0x10]
    // 0x474fa4: r0 = _GrowableList._ofOther()
    //     0x474fa4: bl              #0x3403e4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x474fa8: ldur            x16, [fp, #-8]
    // 0x474fac: stp             x0, x16, [SP]
    // 0x474fb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x474fb0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x474fb4: r0 = makeListFixedLength()
    //     0x474fb4: bl              #0x33cd18  ; [dart:_internal] ::makeListFixedLength
    // 0x474fb8: LeaveFrame
    //     0x474fb8: mov             SP, fp
    //     0x474fbc: ldp             fp, lr, [SP], #0x10
    // 0x474fc0: ret
    //     0x474fc0: ret             
    // 0x474fc4: r1 = <TextBox>
    //     0x474fc4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb720] TypeArguments: <TextBox>
    //     0x474fc8: ldr             x1, [x1, #0x720]
    // 0x474fcc: r2 = 0
    //     0x474fcc: movz            x2, #0
    // 0x474fd0: r0 = _GrowableList()
    //     0x474fd0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x474fd4: LeaveFrame
    //     0x474fd4: mov             SP, fp
    //     0x474fd8: ldp             fp, lr, [SP], #0x10
    // 0x474fdc: ret
    //     0x474fdc: ret             
    // 0x474fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x474fe0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x474fe4: b               #0x474dd8
  }
  get _ didExceedMaxLines(/* No info */) {
    // ** addr: 0x47ba28, size: 0xa4
    // 0x47ba28: EnterFrame
    //     0x47ba28: stp             fp, lr, [SP, #-0x10]!
    //     0x47ba2c: mov             fp, SP
    // 0x47ba30: AllocStack(0x18)
    //     0x47ba30: sub             SP, SP, #0x18
    // 0x47ba34: CheckStackOverflow
    //     0x47ba34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47ba38: cmp             SP, x16
    //     0x47ba3c: b.ls            #0x47babc
    // 0x47ba40: LoadField: r0 = r1->field_7
    //     0x47ba40: ldur            w0, [x1, #7]
    // 0x47ba44: DecompressPointer r0
    //     0x47ba44: add             x0, x0, HEAP, lsl #32
    // 0x47ba48: cmp             w0, NULL
    // 0x47ba4c: b.eq            #0x47bac4
    // 0x47ba50: LoadField: r1 = r0->field_7
    //     0x47ba50: ldur            w1, [x0, #7]
    // 0x47ba54: DecompressPointer r1
    //     0x47ba54: add             x1, x1, HEAP, lsl #32
    // 0x47ba58: LoadField: r0 = r1->field_f
    //     0x47ba58: ldur            w0, [x1, #0xf]
    // 0x47ba5c: DecompressPointer r0
    //     0x47ba5c: add             x0, x0, HEAP, lsl #32
    // 0x47ba60: stur            x0, [fp, #-0x10]
    // 0x47ba64: LoadField: r1 = r0->field_7
    //     0x47ba64: ldur            w1, [x0, #7]
    // 0x47ba68: DecompressPointer r1
    //     0x47ba68: add             x1, x1, HEAP, lsl #32
    // 0x47ba6c: cmp             w1, NULL
    // 0x47ba70: b.eq            #0x47bac8
    // 0x47ba74: LoadField: r2 = r1->field_7
    //     0x47ba74: ldur            x2, [x1, #7]
    // 0x47ba78: ldr             x1, [x2]
    // 0x47ba7c: cbz             x1, #0x47baac
    // 0x47ba80: mov             x2, x1
    // 0x47ba84: stur            x2, [fp, #-8]
    // 0x47ba88: r1 = <Never>
    //     0x47ba88: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x47ba8c: r0 = Pointer()
    //     0x47ba8c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x47ba90: mov             x1, x0
    // 0x47ba94: ldur            x0, [fp, #-8]
    // 0x47ba98: StoreField: r1->field_7 = r0
    //     0x47ba98: stur            x0, [x1, #7]
    // 0x47ba9c: r0 = _didExceedMaxLines$Getter$FfiNative()
    //     0x47ba9c: bl              #0x47bacc  ; [dart:ui] _NativeParagraph::_didExceedMaxLines$Getter$FfiNative
    // 0x47baa0: LeaveFrame
    //     0x47baa0: mov             SP, fp
    //     0x47baa4: ldp             fp, lr, [SP], #0x10
    // 0x47baa8: ret
    //     0x47baa8: ret             
    // 0x47baac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x47baac: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x47bab0: str             x16, [SP]
    // 0x47bab4: r0 = _throwNew()
    //     0x47bab4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x47bab8: brk             #0
    // 0x47babc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47babc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47bac0: b               #0x47ba40
    // 0x47bac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47bac4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47bac8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x47bac8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ textScaleFactor=(/* No info */) {
    // ** addr: 0x499378, size: 0x50
    // 0x499378: EnterFrame
    //     0x499378: stp             fp, lr, [SP, #-0x10]!
    //     0x49937c: mov             fp, SP
    // 0x499380: AllocStack(0x10)
    //     0x499380: sub             SP, SP, #0x10
    // 0x499384: SetupParameters(TextPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x499384: stur            x1, [fp, #-8]
    //     0x499388: stur            d0, [fp, #-0x10]
    // 0x49938c: CheckStackOverflow
    //     0x49938c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499390: cmp             SP, x16
    //     0x499394: b.ls            #0x4993c0
    // 0x499398: r0 = _LinearTextScaler()
    //     0x499398: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x49939c: ldur            d0, [fp, #-0x10]
    // 0x4993a0: StoreField: r0->field_7 = d0
    //     0x4993a0: stur            d0, [x0, #7]
    // 0x4993a4: ldur            x1, [fp, #-8]
    // 0x4993a8: mov             x2, x0
    // 0x4993ac: r0 = textScaler=()
    //     0x4993ac: bl              #0x44dac0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x4993b0: r0 = Null
    //     0x4993b0: mov             x0, NULL
    // 0x4993b4: LeaveFrame
    //     0x4993b4: mov             SP, fp
    //     0x4993b8: ldp             fp, lr, [SP], #0x10
    // 0x4993bc: ret
    //     0x4993bc: ret             
    // 0x4993c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4993c0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4993c4: b               #0x499398
  }
  _ getWordBoundary(/* No info */) {
    // ** addr: 0x49a22c, size: 0x54
    // 0x49a22c: EnterFrame
    //     0x49a22c: stp             fp, lr, [SP, #-0x10]!
    //     0x49a230: mov             fp, SP
    // 0x49a234: CheckStackOverflow
    //     0x49a234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a238: cmp             SP, x16
    //     0x49a23c: b.ls            #0x49a274
    // 0x49a240: LoadField: r0 = r1->field_7
    //     0x49a240: ldur            w0, [x1, #7]
    // 0x49a244: DecompressPointer r0
    //     0x49a244: add             x0, x0, HEAP, lsl #32
    // 0x49a248: cmp             w0, NULL
    // 0x49a24c: b.eq            #0x49a27c
    // 0x49a250: LoadField: r1 = r0->field_7
    //     0x49a250: ldur            w1, [x0, #7]
    // 0x49a254: DecompressPointer r1
    //     0x49a254: add             x1, x1, HEAP, lsl #32
    // 0x49a258: LoadField: r0 = r1->field_f
    //     0x49a258: ldur            w0, [x1, #0xf]
    // 0x49a25c: DecompressPointer r0
    //     0x49a25c: add             x0, x0, HEAP, lsl #32
    // 0x49a260: mov             x1, x0
    // 0x49a264: r0 = getWordBoundary()
    //     0x49a264: bl              #0x499c94  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x49a268: LeaveFrame
    //     0x49a268: mov             SP, fp
    //     0x49a26c: ldp             fp, lr, [SP], #0x10
    // 0x49a270: ret
    //     0x49a270: ret             
    // 0x49a274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a274: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a278: b               #0x49a240
    // 0x49a27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49a27c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOffsetAfter(/* No info */) {
    // ** addr: 0x4a311c, size: 0xb0
    // 0x4a311c: EnterFrame
    //     0x4a311c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3120: mov             fp, SP
    // 0x4a3124: AllocStack(0x8)
    //     0x4a3124: sub             SP, SP, #8
    // 0x4a3128: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x4a3128: mov             x0, x2
    //     0x4a312c: stur            x2, [fp, #-8]
    // 0x4a3130: CheckStackOverflow
    //     0x4a3130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3134: cmp             SP, x16
    //     0x4a3138: b.ls            #0x4a31c0
    // 0x4a313c: LoadField: r2 = r1->field_f
    //     0x4a313c: ldur            w2, [x1, #0xf]
    // 0x4a3140: DecompressPointer r2
    //     0x4a3140: add             x2, x2, HEAP, lsl #32
    // 0x4a3144: cmp             w2, NULL
    // 0x4a3148: b.eq            #0x4a31c8
    // 0x4a314c: mov             x1, x2
    // 0x4a3150: mov             x2, x0
    // 0x4a3154: r0 = codeUnitAt()
    //     0x4a3154: bl              #0x499bd8  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x4a3158: cmp             w0, NULL
    // 0x4a315c: b.ne            #0x4a3170
    // 0x4a3160: r0 = Null
    //     0x4a3160: mov             x0, NULL
    // 0x4a3164: LeaveFrame
    //     0x4a3164: mov             SP, fp
    //     0x4a3168: ldp             fp, lr, [SP], #0x10
    // 0x4a316c: ret
    //     0x4a316c: ret             
    // 0x4a3170: r2 = LoadInt32Instr(r0)
    //     0x4a3170: sbfx            x2, x0, #1, #0x1f
    // 0x4a3174: and             w3, w2, #0xfc00
    // 0x4a3178: r17 = 55296
    //     0x4a3178: movz            x17, #0xd800
    // 0x4a317c: cmp             w3, w17
    // 0x4a3180: b.ne            #0x4a3194
    // 0x4a3184: ldur            x2, [fp, #-8]
    // 0x4a3188: add             x3, x2, #2
    // 0x4a318c: mov             x2, x3
    // 0x4a3190: b               #0x4a31a0
    // 0x4a3194: ldur            x2, [fp, #-8]
    // 0x4a3198: add             x3, x2, #1
    // 0x4a319c: mov             x2, x3
    // 0x4a31a0: r0 = BoxInt64Instr(r2)
    //     0x4a31a0: sbfiz           x0, x2, #1, #0x1f
    //     0x4a31a4: cmp             x2, x0, asr #1
    //     0x4a31a8: b.eq            #0x4a31b4
    //     0x4a31ac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4a31b0: stur            x2, [x0, #7]
    // 0x4a31b4: LeaveFrame
    //     0x4a31b4: mov             SP, fp
    //     0x4a31b8: ldp             fp, lr, [SP], #0x10
    // 0x4a31bc: ret
    //     0x4a31bc: ret             
    // 0x4a31c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a31c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a31c4: b               #0x4a313c
    // 0x4a31c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a31c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOffsetBefore(/* No info */) {
    // ** addr: 0x4a363c, size: 0xb0
    // 0x4a363c: EnterFrame
    //     0x4a363c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3640: mov             fp, SP
    // 0x4a3644: AllocStack(0x10)
    //     0x4a3644: sub             SP, SP, #0x10
    // 0x4a3648: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4a3648: mov             x0, x2
    //     0x4a364c: stur            x2, [fp, #-0x10]
    // 0x4a3650: CheckStackOverflow
    //     0x4a3650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3654: cmp             SP, x16
    //     0x4a3658: b.ls            #0x4a36e0
    // 0x4a365c: LoadField: r2 = r1->field_f
    //     0x4a365c: ldur            w2, [x1, #0xf]
    // 0x4a3660: DecompressPointer r2
    //     0x4a3660: add             x2, x2, HEAP, lsl #32
    // 0x4a3664: cmp             w2, NULL
    // 0x4a3668: b.eq            #0x4a36e8
    // 0x4a366c: sub             x3, x0, #1
    // 0x4a3670: mov             x1, x2
    // 0x4a3674: mov             x2, x3
    // 0x4a3678: stur            x3, [fp, #-8]
    // 0x4a367c: r0 = codeUnitAt()
    //     0x4a367c: bl              #0x499bd8  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x4a3680: cmp             w0, NULL
    // 0x4a3684: b.ne            #0x4a3698
    // 0x4a3688: r0 = Null
    //     0x4a3688: mov             x0, NULL
    // 0x4a368c: LeaveFrame
    //     0x4a368c: mov             SP, fp
    //     0x4a3690: ldp             fp, lr, [SP], #0x10
    // 0x4a3694: ret
    //     0x4a3694: ret             
    // 0x4a3698: r2 = LoadInt32Instr(r0)
    //     0x4a3698: sbfx            x2, x0, #1, #0x1f
    // 0x4a369c: and             w3, w2, #0xfc00
    // 0x4a36a0: r17 = 56320
    //     0x4a36a0: movz            x17, #0xdc00
    // 0x4a36a4: cmp             w3, w17
    // 0x4a36a8: b.ne            #0x4a36bc
    // 0x4a36ac: ldur            x2, [fp, #-0x10]
    // 0x4a36b0: sub             x3, x2, #2
    // 0x4a36b4: mov             x2, x3
    // 0x4a36b8: b               #0x4a36c0
    // 0x4a36bc: ldur            x2, [fp, #-8]
    // 0x4a36c0: r0 = BoxInt64Instr(r2)
    //     0x4a36c0: sbfiz           x0, x2, #1, #0x1f
    //     0x4a36c4: cmp             x2, x0, asr #1
    //     0x4a36c8: b.eq            #0x4a36d4
    //     0x4a36cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4a36d0: stur            x2, [x0, #7]
    // 0x4a36d4: LeaveFrame
    //     0x4a36d4: mov             SP, fp
    //     0x4a36d8: ldp             fp, lr, [SP], #0x10
    // 0x4a36dc: ret
    //     0x4a36dc: ret             
    // 0x4a36e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a36e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a36e4: b               #0x4a365c
    // 0x4a36e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a36e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeLineMetrics(/* No info */) {
    // ** addr: 0x781d3c, size: 0x218
    // 0x781d3c: EnterFrame
    //     0x781d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x781d40: mov             fp, SP
    // 0x781d44: AllocStack(0x30)
    //     0x781d44: sub             SP, SP, #0x30
    // 0x781d48: CheckStackOverflow
    //     0x781d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x781d4c: cmp             SP, x16
    //     0x781d50: b.ls            #0x781f48
    // 0x781d54: LoadField: r0 = r1->field_7
    //     0x781d54: ldur            w0, [x1, #7]
    // 0x781d58: DecompressPointer r0
    //     0x781d58: add             x0, x0, HEAP, lsl #32
    // 0x781d5c: stur            x0, [fp, #-8]
    // 0x781d60: cmp             w0, NULL
    // 0x781d64: b.eq            #0x781f50
    // 0x781d68: mov             x1, x0
    // 0x781d6c: r0 = paintOffset()
    //     0x781d6c: bl              #0x38e334  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x781d70: stur            x0, [fp, #-0x10]
    // 0x781d74: r1 = 1
    //     0x781d74: movz            x1, #0x1
    // 0x781d78: r0 = AllocateContext()
    //     0x781d78: bl              #0x85c120  ; AllocateContextStub
    // 0x781d7c: mov             x2, x0
    // 0x781d80: ldur            x0, [fp, #-0x10]
    // 0x781d84: stur            x2, [fp, #-0x18]
    // 0x781d88: StoreField: r2->field_f = r0
    //     0x781d88: stur            w0, [x2, #0xf]
    // 0x781d8c: LoadField: d0 = r0->field_7
    //     0x781d8c: ldur            d0, [x0, #7]
    // 0x781d90: mov             x1, v0.d[0]
    // 0x781d94: and             x1, x1, #0x7fffffffffffffff
    // 0x781d98: r17 = 9218868437227405312
    //     0x781d98: orr             x17, xzr, #0x7ff0000000000000
    // 0x781d9c: cmp             x1, x17
    // 0x781da0: b.eq            #0x781f34
    // 0x781da4: fcmp            d0, d0
    // 0x781da8: b.vs            #0x781f34
    // 0x781dac: LoadField: d0 = r0->field_f
    //     0x781dac: ldur            d0, [x0, #0xf]
    // 0x781db0: mov             x1, v0.d[0]
    // 0x781db4: and             x1, x1, #0x7fffffffffffffff
    // 0x781db8: r17 = 9218868437227405312
    //     0x781db8: orr             x17, xzr, #0x7ff0000000000000
    // 0x781dbc: cmp             x1, x17
    // 0x781dc0: b.eq            #0x781f34
    // 0x781dc4: fcmp            d0, d0
    // 0x781dc8: b.vs            #0x781f34
    // 0x781dcc: ldur            x1, [fp, #-8]
    // 0x781dd0: r0 = lineMetrics()
    //     0x781dd0: bl              #0x781f54  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::lineMetrics
    // 0x781dd4: stur            x0, [fp, #-8]
    // 0x781dd8: ldur            x16, [fp, #-0x10]
    // 0x781ddc: r30 = Instance_Offset
    //     0x781ddc: add             lr, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x781de0: ldr             lr, [lr, #0x60]
    // 0x781de4: stp             lr, x16, [SP]
    // 0x781de8: r0 = ==()
    //     0x781de8: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x781dec: tbnz            w0, #4, #0x781df8
    // 0x781df0: ldur            x0, [fp, #-8]
    // 0x781df4: b               #0x781f28
    // 0x781df8: ldur            x2, [fp, #-0x18]
    // 0x781dfc: r1 = Function '<anonymous closure>':.
    //     0x781dfc: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc08] AnonymousClosure: (0x782580), in [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics (0x781d3c)
    //     0x781e00: ldr             x1, [x1, #0xc08]
    // 0x781e04: r0 = AllocateClosure()
    //     0x781e04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x781e08: r16 = <LineMetrics>
    //     0x781e08: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc10] TypeArguments: <LineMetrics>
    //     0x781e0c: ldr             x16, [x16, #0xc10]
    // 0x781e10: ldur            lr, [fp, #-8]
    // 0x781e14: stp             lr, x16, [SP, #8]
    // 0x781e18: str             x0, [SP]
    // 0x781e1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x781e1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x781e20: r0 = map()
    //     0x781e20: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x781e24: mov             x3, x0
    // 0x781e28: stur            x3, [fp, #-0x10]
    // 0x781e2c: LoadField: r4 = r3->field_7
    //     0x781e2c: ldur            w4, [x3, #7]
    // 0x781e30: DecompressPointer r4
    //     0x781e30: add             x4, x4, HEAP, lsl #32
    // 0x781e34: mov             x0, x3
    // 0x781e38: stur            x4, [fp, #-8]
    // 0x781e3c: r2 = Null
    //     0x781e3c: mov             x2, NULL
    // 0x781e40: r1 = Null
    //     0x781e40: mov             x1, NULL
    // 0x781e44: cmp             w0, NULL
    // 0x781e48: b.eq            #0x781ee0
    // 0x781e4c: branchIfSmi(r0, 0x781ee0)
    //     0x781e4c: tbz             w0, #0, #0x781ee0
    // 0x781e50: r3 = LoadClassIdInstr(r0)
    //     0x781e50: ldur            x3, [x0, #-1]
    //     0x781e54: ubfx            x3, x3, #0xc, #0x14
    // 0x781e58: r17 = 4372
    //     0x781e58: movz            x17, #0x1114
    // 0x781e5c: cmp             x3, x17
    // 0x781e60: b.eq            #0x781ee8
    // 0x781e64: r4 = LoadClassIdInstr(r0)
    //     0x781e64: ldur            x4, [x0, #-1]
    //     0x781e68: ubfx            x4, x4, #0xc, #0x14
    // 0x781e6c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x781e70: ldr             x3, [x3, #0x18]
    // 0x781e74: ldr             x3, [x3, x4, lsl #3]
    // 0x781e78: LoadField: r3 = r3->field_2b
    //     0x781e78: ldur            w3, [x3, #0x2b]
    // 0x781e7c: DecompressPointer r3
    //     0x781e7c: add             x3, x3, HEAP, lsl #32
    // 0x781e80: cmp             w3, NULL
    // 0x781e84: b.eq            #0x781ee0
    // 0x781e88: LoadField: r3 = r3->field_f
    //     0x781e88: ldur            w3, [x3, #0xf]
    // 0x781e8c: lsr             x3, x3, #3
    // 0x781e90: r17 = 4372
    //     0x781e90: movz            x17, #0x1114
    // 0x781e94: cmp             x3, x17
    // 0x781e98: b.eq            #0x781ee8
    // 0x781e9c: r3 = SubtypeTestCache
    //     0x781e9c: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc18] SubtypeTestCache
    //     0x781ea0: ldr             x3, [x3, #0xc18]
    // 0x781ea4: r30 = Subtype1TestCacheStub
    //     0x781ea4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x781ea8: LoadField: r30 = r30->field_7
    //     0x781ea8: ldur            lr, [lr, #7]
    // 0x781eac: blr             lr
    // 0x781eb0: cmp             w7, NULL
    // 0x781eb4: b.eq            #0x781ec0
    // 0x781eb8: tbnz            w7, #4, #0x781ee0
    // 0x781ebc: b               #0x781ee8
    // 0x781ec0: r8 = EfficientLengthIterable
    //     0x781ec0: add             x8, PP, #0xf, lsl #12  ; [pp+0xfc20] Type: EfficientLengthIterable
    //     0x781ec4: ldr             x8, [x8, #0xc20]
    // 0x781ec8: r3 = SubtypeTestCache
    //     0x781ec8: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc28] SubtypeTestCache
    //     0x781ecc: ldr             x3, [x3, #0xc28]
    // 0x781ed0: r30 = InstanceOfStub
    //     0x781ed0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x781ed4: LoadField: r30 = r30->field_7
    //     0x781ed4: ldur            lr, [lr, #7]
    // 0x781ed8: blr             lr
    // 0x781edc: b               #0x781eec
    // 0x781ee0: r0 = false
    //     0x781ee0: add             x0, NULL, #0x30  ; false
    // 0x781ee4: b               #0x781eec
    // 0x781ee8: r0 = true
    //     0x781ee8: add             x0, NULL, #0x20  ; true
    // 0x781eec: tbnz            w0, #4, #0x781f04
    // 0x781ef0: ldur            x1, [fp, #-8]
    // 0x781ef4: ldur            x2, [fp, #-0x10]
    // 0x781ef8: r0 = _List._ofEfficientLengthIterable()
    //     0x781ef8: bl              #0x38dc60  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x781efc: mov             x1, x0
    // 0x781f00: b               #0x781f24
    // 0x781f04: ldur            x1, [fp, #-8]
    // 0x781f08: ldur            x2, [fp, #-0x10]
    // 0x781f0c: r0 = _GrowableList._ofOther()
    //     0x781f0c: bl              #0x3403e4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x781f10: ldur            x16, [fp, #-8]
    // 0x781f14: stp             x0, x16, [SP]
    // 0x781f18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781f18: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781f1c: r0 = makeListFixedLength()
    //     0x781f1c: bl              #0x33cd18  ; [dart:_internal] ::makeListFixedLength
    // 0x781f20: mov             x1, x0
    // 0x781f24: mov             x0, x1
    // 0x781f28: LeaveFrame
    //     0x781f28: mov             SP, fp
    //     0x781f2c: ldp             fp, lr, [SP], #0x10
    // 0x781f30: ret
    //     0x781f30: ret             
    // 0x781f34: r0 = const []
    //     0x781f34: add             x0, PP, #0xf, lsl #12  ; [pp+0xfc30] List<LineMetrics>(0)
    //     0x781f38: ldr             x0, [x0, #0xc30]
    // 0x781f3c: LeaveFrame
    //     0x781f3c: mov             SP, fp
    //     0x781f40: ldp             fp, lr, [SP], #0x10
    // 0x781f44: ret
    //     0x781f44: ret             
    // 0x781f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x781f48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x781f4c: b               #0x781d54
    // 0x781f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x781f50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LineMetrics <anonymous closure>(dynamic, LineMetrics) {
    // ** addr: 0x782580, size: 0x44
    // 0x782580: EnterFrame
    //     0x782580: stp             fp, lr, [SP, #-0x10]!
    //     0x782584: mov             fp, SP
    // 0x782588: ldr             x0, [fp, #0x18]
    // 0x78258c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x78258c: ldur            w1, [x0, #0x17]
    // 0x782590: DecompressPointer r1
    //     0x782590: add             x1, x1, HEAP, lsl #32
    // 0x782594: CheckStackOverflow
    //     0x782594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782598: cmp             SP, x16
    //     0x78259c: b.ls            #0x7825bc
    // 0x7825a0: LoadField: r2 = r1->field_f
    //     0x7825a0: ldur            w2, [x1, #0xf]
    // 0x7825a4: DecompressPointer r2
    //     0x7825a4: add             x2, x2, HEAP, lsl #32
    // 0x7825a8: ldr             x1, [fp, #0x10]
    // 0x7825ac: r0 = _shiftLineMetrics()
    //     0x7825ac: bl              #0x7825c4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_shiftLineMetrics
    // 0x7825b0: LeaveFrame
    //     0x7825b0: mov             SP, fp
    //     0x7825b4: ldp             fp, lr, [SP], #0x10
    // 0x7825b8: ret
    //     0x7825b8: ret             
    // 0x7825bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7825bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7825c0: b               #0x7825a0
  }
  static _ _shiftLineMetrics(/* No info */) {
    // ** addr: 0x7825c4, size: 0xc0
    // 0x7825c4: EnterFrame
    //     0x7825c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7825c8: mov             fp, SP
    // 0x7825cc: AllocStack(0x48)
    //     0x7825cc: sub             SP, SP, #0x48
    // 0x7825d0: LoadField: r0 = r1->field_7
    //     0x7825d0: ldur            w0, [x1, #7]
    // 0x7825d4: DecompressPointer r0
    //     0x7825d4: add             x0, x0, HEAP, lsl #32
    // 0x7825d8: stur            x0, [fp, #-0x10]
    // 0x7825dc: LoadField: d0 = r1->field_b
    //     0x7825dc: ldur            d0, [x1, #0xb]
    // 0x7825e0: stur            d0, [fp, #-0x48]
    // 0x7825e4: LoadField: d1 = r1->field_13
    //     0x7825e4: ldur            d1, [x1, #0x13]
    // 0x7825e8: stur            d1, [fp, #-0x40]
    // 0x7825ec: LoadField: d2 = r1->field_1b
    //     0x7825ec: ldur            d2, [x1, #0x1b]
    // 0x7825f0: stur            d2, [fp, #-0x38]
    // 0x7825f4: LoadField: d3 = r1->field_23
    //     0x7825f4: ldur            d3, [x1, #0x23]
    // 0x7825f8: stur            d3, [fp, #-0x30]
    // 0x7825fc: LoadField: d4 = r1->field_2b
    //     0x7825fc: ldur            d4, [x1, #0x2b]
    // 0x782600: stur            d4, [fp, #-0x28]
    // 0x782604: LoadField: d5 = r1->field_33
    //     0x782604: ldur            d5, [x1, #0x33]
    // 0x782608: LoadField: d6 = r2->field_7
    //     0x782608: ldur            d6, [x2, #7]
    // 0x78260c: fadd            d7, d5, d6
    // 0x782610: stur            d7, [fp, #-0x20]
    // 0x782614: LoadField: d5 = r1->field_3b
    //     0x782614: ldur            d5, [x1, #0x3b]
    // 0x782618: LoadField: d6 = r2->field_f
    //     0x782618: ldur            d6, [x2, #0xf]
    // 0x78261c: fadd            d8, d5, d6
    // 0x782620: stur            d8, [fp, #-0x18]
    // 0x782624: LoadField: r2 = r1->field_43
    //     0x782624: ldur            x2, [x1, #0x43]
    // 0x782628: stur            x2, [fp, #-8]
    // 0x78262c: r0 = LineMetrics()
    //     0x78262c: bl              #0x394a50  ; AllocateLineMetricsStub -> LineMetrics (size=0x4c)
    // 0x782630: ldur            x1, [fp, #-0x10]
    // 0x782634: StoreField: r0->field_7 = r1
    //     0x782634: stur            w1, [x0, #7]
    // 0x782638: ldur            d0, [fp, #-0x48]
    // 0x78263c: StoreField: r0->field_b = d0
    //     0x78263c: stur            d0, [x0, #0xb]
    // 0x782640: ldur            d0, [fp, #-0x40]
    // 0x782644: StoreField: r0->field_13 = d0
    //     0x782644: stur            d0, [x0, #0x13]
    // 0x782648: ldur            d0, [fp, #-0x38]
    // 0x78264c: StoreField: r0->field_1b = d0
    //     0x78264c: stur            d0, [x0, #0x1b]
    // 0x782650: ldur            d0, [fp, #-0x30]
    // 0x782654: StoreField: r0->field_23 = d0
    //     0x782654: stur            d0, [x0, #0x23]
    // 0x782658: ldur            d0, [fp, #-0x28]
    // 0x78265c: StoreField: r0->field_2b = d0
    //     0x78265c: stur            d0, [x0, #0x2b]
    // 0x782660: ldur            d0, [fp, #-0x20]
    // 0x782664: StoreField: r0->field_33 = d0
    //     0x782664: stur            d0, [x0, #0x33]
    // 0x782668: ldur            d0, [fp, #-0x18]
    // 0x78266c: StoreField: r0->field_3b = d0
    //     0x78266c: stur            d0, [x0, #0x3b]
    // 0x782670: ldur            x1, [fp, #-8]
    // 0x782674: StoreField: r0->field_43 = r1
    //     0x782674: stur            x1, [x0, #0x43]
    // 0x782678: LeaveFrame
    //     0x782678: mov             SP, fp
    //     0x78267c: ldp             fp, lr, [SP], #0x10
    // 0x782680: ret
    //     0x782680: ret             
  }
  get _ wordBoundaries(/* No info */) {
    // ** addr: 0x7ec7e8, size: 0x74
    // 0x7ec7e8: EnterFrame
    //     0x7ec7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec7ec: mov             fp, SP
    // 0x7ec7f0: AllocStack(0x10)
    //     0x7ec7f0: sub             SP, SP, #0x10
    // 0x7ec7f4: LoadField: r0 = r1->field_f
    //     0x7ec7f4: ldur            w0, [x1, #0xf]
    // 0x7ec7f8: DecompressPointer r0
    //     0x7ec7f8: add             x0, x0, HEAP, lsl #32
    // 0x7ec7fc: stur            x0, [fp, #-0x10]
    // 0x7ec800: cmp             w0, NULL
    // 0x7ec804: b.eq            #0x7ec854
    // 0x7ec808: LoadField: r2 = r1->field_7
    //     0x7ec808: ldur            w2, [x1, #7]
    // 0x7ec80c: DecompressPointer r2
    //     0x7ec80c: add             x2, x2, HEAP, lsl #32
    // 0x7ec810: cmp             w2, NULL
    // 0x7ec814: b.eq            #0x7ec858
    // 0x7ec818: LoadField: r1 = r2->field_7
    //     0x7ec818: ldur            w1, [x2, #7]
    // 0x7ec81c: DecompressPointer r1
    //     0x7ec81c: add             x1, x1, HEAP, lsl #32
    // 0x7ec820: LoadField: r2 = r1->field_f
    //     0x7ec820: ldur            w2, [x1, #0xf]
    // 0x7ec824: DecompressPointer r2
    //     0x7ec824: add             x2, x2, HEAP, lsl #32
    // 0x7ec828: stur            x2, [fp, #-8]
    // 0x7ec82c: r0 = WordBoundary()
    //     0x7ec82c: bl              #0x7ec85c  ; AllocateWordBoundaryStub -> WordBoundary (size=0x14)
    // 0x7ec830: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ec834: StoreField: r0->field_f = r1
    //     0x7ec834: stur            w1, [x0, #0xf]
    // 0x7ec838: ldur            x1, [fp, #-0x10]
    // 0x7ec83c: StoreField: r0->field_7 = r1
    //     0x7ec83c: stur            w1, [x0, #7]
    // 0x7ec840: ldur            x1, [fp, #-8]
    // 0x7ec844: StoreField: r0->field_b = r1
    //     0x7ec844: stur            w1, [x0, #0xb]
    // 0x7ec848: LeaveFrame
    //     0x7ec848: mov             SP, fp
    //     0x7ec84c: ldp             fp, lr, [SP], #0x10
    // 0x7ec850: ret
    //     0x7ec850: ret             
    // 0x7ec854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec854: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ec858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec858: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1039, size: 0x18, field offset: 0x8
//   const constructor, 
class _LineCaretMetrics extends Object {

  _ shift(/* No info */) {
    // ** addr: 0x393e30, size: 0xa8
    // 0x393e30: EnterFrame
    //     0x393e30: stp             fp, lr, [SP, #-0x10]!
    //     0x393e34: mov             fp, SP
    // 0x393e38: AllocStack(0x30)
    //     0x393e38: sub             SP, SP, #0x30
    // 0x393e3c: SetupParameters(_LineCaretMetrics this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x393e3c: mov             x0, x1
    //     0x393e40: stur            x1, [fp, #-8]
    //     0x393e44: mov             x1, x2
    //     0x393e48: stur            x2, [fp, #-0x10]
    // 0x393e4c: CheckStackOverflow
    //     0x393e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393e50: cmp             SP, x16
    //     0x393e54: b.ls            #0x393ed0
    // 0x393e58: r16 = Instance_Offset
    //     0x393e58: add             x16, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x393e5c: ldr             x16, [x16, #0x60]
    // 0x393e60: stp             x16, x1, [SP]
    // 0x393e64: r0 = ==()
    //     0x393e64: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x393e68: tbnz            w0, #4, #0x393e74
    // 0x393e6c: ldur            x0, [fp, #-8]
    // 0x393e70: b               #0x393ec4
    // 0x393e74: ldur            x0, [fp, #-8]
    // 0x393e78: LoadField: r2 = r0->field_7
    //     0x393e78: ldur            w2, [x0, #7]
    // 0x393e7c: DecompressPointer r2
    //     0x393e7c: add             x2, x2, HEAP, lsl #32
    // 0x393e80: ldur            x1, [fp, #-0x10]
    // 0x393e84: r0 = +()
    //     0x393e84: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x393e88: mov             x1, x0
    // 0x393e8c: ldur            x0, [fp, #-8]
    // 0x393e90: stur            x1, [fp, #-0x18]
    // 0x393e94: LoadField: r2 = r0->field_b
    //     0x393e94: ldur            w2, [x0, #0xb]
    // 0x393e98: DecompressPointer r2
    //     0x393e98: add             x2, x2, HEAP, lsl #32
    // 0x393e9c: stur            x2, [fp, #-0x10]
    // 0x393ea0: LoadField: d0 = r0->field_f
    //     0x393ea0: ldur            d0, [x0, #0xf]
    // 0x393ea4: stur            d0, [fp, #-0x20]
    // 0x393ea8: r0 = _LineCaretMetrics()
    //     0x393ea8: bl              #0x393df8  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x18)
    // 0x393eac: ldur            x1, [fp, #-0x18]
    // 0x393eb0: StoreField: r0->field_7 = r1
    //     0x393eb0: stur            w1, [x0, #7]
    // 0x393eb4: ldur            x1, [fp, #-0x10]
    // 0x393eb8: StoreField: r0->field_b = r1
    //     0x393eb8: stur            w1, [x0, #0xb]
    // 0x393ebc: ldur            d0, [fp, #-0x20]
    // 0x393ec0: StoreField: r0->field_f = d0
    //     0x393ec0: stur            d0, [x0, #0xf]
    // 0x393ec4: LeaveFrame
    //     0x393ec4: mov             SP, fp
    //     0x393ec8: ldp             fp, lr, [SP], #0x10
    // 0x393ecc: ret
    //     0x393ecc: ret             
    // 0x393ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393ed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393ed4: b               #0x393e58
  }
}

// class id: 1040, size: 0x30, field offset: 0x8
class _TextPainterLayoutCacheWithOffset extends Object {

  get _ paintOffset(/* No info */) {
    // ** addr: 0x38e334, size: 0x188
    // 0x38e334: EnterFrame
    //     0x38e334: stp             fp, lr, [SP, #-0x10]!
    //     0x38e338: mov             fp, SP
    // 0x38e33c: AllocStack(0x38)
    //     0x38e33c: sub             SP, SP, #0x38
    // 0x38e340: d0 = 0.000000
    //     0x38e340: eor             v0.16b, v0.16b, v0.16b
    // 0x38e344: mov             x0, x1
    // 0x38e348: stur            x1, [fp, #-0x20]
    // 0x38e34c: CheckStackOverflow
    //     0x38e34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e350: cmp             SP, x16
    //     0x38e354: b.ls            #0x38e4ac
    // 0x38e358: LoadField: d1 = r0->field_1b
    //     0x38e358: ldur            d1, [x0, #0x1b]
    // 0x38e35c: stur            d1, [fp, #-0x28]
    // 0x38e360: fcmp            d1, d0
    // 0x38e364: b.ne            #0x38e37c
    // 0x38e368: r0 = Instance_Offset
    //     0x38e368: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x38e36c: ldr             x0, [x0, #0x60]
    // 0x38e370: LeaveFrame
    //     0x38e370: mov             SP, fp
    //     0x38e374: ldp             fp, lr, [SP], #0x10
    // 0x38e378: ret
    //     0x38e378: ret             
    // 0x38e37c: LoadField: r2 = r0->field_7
    //     0x38e37c: ldur            w2, [x0, #7]
    // 0x38e380: DecompressPointer r2
    //     0x38e380: add             x2, x2, HEAP, lsl #32
    // 0x38e384: stur            x2, [fp, #-0x18]
    // 0x38e388: LoadField: r3 = r2->field_f
    //     0x38e388: ldur            w3, [x2, #0xf]
    // 0x38e38c: DecompressPointer r3
    //     0x38e38c: add             x3, x3, HEAP, lsl #32
    // 0x38e390: stur            x3, [fp, #-0x10]
    // 0x38e394: LoadField: r1 = r3->field_7
    //     0x38e394: ldur            w1, [x3, #7]
    // 0x38e398: DecompressPointer r1
    //     0x38e398: add             x1, x1, HEAP, lsl #32
    // 0x38e39c: cmp             w1, NULL
    // 0x38e3a0: b.eq            #0x38e4b4
    // 0x38e3a4: LoadField: r4 = r1->field_7
    //     0x38e3a4: ldur            x4, [x1, #7]
    // 0x38e3a8: ldr             x1, [x4]
    // 0x38e3ac: cbz             x1, #0x38e48c
    // 0x38e3b0: mov             x4, x1
    // 0x38e3b4: stur            x4, [fp, #-8]
    // 0x38e3b8: r1 = <Never>
    //     0x38e3b8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x38e3bc: r0 = Pointer()
    //     0x38e3bc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38e3c0: mov             x1, x0
    // 0x38e3c4: ldur            x0, [fp, #-8]
    // 0x38e3c8: StoreField: r1->field_7 = r0
    //     0x38e3c8: stur            x0, [x1, #7]
    // 0x38e3cc: r0 = _width$Getter$FfiNative()
    //     0x38e3cc: bl              #0x38e4bc  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x38e3d0: mov             x0, v0.d[0]
    // 0x38e3d4: and             x0, x0, #0x7fffffffffffffff
    // 0x38e3d8: r17 = 9218868437227405312
    //     0x38e3d8: orr             x17, xzr, #0x7ff0000000000000
    // 0x38e3dc: cmp             x0, x17
    // 0x38e3e0: b.eq            #0x38e478
    // 0x38e3e4: fcmp            d0, d0
    // 0x38e3e8: b.vs            #0x38e478
    // 0x38e3ec: ldur            x0, [fp, #-0x20]
    // 0x38e3f0: ldur            x1, [fp, #-0x18]
    // 0x38e3f4: LoadField: d0 = r0->field_13
    //     0x38e3f4: ldur            d0, [x0, #0x13]
    // 0x38e3f8: stur            d0, [fp, #-0x30]
    // 0x38e3fc: LoadField: r0 = r1->field_f
    //     0x38e3fc: ldur            w0, [x1, #0xf]
    // 0x38e400: DecompressPointer r0
    //     0x38e400: add             x0, x0, HEAP, lsl #32
    // 0x38e404: stur            x0, [fp, #-0x10]
    // 0x38e408: LoadField: r1 = r0->field_7
    //     0x38e408: ldur            w1, [x0, #7]
    // 0x38e40c: DecompressPointer r1
    //     0x38e40c: add             x1, x1, HEAP, lsl #32
    // 0x38e410: cmp             w1, NULL
    // 0x38e414: b.eq            #0x38e4b8
    // 0x38e418: LoadField: r2 = r1->field_7
    //     0x38e418: ldur            x2, [x1, #7]
    // 0x38e41c: ldr             x1, [x2]
    // 0x38e420: cbz             x1, #0x38e49c
    // 0x38e424: ldur            d1, [fp, #-0x28]
    // 0x38e428: mov             x2, x1
    // 0x38e42c: stur            x2, [fp, #-8]
    // 0x38e430: r1 = <Never>
    //     0x38e430: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x38e434: r0 = Pointer()
    //     0x38e434: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38e438: mov             x1, x0
    // 0x38e43c: ldur            x0, [fp, #-8]
    // 0x38e440: StoreField: r1->field_7 = r0
    //     0x38e440: stur            x0, [x1, #7]
    // 0x38e444: r0 = _width$Getter$FfiNative()
    //     0x38e444: bl              #0x38e4bc  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x38e448: ldur            d1, [fp, #-0x30]
    // 0x38e44c: fsub            d2, d1, d0
    // 0x38e450: ldur            d0, [fp, #-0x28]
    // 0x38e454: fmul            d1, d0, d2
    // 0x38e458: stur            d1, [fp, #-0x30]
    // 0x38e45c: r0 = Offset()
    //     0x38e45c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x38e460: ldur            d0, [fp, #-0x30]
    // 0x38e464: StoreField: r0->field_7 = d0
    //     0x38e464: stur            d0, [x0, #7]
    // 0x38e468: StoreField: r0->field_f = rZR
    //     0x38e468: stur            xzr, [x0, #0xf]
    // 0x38e46c: LeaveFrame
    //     0x38e46c: mov             SP, fp
    //     0x38e470: ldp             fp, lr, [SP], #0x10
    // 0x38e474: ret
    //     0x38e474: ret             
    // 0x38e478: r0 = Instance_Offset
    //     0x38e478: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7c8] Obj!Offset@86aec1
    //     0x38e47c: ldr             x0, [x0, #0x7c8]
    // 0x38e480: LeaveFrame
    //     0x38e480: mov             SP, fp
    //     0x38e484: ldp             fp, lr, [SP], #0x10
    // 0x38e488: ret
    //     0x38e488: ret             
    // 0x38e48c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38e48c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38e490: str             x16, [SP]
    // 0x38e494: r0 = _throwNew()
    //     0x38e494: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x38e498: brk             #0
    // 0x38e49c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38e49c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38e4a0: str             x16, [SP]
    // 0x38e4a4: r0 = _throwNew()
    //     0x38e4a4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x38e4a8: brk             #0
    // 0x38e4ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x38e4ac: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38e4b0: b               #0x38e358
    // 0x38e4b4: r0 = NullErrorSharedWithFPURegs()
    //     0x38e4b4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x38e4b8: r0 = NullErrorSharedWithFPURegs()
    //     0x38e4b8: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ _resizeToFit(/* No info */) {
    // ** addr: 0x390780, size: 0x2a0
    // 0x390780: EnterFrame
    //     0x390780: stp             fp, lr, [SP, #-0x10]!
    //     0x390784: mov             fp, SP
    // 0x390788: AllocStack(0x40)
    //     0x390788: sub             SP, SP, #0x40
    // 0x39078c: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x39078c: mov             x0, x1
    //     0x390790: stur            x1, [fp, #-8]
    //     0x390794: stur            d0, [fp, #-0x28]
    //     0x390798: stur            d1, [fp, #-0x30]
    // 0x39079c: CheckStackOverflow
    //     0x39079c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3907a0: cmp             SP, x16
    //     0x3907a4: b.ls            #0x390a0c
    // 0x3907a8: LoadField: d2 = r0->field_13
    //     0x3907a8: ldur            d2, [x0, #0x13]
    // 0x3907ac: fcmp            d1, d2
    // 0x3907b0: b.ne            #0x3907e0
    // 0x3907b4: fcmp            d0, d2
    // 0x3907b8: b.ne            #0x3907e0
    // 0x3907bc: LoadField: r1 = r0->field_7
    //     0x3907bc: ldur            w1, [x0, #7]
    // 0x3907c0: DecompressPointer r1
    //     0x3907c0: add             x1, x1, HEAP, lsl #32
    // 0x3907c4: r0 = _contentWidthFor()
    //     0x3907c4: bl              #0x38ecfc  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0x3907c8: ldur            x0, [fp, #-8]
    // 0x3907cc: StoreField: r0->field_13 = d0
    //     0x3907cc: stur            d0, [x0, #0x13]
    // 0x3907d0: r0 = true
    //     0x3907d0: add             x0, NULL, #0x20  ; true
    // 0x3907d4: LeaveFrame
    //     0x3907d4: mov             SP, fp
    //     0x3907d8: ldp             fp, lr, [SP], #0x10
    // 0x3907dc: ret
    //     0x3907dc: ret             
    // 0x3907e0: mov             x1, x0
    // 0x3907e4: r0 = paintOffset()
    //     0x3907e4: bl              #0x38e334  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x3907e8: LoadField: d0 = r0->field_7
    //     0x3907e8: ldur            d0, [x0, #7]
    // 0x3907ec: mov             x0, v0.d[0]
    // 0x3907f0: and             x0, x0, #0x7fffffffffffffff
    // 0x3907f4: r17 = 9218868437227405312
    //     0x3907f4: orr             x17, xzr, #0x7ff0000000000000
    // 0x3907f8: cmp             x0, x17
    // 0x3907fc: b.eq            #0x390810
    // 0x390800: fcmp            d0, d0
    // 0x390804: b.vs            #0x390810
    // 0x390808: ldur            d0, [fp, #-0x28]
    // 0x39080c: b               #0x3908b8
    // 0x390810: ldur            x0, [fp, #-8]
    // 0x390814: LoadField: r1 = r0->field_7
    //     0x390814: ldur            w1, [x0, #7]
    // 0x390818: DecompressPointer r1
    //     0x390818: add             x1, x1, HEAP, lsl #32
    // 0x39081c: LoadField: r2 = r1->field_f
    //     0x39081c: ldur            w2, [x1, #0xf]
    // 0x390820: DecompressPointer r2
    //     0x390820: add             x2, x2, HEAP, lsl #32
    // 0x390824: stur            x2, [fp, #-0x18]
    // 0x390828: LoadField: r1 = r2->field_7
    //     0x390828: ldur            w1, [x2, #7]
    // 0x39082c: DecompressPointer r1
    //     0x39082c: add             x1, x1, HEAP, lsl #32
    // 0x390830: cmp             w1, NULL
    // 0x390834: b.eq            #0x390a14
    // 0x390838: LoadField: r3 = r1->field_7
    //     0x390838: ldur            x3, [x1, #7]
    // 0x39083c: ldr             x1, [x3]
    // 0x390840: cbz             x1, #0x3909dc
    // 0x390844: mov             x3, x1
    // 0x390848: stur            x3, [fp, #-0x10]
    // 0x39084c: r1 = <Never>
    //     0x39084c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x390850: r0 = Pointer()
    //     0x390850: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x390854: mov             x1, x0
    // 0x390858: ldur            x0, [fp, #-0x10]
    // 0x39085c: StoreField: r1->field_7 = r0
    //     0x39085c: stur            x0, [x1, #7]
    // 0x390860: r0 = _width$Getter$FfiNative()
    //     0x390860: bl              #0x38e4bc  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x390864: mov             x0, v0.d[0]
    // 0x390868: and             x0, x0, #0x7fffffffffffffff
    // 0x39086c: r17 = 9218868437227405312
    //     0x39086c: orr             x17, xzr, #0x7ff0000000000000
    // 0x390870: cmp             x0, x17
    // 0x390874: b.eq            #0x390888
    // 0x390878: fcmp            d0, d0
    // 0x39087c: b.vs            #0x390888
    // 0x390880: ldur            d0, [fp, #-0x28]
    // 0x390884: b               #0x3908b8
    // 0x390888: ldur            d0, [fp, #-0x28]
    // 0x39088c: mov             x0, v0.d[0]
    // 0x390890: and             x0, x0, #0x7fffffffffffffff
    // 0x390894: r17 = 9218868437227405312
    //     0x390894: orr             x17, xzr, #0x7ff0000000000000
    // 0x390898: cmp             x0, x17
    // 0x39089c: b.eq            #0x3908b8
    // 0x3908a0: fcmp            d0, d0
    // 0x3908a4: b.vs            #0x3908b8
    // 0x3908a8: r0 = false
    //     0x3908a8: add             x0, NULL, #0x30  ; false
    // 0x3908ac: LeaveFrame
    //     0x3908ac: mov             SP, fp
    //     0x3908b0: ldp             fp, lr, [SP], #0x10
    // 0x3908b4: ret
    //     0x3908b4: ret             
    // 0x3908b8: ldur            x0, [fp, #-8]
    // 0x3908bc: LoadField: r2 = r0->field_7
    //     0x3908bc: ldur            w2, [x0, #7]
    // 0x3908c0: DecompressPointer r2
    //     0x3908c0: add             x2, x2, HEAP, lsl #32
    // 0x3908c4: stur            x2, [fp, #-0x20]
    // 0x3908c8: LoadField: r3 = r2->field_f
    //     0x3908c8: ldur            w3, [x2, #0xf]
    // 0x3908cc: DecompressPointer r3
    //     0x3908cc: add             x3, x3, HEAP, lsl #32
    // 0x3908d0: stur            x3, [fp, #-0x18]
    // 0x3908d4: LoadField: r1 = r3->field_7
    //     0x3908d4: ldur            w1, [x3, #7]
    // 0x3908d8: DecompressPointer r1
    //     0x3908d8: add             x1, x1, HEAP, lsl #32
    // 0x3908dc: cmp             w1, NULL
    // 0x3908e0: b.eq            #0x390a18
    // 0x3908e4: LoadField: r4 = r1->field_7
    //     0x3908e4: ldur            x4, [x1, #7]
    // 0x3908e8: ldr             x1, [x4]
    // 0x3908ec: cbz             x1, #0x3909ec
    // 0x3908f0: ldur            d1, [fp, #-0x30]
    // 0x3908f4: mov             x4, x1
    // 0x3908f8: stur            x4, [fp, #-0x10]
    // 0x3908fc: r1 = <Never>
    //     0x3908fc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x390900: r0 = Pointer()
    //     0x390900: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x390904: mov             x1, x0
    // 0x390908: ldur            x0, [fp, #-0x10]
    // 0x39090c: StoreField: r1->field_7 = r0
    //     0x39090c: stur            x0, [x1, #7]
    // 0x390910: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x390910: bl              #0x39048c  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x390914: stur            d0, [fp, #-0x38]
    // 0x390918: ldur            x0, [fp, #-8]
    // 0x39091c: LoadField: d1 = r0->field_b
    //     0x39091c: ldur            d1, [x0, #0xb]
    // 0x390920: ldur            d2, [fp, #-0x30]
    // 0x390924: fcmp            d2, d1
    // 0x390928: b.eq            #0x3909a4
    // 0x39092c: ldur            x2, [fp, #-0x20]
    // 0x390930: LoadField: r3 = r2->field_f
    //     0x390930: ldur            w3, [x2, #0xf]
    // 0x390934: DecompressPointer r3
    //     0x390934: add             x3, x3, HEAP, lsl #32
    // 0x390938: stur            x3, [fp, #-0x18]
    // 0x39093c: LoadField: r1 = r3->field_7
    //     0x39093c: ldur            w1, [x3, #7]
    // 0x390940: DecompressPointer r1
    //     0x390940: add             x1, x1, HEAP, lsl #32
    // 0x390944: cmp             w1, NULL
    // 0x390948: b.eq            #0x390a1c
    // 0x39094c: LoadField: r4 = r1->field_7
    //     0x39094c: ldur            x4, [x1, #7]
    // 0x390950: ldr             x1, [x4]
    // 0x390954: cbz             x1, #0x3909fc
    // 0x390958: mov             x4, x1
    // 0x39095c: stur            x4, [fp, #-0x10]
    // 0x390960: r1 = <Never>
    //     0x390960: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x390964: r0 = Pointer()
    //     0x390964: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x390968: mov             x1, x0
    // 0x39096c: ldur            x0, [fp, #-0x10]
    // 0x390970: StoreField: r1->field_7 = r0
    //     0x390970: stur            x0, [x1, #7]
    // 0x390974: r0 = _width$Getter$FfiNative()
    //     0x390974: bl              #0x38e4bc  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x390978: ldur            d1, [fp, #-0x38]
    // 0x39097c: fsub            d2, d0, d1
    // 0x390980: d0 = -0.000000
    //     0x390980: add             x17, PP, #0xb, lsl #12  ; [pp+0xb890] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    //     0x390984: ldr             d0, [x17, #0x890]
    // 0x390988: fcmp            d2, d0
    // 0x39098c: b.le            #0x3909cc
    // 0x390990: ldur            d2, [fp, #-0x30]
    // 0x390994: fsub            d3, d2, d1
    // 0x390998: fcmp            d3, d0
    // 0x39099c: b.le            #0x3909cc
    // 0x3909a0: ldur            x0, [fp, #-8]
    // 0x3909a4: ldur            x1, [fp, #-0x20]
    // 0x3909a8: ldur            d0, [fp, #-0x28]
    // 0x3909ac: mov             v1.16b, v2.16b
    // 0x3909b0: r0 = _contentWidthFor()
    //     0x3909b0: bl              #0x38ecfc  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0x3909b4: ldur            x0, [fp, #-8]
    // 0x3909b8: StoreField: r0->field_13 = d0
    //     0x3909b8: stur            d0, [x0, #0x13]
    // 0x3909bc: r0 = true
    //     0x3909bc: add             x0, NULL, #0x20  ; true
    // 0x3909c0: LeaveFrame
    //     0x3909c0: mov             SP, fp
    //     0x3909c4: ldp             fp, lr, [SP], #0x10
    // 0x3909c8: ret
    //     0x3909c8: ret             
    // 0x3909cc: r0 = false
    //     0x3909cc: add             x0, NULL, #0x30  ; false
    // 0x3909d0: LeaveFrame
    //     0x3909d0: mov             SP, fp
    //     0x3909d4: ldp             fp, lr, [SP], #0x10
    // 0x3909d8: ret
    //     0x3909d8: ret             
    // 0x3909dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3909dc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3909e0: str             x16, [SP]
    // 0x3909e4: r0 = _throwNew()
    //     0x3909e4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x3909e8: brk             #0
    // 0x3909ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3909ec: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3909f0: str             x16, [SP]
    // 0x3909f4: r0 = _throwNew()
    //     0x3909f4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x3909f8: brk             #0
    // 0x3909fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3909fc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x390a00: str             x16, [SP]
    // 0x390a04: r0 = _throwNew()
    //     0x390a04: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x390a08: brk             #0
    // 0x390a0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x390a0c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x390a10: b               #0x3907a8
    // 0x390a14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x390a14: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x390a18: r0 = NullErrorSharedWithFPURegs()
    //     0x390a18: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x390a1c: r0 = NullErrorSharedWithFPURegs()
    //     0x390a1c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  get _ inlinePlaceholderBoxes(/* No info */) {
    // ** addr: 0x474fe8, size: 0x8c
    // 0x474fe8: EnterFrame
    //     0x474fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x474fec: mov             fp, SP
    // 0x474ff0: AllocStack(0x8)
    //     0x474ff0: sub             SP, SP, #8
    // 0x474ff4: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */)
    //     0x474ff4: mov             x0, x1
    //     0x474ff8: stur            x1, [fp, #-8]
    // 0x474ffc: CheckStackOverflow
    //     0x474ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x475000: cmp             SP, x16
    //     0x475004: b.ls            #0x47506c
    // 0x475008: LoadField: r1 = r0->field_23
    //     0x475008: ldur            w1, [x0, #0x23]
    // 0x47500c: DecompressPointer r1
    //     0x47500c: add             x1, x1, HEAP, lsl #32
    // 0x475010: cmp             w1, NULL
    // 0x475014: b.ne            #0x47505c
    // 0x475018: LoadField: r1 = r0->field_7
    //     0x475018: ldur            w1, [x0, #7]
    // 0x47501c: DecompressPointer r1
    //     0x47501c: add             x1, x1, HEAP, lsl #32
    // 0x475020: LoadField: r2 = r1->field_f
    //     0x475020: ldur            w2, [x1, #0xf]
    // 0x475024: DecompressPointer r2
    //     0x475024: add             x2, x2, HEAP, lsl #32
    // 0x475028: mov             x1, x2
    // 0x47502c: r0 = getBoxesForPlaceholders()
    //     0x47502c: bl              #0x475074  ; [dart:ui] _NativeParagraph::getBoxesForPlaceholders
    // 0x475030: mov             x1, x0
    // 0x475034: ldur            x2, [fp, #-8]
    // 0x475038: StoreField: r2->field_23 = r0
    //     0x475038: stur            w0, [x2, #0x23]
    //     0x47503c: ldurb           w16, [x2, #-1]
    //     0x475040: ldurb           w17, [x0, #-1]
    //     0x475044: and             x16, x17, x16, lsr #2
    //     0x475048: tst             x16, HEAP, lsr #32
    //     0x47504c: b.eq            #0x475054
    //     0x475050: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x475054: mov             x0, x1
    // 0x475058: b               #0x475060
    // 0x47505c: mov             x0, x1
    // 0x475060: LeaveFrame
    //     0x475060: mov             SP, fp
    //     0x475064: ldp             fp, lr, [SP], #0x10
    // 0x475068: ret
    //     0x475068: ret             
    // 0x47506c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47506c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x475070: b               #0x475008
  }
  get _ lineMetrics(/* No info */) {
    // ** addr: 0x781f54, size: 0x8c
    // 0x781f54: EnterFrame
    //     0x781f54: stp             fp, lr, [SP, #-0x10]!
    //     0x781f58: mov             fp, SP
    // 0x781f5c: AllocStack(0x8)
    //     0x781f5c: sub             SP, SP, #8
    // 0x781f60: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */)
    //     0x781f60: mov             x0, x1
    //     0x781f64: stur            x1, [fp, #-8]
    // 0x781f68: CheckStackOverflow
    //     0x781f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x781f6c: cmp             SP, x16
    //     0x781f70: b.ls            #0x781fd8
    // 0x781f74: LoadField: r1 = r0->field_27
    //     0x781f74: ldur            w1, [x0, #0x27]
    // 0x781f78: DecompressPointer r1
    //     0x781f78: add             x1, x1, HEAP, lsl #32
    // 0x781f7c: cmp             w1, NULL
    // 0x781f80: b.ne            #0x781fc8
    // 0x781f84: LoadField: r1 = r0->field_7
    //     0x781f84: ldur            w1, [x0, #7]
    // 0x781f88: DecompressPointer r1
    //     0x781f88: add             x1, x1, HEAP, lsl #32
    // 0x781f8c: LoadField: r2 = r1->field_f
    //     0x781f8c: ldur            w2, [x1, #0xf]
    // 0x781f90: DecompressPointer r2
    //     0x781f90: add             x2, x2, HEAP, lsl #32
    // 0x781f94: mov             x1, x2
    // 0x781f98: r0 = computeLineMetrics()
    //     0x781f98: bl              #0x781fe0  ; [dart:ui] _NativeParagraph::computeLineMetrics
    // 0x781f9c: mov             x1, x0
    // 0x781fa0: ldur            x2, [fp, #-8]
    // 0x781fa4: StoreField: r2->field_27 = r0
    //     0x781fa4: stur            w0, [x2, #0x27]
    //     0x781fa8: ldurb           w16, [x2, #-1]
    //     0x781fac: ldurb           w17, [x0, #-1]
    //     0x781fb0: and             x16, x17, x16, lsr #2
    //     0x781fb4: tst             x16, HEAP, lsr #32
    //     0x781fb8: b.eq            #0x781fc0
    //     0x781fbc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x781fc0: mov             x0, x1
    // 0x781fc4: b               #0x781fcc
    // 0x781fc8: mov             x0, x1
    // 0x781fcc: LeaveFrame
    //     0x781fcc: mov             SP, fp
    //     0x781fd0: ldp             fp, lr, [SP], #0x10
    // 0x781fd4: ret
    //     0x781fd4: ret             
    // 0x781fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x781fd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x781fdc: b               #0x781f74
  }
}

// class id: 1041, size: 0x18, field offset: 0x8
class _TextLayout extends Object {

  late final _LineCaretMetrics _endOfTextCaretMetrics; // offset: 0x14
  static late final RegExp _regExpSpaceSeparators; // offset: 0x61c

  _ _contentWidthFor(/* No info */) {
    // ** addr: 0x38ecfc, size: 0xc4
    // 0x38ecfc: EnterFrame
    //     0x38ecfc: stp             fp, lr, [SP, #-0x10]!
    //     0x38ed00: mov             fp, SP
    // 0x38ed04: AllocStack(0x28)
    //     0x38ed04: sub             SP, SP, #0x28
    // 0x38ed08: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x38ed08: stur            d0, [fp, #-0x18]
    //     0x38ed0c: stur            d1, [fp, #-0x20]
    // 0x38ed10: CheckStackOverflow
    //     0x38ed10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ed14: cmp             SP, x16
    //     0x38ed18: b.ls            #0x38edb4
    // 0x38ed1c: LoadField: r0 = r1->field_f
    //     0x38ed1c: ldur            w0, [x1, #0xf]
    // 0x38ed20: DecompressPointer r0
    //     0x38ed20: add             x0, x0, HEAP, lsl #32
    // 0x38ed24: stur            x0, [fp, #-0x10]
    // 0x38ed28: LoadField: r1 = r0->field_7
    //     0x38ed28: ldur            w1, [x0, #7]
    // 0x38ed2c: DecompressPointer r1
    //     0x38ed2c: add             x1, x1, HEAP, lsl #32
    // 0x38ed30: cmp             w1, NULL
    // 0x38ed34: b.eq            #0x38edbc
    // 0x38ed38: LoadField: r2 = r1->field_7
    //     0x38ed38: ldur            x2, [x1, #7]
    // 0x38ed3c: ldr             x1, [x2]
    // 0x38ed40: cbz             x1, #0x38eda4
    // 0x38ed44: mov             x2, x1
    // 0x38ed48: stur            x2, [fp, #-8]
    // 0x38ed4c: r1 = <Never>
    //     0x38ed4c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x38ed50: r0 = Pointer()
    //     0x38ed50: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38ed54: mov             x1, x0
    // 0x38ed58: ldur            x0, [fp, #-8]
    // 0x38ed5c: StoreField: r1->field_7 = r0
    //     0x38ed5c: stur            x0, [x1, #7]
    // 0x38ed60: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x38ed60: bl              #0x39048c  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x38ed64: ldur            d1, [fp, #-0x18]
    // 0x38ed68: fcmp            d1, d0
    // 0x38ed6c: b.le            #0x38ed78
    // 0x38ed70: mov             v0.16b, v1.16b
    // 0x38ed74: b               #0x38ed98
    // 0x38ed78: ldur            d1, [fp, #-0x20]
    // 0x38ed7c: fcmp            d0, d1
    // 0x38ed80: b.le            #0x38ed8c
    // 0x38ed84: mov             v0.16b, v1.16b
    // 0x38ed88: b               #0x38ed98
    // 0x38ed8c: fcmp            d0, d0
    // 0x38ed90: b.vc            #0x38ed98
    // 0x38ed94: mov             v0.16b, v1.16b
    // 0x38ed98: LeaveFrame
    //     0x38ed98: mov             SP, fp
    //     0x38ed9c: ldp             fp, lr, [SP], #0x10
    // 0x38eda0: ret
    //     0x38eda0: ret             
    // 0x38eda4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38eda4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38eda8: str             x16, [SP]
    // 0x38edac: r0 = _throwNew()
    //     0x38edac: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x38edb0: brk             #0
    // 0x38edb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x38edb4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38edb8: b               #0x38ed1c
    // 0x38edbc: r0 = NullErrorSharedWithFPURegs()
    //     0x38edbc: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _LineCaretMetrics _endOfTextCaretMetrics(_TextLayout) {
    // ** addr: 0x3945d0, size: 0x30
    // 0x3945d0: EnterFrame
    //     0x3945d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3945d4: mov             fp, SP
    // 0x3945d8: CheckStackOverflow
    //     0x3945d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3945dc: cmp             SP, x16
    //     0x3945e0: b.ls            #0x3945f8
    // 0x3945e4: ldr             x1, [fp, #0x10]
    // 0x3945e8: r0 = _computeEndOfTextCaretAnchorOffset()
    //     0x3945e8: bl              #0x394600  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_computeEndOfTextCaretAnchorOffset
    // 0x3945ec: LeaveFrame
    //     0x3945ec: mov             SP, fp
    //     0x3945f0: ldp             fp, lr, [SP], #0x10
    // 0x3945f4: ret
    //     0x3945f4: ret             
    // 0x3945f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3945f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3945fc: b               #0x3945e4
  }
  _LineCaretMetrics _computeEndOfTextCaretAnchorOffset(_TextLayout) {
    // ** addr: 0x394600, size: 0x370
    // 0x394600: EnterFrame
    //     0x394600: stp             fp, lr, [SP, #-0x10]!
    //     0x394604: mov             fp, SP
    // 0x394608: AllocStack(0x60)
    //     0x394608: sub             SP, SP, #0x60
    // 0x39460c: SetupParameters(_TextLayout this /* r1 => r0, fp-0x8 */)
    //     0x39460c: mov             x0, x1
    //     0x394610: stur            x1, [fp, #-8]
    // 0x394614: CheckStackOverflow
    //     0x394614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394618: cmp             SP, x16
    //     0x39461c: b.ls            #0x394954
    // 0x394620: LoadField: r1 = r0->field_b
    //     0x394620: ldur            w1, [x0, #0xb]
    // 0x394624: DecompressPointer r1
    //     0x394624: add             x1, x1, HEAP, lsl #32
    // 0x394628: r0 = plainText()
    //     0x394628: bl              #0x3943e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x39462c: mov             x2, x0
    // 0x394630: ldur            x0, [fp, #-8]
    // 0x394634: stur            x2, [fp, #-0x20]
    // 0x394638: LoadField: r3 = r0->field_f
    //     0x394638: ldur            w3, [x0, #0xf]
    // 0x39463c: DecompressPointer r3
    //     0x39463c: add             x3, x3, HEAP, lsl #32
    // 0x394640: stur            x3, [fp, #-0x18]
    // 0x394644: LoadField: r1 = r3->field_7
    //     0x394644: ldur            w1, [x3, #7]
    // 0x394648: DecompressPointer r1
    //     0x394648: add             x1, x1, HEAP, lsl #32
    // 0x39464c: cmp             w1, NULL
    // 0x394650: b.eq            #0x39495c
    // 0x394654: LoadField: r4 = r1->field_7
    //     0x394654: ldur            x4, [x1, #7]
    // 0x394658: ldr             x1, [x4]
    // 0x39465c: cbz             x1, #0x394924
    // 0x394660: mov             x4, x1
    // 0x394664: stur            x4, [fp, #-0x10]
    // 0x394668: r1 = <Never>
    //     0x394668: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x39466c: r0 = Pointer()
    //     0x39466c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x394670: mov             x1, x0
    // 0x394674: ldur            x0, [fp, #-0x10]
    // 0x394678: StoreField: r1->field_7 = r0
    //     0x394678: stur            x0, [x1, #7]
    // 0x39467c: r0 = _numberOfLines$Getter$FfiNative()
    //     0x39467c: bl              #0x39450c  ; [dart:ui] _NativeParagraph::_numberOfLines$Getter$FfiNative
    // 0x394680: sub             x2, x0, #1
    // 0x394684: ldur            x0, [fp, #-8]
    // 0x394688: stur            x2, [fp, #-0x28]
    // 0x39468c: LoadField: r3 = r0->field_f
    //     0x39468c: ldur            w3, [x0, #0xf]
    // 0x394690: DecompressPointer r3
    //     0x394690: add             x3, x3, HEAP, lsl #32
    // 0x394694: stur            x3, [fp, #-0x18]
    // 0x394698: LoadField: r1 = r3->field_7
    //     0x394698: ldur            w1, [x3, #7]
    // 0x39469c: DecompressPointer r1
    //     0x39469c: add             x1, x1, HEAP, lsl #32
    // 0x3946a0: cmp             w1, NULL
    // 0x3946a4: b.eq            #0x394960
    // 0x3946a8: LoadField: r4 = r1->field_7
    //     0x3946a8: ldur            x4, [x1, #7]
    // 0x3946ac: ldr             x1, [x4]
    // 0x3946b0: cbz             x1, #0x394934
    // 0x3946b4: ldur            x4, [fp, #-0x20]
    // 0x3946b8: mov             x5, x1
    // 0x3946bc: stur            x5, [fp, #-0x10]
    // 0x3946c0: r1 = <Never>
    //     0x3946c0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x3946c4: r0 = Pointer()
    //     0x3946c4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3946c8: mov             x1, x0
    // 0x3946cc: ldur            x0, [fp, #-0x10]
    // 0x3946d0: StoreField: r1->field_7 = r0
    //     0x3946d0: stur            x0, [x1, #7]
    // 0x3946d4: ldur            x2, [fp, #-0x28]
    // 0x3946d8: r3 = Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@36065589': static.
    //     0x3946d8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb758] Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@36065589': static. (0xffffa09949c8)
    //     0x3946dc: ldr             x3, [x3, #0x758]
    // 0x3946e0: r0 = __getLineMetricsAt$Method$FfiNative()
    //     0x3946e0: bl              #0x393ed8  ; [dart:ui] _NativeParagraph::__getLineMetricsAt$Method$FfiNative
    // 0x3946e4: stur            x0, [fp, #-0x30]
    // 0x3946e8: cmp             w0, NULL
    // 0x3946ec: b.eq            #0x394964
    // 0x3946f0: ldur            x1, [fp, #-0x20]
    // 0x3946f4: LoadField: r2 = r1->field_7
    //     0x3946f4: ldur            w2, [x1, #7]
    // 0x3946f8: r3 = LoadInt32Instr(r2)
    //     0x3946f8: sbfx            x3, x2, #1, #0x1f
    // 0x3946fc: sub             x2, x3, #1
    // 0x394700: stur            x2, [fp, #-0x10]
    // 0x394704: lsl             x3, x2, #1
    // 0x394708: stp             x3, x1, [SP]
    // 0x39470c: r0 = []()
    //     0x39470c: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x394710: mov             x2, x0
    // 0x394714: stur            x2, [fp, #-0x18]
    // 0x394718: LoadField: r0 = r2->field_7
    //     0x394718: ldur            w0, [x2, #7]
    // 0x39471c: r1 = LoadInt32Instr(r0)
    //     0x39471c: sbfx            x1, x0, #1, #0x1f
    // 0x394720: mov             x0, x1
    // 0x394724: r1 = 0
    //     0x394724: movz            x1, #0
    // 0x394728: cmp             x1, x0
    // 0x39472c: b.hs            #0x394968
    // 0x394730: r0 = LoadClassIdInstr(r2)
    //     0x394730: ldur            x0, [x2, #-1]
    //     0x394734: ubfx            x0, x0, #0xc, #0x14
    // 0x394738: lsl             x0, x0, #1
    // 0x39473c: cmp             w0, #0xbc
    // 0x394740: b.ne            #0x39474c
    // 0x394744: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x394744: ldrb            w0, [x2, #0xf]
    // 0x394748: b               #0x394750
    // 0x39474c: ldurh           w0, [x2, #0xf]
    // 0x394750: cmp             x0, #9
    // 0x394754: b.ne            #0x394760
    // 0x394758: r1 = true
    //     0x394758: add             x1, NULL, #0x20  ; true
    // 0x39475c: b               #0x3947d0
    // 0x394760: cmp             x0, #0xa0
    // 0x394764: b.eq            #0x394780
    // 0x394768: r17 = 8199
    //     0x394768: movz            x17, #0x2007
    // 0x39476c: cmp             x0, x17
    // 0x394770: b.eq            #0x394780
    // 0x394774: r17 = 8239
    //     0x394774: movz            x17, #0x202f
    // 0x394778: cmp             x0, x17
    // 0x39477c: b.ne            #0x394788
    // 0x394780: r1 = false
    //     0x394780: add             x1, NULL, #0x30  ; false
    // 0x394784: b               #0x3947d0
    // 0x394788: r0 = LoadStaticField(0x61c)
    //     0x394788: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39478c: ldr             x0, [x0, #0xc38]
    // 0x394790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x394794: cmp             w0, w16
    // 0x394798: b.ne            #0x3947a8
    // 0x39479c: r2 = _regExpSpaceSeparators
    //     0x39479c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Field <_TextLayout@60105366._regExpSpaceSeparators@60105366>: static late final (offset: 0x61c)
    //     0x3947a0: ldr             x2, [x2, #0x770]
    // 0x3947a4: r0 = InitLateFinalStaticField()
    //     0x3947a4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3947a8: ldur            x16, [fp, #-0x18]
    // 0x3947ac: stp             x16, x0, [SP, #8]
    // 0x3947b0: str             xzr, [SP]
    // 0x3947b4: r0 = _ExecuteMatch()
    //     0x3947b4: bl              #0x35e53c  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x3947b8: cmp             w0, NULL
    // 0x3947bc: b.ne            #0x3947c8
    // 0x3947c0: r0 = false
    //     0x3947c0: add             x0, NULL, #0x30  ; false
    // 0x3947c4: b               #0x3947cc
    // 0x3947c8: r0 = true
    //     0x3947c8: add             x0, NULL, #0x20  ; true
    // 0x3947cc: mov             x1, x0
    // 0x3947d0: ldur            x0, [fp, #-0x30]
    // 0x3947d4: LoadField: d0 = r0->field_3b
    //     0x3947d4: ldur            d0, [x0, #0x3b]
    // 0x3947d8: stur            d0, [fp, #-0x38]
    // 0x3947dc: tbnz            w1, #4, #0x39488c
    // 0x3947e0: ldur            x2, [fp, #-8]
    // 0x3947e4: LoadField: r3 = r2->field_f
    //     0x3947e4: ldur            w3, [x2, #0xf]
    // 0x3947e8: DecompressPointer r3
    //     0x3947e8: add             x3, x3, HEAP, lsl #32
    // 0x3947ec: stur            x3, [fp, #-0x18]
    // 0x3947f0: LoadField: r1 = r3->field_7
    //     0x3947f0: ldur            w1, [x3, #7]
    // 0x3947f4: DecompressPointer r1
    //     0x3947f4: add             x1, x1, HEAP, lsl #32
    // 0x3947f8: cmp             w1, NULL
    // 0x3947fc: b.eq            #0x39496c
    // 0x394800: LoadField: r4 = r1->field_7
    //     0x394800: ldur            x4, [x1, #7]
    // 0x394804: ldr             x1, [x4]
    // 0x394808: cbz             x1, #0x394944
    // 0x39480c: mov             x4, x1
    // 0x394810: stur            x4, [fp, #-0x28]
    // 0x394814: r1 = <Never>
    //     0x394814: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x394818: r0 = Pointer()
    //     0x394818: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x39481c: mov             x1, x0
    // 0x394820: ldur            x0, [fp, #-0x28]
    // 0x394824: StoreField: r1->field_7 = r0
    //     0x394824: stur            x0, [x1, #7]
    // 0x394828: ldur            x2, [fp, #-0x10]
    // 0x39482c: r3 = Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@36065589': static.
    //     0x39482c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb750] Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@36065589': static. (0xffffa0994a7c)
    //     0x394830: ldr             x3, [x3, #0x750]
    // 0x394834: r0 = __getGlyphInfoAt$Method$FfiNative()
    //     0x394834: bl              #0x3940dc  ; [dart:ui] _NativeParagraph::__getGlyphInfoAt$Method$FfiNative
    // 0x394838: cmp             w0, NULL
    // 0x39483c: b.eq            #0x394884
    // 0x394840: ldur            x1, [fp, #-8]
    // 0x394844: LoadField: r2 = r0->field_7
    //     0x394844: ldur            w2, [x0, #7]
    // 0x394848: DecompressPointer r2
    //     0x394848: add             x2, x2, HEAP, lsl #32
    // 0x39484c: LoadField: r0 = r1->field_7
    //     0x39484c: ldur            w0, [x1, #7]
    // 0x394850: DecompressPointer r0
    //     0x394850: add             x0, x0, HEAP, lsl #32
    // 0x394854: LoadField: r1 = r0->field_7
    //     0x394854: ldur            x1, [x0, #7]
    // 0x394858: cmp             x1, #0
    // 0x39485c: b.gt            #0x394868
    // 0x394860: LoadField: d0 = r2->field_7
    //     0x394860: ldur            d0, [x2, #7]
    // 0x394864: b               #0x39486c
    // 0x394868: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x394868: ldur            d0, [x2, #0x17]
    // 0x39486c: LoadField: d1 = r2->field_1f
    //     0x39486c: ldur            d1, [x2, #0x1f]
    // 0x394870: LoadField: d2 = r2->field_f
    //     0x394870: ldur            d2, [x2, #0xf]
    // 0x394874: fsub            d3, d1, d2
    // 0x394878: mov             v2.16b, v0.16b
    // 0x39487c: mov             v1.16b, v3.16b
    // 0x394880: b               #0x3948cc
    // 0x394884: ldur            x1, [fp, #-8]
    // 0x394888: b               #0x394890
    // 0x39488c: ldur            x1, [fp, #-8]
    // 0x394890: LoadField: r0 = r1->field_7
    //     0x394890: ldur            w0, [x1, #7]
    // 0x394894: DecompressPointer r0
    //     0x394894: add             x0, x0, HEAP, lsl #32
    // 0x394898: LoadField: r1 = r0->field_7
    //     0x394898: ldur            x1, [x0, #7]
    // 0x39489c: cmp             x1, #0
    // 0x3948a0: b.gt            #0x3948b0
    // 0x3948a4: ldur            x1, [fp, #-0x30]
    // 0x3948a8: LoadField: d0 = r1->field_33
    //     0x3948a8: ldur            d0, [x1, #0x33]
    // 0x3948ac: b               #0x3948c4
    // 0x3948b0: ldur            x1, [fp, #-0x30]
    // 0x3948b4: LoadField: d0 = r1->field_33
    //     0x3948b4: ldur            d0, [x1, #0x33]
    // 0x3948b8: LoadField: d1 = r1->field_2b
    //     0x3948b8: ldur            d1, [x1, #0x2b]
    // 0x3948bc: fadd            d2, d0, d1
    // 0x3948c0: mov             v0.16b, v2.16b
    // 0x3948c4: LoadField: d1 = r1->field_23
    //     0x3948c4: ldur            d1, [x1, #0x23]
    // 0x3948c8: mov             v2.16b, v0.16b
    // 0x3948cc: ldur            d0, [fp, #-0x38]
    // 0x3948d0: stur            x0, [fp, #-8]
    // 0x3948d4: stur            d2, [fp, #-0x40]
    // 0x3948d8: stur            d1, [fp, #-0x48]
    // 0x3948dc: r0 = Offset()
    //     0x3948dc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3948e0: ldur            d0, [fp, #-0x40]
    // 0x3948e4: stur            x0, [fp, #-0x18]
    // 0x3948e8: StoreField: r0->field_7 = d0
    //     0x3948e8: stur            d0, [x0, #7]
    // 0x3948ec: ldur            d0, [fp, #-0x38]
    // 0x3948f0: StoreField: r0->field_f = d0
    //     0x3948f0: stur            d0, [x0, #0xf]
    // 0x3948f4: r0 = _LineCaretMetrics()
    //     0x3948f4: bl              #0x393df8  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x18)
    // 0x3948f8: mov             x1, x0
    // 0x3948fc: ldur            x0, [fp, #-0x18]
    // 0x394900: StoreField: r1->field_7 = r0
    //     0x394900: stur            w0, [x1, #7]
    // 0x394904: ldur            x0, [fp, #-8]
    // 0x394908: StoreField: r1->field_b = r0
    //     0x394908: stur            w0, [x1, #0xb]
    // 0x39490c: ldur            d0, [fp, #-0x48]
    // 0x394910: StoreField: r1->field_f = d0
    //     0x394910: stur            d0, [x1, #0xf]
    // 0x394914: mov             x0, x1
    // 0x394918: LeaveFrame
    //     0x394918: mov             SP, fp
    //     0x39491c: ldp             fp, lr, [SP], #0x10
    // 0x394920: ret
    //     0x394920: ret             
    // 0x394924: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x394924: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x394928: str             x16, [SP]
    // 0x39492c: r0 = _throwNew()
    //     0x39492c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x394930: brk             #0
    // 0x394934: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x394934: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x394938: str             x16, [SP]
    // 0x39493c: r0 = _throwNew()
    //     0x39493c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x394940: brk             #0
    // 0x394944: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x394944: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x394948: str             x16, [SP]
    // 0x39494c: r0 = _throwNew()
    //     0x39494c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x394950: brk             #0
    // 0x394954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394958: b               #0x394620
    // 0x39495c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x39495c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x394960: r0 = NullErrorSharedWithoutFPURegs()
    //     0x394960: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x394964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x394964: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x394968: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x394968: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x39496c: r0 = NullErrorSharedWithFPURegs()
    //     0x39496c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  static RegExp _regExpSpaceSeparators() {
    // ** addr: 0x394970, size: 0x58
    // 0x394970: EnterFrame
    //     0x394970: stp             fp, lr, [SP, #-0x10]!
    //     0x394974: mov             fp, SP
    // 0x394978: AllocStack(0x30)
    //     0x394978: sub             SP, SP, #0x30
    // 0x39497c: CheckStackOverflow
    //     0x39497c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394980: cmp             SP, x16
    //     0x394984: b.ls            #0x3949c0
    // 0x394988: r16 = "\\p{Space_Separator}"
    //     0x394988: add             x16, PP, #0xb, lsl #12  ; [pp+0xb778] "\\p{Space_Separator}"
    //     0x39498c: ldr             x16, [x16, #0x778]
    // 0x394990: stp             x16, NULL, [SP, #0x20]
    // 0x394994: r16 = false
    //     0x394994: add             x16, NULL, #0x30  ; false
    // 0x394998: r30 = true
    //     0x394998: add             lr, NULL, #0x20  ; true
    // 0x39499c: stp             lr, x16, [SP, #0x10]
    // 0x3949a0: r16 = true
    //     0x3949a0: add             x16, NULL, #0x20  ; true
    // 0x3949a4: r30 = false
    //     0x3949a4: add             lr, NULL, #0x30  ; false
    // 0x3949a8: stp             lr, x16, [SP]
    // 0x3949ac: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x3949ac: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x3949b0: r0 = _RegExp()
    //     0x3949b0: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x3949b4: LeaveFrame
    //     0x3949b4: mov             SP, fp
    //     0x3949b8: ldp             fp, lr, [SP], #0x10
    // 0x3949bc: ret
    //     0x3949bc: ret             
    // 0x3949c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3949c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3949c4: b               #0x394988
  }
}

// class id: 1048, size: 0x10, field offset: 0x8
//   const constructor, 
class _UntilTextBoundary extends TextBoundary {

  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7a1424, size: 0xac
    // 0x7a1424: EnterFrame
    //     0x7a1424: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1428: mov             fp, SP
    // 0x7a142c: AllocStack(0x10)
    //     0x7a142c: sub             SP, SP, #0x10
    // 0x7a1430: SetupParameters(_UntilTextBoundary this /* r1 => r0, fp-0x8 */)
    //     0x7a1430: mov             x0, x1
    //     0x7a1434: stur            x1, [fp, #-8]
    // 0x7a1438: CheckStackOverflow
    //     0x7a1438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a143c: cmp             SP, x16
    //     0x7a1440: b.ls            #0x7a14c8
    // 0x7a1444: tbz             x2, #0x3f, #0x7a1458
    // 0x7a1448: r0 = Null
    //     0x7a1448: mov             x0, NULL
    // 0x7a144c: LeaveFrame
    //     0x7a144c: mov             SP, fp
    //     0x7a1450: ldp             fp, lr, [SP], #0x10
    // 0x7a1454: ret
    //     0x7a1454: ret             
    // 0x7a1458: LoadField: r1 = r0->field_b
    //     0x7a1458: ldur            w1, [x0, #0xb]
    // 0x7a145c: DecompressPointer r1
    //     0x7a145c: add             x1, x1, HEAP, lsl #32
    // 0x7a1460: r0 = getLeadingTextBoundaryAt()
    //     0x7a1460: bl              #0x7a20dc  ; [package:flutter/src/services/text_boundary.dart] TextBoundary::getLeadingTextBoundaryAt
    // 0x7a1464: stur            x0, [fp, #-0x10]
    // 0x7a1468: cmp             w0, NULL
    // 0x7a146c: b.eq            #0x7a1498
    // 0x7a1470: ldur            x4, [fp, #-8]
    // 0x7a1474: LoadField: r1 = r4->field_7
    //     0x7a1474: ldur            w1, [x4, #7]
    // 0x7a1478: DecompressPointer r1
    //     0x7a1478: add             x1, x1, HEAP, lsl #32
    // 0x7a147c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7a147c: ldur            w2, [x1, #0x17]
    // 0x7a1480: DecompressPointer r2
    //     0x7a1480: add             x2, x2, HEAP, lsl #32
    // 0x7a1484: mov             x1, x2
    // 0x7a1488: mov             x2, x0
    // 0x7a148c: r3 = false
    //     0x7a148c: add             x3, NULL, #0x30  ; false
    // 0x7a1490: r0 = _skipSpacesAndPunctuations()
    //     0x7a1490: bl              #0x7a1510  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0x7a1494: tbnz            w0, #4, #0x7a14a0
    // 0x7a1498: ldur            x0, [fp, #-0x10]
    // 0x7a149c: b               #0x7a14bc
    // 0x7a14a0: ldur            x0, [fp, #-0x10]
    // 0x7a14a4: r1 = LoadInt32Instr(r0)
    //     0x7a14a4: sbfx            x1, x0, #1, #0x1f
    //     0x7a14a8: tbz             w0, #0, #0x7a14b0
    //     0x7a14ac: ldur            x1, [x0, #7]
    // 0x7a14b0: sub             x2, x1, #1
    // 0x7a14b4: ldur            x1, [fp, #-8]
    // 0x7a14b8: r0 = getLeadingTextBoundaryAt()
    //     0x7a14b8: bl              #0x7a1424  ; [package:flutter/src/painting/text_painter.dart] _UntilTextBoundary::getLeadingTextBoundaryAt
    // 0x7a14bc: LeaveFrame
    //     0x7a14bc: mov             SP, fp
    //     0x7a14c0: ldp             fp, lr, [SP], #0x10
    // 0x7a14c4: ret
    //     0x7a14c4: ret             
    // 0x7a14c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a14c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a14cc: b               #0x7a1444
  }
  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7a4a84, size: 0xa4
    // 0x7a4a84: EnterFrame
    //     0x7a4a84: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4a88: mov             fp, SP
    // 0x7a4a8c: AllocStack(0x10)
    //     0x7a4a8c: sub             SP, SP, #0x10
    // 0x7a4a90: r0 = 0
    //     0x7a4a90: movz            x0, #0
    // 0x7a4a94: mov             x3, x1
    // 0x7a4a98: stur            x1, [fp, #-8]
    // 0x7a4a9c: CheckStackOverflow
    //     0x7a4a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4aa0: cmp             SP, x16
    //     0x7a4aa4: b.ls            #0x7a4b20
    // 0x7a4aa8: LoadField: r1 = r3->field_b
    //     0x7a4aa8: ldur            w1, [x3, #0xb]
    // 0x7a4aac: DecompressPointer r1
    //     0x7a4aac: add             x1, x1, HEAP, lsl #32
    // 0x7a4ab0: cmp             x2, x0
    // 0x7a4ab4: csel            x4, x0, x2, lt
    // 0x7a4ab8: mov             x2, x4
    // 0x7a4abc: r0 = getTrailingTextBoundaryAt()
    //     0x7a4abc: bl              #0x7a4db4  ; [package:flutter/src/services/text_boundary.dart] TextBoundary::getTrailingTextBoundaryAt
    // 0x7a4ac0: stur            x0, [fp, #-0x10]
    // 0x7a4ac4: cmp             w0, NULL
    // 0x7a4ac8: b.eq            #0x7a4af4
    // 0x7a4acc: ldur            x4, [fp, #-8]
    // 0x7a4ad0: LoadField: r1 = r4->field_7
    //     0x7a4ad0: ldur            w1, [x4, #7]
    // 0x7a4ad4: DecompressPointer r1
    //     0x7a4ad4: add             x1, x1, HEAP, lsl #32
    // 0x7a4ad8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7a4ad8: ldur            w2, [x1, #0x17]
    // 0x7a4adc: DecompressPointer r2
    //     0x7a4adc: add             x2, x2, HEAP, lsl #32
    // 0x7a4ae0: mov             x1, x2
    // 0x7a4ae4: mov             x2, x0
    // 0x7a4ae8: r3 = true
    //     0x7a4ae8: add             x3, NULL, #0x20  ; true
    // 0x7a4aec: r0 = _skipSpacesAndPunctuations()
    //     0x7a4aec: bl              #0x7a1510  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0x7a4af0: tbnz            w0, #4, #0x7a4afc
    // 0x7a4af4: ldur            x0, [fp, #-0x10]
    // 0x7a4af8: b               #0x7a4b14
    // 0x7a4afc: ldur            x0, [fp, #-0x10]
    // 0x7a4b00: r2 = LoadInt32Instr(r0)
    //     0x7a4b00: sbfx            x2, x0, #1, #0x1f
    //     0x7a4b04: tbz             w0, #0, #0x7a4b0c
    //     0x7a4b08: ldur            x2, [x0, #7]
    // 0x7a4b0c: ldur            x1, [fp, #-8]
    // 0x7a4b10: r0 = getTrailingTextBoundaryAt()
    //     0x7a4b10: bl              #0x7a4a84  ; [package:flutter/src/painting/text_painter.dart] _UntilTextBoundary::getTrailingTextBoundaryAt
    // 0x7a4b14: LeaveFrame
    //     0x7a4b14: mov             SP, fp
    //     0x7a4b18: ldp             fp, lr, [SP], #0x10
    // 0x7a4b1c: ret
    //     0x7a4b1c: ret             
    // 0x7a4b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4b20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4b24: b               #0x7a4aa8
  }
}

// class id: 1049, size: 0x14, field offset: 0x8
class WordBoundary extends TextBoundary {

  late final TextBoundary moveByWordBoundary; // offset: 0x10
  static late final RegExp _regExpSpaceSeparatorOrPunctuation; // offset: 0x610

  [closure] bool _skipSpacesAndPunctuations(dynamic, int, bool) {
    // ** addr: 0x7a14d0, size: 0x40
    // 0x7a14d0: EnterFrame
    //     0x7a14d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a14d4: mov             fp, SP
    // 0x7a14d8: ldr             x0, [fp, #0x20]
    // 0x7a14dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7a14dc: ldur            w1, [x0, #0x17]
    // 0x7a14e0: DecompressPointer r1
    //     0x7a14e0: add             x1, x1, HEAP, lsl #32
    // 0x7a14e4: CheckStackOverflow
    //     0x7a14e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a14e8: cmp             SP, x16
    //     0x7a14ec: b.ls            #0x7a1508
    // 0x7a14f0: ldr             x2, [fp, #0x18]
    // 0x7a14f4: ldr             x3, [fp, #0x10]
    // 0x7a14f8: r0 = _skipSpacesAndPunctuations()
    //     0x7a14f8: bl              #0x7a1510  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0x7a14fc: LeaveFrame
    //     0x7a14fc: mov             SP, fp
    //     0x7a1500: ldp             fp, lr, [SP], #0x10
    // 0x7a1504: ret
    //     0x7a1504: ret             
    // 0x7a1508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a1508: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a150c: b               #0x7a14f0
  }
  _ _skipSpacesAndPunctuations(/* No info */) {
    // ** addr: 0x7a1510, size: 0x1bc
    // 0x7a1510: EnterFrame
    //     0x7a1510: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1514: mov             fp, SP
    // 0x7a1518: AllocStack(0x40)
    //     0x7a1518: sub             SP, SP, #0x40
    // 0x7a151c: SetupParameters(WordBoundary this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7a151c: mov             x4, x1
    //     0x7a1520: mov             x0, x2
    //     0x7a1524: stur            x1, [fp, #-8]
    //     0x7a1528: stur            x2, [fp, #-0x10]
    //     0x7a152c: stur            x3, [fp, #-0x18]
    // 0x7a1530: CheckStackOverflow
    //     0x7a1530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1534: cmp             SP, x16
    //     0x7a1538: b.ls            #0x7a16c4
    // 0x7a153c: tbnz            w3, #4, #0x7a1554
    // 0x7a1540: r1 = LoadInt32Instr(r0)
    //     0x7a1540: sbfx            x1, x0, #1, #0x1f
    //     0x7a1544: tbz             w0, #0, #0x7a154c
    //     0x7a1548: ldur            x1, [x0, #7]
    // 0x7a154c: sub             x2, x1, #1
    // 0x7a1550: b               #0x7a1564
    // 0x7a1554: r1 = LoadInt32Instr(r0)
    //     0x7a1554: sbfx            x1, x0, #1, #0x1f
    //     0x7a1558: tbz             w0, #0, #0x7a1560
    //     0x7a155c: ldur            x1, [x0, #7]
    // 0x7a1560: mov             x2, x1
    // 0x7a1564: mov             x1, x4
    // 0x7a1568: r0 = _codePointAt()
    //     0x7a1568: bl              #0x7a16cc  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_codePointAt
    // 0x7a156c: mov             x3, x0
    // 0x7a1570: ldur            x0, [fp, #-8]
    // 0x7a1574: stur            x3, [fp, #-0x20]
    // 0x7a1578: LoadField: r1 = r0->field_7
    //     0x7a1578: ldur            w1, [x0, #7]
    // 0x7a157c: DecompressPointer r1
    //     0x7a157c: add             x1, x1, HEAP, lsl #32
    // 0x7a1580: ldur            x0, [fp, #-0x18]
    // 0x7a1584: tbnz            w0, #4, #0x7a159c
    // 0x7a1588: ldur            x0, [fp, #-0x10]
    // 0x7a158c: r2 = LoadInt32Instr(r0)
    //     0x7a158c: sbfx            x2, x0, #1, #0x1f
    //     0x7a1590: tbz             w0, #0, #0x7a1598
    //     0x7a1594: ldur            x2, [x0, #7]
    // 0x7a1598: b               #0x7a15b4
    // 0x7a159c: ldur            x0, [fp, #-0x10]
    // 0x7a15a0: r2 = LoadInt32Instr(r0)
    //     0x7a15a0: sbfx            x2, x0, #1, #0x1f
    //     0x7a15a4: tbz             w0, #0, #0x7a15ac
    //     0x7a15a8: ldur            x2, [x0, #7]
    // 0x7a15ac: sub             x0, x2, #1
    // 0x7a15b0: mov             x2, x0
    // 0x7a15b4: r0 = codeUnitAt()
    //     0x7a15b4: bl              #0x499bd8  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x7a15b8: mov             x1, x0
    // 0x7a15bc: ldur            x0, [fp, #-0x20]
    // 0x7a15c0: cmp             w0, NULL
    // 0x7a15c4: b.eq            #0x7a1654
    // 0x7a15c8: cmp             w1, NULL
    // 0x7a15cc: b.eq            #0x7a1654
    // 0x7a15d0: r2 = LoadInt32Instr(r0)
    //     0x7a15d0: sbfx            x2, x0, #1, #0x1f
    //     0x7a15d4: tbz             w0, #0, #0x7a15dc
    //     0x7a15d8: ldur            x2, [x0, #7]
    // 0x7a15dc: stur            x2, [fp, #-0x28]
    // 0x7a15e0: cmp             x2, #0xa
    // 0x7a15e4: b.eq            #0x7a1654
    // 0x7a15e8: cmp             x2, #0x85
    // 0x7a15ec: b.eq            #0x7a1654
    // 0x7a15f0: cmp             x2, #0xb
    // 0x7a15f4: b.eq            #0x7a1654
    // 0x7a15f8: cmp             x2, #0xc
    // 0x7a15fc: b.eq            #0x7a1654
    // 0x7a1600: r17 = 8232
    //     0x7a1600: movz            x17, #0x2028
    // 0x7a1604: cmp             x2, x17
    // 0x7a1608: b.eq            #0x7a1654
    // 0x7a160c: r17 = 8233
    //     0x7a160c: movz            x17, #0x2029
    // 0x7a1610: cmp             x2, x17
    // 0x7a1614: b.eq            #0x7a1654
    // 0x7a1618: r0 = LoadInt32Instr(r1)
    //     0x7a1618: sbfx            x0, x1, #1, #0x1f
    // 0x7a161c: cmp             x0, #0xa
    // 0x7a1620: b.eq            #0x7a1654
    // 0x7a1624: cmp             x0, #0x85
    // 0x7a1628: b.eq            #0x7a1654
    // 0x7a162c: cmp             x0, #0xb
    // 0x7a1630: b.eq            #0x7a1654
    // 0x7a1634: cmp             x0, #0xc
    // 0x7a1638: b.eq            #0x7a1654
    // 0x7a163c: r17 = 8232
    //     0x7a163c: movz            x17, #0x2028
    // 0x7a1640: cmp             x0, x17
    // 0x7a1644: b.eq            #0x7a1654
    // 0x7a1648: r17 = 8233
    //     0x7a1648: movz            x17, #0x2029
    // 0x7a164c: cmp             x0, x17
    // 0x7a1650: b.ne            #0x7a165c
    // 0x7a1654: r0 = true
    //     0x7a1654: add             x0, NULL, #0x20  ; true
    // 0x7a1658: b               #0x7a16b8
    // 0x7a165c: r0 = LoadStaticField(0x610)
    //     0x7a165c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a1660: ldr             x0, [x0, #0xc20]
    // 0x7a1664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a1668: cmp             w0, w16
    // 0x7a166c: b.ne            #0x7a167c
    // 0x7a1670: r2 = _regExpSpaceSeparatorOrPunctuation
    //     0x7a1670: add             x2, PP, #0x30, lsl #12  ; [pp+0x307c8] Field <WordBoundary._regExpSpaceSeparatorOrPunctuation@60105366>: static late final (offset: 0x610)
    //     0x7a1674: ldr             x2, [x2, #0x7c8]
    // 0x7a1678: r0 = InitLateFinalStaticField()
    //     0x7a1678: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x7a167c: ldur            x2, [fp, #-0x28]
    // 0x7a1680: r1 = Null
    //     0x7a1680: mov             x1, NULL
    // 0x7a1684: stur            x0, [fp, #-8]
    // 0x7a1688: r0 = String.fromCharCode()
    //     0x7a1688: bl              #0x33d330  ; [dart:core] String::String.fromCharCode
    // 0x7a168c: ldur            x16, [fp, #-8]
    // 0x7a1690: stp             x0, x16, [SP, #8]
    // 0x7a1694: str             xzr, [SP]
    // 0x7a1698: r0 = _ExecuteMatch()
    //     0x7a1698: bl              #0x35e53c  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x7a169c: cmp             w0, NULL
    // 0x7a16a0: b.ne            #0x7a16ac
    // 0x7a16a4: r1 = false
    //     0x7a16a4: add             x1, NULL, #0x30  ; false
    // 0x7a16a8: b               #0x7a16b0
    // 0x7a16ac: r1 = true
    //     0x7a16ac: add             x1, NULL, #0x20  ; true
    // 0x7a16b0: eor             x2, x1, #0x10
    // 0x7a16b4: mov             x0, x2
    // 0x7a16b8: LeaveFrame
    //     0x7a16b8: mov             SP, fp
    //     0x7a16bc: ldp             fp, lr, [SP], #0x10
    // 0x7a16c0: ret
    //     0x7a16c0: ret             
    // 0x7a16c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a16c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a16c8: b               #0x7a153c
  }
  _ _codePointAt(/* No info */) {
    // ** addr: 0x7a16cc, size: 0x128
    // 0x7a16cc: EnterFrame
    //     0x7a16cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a16d0: mov             fp, SP
    // 0x7a16d4: AllocStack(0x18)
    //     0x7a16d4: sub             SP, SP, #0x18
    // 0x7a16d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7a16d8: mov             x0, x2
    //     0x7a16dc: stur            x2, [fp, #-0x10]
    // 0x7a16e0: CheckStackOverflow
    //     0x7a16e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a16e4: cmp             SP, x16
    //     0x7a16e8: b.ls            #0x7a17e4
    // 0x7a16ec: LoadField: r3 = r1->field_7
    //     0x7a16ec: ldur            w3, [x1, #7]
    // 0x7a16f0: DecompressPointer r3
    //     0x7a16f0: add             x3, x3, HEAP, lsl #32
    // 0x7a16f4: mov             x1, x3
    // 0x7a16f8: mov             x2, x0
    // 0x7a16fc: stur            x3, [fp, #-8]
    // 0x7a1700: r0 = codeUnitAt()
    //     0x7a1700: bl              #0x499bd8  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x7a1704: cmp             w0, NULL
    // 0x7a1708: b.ne            #0x7a171c
    // 0x7a170c: r0 = Null
    //     0x7a170c: mov             x0, NULL
    // 0x7a1710: LeaveFrame
    //     0x7a1710: mov             SP, fp
    //     0x7a1714: ldp             fp, lr, [SP], #0x10
    // 0x7a1718: ret
    //     0x7a1718: ret             
    // 0x7a171c: r3 = LoadInt32Instr(r0)
    //     0x7a171c: sbfx            x3, x0, #1, #0x1f
    // 0x7a1720: stur            x3, [fp, #-0x18]
    // 0x7a1724: mov             x0, x3
    // 0x7a1728: ubfx            x0, x0, #0, #0x20
    // 0x7a172c: and             w1, w0, #0xfc00
    // 0x7a1730: r17 = 55296
    //     0x7a1730: movz            x17, #0xd800
    // 0x7a1734: cmp             w1, w17
    // 0x7a1738: b.ne            #0x7a1778
    // 0x7a173c: ldur            x0, [fp, #-0x10]
    // 0x7a1740: add             x2, x0, #1
    // 0x7a1744: ldur            x1, [fp, #-8]
    // 0x7a1748: r0 = codeUnitAt()
    //     0x7a1748: bl              #0x499bd8  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x7a174c: cmp             w0, NULL
    // 0x7a1750: b.eq            #0x7a17ec
    // 0x7a1754: ldur            x3, [fp, #-0x18]
    // 0x7a1758: lsl             x1, x3, #0xa
    // 0x7a175c: r2 = LoadInt32Instr(r0)
    //     0x7a175c: sbfx            x2, x0, #1, #0x1f
    // 0x7a1760: add             x0, x1, x2
    // 0x7a1764: r17 = -56557569
    //     0x7a1764: movn            x17, #0x35f, lsl #16
    // 0x7a1768: movk            x17, #0x2400
    // 0x7a176c: add             x1, x0, x17
    // 0x7a1770: mov             x2, x1
    // 0x7a1774: b               #0x7a17c4
    // 0x7a1778: ldur            x0, [fp, #-0x10]
    // 0x7a177c: r17 = 56320
    //     0x7a177c: movz            x17, #0xdc00
    // 0x7a1780: cmp             w1, w17
    // 0x7a1784: b.ne            #0x7a17c0
    // 0x7a1788: sub             x2, x0, #1
    // 0x7a178c: ldur            x1, [fp, #-8]
    // 0x7a1790: r0 = codeUnitAt()
    //     0x7a1790: bl              #0x499bd8  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x7a1794: cmp             w0, NULL
    // 0x7a1798: b.eq            #0x7a17f0
    // 0x7a179c: r2 = LoadInt32Instr(r0)
    //     0x7a179c: sbfx            x2, x0, #1, #0x1f
    // 0x7a17a0: lsl             x3, x2, #0xa
    // 0x7a17a4: ldur            x2, [fp, #-0x18]
    // 0x7a17a8: add             x4, x3, x2
    // 0x7a17ac: r17 = -56557569
    //     0x7a17ac: movn            x17, #0x35f, lsl #16
    // 0x7a17b0: movk            x17, #0x2400
    // 0x7a17b4: add             x3, x4, x17
    // 0x7a17b8: mov             x2, x3
    // 0x7a17bc: b               #0x7a17c4
    // 0x7a17c0: mov             x2, x3
    // 0x7a17c4: r0 = BoxInt64Instr(r2)
    //     0x7a17c4: sbfiz           x0, x2, #1, #0x1f
    //     0x7a17c8: cmp             x2, x0, asr #1
    //     0x7a17cc: b.eq            #0x7a17d8
    //     0x7a17d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a17d4: stur            x2, [x0, #7]
    // 0x7a17d8: LeaveFrame
    //     0x7a17d8: mov             SP, fp
    //     0x7a17dc: ldp             fp, lr, [SP], #0x10
    // 0x7a17e0: ret
    //     0x7a17e0: ret             
    // 0x7a17e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a17e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a17e8: b               #0x7a16ec
    // 0x7a17ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a17ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a17f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a17f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _regExpSpaceSeparatorOrPunctuation() {
    // ** addr: 0x7a17f4, size: 0x58
    // 0x7a17f4: EnterFrame
    //     0x7a17f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a17f8: mov             fp, SP
    // 0x7a17fc: AllocStack(0x30)
    //     0x7a17fc: sub             SP, SP, #0x30
    // 0x7a1800: CheckStackOverflow
    //     0x7a1800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1804: cmp             SP, x16
    //     0x7a1808: b.ls            #0x7a1844
    // 0x7a180c: r16 = "[\\p{Space_Separator}\\p{Punctuation}]"
    //     0x7a180c: add             x16, PP, #0x30, lsl #12  ; [pp+0x307d0] "[\\p{Space_Separator}\\p{Punctuation}]"
    //     0x7a1810: ldr             x16, [x16, #0x7d0]
    // 0x7a1814: stp             x16, NULL, [SP, #0x20]
    // 0x7a1818: r16 = false
    //     0x7a1818: add             x16, NULL, #0x30  ; false
    // 0x7a181c: r30 = true
    //     0x7a181c: add             lr, NULL, #0x20  ; true
    // 0x7a1820: stp             lr, x16, [SP, #0x10]
    // 0x7a1824: r16 = true
    //     0x7a1824: add             x16, NULL, #0x20  ; true
    // 0x7a1828: r30 = false
    //     0x7a1828: add             lr, NULL, #0x30  ; false
    // 0x7a182c: stp             lr, x16, [SP]
    // 0x7a1830: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x7a1830: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x7a1834: r0 = _RegExp()
    //     0x7a1834: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x7a1838: LeaveFrame
    //     0x7a1838: mov             SP, fp
    //     0x7a183c: ldp             fp, lr, [SP], #0x10
    // 0x7a1840: ret
    //     0x7a1840: ret             
    // 0x7a1844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a1844: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a1848: b               #0x7a180c
  }
  TextBoundary moveByWordBoundary(WordBoundary) {
    // ** addr: 0x7ec868, size: 0x68
    // 0x7ec868: EnterFrame
    //     0x7ec868: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec86c: mov             fp, SP
    // 0x7ec870: AllocStack(0x10)
    //     0x7ec870: sub             SP, SP, #0x10
    // 0x7ec874: CheckStackOverflow
    //     0x7ec874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec878: cmp             SP, x16
    //     0x7ec87c: b.ls            #0x7ec8c8
    // 0x7ec880: ldr             x1, [fp, #0x10]
    // 0x7ec884: r0 = 60
    //     0x7ec884: movz            x0, #0x3c
    // 0x7ec888: branchIfSmi(r1, 0x7ec894)
    //     0x7ec888: tbz             w1, #0, #0x7ec894
    // 0x7ec88c: r0 = LoadClassIdInstr(r1)
    //     0x7ec88c: ldur            x0, [x1, #-1]
    //     0x7ec890: ubfx            x0, x0, #0xc, #0x14
    // 0x7ec894: str             x1, [SP]
    // 0x7ec898: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ec898: sub             lr, x0, #1, lsl #12
    //     0x7ec89c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ec8a0: blr             lr
    // 0x7ec8a4: stur            x0, [fp, #-8]
    // 0x7ec8a8: r0 = _UntilTextBoundary()
    //     0x7ec8a8: bl              #0x7ec8d0  ; Allocate_UntilTextBoundaryStub -> _UntilTextBoundary (size=0x10)
    // 0x7ec8ac: ldr             x1, [fp, #0x10]
    // 0x7ec8b0: StoreField: r0->field_b = r1
    //     0x7ec8b0: stur            w1, [x0, #0xb]
    // 0x7ec8b4: ldur            x1, [fp, #-8]
    // 0x7ec8b8: StoreField: r0->field_7 = r1
    //     0x7ec8b8: stur            w1, [x0, #7]
    // 0x7ec8bc: LeaveFrame
    //     0x7ec8bc: mov             SP, fp
    //     0x7ec8c0: ldp             fp, lr, [SP], #0x10
    // 0x7ec8c4: ret
    //     0x7ec8c4: ret             
    // 0x7ec8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec8c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec8cc: b               #0x7ec880
  }
  _ getTextBoundaryAt(/* No info */) {
    // ** addr: 0x827d10, size: 0x70
    // 0x827d10: EnterFrame
    //     0x827d10: stp             fp, lr, [SP, #-0x10]!
    //     0x827d14: mov             fp, SP
    // 0x827d18: AllocStack(0x10)
    //     0x827d18: sub             SP, SP, #0x10
    // 0x827d1c: r0 = 0
    //     0x827d1c: movz            x0, #0
    // 0x827d20: CheckStackOverflow
    //     0x827d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827d24: cmp             SP, x16
    //     0x827d28: b.ls            #0x827d78
    // 0x827d2c: LoadField: r3 = r1->field_b
    //     0x827d2c: ldur            w3, [x1, #0xb]
    // 0x827d30: DecompressPointer r3
    //     0x827d30: add             x3, x3, HEAP, lsl #32
    // 0x827d34: stur            x3, [fp, #-0x10]
    // 0x827d38: cmp             x2, x0
    // 0x827d3c: csel            x1, x0, x2, lt
    // 0x827d40: stur            x1, [fp, #-8]
    // 0x827d44: r0 = TextPosition()
    //     0x827d44: bl              #0x393e04  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x827d48: mov             x1, x0
    // 0x827d4c: ldur            x0, [fp, #-8]
    // 0x827d50: StoreField: r1->field_7 = r0
    //     0x827d50: stur            x0, [x1, #7]
    // 0x827d54: r0 = Instance_TextAffinity
    //     0x827d54: add             x0, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x827d58: ldr             x0, [x0, #0x740]
    // 0x827d5c: StoreField: r1->field_f = r0
    //     0x827d5c: stur            w0, [x1, #0xf]
    // 0x827d60: mov             x2, x1
    // 0x827d64: ldur            x1, [fp, #-0x10]
    // 0x827d68: r0 = getWordBoundary()
    //     0x827d68: bl              #0x499c94  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x827d6c: LeaveFrame
    //     0x827d6c: mov             SP, fp
    //     0x827d70: ldp             fp, lr, [SP], #0x10
    // 0x827d74: ret
    //     0x827d74: ret             
    // 0x827d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827d78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827d7c: b               #0x827d2c
  }
  dynamic _skipSpacesAndPunctuations(dynamic) {
    // ** addr: 0x827d80, size: 0x24
    // 0x827d80: EnterFrame
    //     0x827d80: stp             fp, lr, [SP, #-0x10]!
    //     0x827d84: mov             fp, SP
    // 0x827d88: ldr             x2, [fp, #0x10]
    // 0x827d8c: r1 = Function '_skipSpacesAndPunctuations@60105366':.
    //     0x827d8c: add             x1, PP, #0x30, lsl #12  ; [pp+0x307d8] AnonymousClosure: (0x7a14d0), in [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations (0x7a1510)
    //     0x827d90: ldr             x1, [x1, #0x7d8]
    // 0x827d94: r0 = AllocateClosure()
    //     0x827d94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x827d98: LeaveFrame
    //     0x827d98: mov             SP, fp
    //     0x827d9c: ldp             fp, lr, [SP], #0x10
    // 0x827da0: ret
    //     0x827da0: ret             
  }
}

// class id: 1050, size: 0x18, field offset: 0x8
//   const constructor, 
class PlaceholderDimensions extends Object {

  Size field_8;
  PlaceholderAlignment field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x704d58, size: 0x64
    // 0x704d58: EnterFrame
    //     0x704d58: stp             fp, lr, [SP, #-0x10]!
    //     0x704d5c: mov             fp, SP
    // 0x704d60: AllocStack(0x10)
    //     0x704d60: sub             SP, SP, #0x10
    // 0x704d64: CheckStackOverflow
    //     0x704d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704d68: cmp             SP, x16
    //     0x704d6c: b.ls            #0x704db4
    // 0x704d70: ldr             x0, [fp, #0x10]
    // 0x704d74: LoadField: r1 = r0->field_7
    //     0x704d74: ldur            w1, [x0, #7]
    // 0x704d78: DecompressPointer r1
    //     0x704d78: add             x1, x1, HEAP, lsl #32
    // 0x704d7c: stp             NULL, NULL, [SP]
    // 0x704d80: r2 = Instance_PlaceholderAlignment
    //     0x704d80: add             x2, PP, #0x16, lsl #12  ; [pp+0x161e0] Obj!PlaceholderAlignment@88c3d1
    //     0x704d84: ldr             x2, [x2, #0x1e0]
    // 0x704d88: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x704d88: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x704d8c: r0 = hash()
    //     0x704d8c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x704d90: mov             x2, x0
    // 0x704d94: r0 = BoxInt64Instr(r2)
    //     0x704d94: sbfiz           x0, x2, #1, #0x1f
    //     0x704d98: cmp             x2, x0, asr #1
    //     0x704d9c: b.eq            #0x704da8
    //     0x704da0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704da4: stur            x2, [x0, #7]
    // 0x704da8: LeaveFrame
    //     0x704da8: mov             SP, fp
    //     0x704dac: ldp             fp, lr, [SP], #0x10
    // 0x704db0: ret
    //     0x704db0: ret             
    // 0x704db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704db4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704db8: b               #0x704d70
  }
  _ ==(/* No info */) {
    // ** addr: 0x7db99c, size: 0x80
    // 0x7db99c: ldr             x1, [SP]
    // 0x7db9a0: cmp             w1, NULL
    // 0x7db9a4: b.ne            #0x7db9b0
    // 0x7db9a8: r0 = false
    //     0x7db9a8: add             x0, NULL, #0x30  ; false
    // 0x7db9ac: ret
    //     0x7db9ac: ret             
    // 0x7db9b0: ldr             x2, [SP, #8]
    // 0x7db9b4: cmp             w2, w1
    // 0x7db9b8: b.ne            #0x7db9c4
    // 0x7db9bc: r0 = true
    //     0x7db9bc: add             x0, NULL, #0x20  ; true
    // 0x7db9c0: ret
    //     0x7db9c0: ret             
    // 0x7db9c4: r3 = 60
    //     0x7db9c4: movz            x3, #0x3c
    // 0x7db9c8: branchIfSmi(r1, 0x7db9d4)
    //     0x7db9c8: tbz             w1, #0, #0x7db9d4
    // 0x7db9cc: r3 = LoadClassIdInstr(r1)
    //     0x7db9cc: ldur            x3, [x1, #-1]
    //     0x7db9d0: ubfx            x3, x3, #0xc, #0x14
    // 0x7db9d4: cmp             x3, #0x41a
    // 0x7db9d8: b.ne            #0x7dba14
    // 0x7db9dc: LoadField: r3 = r1->field_7
    //     0x7db9dc: ldur            w3, [x1, #7]
    // 0x7db9e0: DecompressPointer r3
    //     0x7db9e0: add             x3, x3, HEAP, lsl #32
    // 0x7db9e4: LoadField: r1 = r2->field_7
    //     0x7db9e4: ldur            w1, [x2, #7]
    // 0x7db9e8: DecompressPointer r1
    //     0x7db9e8: add             x1, x1, HEAP, lsl #32
    // 0x7db9ec: LoadField: d0 = r1->field_7
    //     0x7db9ec: ldur            d0, [x1, #7]
    // 0x7db9f0: LoadField: d1 = r3->field_7
    //     0x7db9f0: ldur            d1, [x3, #7]
    // 0x7db9f4: fcmp            d0, d1
    // 0x7db9f8: b.ne            #0x7dba14
    // 0x7db9fc: LoadField: d0 = r1->field_f
    //     0x7db9fc: ldur            d0, [x1, #0xf]
    // 0x7dba00: LoadField: d1 = r3->field_f
    //     0x7dba00: ldur            d1, [x3, #0xf]
    // 0x7dba04: fcmp            d0, d1
    // 0x7dba08: b.ne            #0x7dba14
    // 0x7dba0c: r0 = true
    //     0x7dba0c: add             x0, NULL, #0x20  ; true
    // 0x7dba10: b               #0x7dba18
    // 0x7dba14: r0 = false
    //     0x7dba14: add             x0, NULL, #0x30  ; false
    // 0x7dba18: ret
    //     0x7dba18: ret             
  }
}

// class id: 4549, size: 0x14, field offset: 0x14
enum TextWidthBasis extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e738, size: 0x64
    // 0x73e738: EnterFrame
    //     0x73e738: stp             fp, lr, [SP, #-0x10]!
    //     0x73e73c: mov             fp, SP
    // 0x73e740: AllocStack(0x10)
    //     0x73e740: sub             SP, SP, #0x10
    // 0x73e744: SetupParameters(TextWidthBasis this /* r1 => r0, fp-0x8 */)
    //     0x73e744: mov             x0, x1
    //     0x73e748: stur            x1, [fp, #-8]
    // 0x73e74c: CheckStackOverflow
    //     0x73e74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e750: cmp             SP, x16
    //     0x73e754: b.ls            #0x73e794
    // 0x73e758: r1 = Null
    //     0x73e758: mov             x1, NULL
    // 0x73e75c: r2 = 4
    //     0x73e75c: movz            x2, #0x4
    // 0x73e760: r0 = AllocateArray()
    //     0x73e760: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e764: r16 = "TextWidthBasis."
    //     0x73e764: add             x16, PP, #0x16, lsl #12  ; [pp+0x16aa0] "TextWidthBasis."
    //     0x73e768: ldr             x16, [x16, #0xaa0]
    // 0x73e76c: StoreField: r0->field_f = r16
    //     0x73e76c: stur            w16, [x0, #0xf]
    // 0x73e770: ldur            x1, [fp, #-8]
    // 0x73e774: LoadField: r2 = r1->field_f
    //     0x73e774: ldur            w2, [x1, #0xf]
    // 0x73e778: DecompressPointer r2
    //     0x73e778: add             x2, x2, HEAP, lsl #32
    // 0x73e77c: StoreField: r0->field_13 = r2
    //     0x73e77c: stur            w2, [x0, #0x13]
    // 0x73e780: str             x0, [SP]
    // 0x73e784: r0 = _interpolate()
    //     0x73e784: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e788: LeaveFrame
    //     0x73e788: mov             SP, fp
    //     0x73e78c: ldp             fp, lr, [SP], #0x10
    // 0x73e790: ret
    //     0x73e790: ret             
    // 0x73e794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e794: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e798: b               #0x73e758
  }
}

// class id: 4550, size: 0x14, field offset: 0x14
enum TextOverflow extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e6d4, size: 0x64
    // 0x73e6d4: EnterFrame
    //     0x73e6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x73e6d8: mov             fp, SP
    // 0x73e6dc: AllocStack(0x10)
    //     0x73e6dc: sub             SP, SP, #0x10
    // 0x73e6e0: SetupParameters(TextOverflow this /* r1 => r0, fp-0x8 */)
    //     0x73e6e0: mov             x0, x1
    //     0x73e6e4: stur            x1, [fp, #-8]
    // 0x73e6e8: CheckStackOverflow
    //     0x73e6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e6ec: cmp             SP, x16
    //     0x73e6f0: b.ls            #0x73e730
    // 0x73e6f4: r1 = Null
    //     0x73e6f4: mov             x1, NULL
    // 0x73e6f8: r2 = 4
    //     0x73e6f8: movz            x2, #0x4
    // 0x73e6fc: r0 = AllocateArray()
    //     0x73e6fc: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e700: r16 = "TextOverflow."
    //     0x73e700: add             x16, PP, #0x15, lsl #12  ; [pp+0x157d8] "TextOverflow."
    //     0x73e704: ldr             x16, [x16, #0x7d8]
    // 0x73e708: StoreField: r0->field_f = r16
    //     0x73e708: stur            w16, [x0, #0xf]
    // 0x73e70c: ldur            x1, [fp, #-8]
    // 0x73e710: LoadField: r2 = r1->field_f
    //     0x73e710: ldur            w2, [x1, #0xf]
    // 0x73e714: DecompressPointer r2
    //     0x73e714: add             x2, x2, HEAP, lsl #32
    // 0x73e718: StoreField: r0->field_13 = r2
    //     0x73e718: stur            w2, [x0, #0x13]
    // 0x73e71c: str             x0, [SP]
    // 0x73e720: r0 = _interpolate()
    //     0x73e720: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e724: LeaveFrame
    //     0x73e724: mov             SP, fp
    //     0x73e728: ldp             fp, lr, [SP], #0x10
    // 0x73e72c: ret
    //     0x73e72c: ret             
    // 0x73e730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e734: b               #0x73e6f4
  }
}
