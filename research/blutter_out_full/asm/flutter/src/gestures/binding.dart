// lib: , url: package:flutter/src/gestures/binding.dart

// class id: 1048870, size: 0x8
class :: {
}

// class id: 1311, size: 0x14, field offset: 0x8
class _Resampler extends Object {

  _ stop(/* No info */) {
    // ** addr: 0x37e7e4, size: 0xd0
    // 0x37e7e4: EnterFrame
    //     0x37e7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x37e7e8: mov             fp, SP
    // 0x37e7ec: AllocStack(0x10)
    //     0x37e7ec: sub             SP, SP, #0x10
    // 0x37e7f0: CheckStackOverflow
    //     0x37e7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e7f4: cmp             SP, x16
    //     0x37e7f8: b.ls            #0x37e8a4
    // 0x37e7fc: LoadField: r0 = r1->field_7
    //     0x37e7fc: ldur            w0, [x1, #7]
    // 0x37e800: DecompressPointer r0
    //     0x37e800: add             x0, x0, HEAP, lsl #32
    // 0x37e804: stur            x0, [fp, #-8]
    // 0x37e808: r1 = <PointerEventResampler>
    //     0x37e808: ldr             x1, [PP, #0x3eb8]  ; [pp+0x3eb8] TypeArguments: <PointerEventResampler>
    // 0x37e80c: r0 = _CompactValuesIterable()
    //     0x37e80c: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x37e810: mov             x1, x0
    // 0x37e814: ldur            x0, [fp, #-8]
    // 0x37e818: StoreField: r1->field_b = r0
    //     0x37e818: stur            w0, [x1, #0xb]
    // 0x37e81c: r0 = iterator()
    //     0x37e81c: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x37e820: stur            x0, [fp, #-0x10]
    // 0x37e824: CheckStackOverflow
    //     0x37e824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e828: cmp             SP, x16
    //     0x37e82c: b.ls            #0x37e8ac
    // 0x37e830: mov             x1, x0
    // 0x37e834: r0 = moveNext()
    //     0x37e834: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x37e838: tbz             w0, #4, #0x37e854
    // 0x37e83c: ldur            x1, [fp, #-8]
    // 0x37e840: r0 = clear()
    //     0x37e840: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x37e844: r0 = Null
    //     0x37e844: mov             x0, NULL
    // 0x37e848: LeaveFrame
    //     0x37e848: mov             SP, fp
    //     0x37e84c: ldp             fp, lr, [SP], #0x10
    // 0x37e850: ret
    //     0x37e850: ret             
    // 0x37e854: ldur            x0, [fp, #-0x10]
    // 0x37e858: LoadField: r1 = r0->field_33
    //     0x37e858: ldur            w1, [x0, #0x33]
    // 0x37e85c: DecompressPointer r1
    //     0x37e85c: add             x1, x1, HEAP, lsl #32
    // 0x37e860: cmp             w1, NULL
    // 0x37e864: b.ne            #0x37e898
    // 0x37e868: LoadField: r2 = r0->field_7
    //     0x37e868: ldur            w2, [x0, #7]
    // 0x37e86c: DecompressPointer r2
    //     0x37e86c: add             x2, x2, HEAP, lsl #32
    // 0x37e870: mov             x0, x1
    // 0x37e874: r1 = Null
    //     0x37e874: mov             x1, NULL
    // 0x37e878: cmp             w2, NULL
    // 0x37e87c: b.eq            #0x37e898
    // 0x37e880: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x37e880: ldur            w4, [x2, #0x17]
    // 0x37e884: DecompressPointer r4
    //     0x37e884: add             x4, x4, HEAP, lsl #32
    // 0x37e888: r8 = X0
    //     0x37e888: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x37e88c: LoadField: r9 = r4->field_7
    //     0x37e88c: ldur            x9, [x4, #7]
    // 0x37e890: r3 = Null
    //     0x37e890: ldr             x3, [PP, #0x3ec0]  ; [pp+0x3ec0] Null
    // 0x37e894: blr             x9
    // 0x37e898: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x37e898: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x37e89c: r0 = Throw()
    //     0x37e89c: bl              #0x85b414  ; ThrowStub
    // 0x37e8a0: brk             #0
    // 0x37e8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e8a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e8a8: b               #0x37e7fc
    // 0x37e8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e8ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e8b0: b               #0x37e830
  }
}

// class id: 1312, size: 0x8, field offset: 0x8
class SamplingClock extends Object {

  _ stopwatch(/* No info */) {
    // ** addr: 0x359dcc, size: 0x60
    // 0x359dcc: EnterFrame
    //     0x359dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x359dd0: mov             fp, SP
    // 0x359dd4: AllocStack(0x8)
    //     0x359dd4: sub             SP, SP, #8
    // 0x359dd8: CheckStackOverflow
    //     0x359dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x359ddc: cmp             SP, x16
    //     0x359de0: b.ls            #0x359e24
    // 0x359de4: r0 = Stopwatch()
    //     0x359de4: bl              #0x359e2c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x359de8: stur            x0, [fp, #-8]
    // 0x359dec: StoreField: r0->field_7 = rZR
    //     0x359dec: stur            xzr, [x0, #7]
    // 0x359df0: StoreField: r0->field_f = rZR
    //     0x359df0: stur            wzr, [x0, #0xf]
    // 0x359df4: ldr             x0, [THR, #0x80]  ; THR::
    // 0x359df8: add             x17, x0, #0x18
    // 0x359dfc: ldar            x0, [x17]
    // 0x359e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x359e04: cmp             w0, w16
    // 0x359e08: b.ne            #0x359e14
    // 0x359e0c: r2 = _frequency
    //     0x359e0c: ldr             x2, [PP, #0x23d0]  ; [pp+0x23d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0xc)
    // 0x359e10: r0 = InitSharedLateStaticField()
    //     0x359e10: bl              #0x85b15c  ; InitSharedLateStaticFieldStub
    // 0x359e14: ldur            x0, [fp, #-8]
    // 0x359e18: LeaveFrame
    //     0x359e18: mov             SP, fp
    //     0x359e1c: ldp             fp, lr, [SP], #0x10
    // 0x359e20: ret
    //     0x359e20: ret             
    // 0x359e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359e24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359e28: b               #0x359de4
  }
}

// class id: 2185, size: 0x10, field offset: 0x10
abstract class GestureBinding extends BindingBase
    implements HitTestable, HitTestDispatcher, HitTestTarget {

  get _ instance(/* No info */) {
    // ** addr: 0x39e1d4, size: 0x20
    // 0x39e1d4: r0 = LoadStaticField(0x7fc)
    //     0x39e1d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39e1d8: ldr             x0, [x0, #0xff8]
    // 0x39e1dc: cmp             w0, NULL
    // 0x39e1e0: b.eq            #0x39e1e8
    // 0x39e1e4: ret
    //     0x39e1e4: ret             
    // 0x39e1e8: EnterFrame
    //     0x39e1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x39e1ec: mov             fp, SP
    // 0x39e1f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39e1f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2708, size: 0x14, field offset: 0x14
//   const constructor, 
class FlutterErrorDetailsForPointerEventDispatcher extends FlutterErrorDetails {
}
