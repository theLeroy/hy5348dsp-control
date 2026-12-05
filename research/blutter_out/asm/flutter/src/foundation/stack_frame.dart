// lib: , url: package:flutter/src/foundation/stack_frame.dart

// class id: 1048866, size: 0x8
class :: {
}

// class id: 1318, size: 0x3c, field offset: 0x8
//   const constructor, 
class StackFrame extends Object {

  _OneByteString field_8;
  _Mint field_c;
  _OneByteString field_14;
  _OneByteString field_18;
  _OneByteString field_1c;
  _Mint field_20;
  _Mint field_28;
  _OneByteString field_30;
  _OneByteString field_34;
  bool field_38;
  static late final RegExp _webNonDebugFramePattern; // offset: 0xa44

  static _ fromStackString(/* No info */) {
    // ** addr: 0x35d910, size: 0xa8
    // 0x35d910: EnterFrame
    //     0x35d910: stp             fp, lr, [SP, #-0x10]!
    //     0x35d914: mov             fp, SP
    // 0x35d918: AllocStack(0x20)
    //     0x35d918: sub             SP, SP, #0x20
    // 0x35d91c: CheckStackOverflow
    //     0x35d91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d920: cmp             SP, x16
    //     0x35d924: b.ls            #0x35d9b0
    // 0x35d928: r0 = trim()
    //     0x35d928: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x35d92c: r1 = LoadClassIdInstr(r0)
    //     0x35d92c: ldur            x1, [x0, #-1]
    //     0x35d930: ubfx            x1, x1, #0xc, #0x14
    // 0x35d934: mov             x16, x0
    // 0x35d938: mov             x0, x1
    // 0x35d93c: mov             x1, x16
    // 0x35d940: r2 = "\n"
    //     0x35d940: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x35d944: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35d944: sub             lr, x0, #1, lsl #12
    //     0x35d948: ldr             lr, [x21, lr, lsl #3]
    //     0x35d94c: blr             lr
    // 0x35d950: r1 = Function '<anonymous closure>': static.
    //     0x35d950: ldr             x1, [PP, #0x2630]  ; [pp+0x2630] AnonymousClosure: static (0x35e760), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x35d910)
    // 0x35d954: r2 = Null
    //     0x35d954: mov             x2, NULL
    // 0x35d958: stur            x0, [fp, #-8]
    // 0x35d95c: r0 = AllocateClosure()
    //     0x35d95c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x35d960: ldur            x1, [fp, #-8]
    // 0x35d964: mov             x2, x0
    // 0x35d968: r0 = where()
    //     0x35d968: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x35d96c: r16 = <StackFrame?>
    //     0x35d96c: ldr             x16, [PP, #0x2638]  ; [pp+0x2638] TypeArguments: <StackFrame?>
    // 0x35d970: stp             x0, x16, [SP, #8]
    // 0x35d974: r16 = Closure: (String) => StackFrame? from Function 'fromStackTraceLine': static.
    //     0x35d974: ldr             x16, [PP, #0x2640]  ; [pp+0x2640] Closure: (String) => StackFrame? from Function 'fromStackTraceLine': static. (0xffffa095da60)
    // 0x35d978: str             x16, [SP]
    // 0x35d97c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x35d97c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x35d980: r0 = map()
    //     0x35d980: bl              #0x486a6c  ; [dart:_internal] WhereIterable::map
    // 0x35d984: r16 = <StackFrame>
    //     0x35d984: ldr             x16, [PP, #0x2648]  ; [pp+0x2648] TypeArguments: <StackFrame>
    // 0x35d988: stp             x0, x16, [SP]
    // 0x35d98c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x35d98c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x35d990: r0 = whereType()
    //     0x35d990: bl              #0x4f388c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x35d994: LoadField: r1 = r0->field_7
    //     0x35d994: ldur            w1, [x0, #7]
    // 0x35d998: DecompressPointer r1
    //     0x35d998: add             x1, x1, HEAP, lsl #32
    // 0x35d99c: mov             x2, x0
    // 0x35d9a0: r0 = _GrowableList.of()
    //     0x35d9a0: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x35d9a4: LeaveFrame
    //     0x35d9a4: mov             SP, fp
    //     0x35d9a8: ldp             fp, lr, [SP], #0x10
    // 0x35d9ac: ret
    //     0x35d9ac: ret             
    // 0x35d9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d9b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d9b4: b               #0x35d928
  }
  [closure] static StackFrame? fromStackTraceLine(dynamic, String) {
    // ** addr: 0x35da60, size: 0x30
    // 0x35da60: EnterFrame
    //     0x35da60: stp             fp, lr, [SP, #-0x10]!
    //     0x35da64: mov             fp, SP
    // 0x35da68: CheckStackOverflow
    //     0x35da68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35da6c: cmp             SP, x16
    //     0x35da70: b.ls            #0x35da88
    // 0x35da74: ldr             x1, [fp, #0x10]
    // 0x35da78: r0 = fromStackTraceLine()
    //     0x35da78: bl              #0x35da90  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackTraceLine
    // 0x35da7c: LeaveFrame
    //     0x35da7c: mov             SP, fp
    //     0x35da80: ldp             fp, lr, [SP], #0x10
    // 0x35da84: ret
    //     0x35da84: ret             
    // 0x35da88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35da88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35da8c: b               #0x35da74
  }
  static _ fromStackTraceLine(/* No info */) {
    // ** addr: 0x35da90, size: 0x654
    // 0x35da90: EnterFrame
    //     0x35da90: stp             fp, lr, [SP, #-0x10]!
    //     0x35da94: mov             fp, SP
    // 0x35da98: AllocStack(0x98)
    //     0x35da98: sub             SP, SP, #0x98
    // 0x35da9c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x35da9c: stur            x1, [fp, #-8]
    // 0x35daa0: CheckStackOverflow
    //     0x35daa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35daa4: cmp             SP, x16
    //     0x35daa8: b.ls            #0x35e0a8
    // 0x35daac: r0 = LoadClassIdInstr(r1)
    //     0x35daac: ldur            x0, [x1, #-1]
    //     0x35dab0: ubfx            x0, x0, #0xc, #0x14
    // 0x35dab4: r16 = "<asynchronous suspension>"
    //     0x35dab4: ldr             x16, [PP, #0x2650]  ; [pp+0x2650] "<asynchronous suspension>"
    // 0x35dab8: stp             x16, x1, [SP]
    // 0x35dabc: mov             lr, x0
    // 0x35dac0: ldr             lr, [x21, lr, lsl #3]
    // 0x35dac4: blr             lr
    // 0x35dac8: tbnz            w0, #4, #0x35dadc
    // 0x35dacc: r0 = Instance_StackFrame
    //     0x35dacc: ldr             x0, [PP, #0x2658]  ; [pp+0x2658] Obj!StackFrame@85e1d1
    // 0x35dad0: LeaveFrame
    //     0x35dad0: mov             SP, fp
    //     0x35dad4: ldp             fp, lr, [SP], #0x10
    // 0x35dad8: ret
    //     0x35dad8: ret             
    // 0x35dadc: ldur            x1, [fp, #-8]
    // 0x35dae0: r0 = LoadClassIdInstr(r1)
    //     0x35dae0: ldur            x0, [x1, #-1]
    //     0x35dae4: ubfx            x0, x0, #0xc, #0x14
    // 0x35dae8: r16 = "..."
    //     0x35dae8: ldr             x16, [PP, #0x2660]  ; [pp+0x2660] "..."
    // 0x35daec: stp             x16, x1, [SP]
    // 0x35daf0: mov             lr, x0
    // 0x35daf4: ldr             lr, [x21, lr, lsl #3]
    // 0x35daf8: blr             lr
    // 0x35dafc: tbnz            w0, #4, #0x35db10
    // 0x35db00: r0 = Instance_StackFrame
    //     0x35db00: ldr             x0, [PP, #0x2668]  ; [pp+0x2668] Obj!StackFrame@85e191
    // 0x35db04: LeaveFrame
    //     0x35db04: mov             SP, fp
    //     0x35db08: ldp             fp, lr, [SP], #0x10
    // 0x35db0c: ret
    //     0x35db0c: ret             
    // 0x35db10: ldur            x1, [fp, #-8]
    // 0x35db14: r2 = "#"
    //     0x35db14: ldr             x2, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x35db18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x35db18: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x35db1c: r0 = startsWith()
    //     0x35db1c: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x35db20: tbz             w0, #4, #0x35db38
    // 0x35db24: ldur            x1, [fp, #-8]
    // 0x35db28: r0 = _tryParseWebNonDebugFrame()
    //     0x35db28: bl              #0x35e5a4  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::_tryParseWebNonDebugFrame
    // 0x35db2c: LeaveFrame
    //     0x35db2c: mov             SP, fp
    //     0x35db30: ldp             fp, lr, [SP], #0x10
    // 0x35db34: ret
    //     0x35db34: ret             
    // 0x35db38: r16 = "^#(\\d+) +(.+) \\((.+\?):\?(\\d+){0,1}:\?(\\d+){0,1}\\)$"
    //     0x35db38: ldr             x16, [PP, #0x2670]  ; [pp+0x2670] "^#(\\d+) +(.+) \\((.+\?):\?(\\d+){0,1}:\?(\\d+){0,1}\\)$"
    // 0x35db3c: stp             x16, NULL, [SP, #0x20]
    // 0x35db40: r16 = false
    //     0x35db40: add             x16, NULL, #0x30  ; false
    // 0x35db44: r30 = true
    //     0x35db44: add             lr, NULL, #0x20  ; true
    // 0x35db48: stp             lr, x16, [SP, #0x10]
    // 0x35db4c: r16 = false
    //     0x35db4c: add             x16, NULL, #0x30  ; false
    // 0x35db50: r30 = false
    //     0x35db50: add             lr, NULL, #0x30  ; false
    // 0x35db54: stp             lr, x16, [SP]
    // 0x35db58: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x35db58: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x35db5c: r0 = _RegExp()
    //     0x35db5c: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x35db60: mov             x1, x0
    // 0x35db64: ldur            x2, [fp, #-8]
    // 0x35db68: r0 = firstMatch()
    //     0x35db68: bl              #0x35e400  ; [dart:core] _RegExp::firstMatch
    // 0x35db6c: stur            x0, [fp, #-0x10]
    // 0x35db70: cmp             w0, NULL
    // 0x35db74: b.eq            #0x35e0b0
    // 0x35db78: mov             x1, x0
    // 0x35db7c: r2 = 2
    //     0x35db7c: movz            x2, #0x2
    // 0x35db80: r0 = group()
    //     0x35db80: bl              #0x7e63e8  ; [dart:core] _RegExpMatch::group
    // 0x35db84: cmp             w0, NULL
    // 0x35db88: b.eq            #0x35e0b4
    // 0x35db8c: mov             x1, x0
    // 0x35db90: r2 = ".<anonymous closure>"
    //     0x35db90: ldr             x2, [PP, #0x2678]  ; [pp+0x2678] ".<anonymous closure>"
    // 0x35db94: r3 = ""
    //     0x35db94: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x35db98: r0 = replaceAll()
    //     0x35db98: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x35db9c: mov             x1, x0
    // 0x35dba0: r2 = "new"
    //     0x35dba0: ldr             x2, [PP, #0x2680]  ; [pp+0x2680] "new"
    // 0x35dba4: stur            x0, [fp, #-0x18]
    // 0x35dba8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x35dba8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x35dbac: r0 = startsWith()
    //     0x35dbac: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x35dbb0: tbnz            w0, #4, #0x35dce0
    // 0x35dbb4: ldur            x3, [fp, #-0x18]
    // 0x35dbb8: r0 = LoadClassIdInstr(r3)
    //     0x35dbb8: ldur            x0, [x3, #-1]
    //     0x35dbbc: ubfx            x0, x0, #0xc, #0x14
    // 0x35dbc0: mov             x1, x3
    // 0x35dbc4: r2 = " "
    //     0x35dbc4: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x35dbc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35dbc8: sub             lr, x0, #1, lsl #12
    //     0x35dbcc: ldr             lr, [x21, lr, lsl #3]
    //     0x35dbd0: blr             lr
    // 0x35dbd4: LoadField: r1 = r0->field_b
    //     0x35dbd4: ldur            w1, [x0, #0xb]
    // 0x35dbd8: r0 = LoadInt32Instr(r1)
    //     0x35dbd8: sbfx            x0, x1, #1, #0x1f
    // 0x35dbdc: cmp             x0, #1
    // 0x35dbe0: b.le            #0x35dc38
    // 0x35dbe4: ldur            x3, [fp, #-0x18]
    // 0x35dbe8: r0 = LoadClassIdInstr(r3)
    //     0x35dbe8: ldur            x0, [x3, #-1]
    //     0x35dbec: ubfx            x0, x0, #0xc, #0x14
    // 0x35dbf0: mov             x1, x3
    // 0x35dbf4: r2 = " "
    //     0x35dbf4: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x35dbf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35dbf8: sub             lr, x0, #1, lsl #12
    //     0x35dbfc: ldr             lr, [x21, lr, lsl #3]
    //     0x35dc00: blr             lr
    // 0x35dc04: mov             x2, x0
    // 0x35dc08: LoadField: r0 = r2->field_b
    //     0x35dc08: ldur            w0, [x2, #0xb]
    // 0x35dc0c: r1 = LoadInt32Instr(r0)
    //     0x35dc0c: sbfx            x1, x0, #1, #0x1f
    // 0x35dc10: mov             x0, x1
    // 0x35dc14: r1 = 1
    //     0x35dc14: movz            x1, #0x1
    // 0x35dc18: cmp             x1, x0
    // 0x35dc1c: b.hs            #0x35e0b8
    // 0x35dc20: LoadField: r0 = r2->field_f
    //     0x35dc20: ldur            w0, [x2, #0xf]
    // 0x35dc24: DecompressPointer r0
    //     0x35dc24: add             x0, x0, HEAP, lsl #32
    // 0x35dc28: LoadField: r1 = r0->field_13
    //     0x35dc28: ldur            w1, [x0, #0x13]
    // 0x35dc2c: DecompressPointer r1
    //     0x35dc2c: add             x1, x1, HEAP, lsl #32
    // 0x35dc30: mov             x3, x1
    // 0x35dc34: b               #0x35dc3c
    // 0x35dc38: r3 = "<unknown>"
    //     0x35dc38: ldr             x3, [PP, #0x2688]  ; [pp+0x2688] "<unknown>"
    // 0x35dc3c: stur            x3, [fp, #-0x20]
    // 0x35dc40: r0 = LoadClassIdInstr(r3)
    //     0x35dc40: ldur            x0, [x3, #-1]
    //     0x35dc44: ubfx            x0, x0, #0xc, #0x14
    // 0x35dc48: mov             x1, x3
    // 0x35dc4c: r2 = "."
    //     0x35dc4c: ldr             x2, [PP, #0x138]  ; [pp+0x138] "."
    // 0x35dc50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x35dc50: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x35dc54: r0 = GDT[cid_x0 + -0xffc]()
    //     0x35dc54: sub             lr, x0, #0xffc
    //     0x35dc58: ldr             lr, [x21, lr, lsl #3]
    //     0x35dc5c: blr             lr
    // 0x35dc60: tbnz            w0, #4, #0x35dccc
    // 0x35dc64: ldur            x1, [fp, #-0x20]
    // 0x35dc68: r0 = LoadClassIdInstr(r1)
    //     0x35dc68: ldur            x0, [x1, #-1]
    //     0x35dc6c: ubfx            x0, x0, #0xc, #0x14
    // 0x35dc70: r2 = "."
    //     0x35dc70: ldr             x2, [PP, #0x138]  ; [pp+0x138] "."
    // 0x35dc74: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35dc74: sub             lr, x0, #1, lsl #12
    //     0x35dc78: ldr             lr, [x21, lr, lsl #3]
    //     0x35dc7c: blr             lr
    // 0x35dc80: mov             x2, x0
    // 0x35dc84: LoadField: r0 = r2->field_b
    //     0x35dc84: ldur            w0, [x2, #0xb]
    // 0x35dc88: r3 = LoadInt32Instr(r0)
    //     0x35dc88: sbfx            x3, x0, #1, #0x1f
    // 0x35dc8c: mov             x0, x3
    // 0x35dc90: r1 = 0
    //     0x35dc90: movz            x1, #0
    // 0x35dc94: cmp             x1, x0
    // 0x35dc98: b.hs            #0x35e0bc
    // 0x35dc9c: LoadField: r4 = r2->field_f
    //     0x35dc9c: ldur            w4, [x2, #0xf]
    // 0x35dca0: DecompressPointer r4
    //     0x35dca0: add             x4, x4, HEAP, lsl #32
    // 0x35dca4: LoadField: r2 = r4->field_f
    //     0x35dca4: ldur            w2, [x4, #0xf]
    // 0x35dca8: DecompressPointer r2
    //     0x35dca8: add             x2, x2, HEAP, lsl #32
    // 0x35dcac: mov             x0, x3
    // 0x35dcb0: r1 = 1
    //     0x35dcb0: movz            x1, #0x1
    // 0x35dcb4: cmp             x1, x0
    // 0x35dcb8: b.hs            #0x35e0c0
    // 0x35dcbc: LoadField: r0 = r4->field_13
    //     0x35dcbc: ldur            w0, [x4, #0x13]
    // 0x35dcc0: DecompressPointer r0
    //     0x35dcc0: add             x0, x0, HEAP, lsl #32
    // 0x35dcc4: mov             x1, x2
    // 0x35dcc8: b               #0x35dcd4
    // 0x35dccc: ldur            x1, [fp, #-0x20]
    // 0x35dcd0: r0 = ""
    //     0x35dcd0: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x35dcd4: mov             x3, x1
    // 0x35dcd8: r4 = true
    //     0x35dcd8: add             x4, NULL, #0x20  ; true
    // 0x35dcdc: b               #0x35dd84
    // 0x35dce0: ldur            x3, [fp, #-0x18]
    // 0x35dce4: r0 = LoadClassIdInstr(r3)
    //     0x35dce4: ldur            x0, [x3, #-1]
    //     0x35dce8: ubfx            x0, x0, #0xc, #0x14
    // 0x35dcec: mov             x1, x3
    // 0x35dcf0: r2 = "."
    //     0x35dcf0: ldr             x2, [PP, #0x138]  ; [pp+0x138] "."
    // 0x35dcf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x35dcf4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x35dcf8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x35dcf8: sub             lr, x0, #0xffc
    //     0x35dcfc: ldr             lr, [x21, lr, lsl #3]
    //     0x35dd00: blr             lr
    // 0x35dd04: tbnz            w0, #4, #0x35dd70
    // 0x35dd08: ldur            x1, [fp, #-0x18]
    // 0x35dd0c: r0 = LoadClassIdInstr(r1)
    //     0x35dd0c: ldur            x0, [x1, #-1]
    //     0x35dd10: ubfx            x0, x0, #0xc, #0x14
    // 0x35dd14: r2 = "."
    //     0x35dd14: ldr             x2, [PP, #0x138]  ; [pp+0x138] "."
    // 0x35dd18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35dd18: sub             lr, x0, #1, lsl #12
    //     0x35dd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x35dd20: blr             lr
    // 0x35dd24: mov             x2, x0
    // 0x35dd28: LoadField: r0 = r2->field_b
    //     0x35dd28: ldur            w0, [x2, #0xb]
    // 0x35dd2c: r3 = LoadInt32Instr(r0)
    //     0x35dd2c: sbfx            x3, x0, #1, #0x1f
    // 0x35dd30: mov             x0, x3
    // 0x35dd34: r1 = 0
    //     0x35dd34: movz            x1, #0
    // 0x35dd38: cmp             x1, x0
    // 0x35dd3c: b.hs            #0x35e0c4
    // 0x35dd40: LoadField: r4 = r2->field_f
    //     0x35dd40: ldur            w4, [x2, #0xf]
    // 0x35dd44: DecompressPointer r4
    //     0x35dd44: add             x4, x4, HEAP, lsl #32
    // 0x35dd48: LoadField: r2 = r4->field_f
    //     0x35dd48: ldur            w2, [x4, #0xf]
    // 0x35dd4c: DecompressPointer r2
    //     0x35dd4c: add             x2, x2, HEAP, lsl #32
    // 0x35dd50: mov             x0, x3
    // 0x35dd54: r1 = 1
    //     0x35dd54: movz            x1, #0x1
    // 0x35dd58: cmp             x1, x0
    // 0x35dd5c: b.hs            #0x35e0c8
    // 0x35dd60: LoadField: r0 = r4->field_13
    //     0x35dd60: ldur            w0, [x4, #0x13]
    // 0x35dd64: DecompressPointer r0
    //     0x35dd64: add             x0, x0, HEAP, lsl #32
    // 0x35dd68: mov             x1, x2
    // 0x35dd6c: b               #0x35dd7c
    // 0x35dd70: ldur            x1, [fp, #-0x18]
    // 0x35dd74: mov             x0, x1
    // 0x35dd78: r1 = ""
    //     0x35dd78: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x35dd7c: mov             x3, x1
    // 0x35dd80: r4 = false
    //     0x35dd80: add             x4, NULL, #0x30  ; false
    // 0x35dd84: ldur            x1, [fp, #-0x10]
    // 0x35dd88: stur            x4, [fp, #-0x18]
    // 0x35dd8c: stur            x3, [fp, #-0x20]
    // 0x35dd90: stur            x0, [fp, #-0x28]
    // 0x35dd94: r2 = 3
    //     0x35dd94: movz            x2, #0x3
    // 0x35dd98: r0 = group()
    //     0x35dd98: bl              #0x7e63e8  ; [dart:core] _RegExpMatch::group
    // 0x35dd9c: cmp             w0, NULL
    // 0x35dda0: b.eq            #0x35e0cc
    // 0x35dda4: mov             x1, x0
    // 0x35dda8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x35dda8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x35ddac: r0 = parse()
    //     0x35ddac: bl              #0x345094  ; [dart:core] Uri::parse
    // 0x35ddb0: mov             x2, x0
    // 0x35ddb4: stur            x2, [fp, #-0x30]
    // 0x35ddb8: r0 = LoadClassIdInstr(r2)
    //     0x35ddb8: ldur            x0, [x2, #-1]
    //     0x35ddbc: ubfx            x0, x0, #0xc, #0x14
    // 0x35ddc0: mov             x1, x2
    // 0x35ddc4: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x35ddc4: sub             lr, x0, #0xfbc
    //     0x35ddc8: ldr             lr, [x21, lr, lsl #3]
    //     0x35ddcc: blr             lr
    // 0x35ddd0: mov             x3, x0
    // 0x35ddd4: ldur            x2, [fp, #-0x30]
    // 0x35ddd8: stur            x3, [fp, #-0x38]
    // 0x35dddc: r0 = LoadClassIdInstr(r2)
    //     0x35dddc: ldur            x0, [x2, #-1]
    //     0x35dde0: ubfx            x0, x0, #0xc, #0x14
    // 0x35dde4: mov             x1, x2
    // 0x35dde8: r0 = GDT[cid_x0 + -0xef9]()
    //     0x35dde8: sub             lr, x0, #0xef9
    //     0x35ddec: ldr             lr, [x21, lr, lsl #3]
    //     0x35ddf0: blr             lr
    // 0x35ddf4: r1 = LoadClassIdInstr(r0)
    //     0x35ddf4: ldur            x1, [x0, #-1]
    //     0x35ddf8: ubfx            x1, x1, #0xc, #0x14
    // 0x35ddfc: r16 = "dart"
    //     0x35ddfc: ldr             x16, [PP, #0x2690]  ; [pp+0x2690] "dart"
    // 0x35de00: stp             x16, x0, [SP]
    // 0x35de04: mov             x0, x1
    // 0x35de08: mov             lr, x0
    // 0x35de0c: ldr             lr, [x21, lr, lsl #3]
    // 0x35de10: blr             lr
    // 0x35de14: tbz             w0, #4, #0x35de58
    // 0x35de18: ldur            x2, [fp, #-0x30]
    // 0x35de1c: r0 = LoadClassIdInstr(r2)
    //     0x35de1c: ldur            x0, [x2, #-1]
    //     0x35de20: ubfx            x0, x0, #0xc, #0x14
    // 0x35de24: mov             x1, x2
    // 0x35de28: r0 = GDT[cid_x0 + -0xef9]()
    //     0x35de28: sub             lr, x0, #0xef9
    //     0x35de2c: ldr             lr, [x21, lr, lsl #3]
    //     0x35de30: blr             lr
    // 0x35de34: r1 = LoadClassIdInstr(r0)
    //     0x35de34: ldur            x1, [x0, #-1]
    //     0x35de38: ubfx            x1, x1, #0xc, #0x14
    // 0x35de3c: r16 = "package"
    //     0x35de3c: ldr             x16, [PP, #0x10e0]  ; [pp+0x10e0] "package"
    // 0x35de40: stp             x16, x0, [SP]
    // 0x35de44: mov             x0, x1
    // 0x35de48: mov             lr, x0
    // 0x35de4c: ldr             lr, [x21, lr, lsl #3]
    // 0x35de50: blr             lr
    // 0x35de54: tbnz            w0, #4, #0x35df48
    // 0x35de58: ldur            x2, [fp, #-0x30]
    // 0x35de5c: r0 = LoadClassIdInstr(r2)
    //     0x35de5c: ldur            x0, [x2, #-1]
    //     0x35de60: ubfx            x0, x0, #0xc, #0x14
    // 0x35de64: mov             x1, x2
    // 0x35de68: r0 = GDT[cid_x0 + -0xd9f]()
    //     0x35de68: sub             lr, x0, #0xd9f
    //     0x35de6c: ldr             lr, [x21, lr, lsl #3]
    //     0x35de70: blr             lr
    // 0x35de74: mov             x2, x0
    // 0x35de78: LoadField: r0 = r2->field_b
    //     0x35de78: ldur            w0, [x2, #0xb]
    // 0x35de7c: r1 = LoadInt32Instr(r0)
    //     0x35de7c: sbfx            x1, x0, #1, #0x1f
    // 0x35de80: mov             x0, x1
    // 0x35de84: r1 = 0
    //     0x35de84: movz            x1, #0
    // 0x35de88: cmp             x1, x0
    // 0x35de8c: b.hs            #0x35e0d0
    // 0x35de90: LoadField: r3 = r2->field_f
    //     0x35de90: ldur            w3, [x2, #0xf]
    // 0x35de94: DecompressPointer r3
    //     0x35de94: add             x3, x3, HEAP, lsl #32
    // 0x35de98: ldur            x2, [fp, #-0x30]
    // 0x35de9c: stur            x3, [fp, #-0x40]
    // 0x35dea0: r0 = LoadClassIdInstr(r2)
    //     0x35dea0: ldur            x0, [x2, #-1]
    //     0x35dea4: ubfx            x0, x0, #0xc, #0x14
    // 0x35dea8: mov             x1, x2
    // 0x35deac: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x35deac: sub             lr, x0, #0xfbc
    //     0x35deb0: ldr             lr, [x21, lr, lsl #3]
    //     0x35deb4: blr             lr
    // 0x35deb8: mov             x3, x0
    // 0x35debc: ldur            x2, [fp, #-0x30]
    // 0x35dec0: stur            x3, [fp, #-0x48]
    // 0x35dec4: r0 = LoadClassIdInstr(r2)
    //     0x35dec4: ldur            x0, [x2, #-1]
    //     0x35dec8: ubfx            x0, x0, #0xc, #0x14
    // 0x35decc: mov             x1, x2
    // 0x35ded0: r0 = GDT[cid_x0 + -0xd9f]()
    //     0x35ded0: sub             lr, x0, #0xd9f
    //     0x35ded4: ldr             lr, [x21, lr, lsl #3]
    //     0x35ded8: blr             lr
    // 0x35dedc: mov             x2, x0
    // 0x35dee0: LoadField: r0 = r2->field_b
    //     0x35dee0: ldur            w0, [x2, #0xb]
    // 0x35dee4: r1 = LoadInt32Instr(r0)
    //     0x35dee4: sbfx            x1, x0, #1, #0x1f
    // 0x35dee8: mov             x0, x1
    // 0x35deec: r1 = 0
    //     0x35deec: movz            x1, #0
    // 0x35def0: cmp             x1, x0
    // 0x35def4: b.hs            #0x35e0d4
    // 0x35def8: LoadField: r0 = r2->field_f
    //     0x35def8: ldur            w0, [x2, #0xf]
    // 0x35defc: DecompressPointer r0
    //     0x35defc: add             x0, x0, HEAP, lsl #32
    // 0x35df00: stur            x0, [fp, #-0x50]
    // 0x35df04: r1 = Null
    //     0x35df04: mov             x1, NULL
    // 0x35df08: r2 = 4
    //     0x35df08: movz            x2, #0x4
    // 0x35df0c: r0 = AllocateArray()
    //     0x35df0c: bl              #0x85d210  ; AllocateArrayStub
    // 0x35df10: mov             x1, x0
    // 0x35df14: ldur            x0, [fp, #-0x50]
    // 0x35df18: StoreField: r1->field_f = r0
    //     0x35df18: stur            w0, [x1, #0xf]
    // 0x35df1c: r16 = "/"
    //     0x35df1c: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x35df20: StoreField: r1->field_13 = r16
    //     0x35df20: stur            w16, [x1, #0x13]
    // 0x35df24: str             x1, [SP]
    // 0x35df28: r0 = _interpolate()
    //     0x35df28: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x35df2c: ldur            x1, [fp, #-0x48]
    // 0x35df30: mov             x2, x0
    // 0x35df34: r3 = ""
    //     0x35df34: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x35df38: r0 = replaceFirst()
    //     0x35df38: bl              #0x35e0f0  ; [dart:core] _StringBase::replaceFirst
    // 0x35df3c: ldur            x4, [fp, #-0x40]
    // 0x35df40: mov             x3, x0
    // 0x35df44: b               #0x35df50
    // 0x35df48: ldur            x3, [fp, #-0x38]
    // 0x35df4c: r4 = "<unknown>"
    //     0x35df4c: ldr             x4, [PP, #0x2688]  ; [pp+0x2688] "<unknown>"
    // 0x35df50: ldur            x0, [fp, #-0x30]
    // 0x35df54: ldur            x1, [fp, #-0x10]
    // 0x35df58: stur            x4, [fp, #-0x38]
    // 0x35df5c: stur            x3, [fp, #-0x40]
    // 0x35df60: r2 = 1
    //     0x35df60: movz            x2, #0x1
    // 0x35df64: r0 = group()
    //     0x35df64: bl              #0x7e63e8  ; [dart:core] _RegExpMatch::group
    // 0x35df68: cmp             w0, NULL
    // 0x35df6c: b.eq            #0x35e0d8
    // 0x35df70: mov             x1, x0
    // 0x35df74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x35df74: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x35df78: r0 = parse()
    //     0x35df78: bl              #0x353af0  ; [dart:core] int::parse
    // 0x35df7c: mov             x2, x0
    // 0x35df80: ldur            x1, [fp, #-0x30]
    // 0x35df84: stur            x2, [fp, #-0x58]
    // 0x35df88: r0 = LoadClassIdInstr(r1)
    //     0x35df88: ldur            x0, [x1, #-1]
    //     0x35df8c: ubfx            x0, x0, #0xc, #0x14
    // 0x35df90: r0 = GDT[cid_x0 + -0xef9]()
    //     0x35df90: sub             lr, x0, #0xef9
    //     0x35df94: ldr             lr, [x21, lr, lsl #3]
    //     0x35df98: blr             lr
    // 0x35df9c: ldur            x1, [fp, #-0x10]
    // 0x35dfa0: r2 = 4
    //     0x35dfa0: movz            x2, #0x4
    // 0x35dfa4: stur            x0, [fp, #-0x30]
    // 0x35dfa8: r0 = group()
    //     0x35dfa8: bl              #0x7e63e8  ; [dart:core] _RegExpMatch::group
    // 0x35dfac: cmp             w0, NULL
    // 0x35dfb0: b.ne            #0x35dfbc
    // 0x35dfb4: r0 = -1
    //     0x35dfb4: movn            x0, #0
    // 0x35dfb8: b               #0x35dfdc
    // 0x35dfbc: ldur            x1, [fp, #-0x10]
    // 0x35dfc0: r2 = 4
    //     0x35dfc0: movz            x2, #0x4
    // 0x35dfc4: r0 = group()
    //     0x35dfc4: bl              #0x7e63e8  ; [dart:core] _RegExpMatch::group
    // 0x35dfc8: cmp             w0, NULL
    // 0x35dfcc: b.eq            #0x35e0dc
    // 0x35dfd0: mov             x1, x0
    // 0x35dfd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x35dfd4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x35dfd8: r0 = parse()
    //     0x35dfd8: bl              #0x353af0  ; [dart:core] int::parse
    // 0x35dfdc: ldur            x1, [fp, #-0x10]
    // 0x35dfe0: stur            x0, [fp, #-0x60]
    // 0x35dfe4: r2 = 5
    //     0x35dfe4: movz            x2, #0x5
    // 0x35dfe8: r0 = group()
    //     0x35dfe8: bl              #0x7e63e8  ; [dart:core] _RegExpMatch::group
    // 0x35dfec: cmp             w0, NULL
    // 0x35dff0: b.ne            #0x35dffc
    // 0x35dff4: r9 = -1
    //     0x35dff4: movn            x9, #0
    // 0x35dff8: b               #0x35e020
    // 0x35dffc: ldur            x1, [fp, #-0x10]
    // 0x35e000: r2 = 5
    //     0x35e000: movz            x2, #0x5
    // 0x35e004: r0 = group()
    //     0x35e004: bl              #0x7e63e8  ; [dart:core] _RegExpMatch::group
    // 0x35e008: cmp             w0, NULL
    // 0x35e00c: b.eq            #0x35e0e0
    // 0x35e010: mov             x1, x0
    // 0x35e014: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x35e014: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x35e018: r0 = parse()
    //     0x35e018: bl              #0x353af0  ; [dart:core] int::parse
    // 0x35e01c: mov             x9, x0
    // 0x35e020: ldur            x8, [fp, #-8]
    // 0x35e024: ldur            x7, [fp, #-0x18]
    // 0x35e028: ldur            x6, [fp, #-0x20]
    // 0x35e02c: ldur            x5, [fp, #-0x28]
    // 0x35e030: ldur            x4, [fp, #-0x38]
    // 0x35e034: ldur            x3, [fp, #-0x40]
    // 0x35e038: ldur            x2, [fp, #-0x58]
    // 0x35e03c: ldur            x1, [fp, #-0x30]
    // 0x35e040: ldur            x0, [fp, #-0x60]
    // 0x35e044: stur            x9, [fp, #-0x68]
    // 0x35e048: r0 = StackFrame()
    //     0x35e048: bl              #0x35e0e4  ; AllocateStackFrameStub -> StackFrame (size=0x3c)
    // 0x35e04c: ldur            x1, [fp, #-0x58]
    // 0x35e050: StoreField: r0->field_b = r1
    //     0x35e050: stur            x1, [x0, #0xb]
    // 0x35e054: ldur            x1, [fp, #-0x68]
    // 0x35e058: StoreField: r0->field_27 = r1
    //     0x35e058: stur            x1, [x0, #0x27]
    // 0x35e05c: ldur            x1, [fp, #-0x60]
    // 0x35e060: StoreField: r0->field_1f = r1
    //     0x35e060: stur            x1, [x0, #0x1f]
    // 0x35e064: ldur            x1, [fp, #-0x30]
    // 0x35e068: StoreField: r0->field_13 = r1
    //     0x35e068: stur            w1, [x0, #0x13]
    // 0x35e06c: ldur            x1, [fp, #-0x38]
    // 0x35e070: ArrayStore: r0[0] = r1  ; List_4
    //     0x35e070: stur            w1, [x0, #0x17]
    // 0x35e074: ldur            x1, [fp, #-0x40]
    // 0x35e078: StoreField: r0->field_1b = r1
    //     0x35e078: stur            w1, [x0, #0x1b]
    // 0x35e07c: ldur            x1, [fp, #-0x20]
    // 0x35e080: StoreField: r0->field_2f = r1
    //     0x35e080: stur            w1, [x0, #0x2f]
    // 0x35e084: ldur            x1, [fp, #-0x28]
    // 0x35e088: StoreField: r0->field_33 = r1
    //     0x35e088: stur            w1, [x0, #0x33]
    // 0x35e08c: ldur            x1, [fp, #-0x18]
    // 0x35e090: StoreField: r0->field_37 = r1
    //     0x35e090: stur            w1, [x0, #0x37]
    // 0x35e094: ldur            x1, [fp, #-8]
    // 0x35e098: StoreField: r0->field_7 = r1
    //     0x35e098: stur            w1, [x0, #7]
    // 0x35e09c: LeaveFrame
    //     0x35e09c: mov             SP, fp
    //     0x35e0a0: ldp             fp, lr, [SP], #0x10
    // 0x35e0a4: ret
    //     0x35e0a4: ret             
    // 0x35e0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35e0a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35e0ac: b               #0x35daac
    // 0x35e0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35e0b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x35e0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35e0b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x35e0b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35e0b8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35e0bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35e0bc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35e0c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35e0c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35e0c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35e0c4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35e0c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35e0c8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35e0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35e0cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x35e0d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35e0d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35e0d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35e0d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35e0d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35e0d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x35e0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35e0dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x35e0e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35e0e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _tryParseWebNonDebugFrame(/* No info */) {
    // ** addr: 0x35e5a4, size: 0x168
    // 0x35e5a4: EnterFrame
    //     0x35e5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x35e5a8: mov             fp, SP
    // 0x35e5ac: AllocStack(0x20)
    //     0x35e5ac: sub             SP, SP, #0x20
    // 0x35e5b0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x35e5b0: mov             x2, x1
    //     0x35e5b4: stur            x1, [fp, #-8]
    // 0x35e5b8: CheckStackOverflow
    //     0x35e5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e5bc: cmp             SP, x16
    //     0x35e5c0: b.ls            #0x35e700
    // 0x35e5c4: r0 = LoadStaticField(0xa44)
    //     0x35e5c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x35e5c8: ldr             x0, [x0, #0x1488]
    // 0x35e5cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x35e5d0: cmp             w0, w16
    // 0x35e5d4: b.ne            #0x35e5e0
    // 0x35e5d8: r2 = _webNonDebugFramePattern
    //     0x35e5d8: ldr             x2, [PP, #0x26e8]  ; [pp+0x26e8] Field <StackFrame._webNonDebugFramePattern@465425567>: static late final (offset: 0xa44)
    // 0x35e5dc: r0 = InitLateFinalStaticField()
    //     0x35e5dc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x35e5e0: mov             x1, x0
    // 0x35e5e4: ldur            x2, [fp, #-8]
    // 0x35e5e8: r0 = firstMatch()
    //     0x35e5e8: bl              #0x35e400  ; [dart:core] _RegExp::firstMatch
    // 0x35e5ec: cmp             w0, NULL
    // 0x35e5f0: b.ne            #0x35e604
    // 0x35e5f4: r0 = Null
    //     0x35e5f4: mov             x0, NULL
    // 0x35e5f8: LeaveFrame
    //     0x35e5f8: mov             SP, fp
    //     0x35e5fc: ldp             fp, lr, [SP], #0x10
    // 0x35e600: ret
    //     0x35e600: ret             
    // 0x35e604: mov             x1, x0
    // 0x35e608: r2 = 1
    //     0x35e608: movz            x2, #0x1
    // 0x35e60c: r0 = group()
    //     0x35e60c: bl              #0x7e63e8  ; [dart:core] _RegExpMatch::group
    // 0x35e610: cmp             w0, NULL
    // 0x35e614: b.eq            #0x35e708
    // 0x35e618: r1 = LoadClassIdInstr(r0)
    //     0x35e618: ldur            x1, [x0, #-1]
    //     0x35e61c: ubfx            x1, x1, #0xc, #0x14
    // 0x35e620: mov             x16, x0
    // 0x35e624: mov             x0, x1
    // 0x35e628: mov             x1, x16
    // 0x35e62c: r2 = "."
    //     0x35e62c: ldr             x2, [PP, #0x138]  ; [pp+0x138] "."
    // 0x35e630: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35e630: sub             lr, x0, #1, lsl #12
    //     0x35e634: ldr             lr, [x21, lr, lsl #3]
    //     0x35e638: blr             lr
    // 0x35e63c: stur            x0, [fp, #-0x10]
    // 0x35e640: LoadField: r1 = r0->field_b
    //     0x35e640: ldur            w1, [x0, #0xb]
    // 0x35e644: r2 = LoadInt32Instr(r1)
    //     0x35e644: sbfx            x2, x1, #1, #0x1f
    // 0x35e648: cmp             x2, #1
    // 0x35e64c: b.le            #0x35e65c
    // 0x35e650: mov             x1, x0
    // 0x35e654: r0 = first()
    //     0x35e654: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x35e658: b               #0x35e660
    // 0x35e65c: r0 = "<unknown>"
    //     0x35e65c: ldr             x0, [PP, #0x2688]  ; [pp+0x2688] "<unknown>"
    // 0x35e660: ldur            x1, [fp, #-0x10]
    // 0x35e664: stur            x0, [fp, #-0x18]
    // 0x35e668: LoadField: r2 = r1->field_b
    //     0x35e668: ldur            w2, [x1, #0xb]
    // 0x35e66c: r3 = LoadInt32Instr(r2)
    //     0x35e66c: sbfx            x3, x2, #1, #0x1f
    // 0x35e670: cmp             x3, #1
    // 0x35e674: b.le            #0x35e69c
    // 0x35e678: r2 = 1
    //     0x35e678: movz            x2, #0x1
    // 0x35e67c: r0 = skip()
    //     0x35e67c: bl              #0x4da348  ; [dart:collection] ListBase::skip
    // 0x35e680: r16 = "."
    //     0x35e680: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x35e684: str             x16, [SP]
    // 0x35e688: mov             x1, x0
    // 0x35e68c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x35e68c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x35e690: r0 = join()
    //     0x35e690: bl              #0x747458  ; [dart:_internal] ListIterable::join
    // 0x35e694: mov             x2, x0
    // 0x35e698: b               #0x35e6a4
    // 0x35e69c: r0 = single()
    //     0x35e69c: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x35e6a0: mov             x2, x0
    // 0x35e6a4: ldur            x1, [fp, #-8]
    // 0x35e6a8: ldur            x0, [fp, #-0x18]
    // 0x35e6ac: stur            x2, [fp, #-0x10]
    // 0x35e6b0: r0 = StackFrame()
    //     0x35e6b0: bl              #0x35e0e4  ; AllocateStackFrameStub -> StackFrame (size=0x3c)
    // 0x35e6b4: r1 = -1
    //     0x35e6b4: movn            x1, #0
    // 0x35e6b8: StoreField: r0->field_b = r1
    //     0x35e6b8: stur            x1, [x0, #0xb]
    // 0x35e6bc: StoreField: r0->field_27 = r1
    //     0x35e6bc: stur            x1, [x0, #0x27]
    // 0x35e6c0: StoreField: r0->field_1f = r1
    //     0x35e6c0: stur            x1, [x0, #0x1f]
    // 0x35e6c4: r1 = "<unknown>"
    //     0x35e6c4: ldr             x1, [PP, #0x2688]  ; [pp+0x2688] "<unknown>"
    // 0x35e6c8: StoreField: r0->field_13 = r1
    //     0x35e6c8: stur            w1, [x0, #0x13]
    // 0x35e6cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x35e6cc: stur            w1, [x0, #0x17]
    // 0x35e6d0: StoreField: r0->field_1b = r1
    //     0x35e6d0: stur            w1, [x0, #0x1b]
    // 0x35e6d4: ldur            x1, [fp, #-0x18]
    // 0x35e6d8: StoreField: r0->field_2f = r1
    //     0x35e6d8: stur            w1, [x0, #0x2f]
    // 0x35e6dc: ldur            x1, [fp, #-0x10]
    // 0x35e6e0: StoreField: r0->field_33 = r1
    //     0x35e6e0: stur            w1, [x0, #0x33]
    // 0x35e6e4: r1 = false
    //     0x35e6e4: add             x1, NULL, #0x30  ; false
    // 0x35e6e8: StoreField: r0->field_37 = r1
    //     0x35e6e8: stur            w1, [x0, #0x37]
    // 0x35e6ec: ldur            x1, [fp, #-8]
    // 0x35e6f0: StoreField: r0->field_7 = r1
    //     0x35e6f0: stur            w1, [x0, #7]
    // 0x35e6f4: LeaveFrame
    //     0x35e6f4: mov             SP, fp
    //     0x35e6f8: ldp             fp, lr, [SP], #0x10
    // 0x35e6fc: ret
    //     0x35e6fc: ret             
    // 0x35e700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35e700: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35e704: b               #0x35e5c4
    // 0x35e708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35e708: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _webNonDebugFramePattern() {
    // ** addr: 0x35e70c, size: 0x54
    // 0x35e70c: EnterFrame
    //     0x35e70c: stp             fp, lr, [SP, #-0x10]!
    //     0x35e710: mov             fp, SP
    // 0x35e714: AllocStack(0x30)
    //     0x35e714: sub             SP, SP, #0x30
    // 0x35e718: CheckStackOverflow
    //     0x35e718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e71c: cmp             SP, x16
    //     0x35e720: b.ls            #0x35e758
    // 0x35e724: r16 = "^\\s*at ([^\\s]+).*$"
    //     0x35e724: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "^\\s*at ([^\\s]+).*$"
    // 0x35e728: stp             x16, NULL, [SP, #0x20]
    // 0x35e72c: r16 = false
    //     0x35e72c: add             x16, NULL, #0x30  ; false
    // 0x35e730: r30 = true
    //     0x35e730: add             lr, NULL, #0x20  ; true
    // 0x35e734: stp             lr, x16, [SP, #0x10]
    // 0x35e738: r16 = false
    //     0x35e738: add             x16, NULL, #0x30  ; false
    // 0x35e73c: r30 = false
    //     0x35e73c: add             lr, NULL, #0x30  ; false
    // 0x35e740: stp             lr, x16, [SP]
    // 0x35e744: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x35e744: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x35e748: r0 = _RegExp()
    //     0x35e748: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x35e74c: LeaveFrame
    //     0x35e74c: mov             SP, fp
    //     0x35e750: ldp             fp, lr, [SP], #0x10
    // 0x35e754: ret
    //     0x35e754: ret             
    // 0x35e758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35e758: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35e75c: b               #0x35e724
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x35e760, size: 0x1c
    // 0x35e760: ldr             x1, [SP]
    // 0x35e764: LoadField: r2 = r1->field_7
    //     0x35e764: ldur            w2, [x1, #7]
    // 0x35e768: cbnz            w2, #0x35e774
    // 0x35e76c: r0 = false
    //     0x35e76c: add             x0, NULL, #0x30  ; false
    // 0x35e770: b               #0x35e778
    // 0x35e774: r0 = true
    //     0x35e774: add             x0, NULL, #0x20  ; true
    // 0x35e778: ret
    //     0x35e778: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x703514, size: 0xd8
    // 0x703514: EnterFrame
    //     0x703514: stp             fp, lr, [SP, #-0x10]!
    //     0x703518: mov             fp, SP
    // 0x70351c: AllocStack(0x28)
    //     0x70351c: sub             SP, SP, #0x28
    // 0x703520: CheckStackOverflow
    //     0x703520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703524: cmp             SP, x16
    //     0x703528: b.ls            #0x7035e4
    // 0x70352c: ldr             x0, [fp, #0x10]
    // 0x703530: LoadField: r2 = r0->field_b
    //     0x703530: ldur            x2, [x0, #0xb]
    // 0x703534: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x703534: ldur            w3, [x0, #0x17]
    // 0x703538: DecompressPointer r3
    //     0x703538: add             x3, x3, HEAP, lsl #32
    // 0x70353c: LoadField: r4 = r0->field_1f
    //     0x70353c: ldur            x4, [x0, #0x1f]
    // 0x703540: LoadField: r5 = r0->field_27
    //     0x703540: ldur            x5, [x0, #0x27]
    // 0x703544: LoadField: r6 = r0->field_2f
    //     0x703544: ldur            w6, [x0, #0x2f]
    // 0x703548: DecompressPointer r6
    //     0x703548: add             x6, x6, HEAP, lsl #32
    // 0x70354c: LoadField: r7 = r0->field_33
    //     0x70354c: ldur            w7, [x0, #0x33]
    // 0x703550: DecompressPointer r7
    //     0x703550: add             x7, x7, HEAP, lsl #32
    // 0x703554: LoadField: r8 = r0->field_7
    //     0x703554: ldur            w8, [x0, #7]
    // 0x703558: DecompressPointer r8
    //     0x703558: add             x8, x8, HEAP, lsl #32
    // 0x70355c: r0 = BoxInt64Instr(r2)
    //     0x70355c: sbfiz           x0, x2, #1, #0x1f
    //     0x703560: cmp             x2, x0, asr #1
    //     0x703564: b.eq            #0x703570
    //     0x703568: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70356c: stur            x2, [x0, #7]
    // 0x703570: mov             x2, x0
    // 0x703574: r0 = BoxInt64Instr(r4)
    //     0x703574: sbfiz           x0, x4, #1, #0x1f
    //     0x703578: cmp             x4, x0, asr #1
    //     0x70357c: b.eq            #0x703588
    //     0x703580: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x703584: stur            x4, [x0, #7]
    // 0x703588: mov             x4, x0
    // 0x70358c: r0 = BoxInt64Instr(r5)
    //     0x70358c: sbfiz           x0, x5, #1, #0x1f
    //     0x703590: cmp             x5, x0, asr #1
    //     0x703594: b.eq            #0x7035a0
    //     0x703598: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70359c: stur            x5, [x0, #7]
    // 0x7035a0: stp             x0, x4, [SP, #0x18]
    // 0x7035a4: stp             x7, x6, [SP, #8]
    // 0x7035a8: str             x8, [SP]
    // 0x7035ac: mov             x1, x2
    // 0x7035b0: mov             x2, x3
    // 0x7035b4: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x7035b4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf330] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x7035b8: ldr             x4, [x4, #0x330]
    // 0x7035bc: r0 = hash()
    //     0x7035bc: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7035c0: mov             x2, x0
    // 0x7035c4: r0 = BoxInt64Instr(r2)
    //     0x7035c4: sbfiz           x0, x2, #1, #0x1f
    //     0x7035c8: cmp             x2, x0, asr #1
    //     0x7035cc: b.eq            #0x7035d8
    //     0x7035d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7035d4: stur            x2, [x0, #7]
    // 0x7035d8: LeaveFrame
    //     0x7035d8: mov             SP, fp
    //     0x7035dc: ldp             fp, lr, [SP], #0x10
    // 0x7035e0: ret
    //     0x7035e0: ret             
    // 0x7035e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7035e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7035e8: b               #0x70352c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d421c, size: 0x1b4
    // 0x7d421c: EnterFrame
    //     0x7d421c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d4220: mov             fp, SP
    // 0x7d4224: AllocStack(0x10)
    //     0x7d4224: sub             SP, SP, #0x10
    // 0x7d4228: CheckStackOverflow
    //     0x7d4228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d422c: cmp             SP, x16
    //     0x7d4230: b.ls            #0x7d43c8
    // 0x7d4234: ldr             x0, [fp, #0x10]
    // 0x7d4238: cmp             w0, NULL
    // 0x7d423c: b.ne            #0x7d4250
    // 0x7d4240: r0 = false
    //     0x7d4240: add             x0, NULL, #0x30  ; false
    // 0x7d4244: LeaveFrame
    //     0x7d4244: mov             SP, fp
    //     0x7d4248: ldp             fp, lr, [SP], #0x10
    // 0x7d424c: ret
    //     0x7d424c: ret             
    // 0x7d4250: str             x0, [SP]
    // 0x7d4254: r0 = runtimeType()
    //     0x7d4254: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7d4258: r1 = LoadClassIdInstr(r0)
    //     0x7d4258: ldur            x1, [x0, #-1]
    //     0x7d425c: ubfx            x1, x1, #0xc, #0x14
    // 0x7d4260: r16 = StackFrame
    //     0x7d4260: add             x16, PP, #0xf, lsl #12  ; [pp+0xf510] Type: StackFrame
    //     0x7d4264: ldr             x16, [x16, #0x510]
    // 0x7d4268: stp             x16, x0, [SP]
    // 0x7d426c: mov             x0, x1
    // 0x7d4270: mov             lr, x0
    // 0x7d4274: ldr             lr, [x21, lr, lsl #3]
    // 0x7d4278: blr             lr
    // 0x7d427c: tbz             w0, #4, #0x7d4290
    // 0x7d4280: r0 = false
    //     0x7d4280: add             x0, NULL, #0x30  ; false
    // 0x7d4284: LeaveFrame
    //     0x7d4284: mov             SP, fp
    //     0x7d4288: ldp             fp, lr, [SP], #0x10
    // 0x7d428c: ret
    //     0x7d428c: ret             
    // 0x7d4290: ldr             x1, [fp, #0x10]
    // 0x7d4294: r0 = 60
    //     0x7d4294: movz            x0, #0x3c
    // 0x7d4298: branchIfSmi(r1, 0x7d42a4)
    //     0x7d4298: tbz             w1, #0, #0x7d42a4
    // 0x7d429c: r0 = LoadClassIdInstr(r1)
    //     0x7d429c: ldur            x0, [x1, #-1]
    //     0x7d42a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d42a4: cmp             x0, #0x526
    // 0x7d42a8: b.ne            #0x7d43b8
    // 0x7d42ac: ldr             x2, [fp, #0x18]
    // 0x7d42b0: LoadField: r0 = r1->field_b
    //     0x7d42b0: ldur            x0, [x1, #0xb]
    // 0x7d42b4: LoadField: r3 = r2->field_b
    //     0x7d42b4: ldur            x3, [x2, #0xb]
    // 0x7d42b8: cmp             x0, x3
    // 0x7d42bc: b.ne            #0x7d43b8
    // 0x7d42c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7d42c0: ldur            w0, [x1, #0x17]
    // 0x7d42c4: DecompressPointer r0
    //     0x7d42c4: add             x0, x0, HEAP, lsl #32
    // 0x7d42c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7d42c8: ldur            w3, [x2, #0x17]
    // 0x7d42cc: DecompressPointer r3
    //     0x7d42cc: add             x3, x3, HEAP, lsl #32
    // 0x7d42d0: r4 = LoadClassIdInstr(r0)
    //     0x7d42d0: ldur            x4, [x0, #-1]
    //     0x7d42d4: ubfx            x4, x4, #0xc, #0x14
    // 0x7d42d8: stp             x3, x0, [SP]
    // 0x7d42dc: mov             x0, x4
    // 0x7d42e0: mov             lr, x0
    // 0x7d42e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d42e8: blr             lr
    // 0x7d42ec: tbnz            w0, #4, #0x7d43b8
    // 0x7d42f0: ldr             x2, [fp, #0x18]
    // 0x7d42f4: ldr             x1, [fp, #0x10]
    // 0x7d42f8: LoadField: r0 = r1->field_1f
    //     0x7d42f8: ldur            x0, [x1, #0x1f]
    // 0x7d42fc: LoadField: r3 = r2->field_1f
    //     0x7d42fc: ldur            x3, [x2, #0x1f]
    // 0x7d4300: cmp             x0, x3
    // 0x7d4304: b.ne            #0x7d43b8
    // 0x7d4308: LoadField: r0 = r1->field_27
    //     0x7d4308: ldur            x0, [x1, #0x27]
    // 0x7d430c: LoadField: r3 = r2->field_27
    //     0x7d430c: ldur            x3, [x2, #0x27]
    // 0x7d4310: cmp             x0, x3
    // 0x7d4314: b.ne            #0x7d43b8
    // 0x7d4318: LoadField: r0 = r1->field_2f
    //     0x7d4318: ldur            w0, [x1, #0x2f]
    // 0x7d431c: DecompressPointer r0
    //     0x7d431c: add             x0, x0, HEAP, lsl #32
    // 0x7d4320: LoadField: r3 = r2->field_2f
    //     0x7d4320: ldur            w3, [x2, #0x2f]
    // 0x7d4324: DecompressPointer r3
    //     0x7d4324: add             x3, x3, HEAP, lsl #32
    // 0x7d4328: r4 = LoadClassIdInstr(r0)
    //     0x7d4328: ldur            x4, [x0, #-1]
    //     0x7d432c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d4330: stp             x3, x0, [SP]
    // 0x7d4334: mov             x0, x4
    // 0x7d4338: mov             lr, x0
    // 0x7d433c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d4340: blr             lr
    // 0x7d4344: tbnz            w0, #4, #0x7d43b8
    // 0x7d4348: ldr             x2, [fp, #0x18]
    // 0x7d434c: ldr             x1, [fp, #0x10]
    // 0x7d4350: LoadField: r0 = r1->field_33
    //     0x7d4350: ldur            w0, [x1, #0x33]
    // 0x7d4354: DecompressPointer r0
    //     0x7d4354: add             x0, x0, HEAP, lsl #32
    // 0x7d4358: LoadField: r3 = r2->field_33
    //     0x7d4358: ldur            w3, [x2, #0x33]
    // 0x7d435c: DecompressPointer r3
    //     0x7d435c: add             x3, x3, HEAP, lsl #32
    // 0x7d4360: r4 = LoadClassIdInstr(r0)
    //     0x7d4360: ldur            x4, [x0, #-1]
    //     0x7d4364: ubfx            x4, x4, #0xc, #0x14
    // 0x7d4368: stp             x3, x0, [SP]
    // 0x7d436c: mov             x0, x4
    // 0x7d4370: mov             lr, x0
    // 0x7d4374: ldr             lr, [x21, lr, lsl #3]
    // 0x7d4378: blr             lr
    // 0x7d437c: tbnz            w0, #4, #0x7d43b8
    // 0x7d4380: ldr             x1, [fp, #0x18]
    // 0x7d4384: ldr             x0, [fp, #0x10]
    // 0x7d4388: LoadField: r2 = r0->field_7
    //     0x7d4388: ldur            w2, [x0, #7]
    // 0x7d438c: DecompressPointer r2
    //     0x7d438c: add             x2, x2, HEAP, lsl #32
    // 0x7d4390: LoadField: r0 = r1->field_7
    //     0x7d4390: ldur            w0, [x1, #7]
    // 0x7d4394: DecompressPointer r0
    //     0x7d4394: add             x0, x0, HEAP, lsl #32
    // 0x7d4398: r1 = LoadClassIdInstr(r2)
    //     0x7d4398: ldur            x1, [x2, #-1]
    //     0x7d439c: ubfx            x1, x1, #0xc, #0x14
    // 0x7d43a0: stp             x0, x2, [SP]
    // 0x7d43a4: mov             x0, x1
    // 0x7d43a8: mov             lr, x0
    // 0x7d43ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7d43b0: blr             lr
    // 0x7d43b4: b               #0x7d43bc
    // 0x7d43b8: r0 = false
    //     0x7d43b8: add             x0, NULL, #0x30  ; false
    // 0x7d43bc: LeaveFrame
    //     0x7d43bc: mov             SP, fp
    //     0x7d43c0: ldp             fp, lr, [SP], #0x10
    // 0x7d43c4: ret
    //     0x7d43c4: ret             
    // 0x7d43c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d43c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d43cc: b               #0x7d4234
  }
}
