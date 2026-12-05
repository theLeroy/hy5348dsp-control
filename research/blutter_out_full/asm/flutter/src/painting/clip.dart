// lib: , url: package:flutter/src/painting/clip.dart

// class id: 1049034, size: 0x8
class :: {
}

// class id: 1090, size: 0x8, field offset: 0x8
abstract class ClipContext extends Object {

  _ clipRectAndPaint(/* No info */) {
    // ** addr: 0x4a8674, size: 0x88
    // 0x4a8674: EnterFrame
    //     0x4a8674: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8678: mov             fp, SP
    // 0x4a867c: AllocStack(0x28)
    //     0x4a867c: sub             SP, SP, #0x28
    // 0x4a8680: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x4a8680: stur            x1, [fp, #-8]
    //     0x4a8684: stur            x2, [fp, #-0x10]
    //     0x4a8688: stur            x3, [fp, #-0x18]
    //     0x4a868c: stur            x5, [fp, #-0x20]
    //     0x4a8690: stur            x6, [fp, #-0x28]
    // 0x4a8694: CheckStackOverflow
    //     0x4a8694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8698: cmp             SP, x16
    //     0x4a869c: b.ls            #0x4a86f4
    // 0x4a86a0: r1 = 2
    //     0x4a86a0: movz            x1, #0x2
    // 0x4a86a4: r0 = AllocateContext()
    //     0x4a86a4: bl              #0x85c120  ; AllocateContextStub
    // 0x4a86a8: mov             x1, x0
    // 0x4a86ac: ldur            x0, [fp, #-8]
    // 0x4a86b0: StoreField: r1->field_f = r0
    //     0x4a86b0: stur            w0, [x1, #0xf]
    // 0x4a86b4: ldur            x2, [fp, #-0x10]
    // 0x4a86b8: StoreField: r1->field_13 = r2
    //     0x4a86b8: stur            w2, [x1, #0x13]
    // 0x4a86bc: mov             x2, x1
    // 0x4a86c0: r1 = Function '<anonymous closure>':.
    //     0x4a86c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a18] AnonymousClosure: (0x4a8ba4), in [package:flutter/src/painting/clip.dart] ClipContext::clipRectAndPaint (0x4a8674)
    //     0x4a86c4: ldr             x1, [x1, #0xa18]
    // 0x4a86c8: r0 = AllocateClosure()
    //     0x4a86c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a86cc: ldur            x1, [fp, #-8]
    // 0x4a86d0: mov             x2, x0
    // 0x4a86d4: ldur            x3, [fp, #-0x18]
    // 0x4a86d8: ldur            x5, [fp, #-0x20]
    // 0x4a86dc: ldur            x6, [fp, #-0x28]
    // 0x4a86e0: r0 = _clipAndPaint()
    //     0x4a86e0: bl              #0x4a86fc  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0x4a86e4: r0 = Null
    //     0x4a86e4: mov             x0, NULL
    // 0x4a86e8: LeaveFrame
    //     0x4a86e8: mov             SP, fp
    //     0x4a86ec: ldp             fp, lr, [SP], #0x10
    // 0x4a86f0: ret
    //     0x4a86f0: ret             
    // 0x4a86f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a86f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a86f8: b               #0x4a86a0
  }
  _ _clipAndPaint(/* No info */) {
    // ** addr: 0x4a86fc, size: 0x2cc
    // 0x4a86fc: EnterFrame
    //     0x4a86fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8700: mov             fp, SP
    // 0x4a8704: AllocStack(0x68)
    //     0x4a8704: sub             SP, SP, #0x68
    // 0x4a8708: SetupParameters(ClipContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x4a8708: mov             x4, x1
    //     0x4a870c: mov             x0, x6
    //     0x4a8710: stur            x1, [fp, #-8]
    //     0x4a8714: stur            x2, [fp, #-0x10]
    //     0x4a8718: stur            x3, [fp, #-0x18]
    //     0x4a871c: stur            x5, [fp, #-0x20]
    //     0x4a8720: stur            x6, [fp, #-0x28]
    // 0x4a8724: CheckStackOverflow
    //     0x4a8724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8728: cmp             SP, x16
    //     0x4a872c: b.ls            #0x4a89b0
    // 0x4a8730: mov             x1, x4
    // 0x4a8734: r0 = canvas()
    //     0x4a8734: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4a8738: stur            x0, [fp, #-0x38]
    // 0x4a873c: LoadField: r1 = r0->field_7
    //     0x4a873c: ldur            w1, [x0, #7]
    // 0x4a8740: DecompressPointer r1
    //     0x4a8740: add             x1, x1, HEAP, lsl #32
    // 0x4a8744: cmp             w1, NULL
    // 0x4a8748: b.eq            #0x4a89b8
    // 0x4a874c: LoadField: r2 = r1->field_7
    //     0x4a874c: ldur            x2, [x1, #7]
    // 0x4a8750: ldr             x1, [x2]
    // 0x4a8754: cbz             x1, #0x4a8970
    // 0x4a8758: ldur            x2, [fp, #-0x18]
    // 0x4a875c: mov             x3, x1
    // 0x4a8760: stur            x3, [fp, #-0x30]
    // 0x4a8764: r1 = <Never>
    //     0x4a8764: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a8768: r0 = Pointer()
    //     0x4a8768: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a876c: mov             x1, x0
    // 0x4a8770: ldur            x0, [fp, #-0x30]
    // 0x4a8774: StoreField: r1->field_7 = r0
    //     0x4a8774: stur            x0, [x1, #7]
    // 0x4a8778: r0 = _save$Method$FfiNative()
    //     0x4a8778: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x4a877c: ldur            x1, [fp, #-0x18]
    // 0x4a8780: LoadField: r0 = r1->field_7
    //     0x4a8780: ldur            x0, [x1, #7]
    // 0x4a8784: cmp             x0, #1
    // 0x4a8788: b.gt            #0x4a87b8
    // 0x4a878c: cmp             x0, #0
    // 0x4a8790: b.le            #0x4a88a4
    // 0x4a8794: ldur            x16, [fp, #-0x10]
    // 0x4a8798: r30 = false
    //     0x4a8798: add             lr, NULL, #0x30  ; false
    // 0x4a879c: stp             lr, x16, [SP]
    // 0x4a87a0: ldur            x0, [fp, #-0x10]
    // 0x4a87a4: ClosureCall
    //     0x4a87a4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4a87a8: ldur            x2, [x0, #0x1f]
    //     0x4a87ac: blr             x2
    // 0x4a87b0: ldur            x1, [fp, #-0x18]
    // 0x4a87b4: b               #0x4a88a4
    // 0x4a87b8: cmp             x0, #2
    // 0x4a87bc: b.gt            #0x4a87e4
    // 0x4a87c0: ldur            x16, [fp, #-0x10]
    // 0x4a87c4: r30 = true
    //     0x4a87c4: add             lr, NULL, #0x20  ; true
    // 0x4a87c8: stp             lr, x16, [SP]
    // 0x4a87cc: ldur            x0, [fp, #-0x10]
    // 0x4a87d0: ClosureCall
    //     0x4a87d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4a87d4: ldur            x2, [x0, #0x1f]
    //     0x4a87d8: blr             x2
    // 0x4a87dc: ldur            x1, [fp, #-0x18]
    // 0x4a87e0: b               #0x4a88a4
    // 0x4a87e4: ldur            x1, [fp, #-0x20]
    // 0x4a87e8: ldur            x16, [fp, #-0x10]
    // 0x4a87ec: r30 = true
    //     0x4a87ec: add             lr, NULL, #0x20  ; true
    // 0x4a87f0: stp             lr, x16, [SP]
    // 0x4a87f4: ldur            x0, [fp, #-0x10]
    // 0x4a87f8: ClosureCall
    //     0x4a87f8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4a87fc: ldur            x2, [x0, #0x1f]
    //     0x4a8800: blr             x2
    // 0x4a8804: ldur            x1, [fp, #-8]
    // 0x4a8808: r0 = canvas()
    //     0x4a8808: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4a880c: stur            x0, [fp, #-0x10]
    // 0x4a8810: r16 = 136
    //     0x4a8810: movz            x16, #0x88
    // 0x4a8814: stp             x16, NULL, [SP]
    // 0x4a8818: r0 = ByteData()
    //     0x4a8818: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4a881c: mov             x2, x0
    // 0x4a8820: ldur            x0, [fp, #-0x20]
    // 0x4a8824: stur            x2, [fp, #-0x38]
    // 0x4a8828: LoadField: d0 = r0->field_7
    //     0x4a8828: ldur            d0, [x0, #7]
    // 0x4a882c: stur            d0, [fp, #-0x58]
    // 0x4a8830: LoadField: d1 = r0->field_f
    //     0x4a8830: ldur            d1, [x0, #0xf]
    // 0x4a8834: stur            d1, [fp, #-0x50]
    // 0x4a8838: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x4a8838: ldur            d2, [x0, #0x17]
    // 0x4a883c: stur            d2, [fp, #-0x48]
    // 0x4a8840: LoadField: d3 = r0->field_1f
    //     0x4a8840: ldur            d3, [x0, #0x1f]
    // 0x4a8844: ldur            x0, [fp, #-0x10]
    // 0x4a8848: stur            d3, [fp, #-0x40]
    // 0x4a884c: LoadField: r1 = r0->field_7
    //     0x4a884c: ldur            w1, [x0, #7]
    // 0x4a8850: DecompressPointer r1
    //     0x4a8850: add             x1, x1, HEAP, lsl #32
    // 0x4a8854: cmp             w1, NULL
    // 0x4a8858: b.eq            #0x4a89bc
    // 0x4a885c: LoadField: r3 = r1->field_7
    //     0x4a885c: ldur            x3, [x1, #7]
    // 0x4a8860: ldr             x1, [x3]
    // 0x4a8864: cbz             x1, #0x4a8980
    // 0x4a8868: mov             x3, x1
    // 0x4a886c: stur            x3, [fp, #-0x30]
    // 0x4a8870: r1 = <Never>
    //     0x4a8870: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a8874: r0 = Pointer()
    //     0x4a8874: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a8878: mov             x1, x0
    // 0x4a887c: ldur            x0, [fp, #-0x30]
    // 0x4a8880: StoreField: r1->field_7 = r0
    //     0x4a8880: stur            x0, [x1, #7]
    // 0x4a8884: ldur            d0, [fp, #-0x58]
    // 0x4a8888: ldur            d1, [fp, #-0x50]
    // 0x4a888c: ldur            d2, [fp, #-0x48]
    // 0x4a8890: ldur            d3, [fp, #-0x40]
    // 0x4a8894: ldur            x3, [fp, #-0x38]
    // 0x4a8898: r2 = Null
    //     0x4a8898: mov             x2, NULL
    // 0x4a889c: r0 = __saveLayer$Method$FfiNative()
    //     0x4a889c: bl              #0x4a89c8  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0x4a88a0: ldur            x1, [fp, #-0x18]
    // 0x4a88a4: ldur            x16, [fp, #-0x28]
    // 0x4a88a8: str             x16, [SP]
    // 0x4a88ac: ldur            x0, [fp, #-0x28]
    // 0x4a88b0: ClosureCall
    //     0x4a88b0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4a88b4: ldur            x2, [x0, #0x1f]
    //     0x4a88b8: blr             x2
    // 0x4a88bc: ldur            x0, [fp, #-0x18]
    // 0x4a88c0: r16 = Instance_Clip
    //     0x4a88c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x164c8] Obj!Clip@88d0b1
    //     0x4a88c4: ldr             x16, [x16, #0x4c8]
    // 0x4a88c8: cmp             w0, w16
    // 0x4a88cc: b.ne            #0x4a8918
    // 0x4a88d0: ldur            x1, [fp, #-8]
    // 0x4a88d4: r0 = canvas()
    //     0x4a88d4: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4a88d8: stur            x0, [fp, #-0x10]
    // 0x4a88dc: LoadField: r1 = r0->field_7
    //     0x4a88dc: ldur            w1, [x0, #7]
    // 0x4a88e0: DecompressPointer r1
    //     0x4a88e0: add             x1, x1, HEAP, lsl #32
    // 0x4a88e4: cmp             w1, NULL
    // 0x4a88e8: b.eq            #0x4a89c0
    // 0x4a88ec: LoadField: r2 = r1->field_7
    //     0x4a88ec: ldur            x2, [x1, #7]
    // 0x4a88f0: ldr             x1, [x2]
    // 0x4a88f4: cbz             x1, #0x4a8990
    // 0x4a88f8: mov             x2, x1
    // 0x4a88fc: stur            x2, [fp, #-0x30]
    // 0x4a8900: r1 = <Never>
    //     0x4a8900: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a8904: r0 = Pointer()
    //     0x4a8904: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a8908: mov             x1, x0
    // 0x4a890c: ldur            x0, [fp, #-0x30]
    // 0x4a8910: StoreField: r1->field_7 = r0
    //     0x4a8910: stur            x0, [x1, #7]
    // 0x4a8914: r0 = _restore$Method$FfiNative()
    //     0x4a8914: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x4a8918: ldur            x1, [fp, #-8]
    // 0x4a891c: r0 = canvas()
    //     0x4a891c: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4a8920: stur            x0, [fp, #-8]
    // 0x4a8924: LoadField: r1 = r0->field_7
    //     0x4a8924: ldur            w1, [x0, #7]
    // 0x4a8928: DecompressPointer r1
    //     0x4a8928: add             x1, x1, HEAP, lsl #32
    // 0x4a892c: cmp             w1, NULL
    // 0x4a8930: b.eq            #0x4a89c4
    // 0x4a8934: LoadField: r2 = r1->field_7
    //     0x4a8934: ldur            x2, [x1, #7]
    // 0x4a8938: ldr             x1, [x2]
    // 0x4a893c: cbz             x1, #0x4a89a0
    // 0x4a8940: mov             x2, x1
    // 0x4a8944: stur            x2, [fp, #-0x30]
    // 0x4a8948: r1 = <Never>
    //     0x4a8948: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a894c: r0 = Pointer()
    //     0x4a894c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a8950: mov             x1, x0
    // 0x4a8954: ldur            x0, [fp, #-0x30]
    // 0x4a8958: StoreField: r1->field_7 = r0
    //     0x4a8958: stur            x0, [x1, #7]
    // 0x4a895c: r0 = _restore$Method$FfiNative()
    //     0x4a895c: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x4a8960: r0 = Null
    //     0x4a8960: mov             x0, NULL
    // 0x4a8964: LeaveFrame
    //     0x4a8964: mov             SP, fp
    //     0x4a8968: ldp             fp, lr, [SP], #0x10
    // 0x4a896c: ret
    //     0x4a896c: ret             
    // 0x4a8970: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4a8970: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4a8974: str             x16, [SP]
    // 0x4a8978: r0 = _throwNew()
    //     0x4a8978: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4a897c: brk             #0
    // 0x4a8980: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4a8980: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4a8984: str             x16, [SP]
    // 0x4a8988: r0 = _throwNew()
    //     0x4a8988: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4a898c: brk             #0
    // 0x4a8990: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4a8990: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4a8994: str             x16, [SP]
    // 0x4a8998: r0 = _throwNew()
    //     0x4a8998: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4a899c: brk             #0
    // 0x4a89a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4a89a0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4a89a4: str             x16, [SP]
    // 0x4a89a8: r0 = _throwNew()
    //     0x4a89a8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4a89ac: brk             #0
    // 0x4a89b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a89b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a89b4: b               #0x4a8730
    // 0x4a89b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a89b8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4a89bc: r0 = NullErrorSharedWithFPURegs()
    //     0x4a89bc: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4a89c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a89c0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4a89c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a89c4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x4a8ba4, size: 0x70
    // 0x4a8ba4: EnterFrame
    //     0x4a8ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8ba8: mov             fp, SP
    // 0x4a8bac: AllocStack(0x10)
    //     0x4a8bac: sub             SP, SP, #0x10
    // 0x4a8bb0: SetupParameters([dynamic _ /* r0 */])
    //     0x4a8bb0: ldr             x0, [fp, #0x18]
    //     0x4a8bb4: ldur            w2, [x0, #0x17]
    //     0x4a8bb8: add             x2, x2, HEAP, lsl #32
    //     0x4a8bbc: stur            x2, [fp, #-8]
    // 0x4a8bc0: CheckStackOverflow
    //     0x4a8bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8bc4: cmp             SP, x16
    //     0x4a8bc8: b.ls            #0x4a8c0c
    // 0x4a8bcc: LoadField: r1 = r2->field_f
    //     0x4a8bcc: ldur            w1, [x2, #0xf]
    // 0x4a8bd0: DecompressPointer r1
    //     0x4a8bd0: add             x1, x1, HEAP, lsl #32
    // 0x4a8bd4: r0 = canvas()
    //     0x4a8bd4: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4a8bd8: mov             x1, x0
    // 0x4a8bdc: ldur            x0, [fp, #-8]
    // 0x4a8be0: LoadField: r2 = r0->field_13
    //     0x4a8be0: ldur            w2, [x0, #0x13]
    // 0x4a8be4: DecompressPointer r2
    //     0x4a8be4: add             x2, x2, HEAP, lsl #32
    // 0x4a8be8: ldr             x16, [fp, #0x10]
    // 0x4a8bec: str             x16, [SP]
    // 0x4a8bf0: r4 = const [0, 0x3, 0x1, 0x2, doAntiAlias, 0x2, null]
    //     0x4a8bf0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a20] List(7) [0, 0x3, 0x1, 0x2, "doAntiAlias", 0x2, Null]
    //     0x4a8bf4: ldr             x4, [x4, #0xa20]
    // 0x4a8bf8: r0 = clipRect()
    //     0x4a8bf8: bl              #0x42c770  ; [dart:ui] _NativeCanvas::clipRect
    // 0x4a8bfc: r0 = Null
    //     0x4a8bfc: mov             x0, NULL
    // 0x4a8c00: LeaveFrame
    //     0x4a8c00: mov             SP, fp
    //     0x4a8c04: ldp             fp, lr, [SP], #0x10
    // 0x4a8c08: ret
    //     0x4a8c08: ret             
    // 0x4a8c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8c0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8c10: b               #0x4a8bcc
  }
  _ clipPathAndPaint(/* No info */) {
    // ** addr: 0x4a8f70, size: 0x88
    // 0x4a8f70: EnterFrame
    //     0x4a8f70: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8f74: mov             fp, SP
    // 0x4a8f78: AllocStack(0x28)
    //     0x4a8f78: sub             SP, SP, #0x28
    // 0x4a8f7c: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x4a8f7c: stur            x1, [fp, #-8]
    //     0x4a8f80: stur            x2, [fp, #-0x10]
    //     0x4a8f84: stur            x3, [fp, #-0x18]
    //     0x4a8f88: stur            x5, [fp, #-0x20]
    //     0x4a8f8c: stur            x6, [fp, #-0x28]
    // 0x4a8f90: CheckStackOverflow
    //     0x4a8f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8f94: cmp             SP, x16
    //     0x4a8f98: b.ls            #0x4a8ff0
    // 0x4a8f9c: r1 = 2
    //     0x4a8f9c: movz            x1, #0x2
    // 0x4a8fa0: r0 = AllocateContext()
    //     0x4a8fa0: bl              #0x85c120  ; AllocateContextStub
    // 0x4a8fa4: mov             x1, x0
    // 0x4a8fa8: ldur            x0, [fp, #-8]
    // 0x4a8fac: StoreField: r1->field_f = r0
    //     0x4a8fac: stur            w0, [x1, #0xf]
    // 0x4a8fb0: ldur            x2, [fp, #-0x10]
    // 0x4a8fb4: StoreField: r1->field_13 = r2
    //     0x4a8fb4: stur            w2, [x1, #0x13]
    // 0x4a8fb8: mov             x2, x1
    // 0x4a8fbc: r1 = Function '<anonymous closure>':.
    //     0x4a8fbc: add             x1, PP, #0x16, lsl #12  ; [pp+0x164b0] AnonymousClosure: (0x4a8ff8), in [package:flutter/src/painting/clip.dart] ClipContext::clipPathAndPaint (0x4a8f70)
    //     0x4a8fc0: ldr             x1, [x1, #0x4b0]
    // 0x4a8fc4: r0 = AllocateClosure()
    //     0x4a8fc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a8fc8: ldur            x1, [fp, #-8]
    // 0x4a8fcc: mov             x2, x0
    // 0x4a8fd0: ldur            x3, [fp, #-0x18]
    // 0x4a8fd4: ldur            x5, [fp, #-0x20]
    // 0x4a8fd8: ldur            x6, [fp, #-0x28]
    // 0x4a8fdc: r0 = _clipAndPaint()
    //     0x4a8fdc: bl              #0x4a86fc  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0x4a8fe0: r0 = Null
    //     0x4a8fe0: mov             x0, NULL
    // 0x4a8fe4: LeaveFrame
    //     0x4a8fe4: mov             SP, fp
    //     0x4a8fe8: ldp             fp, lr, [SP], #0x10
    // 0x4a8fec: ret
    //     0x4a8fec: ret             
    // 0x4a8ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8ff0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8ff4: b               #0x4a8f9c
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x4a8ff8, size: 0xfc
    // 0x4a8ff8: EnterFrame
    //     0x4a8ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8ffc: mov             fp, SP
    // 0x4a9000: AllocStack(0x28)
    //     0x4a9000: sub             SP, SP, #0x28
    // 0x4a9004: SetupParameters([dynamic _ /* r0 */])
    //     0x4a9004: ldr             x0, [fp, #0x18]
    //     0x4a9008: ldur            w2, [x0, #0x17]
    //     0x4a900c: add             x2, x2, HEAP, lsl #32
    //     0x4a9010: stur            x2, [fp, #-8]
    // 0x4a9014: CheckStackOverflow
    //     0x4a9014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9018: cmp             SP, x16
    //     0x4a901c: b.ls            #0x4a90e4
    // 0x4a9020: LoadField: r1 = r2->field_f
    //     0x4a9020: ldur            w1, [x2, #0xf]
    // 0x4a9024: DecompressPointer r1
    //     0x4a9024: add             x1, x1, HEAP, lsl #32
    // 0x4a9028: r0 = canvas()
    //     0x4a9028: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4a902c: mov             x2, x0
    // 0x4a9030: ldur            x0, [fp, #-8]
    // 0x4a9034: stur            x2, [fp, #-0x20]
    // 0x4a9038: LoadField: r3 = r0->field_13
    //     0x4a9038: ldur            w3, [x0, #0x13]
    // 0x4a903c: DecompressPointer r3
    //     0x4a903c: add             x3, x3, HEAP, lsl #32
    // 0x4a9040: stur            x3, [fp, #-0x18]
    // 0x4a9044: LoadField: r0 = r2->field_7
    //     0x4a9044: ldur            w0, [x2, #7]
    // 0x4a9048: DecompressPointer r0
    //     0x4a9048: add             x0, x0, HEAP, lsl #32
    // 0x4a904c: cmp             w0, NULL
    // 0x4a9050: b.eq            #0x4a90ec
    // 0x4a9054: LoadField: r1 = r0->field_7
    //     0x4a9054: ldur            x1, [x0, #7]
    // 0x4a9058: ldr             x0, [x1]
    // 0x4a905c: cbz             x0, #0x4a90d4
    // 0x4a9060: stur            x0, [fp, #-0x10]
    // 0x4a9064: r1 = <Never>
    //     0x4a9064: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a9068: r0 = Pointer()
    //     0x4a9068: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a906c: mov             x2, x0
    // 0x4a9070: ldur            x0, [fp, #-0x10]
    // 0x4a9074: stur            x2, [fp, #-8]
    // 0x4a9078: StoreField: r2->field_7 = r0
    //     0x4a9078: stur            x0, [x2, #7]
    // 0x4a907c: ldur            x0, [fp, #-0x18]
    // 0x4a9080: LoadField: r1 = r0->field_7
    //     0x4a9080: ldur            w1, [x0, #7]
    // 0x4a9084: DecompressPointer r1
    //     0x4a9084: add             x1, x1, HEAP, lsl #32
    // 0x4a9088: cmp             w1, NULL
    // 0x4a908c: b.eq            #0x4a90f0
    // 0x4a9090: LoadField: r3 = r1->field_7
    //     0x4a9090: ldur            x3, [x1, #7]
    // 0x4a9094: ldr             x1, [x3]
    // 0x4a9098: mov             x3, x1
    // 0x4a909c: stur            x3, [fp, #-0x10]
    // 0x4a90a0: r1 = <Never>
    //     0x4a90a0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a90a4: r0 = Pointer()
    //     0x4a90a4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a90a8: mov             x1, x0
    // 0x4a90ac: ldur            x0, [fp, #-0x10]
    // 0x4a90b0: StoreField: r1->field_7 = r0
    //     0x4a90b0: stur            x0, [x1, #7]
    // 0x4a90b4: mov             x2, x1
    // 0x4a90b8: ldur            x1, [fp, #-8]
    // 0x4a90bc: ldr             x3, [fp, #0x10]
    // 0x4a90c0: r0 = __clipPath$Method$FfiNative()
    //     0x4a90c0: bl              #0x432fdc  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x4a90c4: r0 = Null
    //     0x4a90c4: mov             x0, NULL
    // 0x4a90c8: LeaveFrame
    //     0x4a90c8: mov             SP, fp
    //     0x4a90cc: ldp             fp, lr, [SP], #0x10
    // 0x4a90d0: ret
    //     0x4a90d0: ret             
    // 0x4a90d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4a90d4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4a90d8: str             x16, [SP]
    // 0x4a90dc: r0 = _throwNew()
    //     0x4a90dc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4a90e0: brk             #0
    // 0x4a90e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a90e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a90e8: b               #0x4a9020
    // 0x4a90ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a90ec: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4a90f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a90f0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ clipRRectAndPaint(/* No info */) {
    // ** addr: 0x4a9744, size: 0x88
    // 0x4a9744: EnterFrame
    //     0x4a9744: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9748: mov             fp, SP
    // 0x4a974c: AllocStack(0x28)
    //     0x4a974c: sub             SP, SP, #0x28
    // 0x4a9750: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x4a9750: stur            x1, [fp, #-8]
    //     0x4a9754: stur            x2, [fp, #-0x10]
    //     0x4a9758: stur            x3, [fp, #-0x18]
    //     0x4a975c: stur            x5, [fp, #-0x20]
    //     0x4a9760: stur            x6, [fp, #-0x28]
    // 0x4a9764: CheckStackOverflow
    //     0x4a9764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9768: cmp             SP, x16
    //     0x4a976c: b.ls            #0x4a97c4
    // 0x4a9770: r1 = 2
    //     0x4a9770: movz            x1, #0x2
    // 0x4a9774: r0 = AllocateContext()
    //     0x4a9774: bl              #0x85c120  ; AllocateContextStub
    // 0x4a9778: mov             x1, x0
    // 0x4a977c: ldur            x0, [fp, #-8]
    // 0x4a9780: StoreField: r1->field_f = r0
    //     0x4a9780: stur            w0, [x1, #0xf]
    // 0x4a9784: ldur            x2, [fp, #-0x10]
    // 0x4a9788: StoreField: r1->field_13 = r2
    //     0x4a9788: stur            w2, [x1, #0x13]
    // 0x4a978c: mov             x2, x1
    // 0x4a9790: r1 = Function '<anonymous closure>':.
    //     0x4a9790: add             x1, PP, #0x25, lsl #12  ; [pp+0x25670] AnonymousClosure: (0x4a97cc), in [package:flutter/src/painting/clip.dart] ClipContext::clipRRectAndPaint (0x4a9744)
    //     0x4a9794: ldr             x1, [x1, #0x670]
    // 0x4a9798: r0 = AllocateClosure()
    //     0x4a9798: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a979c: ldur            x1, [fp, #-8]
    // 0x4a97a0: mov             x2, x0
    // 0x4a97a4: ldur            x3, [fp, #-0x18]
    // 0x4a97a8: ldur            x5, [fp, #-0x20]
    // 0x4a97ac: ldur            x6, [fp, #-0x28]
    // 0x4a97b0: r0 = _clipAndPaint()
    //     0x4a97b0: bl              #0x4a86fc  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0x4a97b4: r0 = Null
    //     0x4a97b4: mov             x0, NULL
    // 0x4a97b8: LeaveFrame
    //     0x4a97b8: mov             SP, fp
    //     0x4a97bc: ldp             fp, lr, [SP], #0x10
    // 0x4a97c0: ret
    //     0x4a97c0: ret             
    // 0x4a97c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a97c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a97c8: b               #0x4a9770
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x4a97cc, size: 0x168
    // 0x4a97cc: EnterFrame
    //     0x4a97cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4a97d0: mov             fp, SP
    // 0x4a97d4: AllocStack(0x30)
    //     0x4a97d4: sub             SP, SP, #0x30
    // 0x4a97d8: SetupParameters([dynamic _ /* r0 */])
    //     0x4a97d8: ldr             x0, [fp, #0x18]
    //     0x4a97dc: ldur            w2, [x0, #0x17]
    //     0x4a97e0: add             x2, x2, HEAP, lsl #32
    //     0x4a97e4: stur            x2, [fp, #-8]
    // 0x4a97e8: CheckStackOverflow
    //     0x4a97e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a97ec: cmp             SP, x16
    //     0x4a97f0: b.ls            #0x4a9928
    // 0x4a97f4: LoadField: r1 = r2->field_f
    //     0x4a97f4: ldur            w1, [x2, #0xf]
    // 0x4a97f8: DecompressPointer r1
    //     0x4a97f8: add             x1, x1, HEAP, lsl #32
    // 0x4a97fc: r0 = canvas()
    //     0x4a97fc: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4a9800: mov             x1, x0
    // 0x4a9804: ldur            x0, [fp, #-8]
    // 0x4a9808: stur            x1, [fp, #-0x18]
    // 0x4a980c: LoadField: r2 = r0->field_13
    //     0x4a980c: ldur            w2, [x0, #0x13]
    // 0x4a9810: DecompressPointer r2
    //     0x4a9810: add             x2, x2, HEAP, lsl #32
    // 0x4a9814: stur            x2, [fp, #-0x10]
    // 0x4a9818: LoadField: d0 = r2->field_b
    //     0x4a9818: ldur            d0, [x2, #0xb]
    // 0x4a981c: fcvt            s1, d0
    // 0x4a9820: stur            d1, [fp, #-0x28]
    // 0x4a9824: r4 = 24
    //     0x4a9824: movz            x4, #0x18
    // 0x4a9828: r0 = AllocateFloat32Array()
    //     0x4a9828: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x4a982c: ldur            d0, [fp, #-0x28]
    // 0x4a9830: stur            x0, [fp, #-8]
    // 0x4a9834: ArrayStore: r0[0] = d0  ; List_8
    //     0x4a9834: stur            s0, [x0, #0x17]
    // 0x4a9838: ldur            x1, [fp, #-0x10]
    // 0x4a983c: LoadField: d0 = r1->field_13
    //     0x4a983c: ldur            d0, [x1, #0x13]
    // 0x4a9840: fcvt            s1, d0
    // 0x4a9844: StoreField: r0->field_1b = d1
    //     0x4a9844: stur            s1, [x0, #0x1b]
    // 0x4a9848: LoadField: d0 = r1->field_1b
    //     0x4a9848: ldur            d0, [x1, #0x1b]
    // 0x4a984c: fcvt            s1, d0
    // 0x4a9850: StoreField: r0->field_1f = d1
    //     0x4a9850: stur            s1, [x0, #0x1f]
    // 0x4a9854: LoadField: d0 = r1->field_23
    //     0x4a9854: ldur            d0, [x1, #0x23]
    // 0x4a9858: fcvt            s1, d0
    // 0x4a985c: StoreField: r0->field_23 = d1
    //     0x4a985c: stur            s1, [x0, #0x23]
    // 0x4a9860: LoadField: d0 = r1->field_2b
    //     0x4a9860: ldur            d0, [x1, #0x2b]
    // 0x4a9864: fcvt            s1, d0
    // 0x4a9868: StoreField: r0->field_27 = d1
    //     0x4a9868: stur            s1, [x0, #0x27]
    // 0x4a986c: LoadField: d0 = r1->field_33
    //     0x4a986c: ldur            d0, [x1, #0x33]
    // 0x4a9870: fcvt            s1, d0
    // 0x4a9874: StoreField: r0->field_2b = d1
    //     0x4a9874: stur            s1, [x0, #0x2b]
    // 0x4a9878: LoadField: d0 = r1->field_3b
    //     0x4a9878: ldur            d0, [x1, #0x3b]
    // 0x4a987c: fcvt            s1, d0
    // 0x4a9880: StoreField: r0->field_2f = d1
    //     0x4a9880: stur            s1, [x0, #0x2f]
    // 0x4a9884: LoadField: d0 = r1->field_43
    //     0x4a9884: ldur            d0, [x1, #0x43]
    // 0x4a9888: fcvt            s1, d0
    // 0x4a988c: StoreField: r0->field_33 = d1
    //     0x4a988c: stur            s1, [x0, #0x33]
    // 0x4a9890: LoadField: d0 = r1->field_4b
    //     0x4a9890: ldur            d0, [x1, #0x4b]
    // 0x4a9894: fcvt            s1, d0
    // 0x4a9898: StoreField: r0->field_37 = d1
    //     0x4a9898: stur            s1, [x0, #0x37]
    // 0x4a989c: LoadField: d0 = r1->field_53
    //     0x4a989c: ldur            d0, [x1, #0x53]
    // 0x4a98a0: fcvt            s1, d0
    // 0x4a98a4: StoreField: r0->field_3b = d1
    //     0x4a98a4: stur            s1, [x0, #0x3b]
    // 0x4a98a8: LoadField: d0 = r1->field_5b
    //     0x4a98a8: ldur            d0, [x1, #0x5b]
    // 0x4a98ac: fcvt            s1, d0
    // 0x4a98b0: StoreField: r0->field_3f = d1
    //     0x4a98b0: stur            s1, [x0, #0x3f]
    // 0x4a98b4: LoadField: d0 = r1->field_63
    //     0x4a98b4: ldur            d0, [x1, #0x63]
    // 0x4a98b8: fcvt            s1, d0
    // 0x4a98bc: StoreField: r0->field_43 = d1
    //     0x4a98bc: stur            s1, [x0, #0x43]
    // 0x4a98c0: ldur            x2, [fp, #-0x18]
    // 0x4a98c4: LoadField: r1 = r2->field_7
    //     0x4a98c4: ldur            w1, [x2, #7]
    // 0x4a98c8: DecompressPointer r1
    //     0x4a98c8: add             x1, x1, HEAP, lsl #32
    // 0x4a98cc: cmp             w1, NULL
    // 0x4a98d0: b.eq            #0x4a9930
    // 0x4a98d4: LoadField: r3 = r1->field_7
    //     0x4a98d4: ldur            x3, [x1, #7]
    // 0x4a98d8: ldr             x1, [x3]
    // 0x4a98dc: cbz             x1, #0x4a9918
    // 0x4a98e0: mov             x3, x1
    // 0x4a98e4: stur            x3, [fp, #-0x20]
    // 0x4a98e8: r1 = <Never>
    //     0x4a98e8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a98ec: r0 = Pointer()
    //     0x4a98ec: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a98f0: mov             x1, x0
    // 0x4a98f4: ldur            x0, [fp, #-0x20]
    // 0x4a98f8: StoreField: r1->field_7 = r0
    //     0x4a98f8: stur            x0, [x1, #7]
    // 0x4a98fc: ldur            x2, [fp, #-8]
    // 0x4a9900: ldr             x3, [fp, #0x10]
    // 0x4a9904: r0 = __clipRRect$Method$FfiNative()
    //     0x4a9904: bl              #0x415a0c  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x4a9908: r0 = Null
    //     0x4a9908: mov             x0, NULL
    // 0x4a990c: LeaveFrame
    //     0x4a990c: mov             SP, fp
    //     0x4a9910: ldp             fp, lr, [SP], #0x10
    // 0x4a9914: ret
    //     0x4a9914: ret             
    // 0x4a9918: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4a9918: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4a991c: str             x16, [SP]
    // 0x4a9920: r0 = _throwNew()
    //     0x4a9920: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4a9924: brk             #0
    // 0x4a9928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a9928: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a992c: b               #0x4a97f4
    // 0x4a9930: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a9930: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ clipRSuperellipseAndPaint(/* No info */) {
    // ** addr: 0x4a9d24, size: 0x88
    // 0x4a9d24: EnterFrame
    //     0x4a9d24: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9d28: mov             fp, SP
    // 0x4a9d2c: AllocStack(0x28)
    //     0x4a9d2c: sub             SP, SP, #0x28
    // 0x4a9d30: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x4a9d30: stur            x1, [fp, #-8]
    //     0x4a9d34: stur            x2, [fp, #-0x10]
    //     0x4a9d38: stur            x3, [fp, #-0x18]
    //     0x4a9d3c: stur            x5, [fp, #-0x20]
    //     0x4a9d40: stur            x6, [fp, #-0x28]
    // 0x4a9d44: CheckStackOverflow
    //     0x4a9d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9d48: cmp             SP, x16
    //     0x4a9d4c: b.ls            #0x4a9da4
    // 0x4a9d50: r1 = 2
    //     0x4a9d50: movz            x1, #0x2
    // 0x4a9d54: r0 = AllocateContext()
    //     0x4a9d54: bl              #0x85c120  ; AllocateContextStub
    // 0x4a9d58: mov             x1, x0
    // 0x4a9d5c: ldur            x0, [fp, #-8]
    // 0x4a9d60: StoreField: r1->field_f = r0
    //     0x4a9d60: stur            w0, [x1, #0xf]
    // 0x4a9d64: ldur            x2, [fp, #-0x10]
    // 0x4a9d68: StoreField: r1->field_13 = r2
    //     0x4a9d68: stur            w2, [x1, #0x13]
    // 0x4a9d6c: mov             x2, x1
    // 0x4a9d70: r1 = Function '<anonymous closure>':.
    //     0x4a9d70: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c300] AnonymousClosure: (0x4a9dac), in [package:flutter/src/painting/clip.dart] ClipContext::clipRSuperellipseAndPaint (0x4a9d24)
    //     0x4a9d74: ldr             x1, [x1, #0x300]
    // 0x4a9d78: r0 = AllocateClosure()
    //     0x4a9d78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a9d7c: ldur            x1, [fp, #-8]
    // 0x4a9d80: mov             x2, x0
    // 0x4a9d84: ldur            x3, [fp, #-0x18]
    // 0x4a9d88: ldur            x5, [fp, #-0x20]
    // 0x4a9d8c: ldur            x6, [fp, #-0x28]
    // 0x4a9d90: r0 = _clipAndPaint()
    //     0x4a9d90: bl              #0x4a86fc  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0x4a9d94: r0 = Null
    //     0x4a9d94: mov             x0, NULL
    // 0x4a9d98: LeaveFrame
    //     0x4a9d98: mov             SP, fp
    //     0x4a9d9c: ldp             fp, lr, [SP], #0x10
    // 0x4a9da0: ret
    //     0x4a9da0: ret             
    // 0x4a9da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a9da4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a9da8: b               #0x4a9d50
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x4a9dac, size: 0x10c
    // 0x4a9dac: EnterFrame
    //     0x4a9dac: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9db0: mov             fp, SP
    // 0x4a9db4: AllocStack(0x28)
    //     0x4a9db4: sub             SP, SP, #0x28
    // 0x4a9db8: SetupParameters([dynamic _ /* r0 */])
    //     0x4a9db8: ldr             x0, [fp, #0x18]
    //     0x4a9dbc: ldur            w2, [x0, #0x17]
    //     0x4a9dc0: add             x2, x2, HEAP, lsl #32
    //     0x4a9dc4: stur            x2, [fp, #-8]
    // 0x4a9dc8: CheckStackOverflow
    //     0x4a9dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9dcc: cmp             SP, x16
    //     0x4a9dd0: b.ls            #0x4a9ea8
    // 0x4a9dd4: LoadField: r1 = r2->field_f
    //     0x4a9dd4: ldur            w1, [x2, #0xf]
    // 0x4a9dd8: DecompressPointer r1
    //     0x4a9dd8: add             x1, x1, HEAP, lsl #32
    // 0x4a9ddc: r0 = canvas()
    //     0x4a9ddc: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4a9de0: mov             x2, x0
    // 0x4a9de4: ldur            x0, [fp, #-8]
    // 0x4a9de8: stur            x2, [fp, #-0x10]
    // 0x4a9dec: LoadField: r1 = r0->field_13
    //     0x4a9dec: ldur            w1, [x0, #0x13]
    // 0x4a9df0: DecompressPointer r1
    //     0x4a9df0: add             x1, x1, HEAP, lsl #32
    // 0x4a9df4: r0 = _native()
    //     0x4a9df4: bl              #0x492428  ; [dart:ui] RSuperellipse::_native
    // 0x4a9df8: mov             x2, x0
    // 0x4a9dfc: ldur            x0, [fp, #-0x10]
    // 0x4a9e00: stur            x2, [fp, #-8]
    // 0x4a9e04: LoadField: r1 = r0->field_7
    //     0x4a9e04: ldur            w1, [x0, #7]
    // 0x4a9e08: DecompressPointer r1
    //     0x4a9e08: add             x1, x1, HEAP, lsl #32
    // 0x4a9e0c: cmp             w1, NULL
    // 0x4a9e10: b.eq            #0x4a9eb0
    // 0x4a9e14: LoadField: r3 = r1->field_7
    //     0x4a9e14: ldur            x3, [x1, #7]
    // 0x4a9e18: ldr             x1, [x3]
    // 0x4a9e1c: cbz             x1, #0x4a9e98
    // 0x4a9e20: mov             x3, x1
    // 0x4a9e24: stur            x3, [fp, #-0x18]
    // 0x4a9e28: r1 = <Never>
    //     0x4a9e28: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a9e2c: r0 = Pointer()
    //     0x4a9e2c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a9e30: mov             x2, x0
    // 0x4a9e34: ldur            x0, [fp, #-0x18]
    // 0x4a9e38: stur            x2, [fp, #-0x20]
    // 0x4a9e3c: StoreField: r2->field_7 = r0
    //     0x4a9e3c: stur            x0, [x2, #7]
    // 0x4a9e40: ldur            x0, [fp, #-8]
    // 0x4a9e44: LoadField: r1 = r0->field_7
    //     0x4a9e44: ldur            w1, [x0, #7]
    // 0x4a9e48: DecompressPointer r1
    //     0x4a9e48: add             x1, x1, HEAP, lsl #32
    // 0x4a9e4c: cmp             w1, NULL
    // 0x4a9e50: b.eq            #0x4a9eb4
    // 0x4a9e54: LoadField: r3 = r1->field_7
    //     0x4a9e54: ldur            x3, [x1, #7]
    // 0x4a9e58: ldr             x1, [x3]
    // 0x4a9e5c: mov             x3, x1
    // 0x4a9e60: stur            x3, [fp, #-0x18]
    // 0x4a9e64: r1 = <Never>
    //     0x4a9e64: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a9e68: r0 = Pointer()
    //     0x4a9e68: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a9e6c: mov             x1, x0
    // 0x4a9e70: ldur            x0, [fp, #-0x18]
    // 0x4a9e74: StoreField: r1->field_7 = r0
    //     0x4a9e74: stur            x0, [x1, #7]
    // 0x4a9e78: mov             x2, x1
    // 0x4a9e7c: ldur            x1, [fp, #-0x20]
    // 0x4a9e80: ldr             x3, [fp, #0x10]
    // 0x4a9e84: r0 = __clipRSuperellipse$Method$FfiNative()
    //     0x4a9e84: bl              #0x4a9eb8  ; [dart:ui] _NativeCanvas::__clipRSuperellipse$Method$FfiNative
    // 0x4a9e88: r0 = Null
    //     0x4a9e88: mov             x0, NULL
    // 0x4a9e8c: LeaveFrame
    //     0x4a9e8c: mov             SP, fp
    //     0x4a9e90: ldp             fp, lr, [SP], #0x10
    // 0x4a9e94: ret
    //     0x4a9e94: ret             
    // 0x4a9e98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4a9e98: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4a9e9c: str             x16, [SP]
    // 0x4a9ea0: r0 = _throwNew()
    //     0x4a9ea0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4a9ea4: brk             #0
    // 0x4a9ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a9ea8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a9eac: b               #0x4a9dd4
    // 0x4a9eb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a9eb0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4a9eb4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a9eb4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}
