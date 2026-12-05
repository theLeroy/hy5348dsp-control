// lib: , url: package:flutter/src/foundation/diagnostics.dart

// class id: 1048856, size: 0x8
class :: {

  static String shortHash(Object?) {
    // ** addr: 0x391454, size: 0x78
    // 0x391454: EnterFrame
    //     0x391454: stp             fp, lr, [SP, #-0x10]!
    //     0x391458: mov             fp, SP
    // 0x39145c: AllocStack(0x8)
    //     0x39145c: sub             SP, SP, #8
    // 0x391460: CheckStackOverflow
    //     0x391460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391464: cmp             SP, x16
    //     0x391468: b.ls            #0x3914c4
    // 0x39146c: r0 = 60
    //     0x39146c: movz            x0, #0x3c
    // 0x391470: branchIfSmi(r1, 0x39147c)
    //     0x391470: tbz             w1, #0, #0x39147c
    // 0x391474: r0 = LoadClassIdInstr(r1)
    //     0x391474: ldur            x0, [x1, #-1]
    //     0x391478: ubfx            x0, x0, #0xc, #0x14
    // 0x39147c: str             x1, [SP]
    // 0x391480: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x391480: movz            x17, #0x6c2e
    //     0x391484: add             lr, x0, x17
    //     0x391488: ldr             lr, [x21, lr, lsl #3]
    //     0x39148c: blr             lr
    // 0x391490: r1 = LoadInt32Instr(r0)
    //     0x391490: sbfx            x1, x0, #1, #0x1f
    //     0x391494: tbz             w0, #0, #0x39149c
    //     0x391498: ldur            x1, [x0, #7]
    // 0x39149c: and             w0, w1, #0xfffff
    // 0x3914a0: lsl             w1, w0, #1
    // 0x3914a4: r0 = _toPow2String()
    //     0x3914a4: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x3914a8: mov             x1, x0
    // 0x3914ac: r2 = 5
    //     0x3914ac: movz            x2, #0x5
    // 0x3914b0: r3 = "0"
    //     0x3914b0: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x3914b4: r0 = padLeft()
    //     0x3914b4: bl              #0x85959c  ; [dart:core] _OneByteString::padLeft
    // 0x3914b8: LeaveFrame
    //     0x3914b8: mov             SP, fp
    //     0x3914bc: ldp             fp, lr, [SP], #0x10
    // 0x3914c0: ret
    //     0x3914c0: ret             
    // 0x3914c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3914c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3914c8: b               #0x39146c
  }
  static String describeIdentity(Object?) {
    // ** addr: 0x71113c, size: 0x94
    // 0x71113c: EnterFrame
    //     0x71113c: stp             fp, lr, [SP, #-0x10]!
    //     0x711140: mov             fp, SP
    // 0x711144: AllocStack(0x18)
    //     0x711144: sub             SP, SP, #0x18
    // 0x711148: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x711148: mov             x0, x1
    //     0x71114c: stur            x1, [fp, #-8]
    // 0x711150: CheckStackOverflow
    //     0x711150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711154: cmp             SP, x16
    //     0x711158: b.ls            #0x7111c8
    // 0x71115c: r1 = Null
    //     0x71115c: mov             x1, NULL
    // 0x711160: r2 = 6
    //     0x711160: movz            x2, #0x6
    // 0x711164: r0 = AllocateArray()
    //     0x711164: bl              #0x85d210  ; AllocateArrayStub
    // 0x711168: stur            x0, [fp, #-0x10]
    // 0x71116c: r16 = "<optimized out>"
    //     0x71116c: add             x16, PP, #0x10, lsl #12  ; [pp+0x101e8] "<optimized out>"
    //     0x711170: ldr             x16, [x16, #0x1e8]
    // 0x711174: StoreField: r0->field_f = r16
    //     0x711174: stur            w16, [x0, #0xf]
    // 0x711178: r16 = "#"
    //     0x711178: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x71117c: StoreField: r0->field_13 = r16
    //     0x71117c: stur            w16, [x0, #0x13]
    // 0x711180: ldur            x1, [fp, #-8]
    // 0x711184: r0 = shortHash()
    //     0x711184: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x711188: ldur            x1, [fp, #-0x10]
    // 0x71118c: ArrayStore: r1[2] = r0  ; List_4
    //     0x71118c: add             x25, x1, #0x17
    //     0x711190: str             w0, [x25]
    //     0x711194: tbz             w0, #0, #0x7111b0
    //     0x711198: ldurb           w16, [x1, #-1]
    //     0x71119c: ldurb           w17, [x0, #-1]
    //     0x7111a0: and             x16, x17, x16, lsr #2
    //     0x7111a4: tst             x16, HEAP, lsr #32
    //     0x7111a8: b.eq            #0x7111b0
    //     0x7111ac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7111b0: ldur            x16, [fp, #-0x10]
    // 0x7111b4: str             x16, [SP]
    // 0x7111b8: r0 = _interpolate()
    //     0x7111b8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7111bc: LeaveFrame
    //     0x7111bc: mov             SP, fp
    //     0x7111c0: ldp             fp, lr, [SP], #0x10
    // 0x7111c4: ret
    //     0x7111c4: ret             
    // 0x7111c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7111c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7111cc: b               #0x71115c
  }
}

// class id: 1340, size: 0x8, field offset: 0x8
abstract class DiagnosticsNode extends Object {

  factory _ DiagnosticsNode.message(/* No info */) {
    // ** addr: 0x35b9a8, size: 0x40
    // 0x35b9a8: EnterFrame
    //     0x35b9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x35b9ac: mov             fp, SP
    // 0x35b9b0: mov             x0, x1
    // 0x35b9b4: r1 = <void?>
    //     0x35b9b4: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x35b9b8: r0 = DiagnosticsProperty()
    //     0x35b9b8: bl              #0x35b9e8  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x35b9bc: r1 = Instance__NoDefaultValue
    //     0x35b9bc: ldr             x1, [PP, #0x2430]  ; [pp+0x2430] Obj!_NoDefaultValue@85e221
    // 0x35b9c0: StoreField: r0->field_23 = r1
    //     0x35b9c0: stur            w1, [x0, #0x23]
    // 0x35b9c4: r1 = false
    //     0x35b9c4: add             x1, NULL, #0x30  ; false
    // 0x35b9c8: StoreField: r0->field_13 = r1
    //     0x35b9c8: stur            w1, [x0, #0x13]
    // 0x35b9cc: r1 = true
    //     0x35b9cc: add             x1, NULL, #0x20  ; true
    // 0x35b9d0: StoreField: r0->field_1b = r1
    //     0x35b9d0: stur            w1, [x0, #0x1b]
    // 0x35b9d4: r1 = Instance_DiagnosticLevel
    //     0x35b9d4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x35b9d8: StoreField: r0->field_27 = r1
    //     0x35b9d8: stur            w1, [x0, #0x27]
    // 0x35b9dc: LeaveFrame
    //     0x35b9dc: mov             SP, fp
    //     0x35b9e0: ldp             fp, lr, [SP], #0x10
    // 0x35b9e4: ret
    //     0x35b9e4: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x7142e4, size: 0x5c
    // 0x7142e4: EnterFrame
    //     0x7142e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7142e8: mov             fp, SP
    // 0x7142ec: AllocStack(0x8)
    //     0x7142ec: sub             SP, SP, #8
    // 0x7142f0: SetupParameters(DiagnosticsNode this /* r0 */, {dynamic minLevel})
    //     0x7142f0: ldur            w0, [x4, #0x13]
    //     0x7142f4: sub             x1, x0, #2
    //     0x7142f8: add             x0, fp, w1, sxtw #2
    //     0x7142fc: ldr             x0, [x0, #0x10]
    //     0x714300: ldur            w1, [x4, #0x1f]
    //     0x714304: add             x1, x1, HEAP, lsl #32
    //     0x714308: add             x16, PP, #0x10, lsl #12  ; [pp+0x10170] "minLevel"
    //     0x71430c: ldr             x16, [x16, #0x170]
    //     0x714310: cmp             w1, w16
    //     0x714314: b.eq            #0x714318
    // 0x714318: CheckStackOverflow
    //     0x714318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71431c: cmp             SP, x16
    //     0x714320: b.ls            #0x714338
    // 0x714324: str             x0, [SP]
    // 0x714328: r0 = toString()
    //     0x714328: bl              #0x7249b8  ; [dart:core] Object::toString
    // 0x71432c: LeaveFrame
    //     0x71432c: mov             SP, fp
    //     0x714330: ldp             fp, lr, [SP], #0x10
    // 0x714334: ret
    //     0x714334: ret             
    // 0x714338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714338: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71433c: b               #0x714324
  }
}

// class id: 1346, size: 0xc, field offset: 0x8
class DiagnosticsBlock extends DiagnosticsNode {
}

// class id: 1348, size: 0x2c, field offset: 0x8
class DiagnosticsProperty<X0> extends DiagnosticsNode {
}

// class id: 1371, size: 0x8, field offset: 0x8
//   const constructor, 
class _NoDefaultValue extends Object {
}

// class id: 2223, size: 0x8, field offset: 0x8
abstract class DiagnosticableTreeMixin extends Object
    implements DiagnosticableTree {
}

// class id: 2468, size: 0x8, field offset: 0x8
abstract class Diagnosticable extends Object {
}

// class id: 2820, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DiagnosticableTree extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 4620, size: 0x14, field offset: 0x14
enum DiagnosticLevel extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d0f4, size: 0x64
    // 0x73d0f4: EnterFrame
    //     0x73d0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x73d0f8: mov             fp, SP
    // 0x73d0fc: AllocStack(0x10)
    //     0x73d0fc: sub             SP, SP, #0x10
    // 0x73d100: SetupParameters(DiagnosticLevel this /* r1 => r0, fp-0x8 */)
    //     0x73d100: mov             x0, x1
    //     0x73d104: stur            x1, [fp, #-8]
    // 0x73d108: CheckStackOverflow
    //     0x73d108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d10c: cmp             SP, x16
    //     0x73d110: b.ls            #0x73d150
    // 0x73d114: r1 = Null
    //     0x73d114: mov             x1, NULL
    // 0x73d118: r2 = 4
    //     0x73d118: movz            x2, #0x4
    // 0x73d11c: r0 = AllocateArray()
    //     0x73d11c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d120: r16 = "DiagnosticLevel."
    //     0x73d120: add             x16, PP, #0x13, lsl #12  ; [pp+0x131e0] "DiagnosticLevel."
    //     0x73d124: ldr             x16, [x16, #0x1e0]
    // 0x73d128: StoreField: r0->field_f = r16
    //     0x73d128: stur            w16, [x0, #0xf]
    // 0x73d12c: ldur            x1, [fp, #-8]
    // 0x73d130: LoadField: r2 = r1->field_f
    //     0x73d130: ldur            w2, [x1, #0xf]
    // 0x73d134: DecompressPointer r2
    //     0x73d134: add             x2, x2, HEAP, lsl #32
    // 0x73d138: StoreField: r0->field_13 = r2
    //     0x73d138: stur            w2, [x0, #0x13]
    // 0x73d13c: str             x0, [SP]
    // 0x73d140: r0 = _interpolate()
    //     0x73d140: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d144: LeaveFrame
    //     0x73d144: mov             SP, fp
    //     0x73d148: ldp             fp, lr, [SP], #0x10
    // 0x73d14c: ret
    //     0x73d14c: ret             
    // 0x73d150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d154: b               #0x73d114
  }
}
