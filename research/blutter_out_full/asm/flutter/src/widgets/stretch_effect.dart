// lib: , url: package:flutter/src/widgets/stretch_effect.dart

// class id: 1049252, size: 0x8
class :: {
}

// class id: 743, size: 0x8, field offset: 0x8
abstract class _StretchEffectShader extends Object {

  static void initializeShader() {
    // ** addr: 0x61a6d0, size: 0x80
    // 0x61a6d0: EnterFrame
    //     0x61a6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x61a6d4: mov             fp, SP
    // 0x61a6d8: AllocStack(0x20)
    //     0x61a6d8: sub             SP, SP, #0x20
    // 0x61a6dc: CheckStackOverflow
    //     0x61a6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a6e0: cmp             SP, x16
    //     0x61a6e4: b.ls            #0x61a748
    // 0x61a6e8: r0 = LoadStaticField(0xa20)
    //     0x61a6e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x61a6ec: ldr             x0, [x0, #0x1440]
    // 0x61a6f0: tbz             w0, #4, #0x61a738
    // 0x61a6f4: r1 = "shaders/stretch_effect.frag"
    //     0x61a6f4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31a88] "shaders/stretch_effect.frag"
    //     0x61a6f8: ldr             x1, [x1, #0xa88]
    // 0x61a6fc: r0 = fromAsset()
    //     0x61a6fc: bl              #0x61a750  ; [dart:ui] FragmentProgram::fromAsset
    // 0x61a700: r1 = Function '<anonymous closure>': static.
    //     0x61a700: add             x1, PP, #0x31, lsl #12  ; [pp+0x31a90] AnonymousClosure: static (0x61aab0), in [package:flutter/src/widgets/stretch_effect.dart] _StretchEffectShader::initializeShader (0x61a6d0)
    //     0x61a704: ldr             x1, [x1, #0xa90]
    // 0x61a708: r2 = Null
    //     0x61a708: mov             x2, NULL
    // 0x61a70c: stur            x0, [fp, #-8]
    // 0x61a710: r0 = AllocateClosure()
    //     0x61a710: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61a714: r16 = <Null?>
    //     0x61a714: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x61a718: ldur            lr, [fp, #-8]
    // 0x61a71c: stp             lr, x16, [SP, #8]
    // 0x61a720: str             x0, [SP]
    // 0x61a724: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x61a724: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x61a728: r0 = then()
    //     0x61a728: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x61a72c: r2 = true
    //     0x61a72c: add             x2, NULL, #0x20  ; true
    // 0x61a730: StoreStaticField(0xa20, r2)
    //     0x61a730: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x61a734: str             x2, [x1, #0x1440]
    // 0x61a738: r0 = Null
    //     0x61a738: mov             x0, NULL
    // 0x61a73c: LeaveFrame
    //     0x61a73c: mov             SP, fp
    //     0x61a740: ldp             fp, lr, [SP], #0x10
    // 0x61a744: ret
    //     0x61a744: ret             
    // 0x61a748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a74c: b               #0x61a6e8
  }
  [closure] static Null <anonymous closure>(dynamic, FragmentProgram) {
    // ** addr: 0x61aab0, size: 0x20
    // 0x61aab0: ldr             x2, [SP]
    // 0x61aab4: StoreStaticField(0xa28, r2)
    //     0x61aab4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x61aab8: str             x2, [x1, #0x1450]
    // 0x61aabc: r2 = true
    //     0x61aabc: add             x2, NULL, #0x20  ; true
    // 0x61aac0: StoreStaticField(0xa24, r2)
    //     0x61aac0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x61aac4: str             x2, [x1, #0x1448]
    // 0x61aac8: r0 = Null
    //     0x61aac8: mov             x0, NULL
    // 0x61aacc: ret
    //     0x61aacc: ret             
  }
}

// class id: 1485, size: 0xc, field offset: 0xc
class _StretchEffectPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x42c9bc, size: 0x1b8
    // 0x42c9bc: EnterFrame
    //     0x42c9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x42c9c0: mov             fp, SP
    // 0x42c9c4: AllocStack(0x60)
    //     0x42c9c4: sub             SP, SP, #0x60
    // 0x42c9c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x42c9c8: stur            x2, [fp, #-8]
    //     0x42c9cc: stur            x3, [fp, #-0x10]
    // 0x42c9d0: CheckStackOverflow
    //     0x42c9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42c9d4: cmp             SP, x16
    //     0x42c9d8: b.ls            #0x42cb68
    // 0x42c9dc: r16 = 136
    //     0x42c9dc: movz            x16, #0x88
    // 0x42c9e0: stp             x16, NULL, [SP]
    // 0x42c9e4: r0 = ByteData()
    //     0x42c9e4: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42c9e8: stur            x0, [fp, #-0x18]
    // 0x42c9ec: r0 = Paint()
    //     0x42c9ec: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42c9f0: ldur            x3, [fp, #-0x18]
    // 0x42c9f4: stur            x0, [fp, #-0x20]
    // 0x42c9f8: StoreField: r0->field_7 = r3
    //     0x42c9f8: stur            w3, [x0, #7]
    // 0x42c9fc: mov             x1, x0
    // 0x42ca00: r2 = Instance_Color
    //     0x42ca00: add             x2, PP, #0x31, lsl #12  ; [pp+0x31b40] Obj!Color@860fc1
    //     0x42ca04: ldr             x2, [x2, #0xb40]
    // 0x42ca08: r0 = color=()
    //     0x42ca08: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42ca0c: ldur            x3, [fp, #-0x18]
    // 0x42ca10: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x42ca10: ldur            w0, [x3, #0x17]
    // 0x42ca14: DecompressPointer r0
    //     0x42ca14: add             x0, x0, HEAP, lsl #32
    // 0x42ca18: LoadField: r1 = r0->field_7
    //     0x42ca18: ldur            x1, [x0, #7]
    // 0x42ca1c: str             wzr, [x1, #0x1c]
    // 0x42ca20: ldur            x0, [fp, #-0x10]
    // 0x42ca24: LoadField: d0 = r0->field_7
    //     0x42ca24: ldur            d0, [x0, #7]
    // 0x42ca28: d1 = 1.000000
    //     0x42ca28: fmov            d1, #1.00000000
    // 0x42ca2c: fsub            d2, d0, d1
    // 0x42ca30: stur            d2, [fp, #-0x48]
    // 0x42ca34: r0 = Offset()
    //     0x42ca34: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42ca38: ldur            d0, [fp, #-0x48]
    // 0x42ca3c: stur            x0, [fp, #-0x28]
    // 0x42ca40: StoreField: r0->field_7 = d0
    //     0x42ca40: stur            d0, [x0, #7]
    // 0x42ca44: StoreField: r0->field_f = rZR
    //     0x42ca44: stur            xzr, [x0, #0xf]
    // 0x42ca48: ldur            x1, [fp, #-0x10]
    // 0x42ca4c: LoadField: d1 = r1->field_f
    //     0x42ca4c: ldur            d1, [x1, #0xf]
    // 0x42ca50: d2 = 1.000000
    //     0x42ca50: fmov            d2, #1.00000000
    // 0x42ca54: fsub            d3, d1, d2
    // 0x42ca58: stur            d3, [fp, #-0x50]
    // 0x42ca5c: r0 = Offset()
    //     0x42ca5c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42ca60: stur            x0, [fp, #-0x10]
    // 0x42ca64: StoreField: r0->field_7 = rZR
    //     0x42ca64: stur            xzr, [x0, #7]
    // 0x42ca68: ldur            d0, [fp, #-0x50]
    // 0x42ca6c: StoreField: r0->field_f = d0
    //     0x42ca6c: stur            d0, [x0, #0xf]
    // 0x42ca70: r0 = Offset()
    //     0x42ca70: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42ca74: ldur            d0, [fp, #-0x48]
    // 0x42ca78: stur            x0, [fp, #-0x30]
    // 0x42ca7c: StoreField: r0->field_7 = d0
    //     0x42ca7c: stur            d0, [x0, #7]
    // 0x42ca80: ldur            d0, [fp, #-0x50]
    // 0x42ca84: StoreField: r0->field_f = d0
    //     0x42ca84: stur            d0, [x0, #0xf]
    // 0x42ca88: r1 = Null
    //     0x42ca88: mov             x1, NULL
    // 0x42ca8c: r2 = 8
    //     0x42ca8c: movz            x2, #0x8
    // 0x42ca90: r0 = AllocateArray()
    //     0x42ca90: bl              #0x85d210  ; AllocateArrayStub
    // 0x42ca94: stur            x0, [fp, #-0x38]
    // 0x42ca98: r16 = Instance_Offset
    //     0x42ca98: add             x16, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x42ca9c: ldr             x16, [x16, #0x60]
    // 0x42caa0: StoreField: r0->field_f = r16
    //     0x42caa0: stur            w16, [x0, #0xf]
    // 0x42caa4: ldur            x1, [fp, #-0x28]
    // 0x42caa8: StoreField: r0->field_13 = r1
    //     0x42caa8: stur            w1, [x0, #0x13]
    // 0x42caac: ldur            x1, [fp, #-0x10]
    // 0x42cab0: ArrayStore: r0[0] = r1  ; List_4
    //     0x42cab0: stur            w1, [x0, #0x17]
    // 0x42cab4: ldur            x1, [fp, #-0x30]
    // 0x42cab8: StoreField: r0->field_1b = r1
    //     0x42cab8: stur            w1, [x0, #0x1b]
    // 0x42cabc: r1 = <Offset>
    //     0x42cabc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16040] TypeArguments: <Offset>
    //     0x42cac0: ldr             x1, [x1, #0x40]
    // 0x42cac4: r0 = AllocateGrowableArray()
    //     0x42cac4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x42cac8: mov             x1, x0
    // 0x42cacc: ldur            x0, [fp, #-0x38]
    // 0x42cad0: StoreField: r1->field_f = r0
    //     0x42cad0: stur            w0, [x1, #0xf]
    // 0x42cad4: r0 = 8
    //     0x42cad4: movz            x0, #0x8
    // 0x42cad8: StoreField: r1->field_b = r0
    //     0x42cad8: stur            w0, [x1, #0xb]
    // 0x42cadc: ldur            x0, [fp, #-0x20]
    // 0x42cae0: LoadField: r2 = r0->field_b
    //     0x42cae0: ldur            w2, [x0, #0xb]
    // 0x42cae4: DecompressPointer r2
    //     0x42cae4: add             x2, x2, HEAP, lsl #32
    // 0x42cae8: stur            x2, [fp, #-0x10]
    // 0x42caec: r0 = _encodePointList()
    //     0x42caec: bl              #0x42cd4c  ; [dart:ui] ::_encodePointList
    // 0x42caf0: mov             x2, x0
    // 0x42caf4: ldur            x0, [fp, #-8]
    // 0x42caf8: stur            x2, [fp, #-0x20]
    // 0x42cafc: LoadField: r1 = r0->field_7
    //     0x42cafc: ldur            w1, [x0, #7]
    // 0x42cb00: DecompressPointer r1
    //     0x42cb00: add             x1, x1, HEAP, lsl #32
    // 0x42cb04: cmp             w1, NULL
    // 0x42cb08: b.eq            #0x42cb70
    // 0x42cb0c: LoadField: r3 = r1->field_7
    //     0x42cb0c: ldur            x3, [x1, #7]
    // 0x42cb10: ldr             x1, [x3]
    // 0x42cb14: cbz             x1, #0x42cb58
    // 0x42cb18: mov             x3, x1
    // 0x42cb1c: stur            x3, [fp, #-0x40]
    // 0x42cb20: r1 = <Never>
    //     0x42cb20: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42cb24: r0 = Pointer()
    //     0x42cb24: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42cb28: mov             x1, x0
    // 0x42cb2c: ldur            x0, [fp, #-0x40]
    // 0x42cb30: StoreField: r1->field_7 = r0
    //     0x42cb30: stur            x0, [x1, #7]
    // 0x42cb34: ldur            x2, [fp, #-0x10]
    // 0x42cb38: ldur            x3, [fp, #-0x18]
    // 0x42cb3c: ldur            x6, [fp, #-0x20]
    // 0x42cb40: r5 = 0
    //     0x42cb40: movz            x5, #0
    // 0x42cb44: r0 = __drawPoints$Method$FfiNative()
    //     0x42cb44: bl              #0x42cb74  ; [dart:ui] _NativeCanvas::__drawPoints$Method$FfiNative
    // 0x42cb48: r0 = Null
    //     0x42cb48: mov             x0, NULL
    // 0x42cb4c: LeaveFrame
    //     0x42cb4c: mov             SP, fp
    //     0x42cb50: ldp             fp, lr, [SP], #0x10
    // 0x42cb54: ret
    //     0x42cb54: ret             
    // 0x42cb58: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42cb58: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42cb5c: str             x16, [SP]
    // 0x42cb60: r0 = _throwNew()
    //     0x42cb60: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42cb64: brk             #0
    // 0x42cb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42cb68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42cb6c: b               #0x42c9dc
    // 0x42cb70: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42cb70: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2903, size: 0x1c, field offset: 0xc
//   const constructor, 
class StretchEffect extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x545c38, size: 0x254
    // 0x545c38: EnterFrame
    //     0x545c38: stp             fp, lr, [SP, #-0x10]!
    //     0x545c3c: mov             fp, SP
    // 0x545c40: AllocStack(0x40)
    //     0x545c40: sub             SP, SP, #0x40
    // 0x545c44: SetupParameters(StretchEffect this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x545c44: mov             x0, x1
    //     0x545c48: stur            x1, [fp, #-0x18]
    //     0x545c4c: mov             x1, x2
    // 0x545c50: CheckStackOverflow
    //     0x545c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545c54: cmp             SP, x16
    //     0x545c58: b.ls            #0x545e84
    // 0x545c5c: r2 = LoadStaticField(0x5a8)
    //     0x545c5c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x545c60: ldr             x2, [x2, #0xb50]
    // 0x545c64: tbnz            w2, #4, #0x545cb0
    // 0x545c68: LoadField: d0 = r0->field_b
    //     0x545c68: ldur            d0, [x0, #0xb]
    // 0x545c6c: stur            d0, [fp, #-0x30]
    // 0x545c70: LoadField: r1 = r0->field_13
    //     0x545c70: ldur            w1, [x0, #0x13]
    // 0x545c74: DecompressPointer r1
    //     0x545c74: add             x1, x1, HEAP, lsl #32
    // 0x545c78: stur            x1, [fp, #-0x10]
    // 0x545c7c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x545c7c: ldur            w2, [x0, #0x17]
    // 0x545c80: DecompressPointer r2
    //     0x545c80: add             x2, x2, HEAP, lsl #32
    // 0x545c84: stur            x2, [fp, #-8]
    // 0x545c88: r0 = _StretchOverscrollEffect()
    //     0x545c88: bl              #0x545e8c  ; Allocate_StretchOverscrollEffectStub -> _StretchOverscrollEffect (size=0x1c)
    // 0x545c8c: ldur            d0, [fp, #-0x30]
    // 0x545c90: StoreField: r0->field_b = d0
    //     0x545c90: stur            d0, [x0, #0xb]
    // 0x545c94: ldur            x1, [fp, #-0x10]
    // 0x545c98: StoreField: r0->field_13 = r1
    //     0x545c98: stur            w1, [x0, #0x13]
    // 0x545c9c: ldur            x1, [fp, #-8]
    // 0x545ca0: ArrayStore: r0[0] = r1  ; List_4
    //     0x545ca0: stur            w1, [x0, #0x17]
    // 0x545ca4: LeaveFrame
    //     0x545ca4: mov             SP, fp
    //     0x545ca8: ldp             fp, lr, [SP], #0x10
    // 0x545cac: ret
    //     0x545cac: ret             
    // 0x545cb0: r0 = of()
    //     0x545cb0: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x545cb4: mov             x1, x0
    // 0x545cb8: ldur            x0, [fp, #-0x18]
    // 0x545cbc: LoadField: r2 = r0->field_13
    //     0x545cbc: ldur            w2, [x0, #0x13]
    // 0x545cc0: DecompressPointer r2
    //     0x545cc0: add             x2, x2, HEAP, lsl #32
    // 0x545cc4: LoadField: r3 = r2->field_7
    //     0x545cc4: ldur            x3, [x2, #7]
    // 0x545cc8: cmp             x3, #0
    // 0x545ccc: b.gt            #0x545d10
    // 0x545cd0: d0 = 0.000000
    //     0x545cd0: eor             v0.16b, v0.16b, v0.16b
    // 0x545cd4: LoadField: d1 = r0->field_b
    //     0x545cd4: ldur            d1, [x0, #0xb]
    // 0x545cd8: fcmp            d1, d0
    // 0x545cdc: b.ne            #0x545ce8
    // 0x545ce0: d3 = 0.000000
    //     0x545ce0: eor             v3.16b, v3.16b, v3.16b
    // 0x545ce4: b               #0x545d00
    // 0x545ce8: fcmp            d0, d1
    // 0x545cec: b.le            #0x545cf8
    // 0x545cf0: fneg            d2, d1
    // 0x545cf4: b               #0x545cfc
    // 0x545cf8: mov             v2.16b, v1.16b
    // 0x545cfc: mov             v3.16b, v2.16b
    // 0x545d00: d2 = 1.000000
    //     0x545d00: fmov            d2, #1.00000000
    // 0x545d04: fadd            d4, d3, d2
    // 0x545d08: d3 = 1.000000
    //     0x545d08: fmov            d3, #1.00000000
    // 0x545d0c: b               #0x545d4c
    // 0x545d10: d0 = 0.000000
    //     0x545d10: eor             v0.16b, v0.16b, v0.16b
    // 0x545d14: d2 = 1.000000
    //     0x545d14: fmov            d2, #1.00000000
    // 0x545d18: LoadField: d1 = r0->field_b
    //     0x545d18: ldur            d1, [x0, #0xb]
    // 0x545d1c: fcmp            d1, d0
    // 0x545d20: b.ne            #0x545d2c
    // 0x545d24: d3 = 0.000000
    //     0x545d24: eor             v3.16b, v3.16b, v3.16b
    // 0x545d28: b               #0x545d40
    // 0x545d2c: fcmp            d0, d1
    // 0x545d30: b.le            #0x545d3c
    // 0x545d34: fneg            d3, d1
    // 0x545d38: b               #0x545d40
    // 0x545d3c: mov             v3.16b, v1.16b
    // 0x545d40: fadd            d4, d3, d2
    // 0x545d44: mov             v3.16b, v4.16b
    // 0x545d48: d4 = 1.000000
    //     0x545d48: fmov            d4, #1.00000000
    // 0x545d4c: stur            d4, [fp, #-0x30]
    // 0x545d50: stur            d3, [fp, #-0x38]
    // 0x545d54: stur            d1, [fp, #-0x40]
    // 0x545d58: fcmp            d1, d0
    // 0x545d5c: r16 = true
    //     0x545d5c: add             x16, NULL, #0x20  ; true
    // 0x545d60: r17 = false
    //     0x545d60: add             x17, NULL, #0x30  ; false
    // 0x545d64: csel            x3, x16, x17, gt
    // 0x545d68: r16 = Instance_Axis
    //     0x545d68: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x545d6c: ldr             x16, [x16, #0x5a0]
    // 0x545d70: cmp             w2, w16
    // 0x545d74: b.ne            #0x545d94
    // 0x545d78: tbnz            w3, #4, #0x545d88
    // 0x545d7c: r1 = Instance_AlignmentDirectional
    //     0x545d7c: add             x1, PP, #0x31, lsl #12  ; [pp+0x311c8] Obj!AlignmentDirectional@85db51
    //     0x545d80: ldr             x1, [x1, #0x1c8]
    // 0x545d84: b               #0x545dd8
    // 0x545d88: r1 = Instance_AlignmentDirectional
    //     0x545d88: add             x1, PP, #0x31, lsl #12  ; [pp+0x311d0] Obj!AlignmentDirectional@85db31
    //     0x545d8c: ldr             x1, [x1, #0x1d0]
    // 0x545d90: b               #0x545dd8
    // 0x545d94: r16 = Instance_TextDirection
    //     0x545d94: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x545d98: ldr             x16, [x16, #0xb88]
    // 0x545d9c: cmp             w1, w16
    // 0x545da0: b.ne            #0x545dc0
    // 0x545da4: tbnz            w3, #4, #0x545db4
    // 0x545da8: r1 = Instance_AlignmentDirectional
    //     0x545da8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x545dac: ldr             x1, [x1, #0x910]
    // 0x545db0: b               #0x545dd8
    // 0x545db4: r1 = Instance_AlignmentDirectional
    //     0x545db4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x545db8: ldr             x1, [x1, #0xdb8]
    // 0x545dbc: b               #0x545dd8
    // 0x545dc0: tbnz            w3, #4, #0x545dd0
    // 0x545dc4: r1 = Instance_AlignmentDirectional
    //     0x545dc4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x545dc8: ldr             x1, [x1, #0xdb8]
    // 0x545dcc: b               #0x545dd8
    // 0x545dd0: r1 = Instance_AlignmentDirectional
    //     0x545dd0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x545dd4: ldr             x1, [x1, #0x910]
    // 0x545dd8: stur            x1, [fp, #-8]
    // 0x545ddc: r0 = Matrix4()
    //     0x545ddc: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x545de0: r4 = 32
    //     0x545de0: movz            x4, #0x20
    // 0x545de4: stur            x0, [fp, #-0x10]
    // 0x545de8: r0 = AllocateFloat64Array()
    //     0x545de8: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x545dec: mov             x1, x0
    // 0x545df0: ldur            x0, [fp, #-0x10]
    // 0x545df4: StoreField: r0->field_7 = r1
    //     0x545df4: stur            w1, [x0, #7]
    // 0x545df8: d0 = 1.000000
    //     0x545df8: fmov            d0, #1.00000000
    // 0x545dfc: StoreField: r1->field_8f = d0
    //     0x545dfc: stur            d0, [x1, #0x8f]
    // 0x545e00: StoreField: r1->field_67 = d0
    //     0x545e00: stur            d0, [x1, #0x67]
    // 0x545e04: ldur            d0, [fp, #-0x38]
    // 0x545e08: StoreField: r1->field_3f = d0
    //     0x545e08: stur            d0, [x1, #0x3f]
    // 0x545e0c: ldur            d0, [fp, #-0x30]
    // 0x545e10: ArrayStore: r1[0] = d0  ; List_8
    //     0x545e10: stur            d0, [x1, #0x17]
    // 0x545e14: ldur            d1, [fp, #-0x40]
    // 0x545e18: d0 = 0.000000
    //     0x545e18: eor             v0.16b, v0.16b, v0.16b
    // 0x545e1c: fcmp            d1, d0
    // 0x545e20: b.ne            #0x545e2c
    // 0x545e24: r3 = Null
    //     0x545e24: mov             x3, NULL
    // 0x545e28: b               #0x545e34
    // 0x545e2c: r3 = Instance_FilterQuality
    //     0x545e2c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18520] Obj!FilterQuality@88d231
    //     0x545e30: ldr             x3, [x3, #0x520]
    // 0x545e34: ldur            x1, [fp, #-0x18]
    // 0x545e38: ldur            x2, [fp, #-8]
    // 0x545e3c: stur            x3, [fp, #-0x28]
    // 0x545e40: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x545e40: ldur            w4, [x1, #0x17]
    // 0x545e44: DecompressPointer r4
    //     0x545e44: add             x4, x4, HEAP, lsl #32
    // 0x545e48: stur            x4, [fp, #-0x20]
    // 0x545e4c: r0 = Transform()
    //     0x545e4c: bl              #0x535e9c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x545e50: ldur            x1, [fp, #-0x10]
    // 0x545e54: StoreField: r0->field_f = r1
    //     0x545e54: stur            w1, [x0, #0xf]
    // 0x545e58: ldur            x1, [fp, #-8]
    // 0x545e5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x545e5c: stur            w1, [x0, #0x17]
    // 0x545e60: r1 = true
    //     0x545e60: add             x1, NULL, #0x20  ; true
    // 0x545e64: StoreField: r0->field_1b = r1
    //     0x545e64: stur            w1, [x0, #0x1b]
    // 0x545e68: ldur            x1, [fp, #-0x28]
    // 0x545e6c: StoreField: r0->field_1f = r1
    //     0x545e6c: stur            w1, [x0, #0x1f]
    // 0x545e70: ldur            x1, [fp, #-0x20]
    // 0x545e74: StoreField: r0->field_b = r1
    //     0x545e74: stur            w1, [x0, #0xb]
    // 0x545e78: LeaveFrame
    //     0x545e78: mov             SP, fp
    //     0x545e7c: ldp             fp, lr, [SP], #0x10
    // 0x545e80: ret
    //     0x545e80: ret             
    // 0x545e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545e84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545e88: b               #0x545c5c
  }
}

// class id: 3058, size: 0x1c, field offset: 0xc
//   const constructor, 
class _StretchOverscrollEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x746438, size: 0x24
    // 0x746438: EnterFrame
    //     0x746438: stp             fp, lr, [SP, #-0x10]!
    //     0x74643c: mov             fp, SP
    // 0x746440: mov             x0, x1
    // 0x746444: r1 = <_StretchOverscrollEffect>
    //     0x746444: add             x1, PP, #0x31, lsl #12  ; [pp+0x31950] TypeArguments: <_StretchOverscrollEffect>
    //     0x746448: ldr             x1, [x1, #0x950]
    // 0x74644c: r0 = _StretchOverscrollEffectState()
    //     0x74644c: bl              #0x74645c  ; Allocate_StretchOverscrollEffectStateStub -> _StretchOverscrollEffectState (size=0x18)
    // 0x746450: LeaveFrame
    //     0x746450: mov             SP, fp
    //     0x746454: ldp             fp, lr, [SP], #0x10
    // 0x746458: ret
    //     0x746458: ret             
  }
}

// class id: 3476, size: 0x18, field offset: 0x14
class _StretchOverscrollEffectState extends State<dynamic> {

  static late final ImageFilter _emptyFilter; // offset: 0xa1c

  _ initState(/* No info */) {
    // ** addr: 0x61a6a0, size: 0x30
    // 0x61a6a0: EnterFrame
    //     0x61a6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x61a6a4: mov             fp, SP
    // 0x61a6a8: CheckStackOverflow
    //     0x61a6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a6ac: cmp             SP, x16
    //     0x61a6b0: b.ls            #0x61a6c8
    // 0x61a6b4: r0 = initializeShader()
    //     0x61a6b4: bl              #0x61a6d0  ; [package:flutter/src/widgets/stretch_effect.dart] _StretchEffectShader::initializeShader
    // 0x61a6b8: r0 = Null
    //     0x61a6b8: mov             x0, NULL
    // 0x61a6bc: LeaveFrame
    //     0x61a6bc: mov             SP, fp
    //     0x61a6c0: ldp             fp, lr, [SP], #0x10
    // 0x61a6c4: ret
    //     0x61a6c4: ret             
    // 0x61a6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a6c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a6cc: b               #0x61a6b4
  }
  _ build(/* No info */) {
    // ** addr: 0x6d3330, size: 0x2f8
    // 0x6d3330: EnterFrame
    //     0x6d3330: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3334: mov             fp, SP
    // 0x6d3338: AllocStack(0x28)
    //     0x6d3338: sub             SP, SP, #0x28
    // 0x6d333c: d0 = 0.000000
    //     0x6d333c: eor             v0.16b, v0.16b, v0.16b
    // 0x6d3340: mov             x0, x1
    // 0x6d3344: stur            x1, [fp, #-0x10]
    // 0x6d3348: CheckStackOverflow
    //     0x6d3348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d334c: cmp             SP, x16
    //     0x6d3350: b.ls            #0x6d35f4
    // 0x6d3354: LoadField: r1 = r0->field_b
    //     0x6d3354: ldur            w1, [x0, #0xb]
    // 0x6d3358: DecompressPointer r1
    //     0x6d3358: add             x1, x1, HEAP, lsl #32
    // 0x6d335c: cmp             w1, NULL
    // 0x6d3360: b.eq            #0x6d35fc
    // 0x6d3364: LoadField: d1 = r1->field_b
    //     0x6d3364: ldur            d1, [x1, #0xb]
    // 0x6d3368: fcmp            d1, d0
    // 0x6d336c: b.ne            #0x6d3378
    // 0x6d3370: d2 = 0.000000
    //     0x6d3370: eor             v2.16b, v2.16b, v2.16b
    // 0x6d3374: b               #0x6d338c
    // 0x6d3378: fcmp            d0, d1
    // 0x6d337c: b.le            #0x6d3388
    // 0x6d3380: fneg            d2, d1
    // 0x6d3384: mov             v1.16b, v2.16b
    // 0x6d3388: mov             v2.16b, v1.16b
    // 0x6d338c: d1 = 0.000000
    //     0x6d338c: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x6d3390: ldr             d1, [x17, #0xec0]
    // 0x6d3394: fcmp            d2, d1
    // 0x6d3398: r16 = true
    //     0x6d3398: add             x16, NULL, #0x20  ; true
    // 0x6d339c: r17 = false
    //     0x6d339c: add             x17, NULL, #0x30  ; false
    // 0x6d33a0: csel            x2, x16, x17, gt
    // 0x6d33a4: stur            x2, [fp, #-8]
    // 0x6d33a8: r1 = LoadStaticField(0xa24)
    //     0x6d33a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6d33ac: ldr             x1, [x1, #0x1448]
    // 0x6d33b0: tbnz            w1, #4, #0x6d3514
    // 0x6d33b4: LoadField: r1 = r0->field_13
    //     0x6d33b4: ldur            w1, [x0, #0x13]
    // 0x6d33b8: DecompressPointer r1
    //     0x6d33b8: add             x1, x1, HEAP, lsl #32
    // 0x6d33bc: cmp             w1, NULL
    // 0x6d33c0: b.eq            #0x6d33cc
    // 0x6d33c4: r0 = dispose()
    //     0x6d33c4: bl              #0x6d3eb8  ; [dart:ui] FragmentShader::dispose
    // 0x6d33c8: ldur            x0, [fp, #-0x10]
    // 0x6d33cc: r1 = LoadStaticField(0xa28)
    //     0x6d33cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6d33d0: ldr             x1, [x1, #0x1450]
    // 0x6d33d4: cmp             w1, NULL
    // 0x6d33d8: b.eq            #0x6d3600
    // 0x6d33dc: r0 = fragmentShader()
    //     0x6d33dc: bl              #0x6d3938  ; [dart:ui] FragmentProgram::fragmentShader
    // 0x6d33e0: mov             x1, x0
    // 0x6d33e4: ldur            x3, [fp, #-0x10]
    // 0x6d33e8: StoreField: r3->field_13 = r0
    //     0x6d33e8: stur            w0, [x3, #0x13]
    //     0x6d33ec: ldurb           w16, [x3, #-1]
    //     0x6d33f0: ldurb           w17, [x0, #-1]
    //     0x6d33f4: and             x16, x17, x16, lsr #2
    //     0x6d33f8: tst             x16, HEAP, lsr #32
    //     0x6d33fc: b.eq            #0x6d3404
    //     0x6d3400: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d3404: r2 = 2
    //     0x6d3404: movz            x2, #0x2
    // 0x6d3408: d0 = 1.000000
    //     0x6d3408: fmov            d0, #1.00000000
    // 0x6d340c: r0 = setFloat()
    //     0x6d340c: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x6d3410: ldur            x0, [fp, #-0x10]
    // 0x6d3414: LoadField: r1 = r0->field_b
    //     0x6d3414: ldur            w1, [x0, #0xb]
    // 0x6d3418: DecompressPointer r1
    //     0x6d3418: add             x1, x1, HEAP, lsl #32
    // 0x6d341c: cmp             w1, NULL
    // 0x6d3420: b.eq            #0x6d3604
    // 0x6d3424: LoadField: r2 = r1->field_13
    //     0x6d3424: ldur            w2, [x1, #0x13]
    // 0x6d3428: DecompressPointer r2
    //     0x6d3428: add             x2, x2, HEAP, lsl #32
    // 0x6d342c: r16 = Instance_Axis
    //     0x6d342c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6d3430: ldr             x16, [x16, #0x5a0]
    // 0x6d3434: cmp             w2, w16
    // 0x6d3438: b.ne            #0x6d348c
    // 0x6d343c: LoadField: r1 = r0->field_13
    //     0x6d343c: ldur            w1, [x0, #0x13]
    // 0x6d3440: DecompressPointer r1
    //     0x6d3440: add             x1, x1, HEAP, lsl #32
    // 0x6d3444: cmp             w1, NULL
    // 0x6d3448: b.eq            #0x6d3608
    // 0x6d344c: r2 = 3
    //     0x6d344c: movz            x2, #0x3
    // 0x6d3450: d0 = 0.000000
    //     0x6d3450: eor             v0.16b, v0.16b, v0.16b
    // 0x6d3454: r0 = setFloat()
    //     0x6d3454: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x6d3458: ldur            x0, [fp, #-0x10]
    // 0x6d345c: LoadField: r1 = r0->field_13
    //     0x6d345c: ldur            w1, [x0, #0x13]
    // 0x6d3460: DecompressPointer r1
    //     0x6d3460: add             x1, x1, HEAP, lsl #32
    // 0x6d3464: cmp             w1, NULL
    // 0x6d3468: b.eq            #0x6d360c
    // 0x6d346c: LoadField: r2 = r0->field_b
    //     0x6d346c: ldur            w2, [x0, #0xb]
    // 0x6d3470: DecompressPointer r2
    //     0x6d3470: add             x2, x2, HEAP, lsl #32
    // 0x6d3474: cmp             w2, NULL
    // 0x6d3478: b.eq            #0x6d3610
    // 0x6d347c: LoadField: d0 = r2->field_b
    //     0x6d347c: ldur            d0, [x2, #0xb]
    // 0x6d3480: r2 = 4
    //     0x6d3480: movz            x2, #0x4
    // 0x6d3484: r0 = setFloat()
    //     0x6d3484: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x6d3488: b               #0x6d34cc
    // 0x6d348c: LoadField: r2 = r0->field_13
    //     0x6d348c: ldur            w2, [x0, #0x13]
    // 0x6d3490: DecompressPointer r2
    //     0x6d3490: add             x2, x2, HEAP, lsl #32
    // 0x6d3494: cmp             w2, NULL
    // 0x6d3498: b.eq            #0x6d3614
    // 0x6d349c: LoadField: d0 = r1->field_b
    //     0x6d349c: ldur            d0, [x1, #0xb]
    // 0x6d34a0: mov             x1, x2
    // 0x6d34a4: r2 = 3
    //     0x6d34a4: movz            x2, #0x3
    // 0x6d34a8: r0 = setFloat()
    //     0x6d34a8: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x6d34ac: ldur            x0, [fp, #-0x10]
    // 0x6d34b0: LoadField: r1 = r0->field_13
    //     0x6d34b0: ldur            w1, [x0, #0x13]
    // 0x6d34b4: DecompressPointer r1
    //     0x6d34b4: add             x1, x1, HEAP, lsl #32
    // 0x6d34b8: cmp             w1, NULL
    // 0x6d34bc: b.eq            #0x6d3618
    // 0x6d34c0: r2 = 4
    //     0x6d34c0: movz            x2, #0x4
    // 0x6d34c4: d0 = 0.000000
    //     0x6d34c4: eor             v0.16b, v0.16b, v0.16b
    // 0x6d34c8: r0 = setFloat()
    //     0x6d34c8: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x6d34cc: ldur            x0, [fp, #-0x10]
    // 0x6d34d0: LoadField: r1 = r0->field_13
    //     0x6d34d0: ldur            w1, [x0, #0x13]
    // 0x6d34d4: DecompressPointer r1
    //     0x6d34d4: add             x1, x1, HEAP, lsl #32
    // 0x6d34d8: cmp             w1, NULL
    // 0x6d34dc: b.eq            #0x6d361c
    // 0x6d34e0: r2 = 5
    //     0x6d34e0: movz            x2, #0x5
    // 0x6d34e4: d0 = 0.700000
    //     0x6d34e4: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6d34e8: ldr             d0, [x17, #0x3a0]
    // 0x6d34ec: r0 = setFloat()
    //     0x6d34ec: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x6d34f0: ldur            x0, [fp, #-0x10]
    // 0x6d34f4: LoadField: r2 = r0->field_13
    //     0x6d34f4: ldur            w2, [x0, #0x13]
    // 0x6d34f8: DecompressPointer r2
    //     0x6d34f8: add             x2, x2, HEAP, lsl #32
    // 0x6d34fc: cmp             w2, NULL
    // 0x6d3500: b.eq            #0x6d3620
    // 0x6d3504: r1 = Null
    //     0x6d3504: mov             x1, NULL
    // 0x6d3508: r0 = ImageFilter.shader()
    //     0x6d3508: bl              #0x6d3640  ; [dart:ui] ImageFilter::ImageFilter.shader
    // 0x6d350c: mov             x1, x0
    // 0x6d3510: b               #0x6d3554
    // 0x6d3514: LoadField: r1 = r0->field_13
    //     0x6d3514: ldur            w1, [x0, #0x13]
    // 0x6d3518: DecompressPointer r1
    //     0x6d3518: add             x1, x1, HEAP, lsl #32
    // 0x6d351c: cmp             w1, NULL
    // 0x6d3520: b.eq            #0x6d352c
    // 0x6d3524: r0 = dispose()
    //     0x6d3524: bl              #0x6d3eb8  ; [dart:ui] FragmentShader::dispose
    // 0x6d3528: ldur            x0, [fp, #-0x10]
    // 0x6d352c: StoreField: r0->field_13 = rNULL
    //     0x6d352c: stur            NULL, [x0, #0x13]
    // 0x6d3530: r0 = LoadStaticField(0xa1c)
    //     0x6d3530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d3534: ldr             x0, [x0, #0x1438]
    // 0x6d3538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d353c: cmp             w0, w16
    // 0x6d3540: b.ne            #0x6d3550
    // 0x6d3544: r2 = _emptyFilter
    //     0x6d3544: add             x2, PP, #0x31, lsl #12  ; [pp+0x31a50] Field <_StretchOverscrollEffectState@438083026._emptyFilter@438083026>: static late final (offset: 0xa1c)
    //     0x6d3548: ldr             x2, [x2, #0xa50]
    // 0x6d354c: r0 = InitLateFinalStaticField()
    //     0x6d354c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6d3550: mov             x1, x0
    // 0x6d3554: ldur            x0, [fp, #-8]
    // 0x6d3558: stur            x1, [fp, #-0x18]
    // 0x6d355c: tbnz            w0, #4, #0x6d356c
    // 0x6d3560: r0 = _StretchEffectPainter()
    //     0x6d3560: bl              #0x6d3634  ; Allocate_StretchEffectPainterStub -> _StretchEffectPainter (size=0xc)
    // 0x6d3564: mov             x3, x0
    // 0x6d3568: b               #0x6d3570
    // 0x6d356c: r3 = Null
    //     0x6d356c: mov             x3, NULL
    // 0x6d3570: ldur            x2, [fp, #-0x10]
    // 0x6d3574: ldur            x0, [fp, #-8]
    // 0x6d3578: ldur            x1, [fp, #-0x18]
    // 0x6d357c: stur            x3, [fp, #-0x20]
    // 0x6d3580: LoadField: r4 = r2->field_b
    //     0x6d3580: ldur            w4, [x2, #0xb]
    // 0x6d3584: DecompressPointer r4
    //     0x6d3584: add             x4, x4, HEAP, lsl #32
    // 0x6d3588: cmp             w4, NULL
    // 0x6d358c: b.eq            #0x6d3624
    // 0x6d3590: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x6d3590: ldur            w2, [x4, #0x17]
    // 0x6d3594: DecompressPointer r2
    //     0x6d3594: add             x2, x2, HEAP, lsl #32
    // 0x6d3598: stur            x2, [fp, #-0x10]
    // 0x6d359c: r0 = CustomPaint()
    //     0x6d359c: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x6d35a0: mov             x1, x0
    // 0x6d35a4: ldur            x0, [fp, #-0x20]
    // 0x6d35a8: stur            x1, [fp, #-0x28]
    // 0x6d35ac: StoreField: r1->field_f = r0
    //     0x6d35ac: stur            w0, [x1, #0xf]
    // 0x6d35b0: r0 = Instance_Size
    //     0x6d35b0: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x6d35b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d35b4: stur            w0, [x1, #0x17]
    // 0x6d35b8: r0 = false
    //     0x6d35b8: add             x0, NULL, #0x30  ; false
    // 0x6d35bc: StoreField: r1->field_1b = r0
    //     0x6d35bc: stur            w0, [x1, #0x1b]
    // 0x6d35c0: StoreField: r1->field_1f = r0
    //     0x6d35c0: stur            w0, [x1, #0x1f]
    // 0x6d35c4: ldur            x0, [fp, #-0x10]
    // 0x6d35c8: StoreField: r1->field_b = r0
    //     0x6d35c8: stur            w0, [x1, #0xb]
    // 0x6d35cc: r0 = ImageFiltered()
    //     0x6d35cc: bl              #0x6d3628  ; AllocateImageFilteredStub -> ImageFiltered (size=0x18)
    // 0x6d35d0: ldur            x1, [fp, #-0x18]
    // 0x6d35d4: StoreField: r0->field_f = r1
    //     0x6d35d4: stur            w1, [x0, #0xf]
    // 0x6d35d8: ldur            x1, [fp, #-8]
    // 0x6d35dc: StoreField: r0->field_13 = r1
    //     0x6d35dc: stur            w1, [x0, #0x13]
    // 0x6d35e0: ldur            x1, [fp, #-0x28]
    // 0x6d35e4: StoreField: r0->field_b = r1
    //     0x6d35e4: stur            w1, [x0, #0xb]
    // 0x6d35e8: LeaveFrame
    //     0x6d35e8: mov             SP, fp
    //     0x6d35ec: ldp             fp, lr, [SP], #0x10
    // 0x6d35f0: ret
    //     0x6d35f0: ret             
    // 0x6d35f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6d35f4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x6d35f8: b               #0x6d3354
    // 0x6d35fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d35fc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d3600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3600: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3604: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3608: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d360c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d360c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3610: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3614: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3618: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d361c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d361c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3620: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3624: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static ImageFilter _emptyFilter() {
    // ** addr: 0x6d403c, size: 0x5c
    // 0x6d403c: EnterFrame
    //     0x6d403c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4040: mov             fp, SP
    // 0x6d4044: AllocStack(0x10)
    //     0x6d4044: sub             SP, SP, #0x10
    // 0x6d4048: CheckStackOverflow
    //     0x6d4048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d404c: cmp             SP, x16
    //     0x6d4050: b.ls            #0x6d4090
    // 0x6d4054: r0 = Matrix4()
    //     0x6d4054: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x6d4058: r4 = 32
    //     0x6d4058: movz            x4, #0x20
    // 0x6d405c: stur            x0, [fp, #-8]
    // 0x6d4060: r0 = AllocateFloat64Array()
    //     0x6d4060: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x6d4064: ldur            x1, [fp, #-8]
    // 0x6d4068: stur            x0, [fp, #-0x10]
    // 0x6d406c: StoreField: r1->field_7 = r0
    //     0x6d406c: stur            w0, [x1, #7]
    // 0x6d4070: r0 = setIdentity()
    //     0x6d4070: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x6d4074: ldur            x2, [fp, #-0x10]
    // 0x6d4078: r1 = Null
    //     0x6d4078: mov             x1, NULL
    // 0x6d407c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d407c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d4080: r0 = ImageFilter.matrix()
    //     0x6d4080: bl              #0x4ab354  ; [dart:ui] ImageFilter::ImageFilter.matrix
    // 0x6d4084: LeaveFrame
    //     0x6d4084: mov             SP, fp
    //     0x6d4088: ldp             fp, lr, [SP], #0x10
    // 0x6d408c: ret
    //     0x6d408c: ret             
    // 0x6d4090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4090: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4094: b               #0x6d4054
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3e98, size: 0x44
    // 0x6e3e98: EnterFrame
    //     0x6e3e98: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3e9c: mov             fp, SP
    // 0x6e3ea0: CheckStackOverflow
    //     0x6e3ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3ea4: cmp             SP, x16
    //     0x6e3ea8: b.ls            #0x6e3ed4
    // 0x6e3eac: LoadField: r0 = r1->field_13
    //     0x6e3eac: ldur            w0, [x1, #0x13]
    // 0x6e3eb0: DecompressPointer r0
    //     0x6e3eb0: add             x0, x0, HEAP, lsl #32
    // 0x6e3eb4: cmp             w0, NULL
    // 0x6e3eb8: b.eq            #0x6e3ec4
    // 0x6e3ebc: mov             x1, x0
    // 0x6e3ec0: r0 = dispose()
    //     0x6e3ec0: bl              #0x6d3eb8  ; [dart:ui] FragmentShader::dispose
    // 0x6e3ec4: r0 = Null
    //     0x6e3ec4: mov             x0, NULL
    // 0x6e3ec8: LeaveFrame
    //     0x6e3ec8: mov             SP, fp
    //     0x6e3ecc: ldp             fp, lr, [SP], #0x10
    // 0x6e3ed0: ret
    //     0x6e3ed0: ret             
    // 0x6e3ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3ed4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3ed8: b               #0x6e3eac
  }
}
