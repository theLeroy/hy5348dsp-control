// lib: , url: package:flutter/src/rendering/viewport_offset.dart

// class id: 1049096, size: 0x8
class :: {
}

// class id: 2089, size: 0x24, field offset: 0x24
abstract class ViewportOffset extends ChangeNotifier {

  _ moveTo(/* No info */) {
    // ** addr: 0x49726c, size: 0xc0
    // 0x49726c: EnterFrame
    //     0x49726c: stp             fp, lr, [SP, #-0x10]!
    //     0x497270: mov             fp, SP
    // 0x497274: AllocStack(0x38)
    //     0x497274: sub             SP, SP, #0x38
    // 0x497278: SetupParameters(ViewportOffset this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x497278: stur            x1, [fp, #-8]
    //     0x49727c: stur            x2, [fp, #-0x10]
    //     0x497280: stur            x3, [fp, #-0x18]
    //     0x497284: stur            d0, [fp, #-0x28]
    // 0x497288: CheckStackOverflow
    //     0x497288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49728c: cmp             SP, x16
    //     0x497290: b.ls            #0x497324
    // 0x497294: r16 = Instance_Duration
    //     0x497294: ldr             x16, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x497298: stp             x16, x3, [SP]
    // 0x49729c: r0 = ==()
    //     0x49729c: bl              #0x7a12a0  ; [dart:core] Duration::==
    // 0x4972a0: tbnz            w0, #4, #0x497304
    // 0x4972a4: ldur            x1, [fp, #-8]
    // 0x4972a8: ldur            d0, [fp, #-0x28]
    // 0x4972ac: r0 = jumpTo()
    //     0x4972ac: bl              #0x38a1e0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x4972b0: r1 = <void?>
    //     0x4972b0: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x4972b4: r0 = _Future()
    //     0x4972b4: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x4972b8: stur            x0, [fp, #-0x20]
    // 0x4972bc: StoreField: r0->field_b = rZR
    //     0x4972bc: stur            xzr, [x0, #0xb]
    // 0x4972c0: r0 = LoadStaticField(0x39c)
    //     0x4972c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4972c4: ldr             x0, [x0, #0x738]
    // 0x4972c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4972cc: cmp             w0, w16
    // 0x4972d0: b.ne            #0x4972dc
    // 0x4972d4: r2 = _current
    //     0x4972d4: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x4972d8: r0 = InitLateStaticField()
    //     0x4972d8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4972dc: mov             x1, x0
    // 0x4972e0: ldur            x0, [fp, #-0x20]
    // 0x4972e4: StoreField: r0->field_13 = r1
    //     0x4972e4: stur            w1, [x0, #0x13]
    // 0x4972e8: mov             x1, x0
    // 0x4972ec: r2 = Null
    //     0x4972ec: mov             x2, NULL
    // 0x4972f0: r0 = _asyncComplete()
    //     0x4972f0: bl              #0x3685a4  ; [dart:async] _Future::_asyncComplete
    // 0x4972f4: ldur            x0, [fp, #-0x20]
    // 0x4972f8: LeaveFrame
    //     0x4972f8: mov             SP, fp
    //     0x4972fc: ldp             fp, lr, [SP], #0x10
    // 0x497300: ret
    //     0x497300: ret             
    // 0x497304: ldur            x1, [fp, #-8]
    // 0x497308: ldur            d0, [fp, #-0x28]
    // 0x49730c: ldur            x2, [fp, #-0x10]
    // 0x497310: ldur            x3, [fp, #-0x18]
    // 0x497314: r0 = animateTo()
    //     0x497314: bl              #0x38c2e8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::animateTo
    // 0x497318: LeaveFrame
    //     0x497318: mov             SP, fp
    //     0x49731c: ldp             fp, lr, [SP], #0x10
    // 0x497320: ret
    //     0x497320: ret             
    // 0x497324: r0 = StackOverflowSharedWithFPURegs()
    //     0x497324: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x497328: b               #0x497294
  }
}

// class id: 4527, size: 0x14, field offset: 0x14
enum ScrollDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73ecb0, size: 0x64
    // 0x73ecb0: EnterFrame
    //     0x73ecb0: stp             fp, lr, [SP, #-0x10]!
    //     0x73ecb4: mov             fp, SP
    // 0x73ecb8: AllocStack(0x10)
    //     0x73ecb8: sub             SP, SP, #0x10
    // 0x73ecbc: SetupParameters(ScrollDirection this /* r1 => r0, fp-0x8 */)
    //     0x73ecbc: mov             x0, x1
    //     0x73ecc0: stur            x1, [fp, #-8]
    // 0x73ecc4: CheckStackOverflow
    //     0x73ecc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ecc8: cmp             SP, x16
    //     0x73eccc: b.ls            #0x73ed0c
    // 0x73ecd0: r1 = Null
    //     0x73ecd0: mov             x1, NULL
    // 0x73ecd4: r2 = 4
    //     0x73ecd4: movz            x2, #0x4
    // 0x73ecd8: r0 = AllocateArray()
    //     0x73ecd8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ecdc: r16 = "ScrollDirection."
    //     0x73ecdc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e78] "ScrollDirection."
    //     0x73ece0: ldr             x16, [x16, #0xe78]
    // 0x73ece4: StoreField: r0->field_f = r16
    //     0x73ece4: stur            w16, [x0, #0xf]
    // 0x73ece8: ldur            x1, [fp, #-8]
    // 0x73ecec: LoadField: r2 = r1->field_f
    //     0x73ecec: ldur            w2, [x1, #0xf]
    // 0x73ecf0: DecompressPointer r2
    //     0x73ecf0: add             x2, x2, HEAP, lsl #32
    // 0x73ecf4: StoreField: r0->field_13 = r2
    //     0x73ecf4: stur            w2, [x0, #0x13]
    // 0x73ecf8: str             x0, [SP]
    // 0x73ecfc: r0 = _interpolate()
    //     0x73ecfc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ed00: LeaveFrame
    //     0x73ed00: mov             SP, fp
    //     0x73ed04: ldp             fp, lr, [SP], #0x10
    // 0x73ed08: ret
    //     0x73ed08: ret             
    // 0x73ed0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ed0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ed10: b               #0x73ecd0
  }
}
