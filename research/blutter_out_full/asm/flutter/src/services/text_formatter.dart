// lib: , url: package:flutter/src/services/text_formatter.dart

// class id: 1049141, size: 0x8
class :: {
}

// class id: 893, size: 0x18, field offset: 0x8
class _TextEditingValueAccumulator extends Object {

  _ finalize(/* No info */) {
    // ** addr: 0x82dbc4, size: 0x180
    // 0x82dbc4: EnterFrame
    //     0x82dbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x82dbc8: mov             fp, SP
    // 0x82dbcc: AllocStack(0x40)
    //     0x82dbcc: sub             SP, SP, #0x40
    // 0x82dbd0: SetupParameters(_TextEditingValueAccumulator this /* r1 => r1, fp-0x18 */)
    //     0x82dbd0: stur            x1, [fp, #-0x18]
    // 0x82dbd4: CheckStackOverflow
    //     0x82dbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82dbd8: cmp             SP, x16
    //     0x82dbdc: b.ls            #0x82dd3c
    // 0x82dbe0: LoadField: r0 = r1->field_f
    //     0x82dbe0: ldur            w0, [x1, #0xf]
    // 0x82dbe4: DecompressPointer r0
    //     0x82dbe4: add             x0, x0, HEAP, lsl #32
    // 0x82dbe8: stur            x0, [fp, #-0x10]
    // 0x82dbec: LoadField: r2 = r1->field_13
    //     0x82dbec: ldur            w2, [x1, #0x13]
    // 0x82dbf0: DecompressPointer r2
    //     0x82dbf0: add             x2, x2, HEAP, lsl #32
    // 0x82dbf4: stur            x2, [fp, #-8]
    // 0x82dbf8: LoadField: r3 = r1->field_b
    //     0x82dbf8: ldur            w3, [x1, #0xb]
    // 0x82dbfc: DecompressPointer r3
    //     0x82dbfc: add             x3, x3, HEAP, lsl #32
    // 0x82dc00: str             x3, [SP]
    // 0x82dc04: r0 = toString()
    //     0x82dc04: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x82dc08: mov             x1, x0
    // 0x82dc0c: ldur            x0, [fp, #-8]
    // 0x82dc10: stur            x1, [fp, #-0x30]
    // 0x82dc14: cmp             w0, NULL
    // 0x82dc18: b.eq            #0x82dc34
    // 0x82dc1c: LoadField: r2 = r0->field_7
    //     0x82dc1c: ldur            x2, [x0, #7]
    // 0x82dc20: stur            x2, [fp, #-0x28]
    // 0x82dc24: LoadField: r3 = r0->field_f
    //     0x82dc24: ldur            x3, [x0, #0xf]
    // 0x82dc28: stur            x3, [fp, #-0x20]
    // 0x82dc2c: cmp             x2, x3
    // 0x82dc30: b.ne            #0x82dc40
    // 0x82dc34: r1 = Instance_TextRange
    //     0x82dc34: add             x1, PP, #0xd, lsl #12  ; [pp+0xd308] Obj!TextRange@85ec11
    //     0x82dc38: ldr             x1, [x1, #0x308]
    // 0x82dc3c: b               #0x82dc58
    // 0x82dc40: r0 = TextRange()
    //     0x82dc40: bl              #0x37fab8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x82dc44: mov             x1, x0
    // 0x82dc48: ldur            x0, [fp, #-0x28]
    // 0x82dc4c: StoreField: r1->field_7 = r0
    //     0x82dc4c: stur            x0, [x1, #7]
    // 0x82dc50: ldur            x0, [fp, #-0x20]
    // 0x82dc54: StoreField: r1->field_f = r0
    //     0x82dc54: stur            x0, [x1, #0xf]
    // 0x82dc58: ldur            x0, [fp, #-0x10]
    // 0x82dc5c: stur            x1, [fp, #-0x38]
    // 0x82dc60: cmp             w0, NULL
    // 0x82dc64: b.ne            #0x82dc78
    // 0x82dc68: mov             x0, x1
    // 0x82dc6c: r2 = Instance_TextSelection
    //     0x82dc6c: add             x2, PP, #0x17, lsl #12  ; [pp+0x172f8] Obj!TextSelection@85ec31
    //     0x82dc70: ldr             x2, [x2, #0x2f8]
    // 0x82dc74: b               #0x82dd0c
    // 0x82dc78: ldur            x2, [fp, #-0x18]
    // 0x82dc7c: LoadField: r3 = r0->field_7
    //     0x82dc7c: ldur            x3, [x0, #7]
    // 0x82dc80: stur            x3, [fp, #-0x28]
    // 0x82dc84: LoadField: r4 = r0->field_f
    //     0x82dc84: ldur            x4, [x0, #0xf]
    // 0x82dc88: stur            x4, [fp, #-0x20]
    // 0x82dc8c: LoadField: r0 = r2->field_7
    //     0x82dc8c: ldur            w0, [x2, #7]
    // 0x82dc90: DecompressPointer r0
    //     0x82dc90: add             x0, x0, HEAP, lsl #32
    // 0x82dc94: LoadField: r2 = r0->field_b
    //     0x82dc94: ldur            w2, [x0, #0xb]
    // 0x82dc98: DecompressPointer r2
    //     0x82dc98: add             x2, x2, HEAP, lsl #32
    // 0x82dc9c: LoadField: r0 = r2->field_27
    //     0x82dc9c: ldur            w0, [x2, #0x27]
    // 0x82dca0: DecompressPointer r0
    //     0x82dca0: add             x0, x0, HEAP, lsl #32
    // 0x82dca4: stur            x0, [fp, #-0x10]
    // 0x82dca8: LoadField: r5 = r2->field_2b
    //     0x82dca8: ldur            w5, [x2, #0x2b]
    // 0x82dcac: DecompressPointer r5
    //     0x82dcac: add             x5, x5, HEAP, lsl #32
    // 0x82dcb0: stur            x5, [fp, #-8]
    // 0x82dcb4: r0 = TextSelection()
    //     0x82dcb4: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x82dcb8: mov             x1, x0
    // 0x82dcbc: ldur            x0, [fp, #-0x28]
    // 0x82dcc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x82dcc0: stur            x0, [x1, #0x17]
    // 0x82dcc4: ldur            x2, [fp, #-0x20]
    // 0x82dcc8: StoreField: r1->field_1f = r2
    //     0x82dcc8: stur            x2, [x1, #0x1f]
    // 0x82dccc: ldur            x3, [fp, #-0x10]
    // 0x82dcd0: StoreField: r1->field_27 = r3
    //     0x82dcd0: stur            w3, [x1, #0x27]
    // 0x82dcd4: ldur            x3, [fp, #-8]
    // 0x82dcd8: StoreField: r1->field_2b = r3
    //     0x82dcd8: stur            w3, [x1, #0x2b]
    // 0x82dcdc: cmp             x0, x2
    // 0x82dce0: b.ge            #0x82dcec
    // 0x82dce4: mov             x3, x0
    // 0x82dce8: b               #0x82dcf0
    // 0x82dcec: mov             x3, x2
    // 0x82dcf0: cmp             x0, x2
    // 0x82dcf4: b.ge            #0x82dcfc
    // 0x82dcf8: mov             x0, x2
    // 0x82dcfc: StoreField: r1->field_7 = r3
    //     0x82dcfc: stur            x3, [x1, #7]
    // 0x82dd00: StoreField: r1->field_f = r0
    //     0x82dd00: stur            x0, [x1, #0xf]
    // 0x82dd04: mov             x2, x1
    // 0x82dd08: ldur            x0, [fp, #-0x38]
    // 0x82dd0c: ldur            x1, [fp, #-0x30]
    // 0x82dd10: stur            x2, [fp, #-8]
    // 0x82dd14: r0 = TextEditingValue()
    //     0x82dd14: bl              #0x3992d0  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x82dd18: ldur            x1, [fp, #-0x30]
    // 0x82dd1c: StoreField: r0->field_7 = r1
    //     0x82dd1c: stur            w1, [x0, #7]
    // 0x82dd20: ldur            x1, [fp, #-8]
    // 0x82dd24: StoreField: r0->field_b = r1
    //     0x82dd24: stur            w1, [x0, #0xb]
    // 0x82dd28: ldur            x1, [fp, #-0x38]
    // 0x82dd2c: StoreField: r0->field_f = r1
    //     0x82dd2c: stur            w1, [x0, #0xf]
    // 0x82dd30: LeaveFrame
    //     0x82dd30: mov             SP, fp
    //     0x82dd34: ldp             fp, lr, [SP], #0x10
    // 0x82dd38: ret
    //     0x82dd38: ret             
    // 0x82dd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82dd3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82dd40: b               #0x82dbe0
  }
  _ _TextEditingValueAccumulator(/* No info */) {
    // ** addr: 0x82e0e8, size: 0xf4
    // 0x82e0e8: EnterFrame
    //     0x82e0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x82e0ec: mov             fp, SP
    // 0x82e0f0: AllocStack(0x18)
    //     0x82e0f0: sub             SP, SP, #0x18
    // 0x82e0f4: SetupParameters(_TextEditingValueAccumulator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x82e0f4: mov             x0, x2
    //     0x82e0f8: stur            x1, [fp, #-8]
    //     0x82e0fc: stur            x2, [fp, #-0x10]
    // 0x82e100: CheckStackOverflow
    //     0x82e100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82e104: cmp             SP, x16
    //     0x82e108: b.ls            #0x82e1d4
    // 0x82e10c: r0 = StringBuffer()
    //     0x82e10c: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x82e110: mov             x1, x0
    // 0x82e114: stur            x0, [fp, #-0x18]
    // 0x82e118: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x82e118: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x82e11c: r0 = StringBuffer()
    //     0x82e11c: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x82e120: ldur            x0, [fp, #-0x18]
    // 0x82e124: ldur            x2, [fp, #-8]
    // 0x82e128: StoreField: r2->field_b = r0
    //     0x82e128: stur            w0, [x2, #0xb]
    //     0x82e12c: ldurb           w16, [x2, #-1]
    //     0x82e130: ldurb           w17, [x0, #-1]
    //     0x82e134: and             x16, x17, x16, lsr #2
    //     0x82e138: tst             x16, HEAP, lsr #32
    //     0x82e13c: b.eq            #0x82e144
    //     0x82e140: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x82e144: ldur            x0, [fp, #-0x10]
    // 0x82e148: StoreField: r2->field_7 = r0
    //     0x82e148: stur            w0, [x2, #7]
    //     0x82e14c: ldurb           w16, [x2, #-1]
    //     0x82e150: ldurb           w17, [x0, #-1]
    //     0x82e154: and             x16, x17, x16, lsr #2
    //     0x82e158: tst             x16, HEAP, lsr #32
    //     0x82e15c: b.eq            #0x82e164
    //     0x82e160: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x82e164: ldur            x0, [fp, #-0x10]
    // 0x82e168: LoadField: r1 = r0->field_b
    //     0x82e168: ldur            w1, [x0, #0xb]
    // 0x82e16c: DecompressPointer r1
    //     0x82e16c: add             x1, x1, HEAP, lsl #32
    // 0x82e170: r0 = fromTextSelection()
    //     0x82e170: bl              #0x82e23c  ; [package:flutter/src/services/text_formatter.dart] _MutableTextRange::fromTextSelection
    // 0x82e174: ldur            x2, [fp, #-8]
    // 0x82e178: StoreField: r2->field_f = r0
    //     0x82e178: stur            w0, [x2, #0xf]
    //     0x82e17c: ldurb           w16, [x2, #-1]
    //     0x82e180: ldurb           w17, [x0, #-1]
    //     0x82e184: and             x16, x17, x16, lsr #2
    //     0x82e188: tst             x16, HEAP, lsr #32
    //     0x82e18c: b.eq            #0x82e194
    //     0x82e190: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x82e194: ldur            x0, [fp, #-0x10]
    // 0x82e198: LoadField: r1 = r0->field_f
    //     0x82e198: ldur            w1, [x0, #0xf]
    // 0x82e19c: DecompressPointer r1
    //     0x82e19c: add             x1, x1, HEAP, lsl #32
    // 0x82e1a0: r0 = fromComposingRange()
    //     0x82e1a0: bl              #0x82e1dc  ; [package:flutter/src/services/text_formatter.dart] _MutableTextRange::fromComposingRange
    // 0x82e1a4: ldur            x1, [fp, #-8]
    // 0x82e1a8: StoreField: r1->field_13 = r0
    //     0x82e1a8: stur            w0, [x1, #0x13]
    //     0x82e1ac: ldurb           w16, [x1, #-1]
    //     0x82e1b0: ldurb           w17, [x0, #-1]
    //     0x82e1b4: and             x16, x17, x16, lsr #2
    //     0x82e1b8: tst             x16, HEAP, lsr #32
    //     0x82e1bc: b.eq            #0x82e1c4
    //     0x82e1c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x82e1c4: r0 = Null
    //     0x82e1c4: mov             x0, NULL
    // 0x82e1c8: LeaveFrame
    //     0x82e1c8: mov             SP, fp
    //     0x82e1cc: ldp             fp, lr, [SP], #0x10
    // 0x82e1d0: ret
    //     0x82e1d0: ret             
    // 0x82e1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82e1d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82e1d8: b               #0x82e10c
  }
}

// class id: 894, size: 0x18, field offset: 0x8
class _MutableTextRange extends Object {

  static _ fromComposingRange(/* No info */) {
    // ** addr: 0x82e1dc, size: 0x54
    // 0x82e1dc: EnterFrame
    //     0x82e1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x82e1e0: mov             fp, SP
    // 0x82e1e4: AllocStack(0x10)
    //     0x82e1e4: sub             SP, SP, #0x10
    // 0x82e1e8: LoadField: r0 = r1->field_7
    //     0x82e1e8: ldur            x0, [x1, #7]
    // 0x82e1ec: stur            x0, [fp, #-0x10]
    // 0x82e1f0: tbnz            x0, #0x3f, #0x82e220
    // 0x82e1f4: LoadField: r2 = r1->field_f
    //     0x82e1f4: ldur            x2, [x1, #0xf]
    // 0x82e1f8: stur            x2, [fp, #-8]
    // 0x82e1fc: tbnz            x2, #0x3f, #0x82e220
    // 0x82e200: cmp             x0, x2
    // 0x82e204: b.eq            #0x82e220
    // 0x82e208: r0 = _MutableTextRange()
    //     0x82e208: bl              #0x82e230  ; Allocate_MutableTextRangeStub -> _MutableTextRange (size=0x18)
    // 0x82e20c: ldur            x1, [fp, #-0x10]
    // 0x82e210: StoreField: r0->field_7 = r1
    //     0x82e210: stur            x1, [x0, #7]
    // 0x82e214: ldur            x1, [fp, #-8]
    // 0x82e218: StoreField: r0->field_f = r1
    //     0x82e218: stur            x1, [x0, #0xf]
    // 0x82e21c: b               #0x82e224
    // 0x82e220: r0 = Null
    //     0x82e220: mov             x0, NULL
    // 0x82e224: LeaveFrame
    //     0x82e224: mov             SP, fp
    //     0x82e228: ldp             fp, lr, [SP], #0x10
    // 0x82e22c: ret
    //     0x82e22c: ret             
  }
  static _ fromTextSelection(/* No info */) {
    // ** addr: 0x82e23c, size: 0x54
    // 0x82e23c: EnterFrame
    //     0x82e23c: stp             fp, lr, [SP, #-0x10]!
    //     0x82e240: mov             fp, SP
    // 0x82e244: AllocStack(0x10)
    //     0x82e244: sub             SP, SP, #0x10
    // 0x82e248: LoadField: r0 = r1->field_7
    //     0x82e248: ldur            x0, [x1, #7]
    // 0x82e24c: tbnz            x0, #0x3f, #0x82e280
    // 0x82e250: LoadField: r0 = r1->field_f
    //     0x82e250: ldur            x0, [x1, #0xf]
    // 0x82e254: tbnz            x0, #0x3f, #0x82e280
    // 0x82e258: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x82e258: ldur            x0, [x1, #0x17]
    // 0x82e25c: stur            x0, [fp, #-0x10]
    // 0x82e260: LoadField: r2 = r1->field_1f
    //     0x82e260: ldur            x2, [x1, #0x1f]
    // 0x82e264: stur            x2, [fp, #-8]
    // 0x82e268: r0 = _MutableTextRange()
    //     0x82e268: bl              #0x82e230  ; Allocate_MutableTextRangeStub -> _MutableTextRange (size=0x18)
    // 0x82e26c: ldur            x1, [fp, #-0x10]
    // 0x82e270: StoreField: r0->field_7 = r1
    //     0x82e270: stur            x1, [x0, #7]
    // 0x82e274: ldur            x1, [fp, #-8]
    // 0x82e278: StoreField: r0->field_f = r1
    //     0x82e278: stur            x1, [x0, #0xf]
    // 0x82e27c: b               #0x82e284
    // 0x82e280: r0 = Null
    //     0x82e280: mov             x0, NULL
    // 0x82e284: LeaveFrame
    //     0x82e284: mov             SP, fp
    //     0x82e288: ldp             fp, lr, [SP], #0x10
    // 0x82e28c: ret
    //     0x82e28c: ret             
  }
}

// class id: 895, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextInputFormatter extends Object {
}

// class id: 898, size: 0x14, field offset: 0x8
class FilteringTextInputFormatter extends TextInputFormatter {

  static late final TextInputFormatter singleLineFormatter; // offset: 0xa80

  static TextInputFormatter singleLineFormatter() {
    // ** addr: 0x64d588, size: 0x30
    // 0x64d588: EnterFrame
    //     0x64d588: stp             fp, lr, [SP, #-0x10]!
    //     0x64d58c: mov             fp, SP
    // 0x64d590: r0 = FilteringTextInputFormatter()
    //     0x64d590: bl              #0x5023a0  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x64d594: r1 = "\n"
    //     0x64d594: ldr             x1, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x64d598: StoreField: r0->field_b = r1
    //     0x64d598: stur            w1, [x0, #0xb]
    // 0x64d59c: r1 = false
    //     0x64d59c: add             x1, NULL, #0x30  ; false
    // 0x64d5a0: StoreField: r0->field_7 = r1
    //     0x64d5a0: stur            w1, [x0, #7]
    // 0x64d5a4: r1 = ""
    //     0x64d5a4: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x64d5a8: StoreField: r0->field_f = r1
    //     0x64d5a8: stur            w1, [x0, #0xf]
    // 0x64d5ac: LeaveFrame
    //     0x64d5ac: mov             SP, fp
    //     0x64d5b0: ldp             fp, lr, [SP], #0x10
    // 0x64d5b4: ret
    //     0x64d5b4: ret             
  }
  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x82d908, size: 0x2bc
    // 0x82d908: EnterFrame
    //     0x82d908: stp             fp, lr, [SP, #-0x10]!
    //     0x82d90c: mov             fp, SP
    // 0x82d910: AllocStack(0x48)
    //     0x82d910: sub             SP, SP, #0x48
    // 0x82d914: SetupParameters(FilteringTextInputFormatter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x82d914: mov             x0, x2
    //     0x82d918: mov             x2, x3
    //     0x82d91c: stur            x1, [fp, #-8]
    //     0x82d920: stur            x3, [fp, #-0x10]
    // 0x82d924: CheckStackOverflow
    //     0x82d924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82d928: cmp             SP, x16
    //     0x82d92c: b.ls            #0x82dbb4
    // 0x82d930: r0 = _TextEditingValueAccumulator()
    //     0x82d930: bl              #0x82e290  ; Allocate_TextEditingValueAccumulatorStub -> _TextEditingValueAccumulator (size=0x18)
    // 0x82d934: mov             x1, x0
    // 0x82d938: ldur            x2, [fp, #-0x10]
    // 0x82d93c: stur            x0, [fp, #-0x18]
    // 0x82d940: r0 = _TextEditingValueAccumulator()
    //     0x82d940: bl              #0x82e0e8  ; [package:flutter/src/services/text_formatter.dart] _TextEditingValueAccumulator::_TextEditingValueAccumulator
    // 0x82d944: ldur            x3, [fp, #-8]
    // 0x82d948: LoadField: r1 = r3->field_b
    //     0x82d948: ldur            w1, [x3, #0xb]
    // 0x82d94c: DecompressPointer r1
    //     0x82d94c: add             x1, x1, HEAP, lsl #32
    // 0x82d950: ldur            x0, [fp, #-0x10]
    // 0x82d954: LoadField: r4 = r0->field_7
    //     0x82d954: ldur            w4, [x0, #7]
    // 0x82d958: DecompressPointer r4
    //     0x82d958: add             x4, x4, HEAP, lsl #32
    // 0x82d95c: stur            x4, [fp, #-0x20]
    // 0x82d960: r0 = LoadClassIdInstr(r1)
    //     0x82d960: ldur            x0, [x1, #-1]
    //     0x82d964: ubfx            x0, x0, #0xc, #0x14
    // 0x82d968: mov             x2, x4
    // 0x82d96c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x82d96c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x82d970: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x82d970: sub             lr, x0, #0xfdc
    //     0x82d974: ldr             lr, [x21, lr, lsl #3]
    //     0x82d978: blr             lr
    // 0x82d97c: r1 = LoadClassIdInstr(r0)
    //     0x82d97c: ldur            x1, [x0, #-1]
    //     0x82d980: ubfx            x1, x1, #0xc, #0x14
    // 0x82d984: mov             x16, x0
    // 0x82d988: mov             x0, x1
    // 0x82d98c: mov             x1, x16
    // 0x82d990: r0 = GDT[cid_x0 + 0x8274]()
    //     0x82d990: movz            x17, #0x8274
    //     0x82d994: add             lr, x0, x17
    //     0x82d998: ldr             lr, [x21, lr, lsl #3]
    //     0x82d99c: blr             lr
    // 0x82d9a0: mov             x3, x0
    // 0x82d9a4: ldur            x2, [fp, #-8]
    // 0x82d9a8: stur            x3, [fp, #-0x30]
    // 0x82d9ac: LoadField: r4 = r2->field_7
    //     0x82d9ac: ldur            w4, [x2, #7]
    // 0x82d9b0: DecompressPointer r4
    //     0x82d9b0: add             x4, x4, HEAP, lsl #32
    // 0x82d9b4: stur            x4, [fp, #-0x28]
    // 0x82d9b8: r5 = Null
    //     0x82d9b8: mov             x5, NULL
    // 0x82d9bc: stur            x5, [fp, #-0x10]
    // 0x82d9c0: CheckStackOverflow
    //     0x82d9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82d9c4: cmp             SP, x16
    //     0x82d9c8: b.ls            #0x82dbbc
    // 0x82d9cc: r0 = LoadClassIdInstr(r3)
    //     0x82d9cc: ldur            x0, [x3, #-1]
    //     0x82d9d0: ubfx            x0, x0, #0xc, #0x14
    // 0x82d9d4: mov             x1, x3
    // 0x82d9d8: r0 = GDT[cid_x0 + 0x930]()
    //     0x82d9d8: add             lr, x0, #0x930
    //     0x82d9dc: ldr             lr, [x21, lr, lsl #3]
    //     0x82d9e0: blr             lr
    // 0x82d9e4: tbnz            w0, #4, #0x82db24
    // 0x82d9e8: ldur            x2, [fp, #-0x30]
    // 0x82d9ec: ldur            x3, [fp, #-0x10]
    // 0x82d9f0: r0 = LoadClassIdInstr(r2)
    //     0x82d9f0: ldur            x0, [x2, #-1]
    //     0x82d9f4: ubfx            x0, x0, #0xc, #0x14
    // 0x82d9f8: mov             x1, x2
    // 0x82d9fc: r0 = GDT[cid_x0 + 0xc91]()
    //     0x82d9fc: add             lr, x0, #0xc91
    //     0x82da00: ldr             lr, [x21, lr, lsl #3]
    //     0x82da04: blr             lr
    // 0x82da08: mov             x2, x0
    // 0x82da0c: ldur            x1, [fp, #-0x10]
    // 0x82da10: stur            x2, [fp, #-0x38]
    // 0x82da14: cmp             w1, NULL
    // 0x82da18: b.ne            #0x82da24
    // 0x82da1c: r0 = Null
    //     0x82da1c: mov             x0, NULL
    // 0x82da20: b               #0x82da50
    // 0x82da24: r0 = LoadClassIdInstr(r1)
    //     0x82da24: ldur            x0, [x1, #-1]
    //     0x82da28: ubfx            x0, x0, #0xc, #0x14
    // 0x82da2c: r0 = GDT[cid_x0 + -0xfac]()
    //     0x82da2c: sub             lr, x0, #0xfac
    //     0x82da30: ldr             lr, [x21, lr, lsl #3]
    //     0x82da34: blr             lr
    // 0x82da38: mov             x2, x0
    // 0x82da3c: r0 = BoxInt64Instr(r2)
    //     0x82da3c: sbfiz           x0, x2, #1, #0x1f
    //     0x82da40: cmp             x2, x0, asr #1
    //     0x82da44: b.eq            #0x82da50
    //     0x82da48: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82da4c: stur            x2, [x0, #7]
    // 0x82da50: cmp             w0, NULL
    // 0x82da54: b.ne            #0x82da60
    // 0x82da58: r4 = 0
    //     0x82da58: movz            x4, #0
    // 0x82da5c: b               #0x82da70
    // 0x82da60: r1 = LoadInt32Instr(r0)
    //     0x82da60: sbfx            x1, x0, #1, #0x1f
    //     0x82da64: tbz             w0, #0, #0x82da6c
    //     0x82da68: ldur            x1, [x0, #7]
    // 0x82da6c: mov             x4, x1
    // 0x82da70: ldur            x2, [fp, #-0x38]
    // 0x82da74: ldur            x3, [fp, #-0x28]
    // 0x82da78: stur            x4, [fp, #-0x40]
    // 0x82da7c: r0 = LoadClassIdInstr(r2)
    //     0x82da7c: ldur            x0, [x2, #-1]
    //     0x82da80: ubfx            x0, x0, #0xc, #0x14
    // 0x82da84: mov             x1, x2
    // 0x82da88: r0 = GDT[cid_x0 + -0xfa1]()
    //     0x82da88: sub             lr, x0, #0xfa1
    //     0x82da8c: ldr             lr, [x21, lr, lsl #3]
    //     0x82da90: blr             lr
    // 0x82da94: ldur            x1, [fp, #-8]
    // 0x82da98: ldur            x2, [fp, #-0x28]
    // 0x82da9c: ldur            x3, [fp, #-0x40]
    // 0x82daa0: mov             x5, x0
    // 0x82daa4: ldur            x6, [fp, #-0x18]
    // 0x82daa8: r0 = _processRegion()
    //     0x82daa8: bl              #0x82dd44  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0x82daac: ldur            x2, [fp, #-0x28]
    // 0x82dab0: eor             x3, x2, #0x10
    // 0x82dab4: ldur            x4, [fp, #-0x38]
    // 0x82dab8: stur            x3, [fp, #-0x48]
    // 0x82dabc: r0 = LoadClassIdInstr(r4)
    //     0x82dabc: ldur            x0, [x4, #-1]
    //     0x82dac0: ubfx            x0, x0, #0xc, #0x14
    // 0x82dac4: mov             x1, x4
    // 0x82dac8: r0 = GDT[cid_x0 + -0xfa1]()
    //     0x82dac8: sub             lr, x0, #0xfa1
    //     0x82dacc: ldr             lr, [x21, lr, lsl #3]
    //     0x82dad0: blr             lr
    // 0x82dad4: mov             x3, x0
    // 0x82dad8: ldur            x2, [fp, #-0x38]
    // 0x82dadc: stur            x3, [fp, #-0x40]
    // 0x82dae0: r0 = LoadClassIdInstr(r2)
    //     0x82dae0: ldur            x0, [x2, #-1]
    //     0x82dae4: ubfx            x0, x0, #0xc, #0x14
    // 0x82dae8: mov             x1, x2
    // 0x82daec: r0 = GDT[cid_x0 + -0xfac]()
    //     0x82daec: sub             lr, x0, #0xfac
    //     0x82daf0: ldr             lr, [x21, lr, lsl #3]
    //     0x82daf4: blr             lr
    // 0x82daf8: ldur            x1, [fp, #-8]
    // 0x82dafc: ldur            x2, [fp, #-0x48]
    // 0x82db00: ldur            x3, [fp, #-0x40]
    // 0x82db04: mov             x5, x0
    // 0x82db08: ldur            x6, [fp, #-0x18]
    // 0x82db0c: r0 = _processRegion()
    //     0x82db0c: bl              #0x82dd44  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0x82db10: ldur            x5, [fp, #-0x38]
    // 0x82db14: ldur            x2, [fp, #-8]
    // 0x82db18: ldur            x3, [fp, #-0x30]
    // 0x82db1c: ldur            x4, [fp, #-0x28]
    // 0x82db20: b               #0x82d9bc
    // 0x82db24: ldur            x1, [fp, #-0x10]
    // 0x82db28: cmp             w1, NULL
    // 0x82db2c: b.ne            #0x82db38
    // 0x82db30: r0 = Null
    //     0x82db30: mov             x0, NULL
    // 0x82db34: b               #0x82db64
    // 0x82db38: r0 = LoadClassIdInstr(r1)
    //     0x82db38: ldur            x0, [x1, #-1]
    //     0x82db3c: ubfx            x0, x0, #0xc, #0x14
    // 0x82db40: r0 = GDT[cid_x0 + -0xfac]()
    //     0x82db40: sub             lr, x0, #0xfac
    //     0x82db44: ldr             lr, [x21, lr, lsl #3]
    //     0x82db48: blr             lr
    // 0x82db4c: mov             x2, x0
    // 0x82db50: r0 = BoxInt64Instr(r2)
    //     0x82db50: sbfiz           x0, x2, #1, #0x1f
    //     0x82db54: cmp             x2, x0, asr #1
    //     0x82db58: b.eq            #0x82db64
    //     0x82db5c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82db60: stur            x2, [x0, #7]
    // 0x82db64: cmp             w0, NULL
    // 0x82db68: b.ne            #0x82db74
    // 0x82db6c: r3 = 0
    //     0x82db6c: movz            x3, #0
    // 0x82db70: b               #0x82db84
    // 0x82db74: r1 = LoadInt32Instr(r0)
    //     0x82db74: sbfx            x1, x0, #1, #0x1f
    //     0x82db78: tbz             w0, #0, #0x82db80
    //     0x82db7c: ldur            x1, [x0, #7]
    // 0x82db80: mov             x3, x1
    // 0x82db84: ldur            x0, [fp, #-0x20]
    // 0x82db88: LoadField: r1 = r0->field_7
    //     0x82db88: ldur            w1, [x0, #7]
    // 0x82db8c: r5 = LoadInt32Instr(r1)
    //     0x82db8c: sbfx            x5, x1, #1, #0x1f
    // 0x82db90: ldur            x1, [fp, #-8]
    // 0x82db94: ldur            x2, [fp, #-0x28]
    // 0x82db98: ldur            x6, [fp, #-0x18]
    // 0x82db9c: r0 = _processRegion()
    //     0x82db9c: bl              #0x82dd44  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0x82dba0: ldur            x1, [fp, #-0x18]
    // 0x82dba4: r0 = finalize()
    //     0x82dba4: bl              #0x82dbc4  ; [package:flutter/src/services/text_formatter.dart] _TextEditingValueAccumulator::finalize
    // 0x82dba8: LeaveFrame
    //     0x82dba8: mov             SP, fp
    //     0x82dbac: ldp             fp, lr, [SP], #0x10
    // 0x82dbb0: ret
    //     0x82dbb0: ret             
    // 0x82dbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82dbb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82dbb8: b               #0x82d930
    // 0x82dbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82dbbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82dbc0: b               #0x82d9cc
  }
  _ _processRegion(/* No info */) {
    // ** addr: 0x82dd44, size: 0x3a4
    // 0x82dd44: EnterFrame
    //     0x82dd44: stp             fp, lr, [SP, #-0x10]!
    //     0x82dd48: mov             fp, SP
    // 0x82dd4c: AllocStack(0x50)
    //     0x82dd4c: sub             SP, SP, #0x50
    // 0x82dd50: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x82dd50: stur            x3, [fp, #-0x18]
    //     0x82dd54: stur            x5, [fp, #-0x20]
    //     0x82dd58: stur            x6, [fp, #-0x28]
    // 0x82dd5c: CheckStackOverflow
    //     0x82dd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82dd60: cmp             SP, x16
    //     0x82dd64: b.ls            #0x82e0e0
    // 0x82dd68: r0 = BoxInt64Instr(r3)
    //     0x82dd68: sbfiz           x0, x3, #1, #0x1f
    //     0x82dd6c: cmp             x3, x0, asr #1
    //     0x82dd70: b.eq            #0x82dd7c
    //     0x82dd74: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82dd78: stur            x3, [x0, #7]
    // 0x82dd7c: mov             x4, x0
    // 0x82dd80: stur            x4, [fp, #-0x10]
    // 0x82dd84: r0 = BoxInt64Instr(r5)
    //     0x82dd84: sbfiz           x0, x5, #1, #0x1f
    //     0x82dd88: cmp             x5, x0, asr #1
    //     0x82dd8c: b.eq            #0x82dd98
    //     0x82dd90: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82dd94: stur            x5, [x0, #7]
    // 0x82dd98: stur            x0, [fp, #-8]
    // 0x82dd9c: tbnz            w2, #4, #0x82ddb4
    // 0x82dda0: mov             x4, x3
    // 0x82dda4: mov             x3, x5
    // 0x82dda8: mov             x0, x6
    // 0x82ddac: r5 = ""
    //     0x82ddac: ldr             x5, [PP, #0x80]  ; [pp+0x80] ""
    // 0x82ddb0: b               #0x82dde8
    // 0x82ddb4: LoadField: r1 = r6->field_7
    //     0x82ddb4: ldur            w1, [x6, #7]
    // 0x82ddb8: DecompressPointer r1
    //     0x82ddb8: add             x1, x1, HEAP, lsl #32
    // 0x82ddbc: LoadField: r2 = r1->field_7
    //     0x82ddbc: ldur            w2, [x1, #7]
    // 0x82ddc0: DecompressPointer r2
    //     0x82ddc0: add             x2, x2, HEAP, lsl #32
    // 0x82ddc4: str             x0, [SP]
    // 0x82ddc8: mov             x1, x2
    // 0x82ddcc: mov             x2, x3
    // 0x82ddd0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x82ddd0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x82ddd4: r0 = substring()
    //     0x82ddd4: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x82ddd8: mov             x5, x0
    // 0x82dddc: ldur            x4, [fp, #-0x18]
    // 0x82dde0: ldur            x3, [fp, #-0x20]
    // 0x82dde4: ldur            x0, [fp, #-0x28]
    // 0x82dde8: stur            x5, [fp, #-0x30]
    // 0x82ddec: LoadField: r1 = r0->field_b
    //     0x82ddec: ldur            w1, [x0, #0xb]
    // 0x82ddf0: DecompressPointer r1
    //     0x82ddf0: add             x1, x1, HEAP, lsl #32
    // 0x82ddf4: mov             x2, x5
    // 0x82ddf8: r0 = write()
    //     0x82ddf8: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x82ddfc: ldur            x0, [fp, #-0x30]
    // 0x82de00: LoadField: r1 = r0->field_7
    //     0x82de00: ldur            w1, [x0, #7]
    // 0x82de04: ldur            x5, [fp, #-0x18]
    // 0x82de08: ldur            x4, [fp, #-0x20]
    // 0x82de0c: sub             x0, x4, x5
    // 0x82de10: r6 = LoadInt32Instr(r1)
    //     0x82de10: sbfx            x6, x1, #1, #0x1f
    // 0x82de14: stur            x6, [fp, #-0x48]
    // 0x82de18: cmp             x6, x0
    // 0x82de1c: b.ne            #0x82de30
    // 0x82de20: r0 = Null
    //     0x82de20: mov             x0, NULL
    // 0x82de24: LeaveFrame
    //     0x82de24: mov             SP, fp
    //     0x82de28: ldp             fp, lr, [SP], #0x10
    // 0x82de2c: ret
    //     0x82de2c: ret             
    // 0x82de30: ldur            x7, [fp, #-0x28]
    // 0x82de34: LoadField: r8 = r7->field_f
    //     0x82de34: ldur            w8, [x7, #0xf]
    // 0x82de38: DecompressPointer r8
    //     0x82de38: add             x8, x8, HEAP, lsl #32
    // 0x82de3c: stur            x8, [fp, #-0x30]
    // 0x82de40: cmp             w8, NULL
    // 0x82de44: b.ne            #0x82de54
    // 0x82de48: mov             x4, x5
    // 0x82de4c: mov             x5, x8
    // 0x82de50: b               #0x82dee0
    // 0x82de54: LoadField: r9 = r8->field_7
    //     0x82de54: ldur            x9, [x8, #7]
    // 0x82de58: stur            x9, [fp, #-0x40]
    // 0x82de5c: LoadField: r0 = r7->field_7
    //     0x82de5c: ldur            w0, [x7, #7]
    // 0x82de60: DecompressPointer r0
    //     0x82de60: add             x0, x0, HEAP, lsl #32
    // 0x82de64: LoadField: r1 = r0->field_b
    //     0x82de64: ldur            w1, [x0, #0xb]
    // 0x82de68: DecompressPointer r1
    //     0x82de68: add             x1, x1, HEAP, lsl #32
    // 0x82de6c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x82de6c: ldur            x2, [x1, #0x17]
    // 0x82de70: cmp             x2, x5
    // 0x82de74: b.gt            #0x82de88
    // 0x82de78: cmp             x2, x4
    // 0x82de7c: b.ge            #0x82de88
    // 0x82de80: r10 = 0
    //     0x82de80: movz            x10, #0
    // 0x82de84: b               #0x82de8c
    // 0x82de88: mov             x10, x6
    // 0x82de8c: stur            x10, [fp, #-0x38]
    // 0x82de90: r0 = BoxInt64Instr(r2)
    //     0x82de90: sbfiz           x0, x2, #1, #0x1f
    //     0x82de94: cmp             x2, x0, asr #1
    //     0x82de98: b.eq            #0x82dea4
    //     0x82de9c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82dea0: stur            x2, [x0, #7]
    // 0x82dea4: mov             x1, x0
    // 0x82dea8: ldur            x2, [fp, #-0x10]
    // 0x82deac: ldur            x3, [fp, #-8]
    // 0x82deb0: r0 = clamp()
    //     0x82deb0: bl              #0x399f3c  ; [dart:core] _IntegerImplementation::clamp
    // 0x82deb4: r1 = LoadInt32Instr(r0)
    //     0x82deb4: sbfx            x1, x0, #1, #0x1f
    //     0x82deb8: tbz             w0, #0, #0x82dec0
    //     0x82debc: ldur            x1, [x0, #7]
    // 0x82dec0: ldur            x4, [fp, #-0x18]
    // 0x82dec4: sub             x0, x1, x4
    // 0x82dec8: ldur            x1, [fp, #-0x38]
    // 0x82decc: sub             x2, x1, x0
    // 0x82ded0: ldur            x0, [fp, #-0x40]
    // 0x82ded4: add             x1, x0, x2
    // 0x82ded8: ldur            x5, [fp, #-0x30]
    // 0x82dedc: StoreField: r5->field_7 = r1
    //     0x82dedc: stur            x1, [x5, #7]
    // 0x82dee0: cmp             w5, NULL
    // 0x82dee4: b.eq            #0x82df80
    // 0x82dee8: ldur            x6, [fp, #-0x28]
    // 0x82deec: LoadField: r7 = r5->field_f
    //     0x82deec: ldur            x7, [x5, #0xf]
    // 0x82def0: stur            x7, [fp, #-0x40]
    // 0x82def4: LoadField: r0 = r6->field_7
    //     0x82def4: ldur            w0, [x6, #7]
    // 0x82def8: DecompressPointer r0
    //     0x82def8: add             x0, x0, HEAP, lsl #32
    // 0x82defc: LoadField: r1 = r0->field_b
    //     0x82defc: ldur            w1, [x0, #0xb]
    // 0x82df00: DecompressPointer r1
    //     0x82df00: add             x1, x1, HEAP, lsl #32
    // 0x82df04: LoadField: r2 = r1->field_1f
    //     0x82df04: ldur            x2, [x1, #0x1f]
    // 0x82df08: cmp             x2, x4
    // 0x82df0c: b.gt            #0x82df24
    // 0x82df10: ldur            x8, [fp, #-0x20]
    // 0x82df14: cmp             x2, x8
    // 0x82df18: b.ge            #0x82df28
    // 0x82df1c: r9 = 0
    //     0x82df1c: movz            x9, #0
    // 0x82df20: b               #0x82df2c
    // 0x82df24: ldur            x8, [fp, #-0x20]
    // 0x82df28: ldur            x9, [fp, #-0x48]
    // 0x82df2c: stur            x9, [fp, #-0x38]
    // 0x82df30: r0 = BoxInt64Instr(r2)
    //     0x82df30: sbfiz           x0, x2, #1, #0x1f
    //     0x82df34: cmp             x2, x0, asr #1
    //     0x82df38: b.eq            #0x82df44
    //     0x82df3c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82df40: stur            x2, [x0, #7]
    // 0x82df44: mov             x1, x0
    // 0x82df48: ldur            x2, [fp, #-0x10]
    // 0x82df4c: ldur            x3, [fp, #-8]
    // 0x82df50: r0 = clamp()
    //     0x82df50: bl              #0x399f3c  ; [dart:core] _IntegerImplementation::clamp
    // 0x82df54: r1 = LoadInt32Instr(r0)
    //     0x82df54: sbfx            x1, x0, #1, #0x1f
    //     0x82df58: tbz             w0, #0, #0x82df60
    //     0x82df5c: ldur            x1, [x0, #7]
    // 0x82df60: ldur            x4, [fp, #-0x18]
    // 0x82df64: sub             x0, x1, x4
    // 0x82df68: ldur            x1, [fp, #-0x38]
    // 0x82df6c: sub             x2, x1, x0
    // 0x82df70: ldur            x0, [fp, #-0x40]
    // 0x82df74: add             x1, x0, x2
    // 0x82df78: ldur            x0, [fp, #-0x30]
    // 0x82df7c: StoreField: r0->field_f = r1
    //     0x82df7c: stur            x1, [x0, #0xf]
    // 0x82df80: ldur            x5, [fp, #-0x28]
    // 0x82df84: LoadField: r6 = r5->field_13
    //     0x82df84: ldur            w6, [x5, #0x13]
    // 0x82df88: DecompressPointer r6
    //     0x82df88: add             x6, x6, HEAP, lsl #32
    // 0x82df8c: stur            x6, [fp, #-0x30]
    // 0x82df90: cmp             w6, NULL
    // 0x82df94: b.ne            #0x82dfa0
    // 0x82df98: mov             x5, x6
    // 0x82df9c: b               #0x82e034
    // 0x82dfa0: LoadField: r7 = r6->field_7
    //     0x82dfa0: ldur            x7, [x6, #7]
    // 0x82dfa4: stur            x7, [fp, #-0x40]
    // 0x82dfa8: LoadField: r0 = r5->field_7
    //     0x82dfa8: ldur            w0, [x5, #7]
    // 0x82dfac: DecompressPointer r0
    //     0x82dfac: add             x0, x0, HEAP, lsl #32
    // 0x82dfb0: LoadField: r1 = r0->field_f
    //     0x82dfb0: ldur            w1, [x0, #0xf]
    // 0x82dfb4: DecompressPointer r1
    //     0x82dfb4: add             x1, x1, HEAP, lsl #32
    // 0x82dfb8: LoadField: r2 = r1->field_7
    //     0x82dfb8: ldur            x2, [x1, #7]
    // 0x82dfbc: cmp             x2, x4
    // 0x82dfc0: b.gt            #0x82dfd8
    // 0x82dfc4: ldur            x8, [fp, #-0x20]
    // 0x82dfc8: cmp             x2, x8
    // 0x82dfcc: b.ge            #0x82dfdc
    // 0x82dfd0: r9 = 0
    //     0x82dfd0: movz            x9, #0
    // 0x82dfd4: b               #0x82dfe0
    // 0x82dfd8: ldur            x8, [fp, #-0x20]
    // 0x82dfdc: ldur            x9, [fp, #-0x48]
    // 0x82dfe0: stur            x9, [fp, #-0x38]
    // 0x82dfe4: r0 = BoxInt64Instr(r2)
    //     0x82dfe4: sbfiz           x0, x2, #1, #0x1f
    //     0x82dfe8: cmp             x2, x0, asr #1
    //     0x82dfec: b.eq            #0x82dff8
    //     0x82dff0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82dff4: stur            x2, [x0, #7]
    // 0x82dff8: mov             x1, x0
    // 0x82dffc: ldur            x2, [fp, #-0x10]
    // 0x82e000: ldur            x3, [fp, #-8]
    // 0x82e004: r0 = clamp()
    //     0x82e004: bl              #0x399f3c  ; [dart:core] _IntegerImplementation::clamp
    // 0x82e008: r1 = LoadInt32Instr(r0)
    //     0x82e008: sbfx            x1, x0, #1, #0x1f
    //     0x82e00c: tbz             w0, #0, #0x82e014
    //     0x82e010: ldur            x1, [x0, #7]
    // 0x82e014: ldur            x4, [fp, #-0x18]
    // 0x82e018: sub             x0, x1, x4
    // 0x82e01c: ldur            x1, [fp, #-0x38]
    // 0x82e020: sub             x2, x1, x0
    // 0x82e024: ldur            x0, [fp, #-0x40]
    // 0x82e028: add             x1, x0, x2
    // 0x82e02c: ldur            x5, [fp, #-0x30]
    // 0x82e030: StoreField: r5->field_7 = r1
    //     0x82e030: stur            x1, [x5, #7]
    // 0x82e034: cmp             w5, NULL
    // 0x82e038: b.eq            #0x82e0d0
    // 0x82e03c: ldur            x0, [fp, #-0x28]
    // 0x82e040: LoadField: r6 = r5->field_f
    //     0x82e040: ldur            x6, [x5, #0xf]
    // 0x82e044: stur            x6, [fp, #-0x38]
    // 0x82e048: LoadField: r1 = r0->field_7
    //     0x82e048: ldur            w1, [x0, #7]
    // 0x82e04c: DecompressPointer r1
    //     0x82e04c: add             x1, x1, HEAP, lsl #32
    // 0x82e050: LoadField: r0 = r1->field_f
    //     0x82e050: ldur            w0, [x1, #0xf]
    // 0x82e054: DecompressPointer r0
    //     0x82e054: add             x0, x0, HEAP, lsl #32
    // 0x82e058: LoadField: r2 = r0->field_f
    //     0x82e058: ldur            x2, [x0, #0xf]
    // 0x82e05c: cmp             x2, x4
    // 0x82e060: b.gt            #0x82e078
    // 0x82e064: ldur            x0, [fp, #-0x20]
    // 0x82e068: cmp             x2, x0
    // 0x82e06c: b.ge            #0x82e078
    // 0x82e070: r7 = 0
    //     0x82e070: movz            x7, #0
    // 0x82e074: b               #0x82e07c
    // 0x82e078: ldur            x7, [fp, #-0x48]
    // 0x82e07c: stur            x7, [fp, #-0x20]
    // 0x82e080: r0 = BoxInt64Instr(r2)
    //     0x82e080: sbfiz           x0, x2, #1, #0x1f
    //     0x82e084: cmp             x2, x0, asr #1
    //     0x82e088: b.eq            #0x82e094
    //     0x82e08c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82e090: stur            x2, [x0, #7]
    // 0x82e094: mov             x1, x0
    // 0x82e098: ldur            x2, [fp, #-0x10]
    // 0x82e09c: ldur            x3, [fp, #-8]
    // 0x82e0a0: r0 = clamp()
    //     0x82e0a0: bl              #0x399f3c  ; [dart:core] _IntegerImplementation::clamp
    // 0x82e0a4: r1 = LoadInt32Instr(r0)
    //     0x82e0a4: sbfx            x1, x0, #1, #0x1f
    //     0x82e0a8: tbz             w0, #0, #0x82e0b0
    //     0x82e0ac: ldur            x1, [x0, #7]
    // 0x82e0b0: ldur            x2, [fp, #-0x18]
    // 0x82e0b4: sub             x3, x1, x2
    // 0x82e0b8: ldur            x1, [fp, #-0x20]
    // 0x82e0bc: sub             x2, x1, x3
    // 0x82e0c0: ldur            x1, [fp, #-0x38]
    // 0x82e0c4: add             x3, x1, x2
    // 0x82e0c8: ldur            x1, [fp, #-0x30]
    // 0x82e0cc: StoreField: r1->field_f = r3
    //     0x82e0cc: stur            x3, [x1, #0xf]
    // 0x82e0d0: r0 = Null
    //     0x82e0d0: mov             x0, NULL
    // 0x82e0d4: LeaveFrame
    //     0x82e0d4: mov             SP, fp
    //     0x82e0d8: ldp             fp, lr, [SP], #0x10
    // 0x82e0dc: ret
    //     0x82e0dc: ret             
    // 0x82e0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82e0e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82e0e4: b               #0x82dd68
  }
}

// class id: 4514, size: 0x14, field offset: 0x14
enum MaxLengthEnforcement extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f0fc, size: 0x64
    // 0x73f0fc: EnterFrame
    //     0x73f0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x73f100: mov             fp, SP
    // 0x73f104: AllocStack(0x10)
    //     0x73f104: sub             SP, SP, #0x10
    // 0x73f108: SetupParameters(MaxLengthEnforcement this /* r1 => r0, fp-0x8 */)
    //     0x73f108: mov             x0, x1
    //     0x73f10c: stur            x1, [fp, #-8]
    // 0x73f110: CheckStackOverflow
    //     0x73f110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f114: cmp             SP, x16
    //     0x73f118: b.ls            #0x73f158
    // 0x73f11c: r1 = Null
    //     0x73f11c: mov             x1, NULL
    // 0x73f120: r2 = 4
    //     0x73f120: movz            x2, #0x4
    // 0x73f124: r0 = AllocateArray()
    //     0x73f124: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f128: r16 = "MaxLengthEnforcement."
    //     0x73f128: add             x16, PP, #0x26, lsl #12  ; [pp+0x26878] "MaxLengthEnforcement."
    //     0x73f12c: ldr             x16, [x16, #0x878]
    // 0x73f130: StoreField: r0->field_f = r16
    //     0x73f130: stur            w16, [x0, #0xf]
    // 0x73f134: ldur            x1, [fp, #-8]
    // 0x73f138: LoadField: r2 = r1->field_f
    //     0x73f138: ldur            w2, [x1, #0xf]
    // 0x73f13c: DecompressPointer r2
    //     0x73f13c: add             x2, x2, HEAP, lsl #32
    // 0x73f140: StoreField: r0->field_13 = r2
    //     0x73f140: stur            w2, [x0, #0x13]
    // 0x73f144: str             x0, [SP]
    // 0x73f148: r0 = _interpolate()
    //     0x73f148: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f14c: LeaveFrame
    //     0x73f14c: mov             SP, fp
    //     0x73f150: ldp             fp, lr, [SP], #0x10
    // 0x73f154: ret
    //     0x73f154: ret             
    // 0x73f158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f158: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f15c: b               #0x73f11c
  }
}
