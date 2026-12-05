// lib: , url: package:flutter/src/painting/borders.dart

// class id: 1049028, size: 0x8
class :: {

  static _ paintBorder(/* No info */) {
    // ** addr: 0x80f788, size: 0xd90
    // 0x80f788: EnterFrame
    //     0x80f788: stp             fp, lr, [SP, #-0x10]!
    //     0x80f78c: mov             fp, SP
    // 0x80f790: AllocStack(0x98)
    //     0x80f790: sub             SP, SP, #0x98
    // 0x80f794: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x80f794: stur            x1, [fp, #-8]
    //     0x80f798: stur            x2, [fp, #-0x10]
    //     0x80f79c: stur            x3, [fp, #-0x18]
    //     0x80f7a0: stur            x5, [fp, #-0x20]
    //     0x80f7a4: stur            x6, [fp, #-0x28]
    //     0x80f7a8: stur            x7, [fp, #-0x30]
    // 0x80f7ac: CheckStackOverflow
    //     0x80f7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f7b0: cmp             SP, x16
    //     0x80f7b4: b.ls            #0x8104a0
    // 0x80f7b8: r16 = 136
    //     0x80f7b8: movz            x16, #0x88
    // 0x80f7bc: stp             x16, NULL, [SP]
    // 0x80f7c0: r0 = ByteData()
    //     0x80f7c0: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x80f7c4: stur            x0, [fp, #-0x38]
    // 0x80f7c8: r0 = Paint()
    //     0x80f7c8: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80f7cc: ldur            x5, [fp, #-0x38]
    // 0x80f7d0: stur            x0, [fp, #-0x48]
    // 0x80f7d4: StoreField: r0->field_7 = r5
    //     0x80f7d4: stur            w5, [x0, #7]
    // 0x80f7d8: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x80f7d8: ldur            w1, [x5, #0x17]
    // 0x80f7dc: DecompressPointer r1
    //     0x80f7dc: add             x1, x1, HEAP, lsl #32
    // 0x80f7e0: stur            x1, [fp, #-0x40]
    // 0x80f7e4: LoadField: r2 = r1->field_7
    //     0x80f7e4: ldur            x2, [x1, #7]
    // 0x80f7e8: str             wzr, [x2, #0x20]
    // 0x80f7ec: r0 = _NativePath()
    //     0x80f7ec: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x80f7f0: mov             x1, x0
    // 0x80f7f4: stur            x0, [fp, #-0x50]
    // 0x80f7f8: r0 = __constructor$Method$FfiNative()
    //     0x80f7f8: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x80f7fc: ldur            x0, [fp, #-0x30]
    // 0x80f800: LoadField: r1 = r0->field_13
    //     0x80f800: ldur            w1, [x0, #0x13]
    // 0x80f804: DecompressPointer r1
    //     0x80f804: add             x1, x1, HEAP, lsl #32
    // 0x80f808: LoadField: r2 = r1->field_7
    //     0x80f808: ldur            x2, [x1, #7]
    // 0x80f80c: cmp             x2, #0
    // 0x80f810: b.le            #0x80fac4
    // 0x80f814: ldur            x3, [fp, #-0x50]
    // 0x80f818: LoadField: r2 = r0->field_7
    //     0x80f818: ldur            w2, [x0, #7]
    // 0x80f81c: DecompressPointer r2
    //     0x80f81c: add             x2, x2, HEAP, lsl #32
    // 0x80f820: ldur            x1, [fp, #-0x48]
    // 0x80f824: r0 = color=()
    //     0x80f824: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x80f828: ldur            x0, [fp, #-0x50]
    // 0x80f82c: LoadField: r1 = r0->field_7
    //     0x80f82c: ldur            w1, [x0, #7]
    // 0x80f830: DecompressPointer r1
    //     0x80f830: add             x1, x1, HEAP, lsl #32
    // 0x80f834: cmp             w1, NULL
    // 0x80f838: b.eq            #0x8104a8
    // 0x80f83c: LoadField: r2 = r1->field_7
    //     0x80f83c: ldur            x2, [x1, #7]
    // 0x80f840: ldr             x1, [x2]
    // 0x80f844: cbz             x1, #0x810320
    // 0x80f848: ldur            x2, [fp, #-0x10]
    // 0x80f84c: mov             x3, x1
    // 0x80f850: stur            x3, [fp, #-0x58]
    // 0x80f854: r1 = <Never>
    //     0x80f854: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80f858: r0 = Pointer()
    //     0x80f858: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f85c: mov             x1, x0
    // 0x80f860: ldur            x0, [fp, #-0x58]
    // 0x80f864: StoreField: r1->field_7 = r0
    //     0x80f864: stur            x0, [x1, #7]
    // 0x80f868: r0 = _reset$Method$FfiNative()
    //     0x80f868: bl              #0x810518  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x80f86c: ldur            x0, [fp, #-0x10]
    // 0x80f870: LoadField: d0 = r0->field_7
    //     0x80f870: ldur            d0, [x0, #7]
    // 0x80f874: stur            d0, [fp, #-0x78]
    // 0x80f878: LoadField: d1 = r0->field_f
    //     0x80f878: ldur            d1, [x0, #0xf]
    // 0x80f87c: ldur            x2, [fp, #-0x50]
    // 0x80f880: stur            d1, [fp, #-0x70]
    // 0x80f884: LoadField: r1 = r2->field_7
    //     0x80f884: ldur            w1, [x2, #7]
    // 0x80f888: DecompressPointer r1
    //     0x80f888: add             x1, x1, HEAP, lsl #32
    // 0x80f88c: cmp             w1, NULL
    // 0x80f890: b.eq            #0x8104ac
    // 0x80f894: LoadField: r3 = r1->field_7
    //     0x80f894: ldur            x3, [x1, #7]
    // 0x80f898: ldr             x1, [x3]
    // 0x80f89c: cbz             x1, #0x810330
    // 0x80f8a0: mov             x3, x1
    // 0x80f8a4: stur            x3, [fp, #-0x58]
    // 0x80f8a8: r1 = <Never>
    //     0x80f8a8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80f8ac: r0 = Pointer()
    //     0x80f8ac: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f8b0: mov             x1, x0
    // 0x80f8b4: ldur            x0, [fp, #-0x58]
    // 0x80f8b8: StoreField: r1->field_7 = r0
    //     0x80f8b8: stur            x0, [x1, #7]
    // 0x80f8bc: ldur            d0, [fp, #-0x78]
    // 0x80f8c0: ldur            d1, [fp, #-0x70]
    // 0x80f8c4: r0 = _moveTo$Method$FfiNative()
    //     0x80f8c4: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x80f8c8: ldur            x0, [fp, #-0x10]
    // 0x80f8cc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x80f8cc: ldur            d0, [x0, #0x17]
    // 0x80f8d0: ldur            x2, [fp, #-0x50]
    // 0x80f8d4: stur            d0, [fp, #-0x80]
    // 0x80f8d8: LoadField: r1 = r2->field_7
    //     0x80f8d8: ldur            w1, [x2, #7]
    // 0x80f8dc: DecompressPointer r1
    //     0x80f8dc: add             x1, x1, HEAP, lsl #32
    // 0x80f8e0: cmp             w1, NULL
    // 0x80f8e4: b.eq            #0x8104b0
    // 0x80f8e8: LoadField: r3 = r1->field_7
    //     0x80f8e8: ldur            x3, [x1, #7]
    // 0x80f8ec: ldr             x1, [x3]
    // 0x80f8f0: cbz             x1, #0x810340
    // 0x80f8f4: ldur            x3, [fp, #-0x30]
    // 0x80f8f8: mov             x4, x1
    // 0x80f8fc: stur            x4, [fp, #-0x58]
    // 0x80f900: r1 = <Never>
    //     0x80f900: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80f904: r0 = Pointer()
    //     0x80f904: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f908: mov             x1, x0
    // 0x80f90c: ldur            x0, [fp, #-0x58]
    // 0x80f910: StoreField: r1->field_7 = r0
    //     0x80f910: stur            x0, [x1, #7]
    // 0x80f914: ldur            d0, [fp, #-0x80]
    // 0x80f918: ldur            d1, [fp, #-0x70]
    // 0x80f91c: r0 = _lineTo$Method$FfiNative()
    //     0x80f91c: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80f920: ldur            x0, [fp, #-0x30]
    // 0x80f924: LoadField: d0 = r0->field_b
    //     0x80f924: ldur            d0, [x0, #0xb]
    // 0x80f928: d1 = 0.000000
    //     0x80f928: eor             v1.16b, v1.16b, v1.16b
    // 0x80f92c: fcmp            d0, d1
    // 0x80f930: b.ne            #0x80f948
    // 0x80f934: ldur            x2, [fp, #-0x40]
    // 0x80f938: r3 = 1
    //     0x80f938: movz            x3, #0x1
    // 0x80f93c: LoadField: r1 = r2->field_7
    //     0x80f93c: ldur            x1, [x2, #7]
    // 0x80f940: str             w3, [x1, #0x1c]
    // 0x80f944: b               #0x80fa24
    // 0x80f948: ldur            x5, [fp, #-0x28]
    // 0x80f94c: ldur            x4, [fp, #-0x50]
    // 0x80f950: ldur            d3, [fp, #-0x70]
    // 0x80f954: ldur            d2, [fp, #-0x80]
    // 0x80f958: ldur            x2, [fp, #-0x40]
    // 0x80f95c: r3 = 1
    //     0x80f95c: movz            x3, #0x1
    // 0x80f960: LoadField: r1 = r2->field_7
    //     0x80f960: ldur            x1, [x2, #7]
    // 0x80f964: str             wzr, [x1, #0x1c]
    // 0x80f968: LoadField: d4 = r5->field_b
    //     0x80f968: ldur            d4, [x5, #0xb]
    // 0x80f96c: fsub            d5, d2, d4
    // 0x80f970: stur            d5, [fp, #-0x88]
    // 0x80f974: fadd            d2, d3, d0
    // 0x80f978: stur            d2, [fp, #-0x80]
    // 0x80f97c: LoadField: r1 = r4->field_7
    //     0x80f97c: ldur            w1, [x4, #7]
    // 0x80f980: DecompressPointer r1
    //     0x80f980: add             x1, x1, HEAP, lsl #32
    // 0x80f984: cmp             w1, NULL
    // 0x80f988: b.eq            #0x8104b4
    // 0x80f98c: LoadField: r6 = r1->field_7
    //     0x80f98c: ldur            x6, [x1, #7]
    // 0x80f990: ldr             x1, [x6]
    // 0x80f994: cbz             x1, #0x810350
    // 0x80f998: ldur            x6, [fp, #-0x20]
    // 0x80f99c: ldur            d0, [fp, #-0x78]
    // 0x80f9a0: mov             x7, x1
    // 0x80f9a4: stur            x7, [fp, #-0x58]
    // 0x80f9a8: r1 = <Never>
    //     0x80f9a8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80f9ac: r0 = Pointer()
    //     0x80f9ac: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80f9b0: mov             x1, x0
    // 0x80f9b4: ldur            x0, [fp, #-0x58]
    // 0x80f9b8: StoreField: r1->field_7 = r0
    //     0x80f9b8: stur            x0, [x1, #7]
    // 0x80f9bc: ldur            d0, [fp, #-0x88]
    // 0x80f9c0: ldur            d1, [fp, #-0x80]
    // 0x80f9c4: r0 = _lineTo$Method$FfiNative()
    //     0x80f9c4: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80f9c8: ldur            x0, [fp, #-0x20]
    // 0x80f9cc: LoadField: d0 = r0->field_b
    //     0x80f9cc: ldur            d0, [x0, #0xb]
    // 0x80f9d0: ldur            d1, [fp, #-0x78]
    // 0x80f9d4: fadd            d2, d1, d0
    // 0x80f9d8: ldur            x2, [fp, #-0x50]
    // 0x80f9dc: stur            d2, [fp, #-0x70]
    // 0x80f9e0: LoadField: r1 = r2->field_7
    //     0x80f9e0: ldur            w1, [x2, #7]
    // 0x80f9e4: DecompressPointer r1
    //     0x80f9e4: add             x1, x1, HEAP, lsl #32
    // 0x80f9e8: cmp             w1, NULL
    // 0x80f9ec: b.eq            #0x8104b8
    // 0x80f9f0: LoadField: r3 = r1->field_7
    //     0x80f9f0: ldur            x3, [x1, #7]
    // 0x80f9f4: ldr             x1, [x3]
    // 0x80f9f8: cbz             x1, #0x810360
    // 0x80f9fc: mov             x3, x1
    // 0x80fa00: stur            x3, [fp, #-0x58]
    // 0x80fa04: r1 = <Never>
    //     0x80fa04: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80fa08: r0 = Pointer()
    //     0x80fa08: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fa0c: mov             x1, x0
    // 0x80fa10: ldur            x0, [fp, #-0x58]
    // 0x80fa14: StoreField: r1->field_7 = r0
    //     0x80fa14: stur            x0, [x1, #7]
    // 0x80fa18: ldur            d0, [fp, #-0x70]
    // 0x80fa1c: ldur            d1, [fp, #-0x80]
    // 0x80fa20: r0 = _lineTo$Method$FfiNative()
    //     0x80fa20: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80fa24: ldur            x2, [fp, #-8]
    // 0x80fa28: ldur            x0, [fp, #-0x48]
    // 0x80fa2c: LoadField: r3 = r0->field_b
    //     0x80fa2c: ldur            w3, [x0, #0xb]
    // 0x80fa30: DecompressPointer r3
    //     0x80fa30: add             x3, x3, HEAP, lsl #32
    // 0x80fa34: stur            x3, [fp, #-0x60]
    // 0x80fa38: LoadField: r1 = r2->field_7
    //     0x80fa38: ldur            w1, [x2, #7]
    // 0x80fa3c: DecompressPointer r1
    //     0x80fa3c: add             x1, x1, HEAP, lsl #32
    // 0x80fa40: cmp             w1, NULL
    // 0x80fa44: b.eq            #0x8104bc
    // 0x80fa48: LoadField: r4 = r1->field_7
    //     0x80fa48: ldur            x4, [x1, #7]
    // 0x80fa4c: ldr             x1, [x4]
    // 0x80fa50: cbz             x1, #0x810370
    // 0x80fa54: ldur            x4, [fp, #-0x50]
    // 0x80fa58: mov             x5, x1
    // 0x80fa5c: stur            x5, [fp, #-0x58]
    // 0x80fa60: r1 = <Never>
    //     0x80fa60: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80fa64: r0 = Pointer()
    //     0x80fa64: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fa68: mov             x2, x0
    // 0x80fa6c: ldur            x0, [fp, #-0x58]
    // 0x80fa70: stur            x2, [fp, #-0x68]
    // 0x80fa74: StoreField: r2->field_7 = r0
    //     0x80fa74: stur            x0, [x2, #7]
    // 0x80fa78: ldur            x0, [fp, #-0x50]
    // 0x80fa7c: LoadField: r1 = r0->field_7
    //     0x80fa7c: ldur            w1, [x0, #7]
    // 0x80fa80: DecompressPointer r1
    //     0x80fa80: add             x1, x1, HEAP, lsl #32
    // 0x80fa84: cmp             w1, NULL
    // 0x80fa88: b.eq            #0x8104c0
    // 0x80fa8c: LoadField: r3 = r1->field_7
    //     0x80fa8c: ldur            x3, [x1, #7]
    // 0x80fa90: ldr             x1, [x3]
    // 0x80fa94: mov             x3, x1
    // 0x80fa98: stur            x3, [fp, #-0x58]
    // 0x80fa9c: r1 = <Never>
    //     0x80fa9c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80faa0: r0 = Pointer()
    //     0x80faa0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80faa4: mov             x1, x0
    // 0x80faa8: ldur            x0, [fp, #-0x58]
    // 0x80faac: StoreField: r1->field_7 = r0
    //     0x80faac: stur            x0, [x1, #7]
    // 0x80fab0: mov             x2, x1
    // 0x80fab4: ldur            x1, [fp, #-0x68]
    // 0x80fab8: ldur            x3, [fp, #-0x60]
    // 0x80fabc: ldur            x5, [fp, #-0x38]
    // 0x80fac0: r0 = __drawPath$Method$FfiNative()
    //     0x80fac0: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x80fac4: ldur            x0, [fp, #-0x28]
    // 0x80fac8: LoadField: r1 = r0->field_13
    //     0x80fac8: ldur            w1, [x0, #0x13]
    // 0x80facc: DecompressPointer r1
    //     0x80facc: add             x1, x1, HEAP, lsl #32
    // 0x80fad0: LoadField: r2 = r1->field_7
    //     0x80fad0: ldur            x2, [x1, #7]
    // 0x80fad4: cmp             x2, #0
    // 0x80fad8: b.le            #0x80fd8c
    // 0x80fadc: ldur            x3, [fp, #-0x50]
    // 0x80fae0: LoadField: r2 = r0->field_7
    //     0x80fae0: ldur            w2, [x0, #7]
    // 0x80fae4: DecompressPointer r2
    //     0x80fae4: add             x2, x2, HEAP, lsl #32
    // 0x80fae8: ldur            x1, [fp, #-0x48]
    // 0x80faec: r0 = color=()
    //     0x80faec: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x80faf0: ldur            x0, [fp, #-0x50]
    // 0x80faf4: LoadField: r1 = r0->field_7
    //     0x80faf4: ldur            w1, [x0, #7]
    // 0x80faf8: DecompressPointer r1
    //     0x80faf8: add             x1, x1, HEAP, lsl #32
    // 0x80fafc: cmp             w1, NULL
    // 0x80fb00: b.eq            #0x8104c4
    // 0x80fb04: LoadField: r2 = r1->field_7
    //     0x80fb04: ldur            x2, [x1, #7]
    // 0x80fb08: ldr             x1, [x2]
    // 0x80fb0c: cbz             x1, #0x810380
    // 0x80fb10: ldur            x2, [fp, #-0x10]
    // 0x80fb14: mov             x3, x1
    // 0x80fb18: stur            x3, [fp, #-0x58]
    // 0x80fb1c: r1 = <Never>
    //     0x80fb1c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80fb20: r0 = Pointer()
    //     0x80fb20: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fb24: mov             x1, x0
    // 0x80fb28: ldur            x0, [fp, #-0x58]
    // 0x80fb2c: StoreField: r1->field_7 = r0
    //     0x80fb2c: stur            x0, [x1, #7]
    // 0x80fb30: r0 = _reset$Method$FfiNative()
    //     0x80fb30: bl              #0x810518  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x80fb34: ldur            x0, [fp, #-0x10]
    // 0x80fb38: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x80fb38: ldur            d0, [x0, #0x17]
    // 0x80fb3c: stur            d0, [fp, #-0x78]
    // 0x80fb40: LoadField: d1 = r0->field_f
    //     0x80fb40: ldur            d1, [x0, #0xf]
    // 0x80fb44: ldur            x2, [fp, #-0x50]
    // 0x80fb48: stur            d1, [fp, #-0x70]
    // 0x80fb4c: LoadField: r1 = r2->field_7
    //     0x80fb4c: ldur            w1, [x2, #7]
    // 0x80fb50: DecompressPointer r1
    //     0x80fb50: add             x1, x1, HEAP, lsl #32
    // 0x80fb54: cmp             w1, NULL
    // 0x80fb58: b.eq            #0x8104c8
    // 0x80fb5c: LoadField: r3 = r1->field_7
    //     0x80fb5c: ldur            x3, [x1, #7]
    // 0x80fb60: ldr             x1, [x3]
    // 0x80fb64: cbz             x1, #0x810390
    // 0x80fb68: mov             x3, x1
    // 0x80fb6c: stur            x3, [fp, #-0x58]
    // 0x80fb70: r1 = <Never>
    //     0x80fb70: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80fb74: r0 = Pointer()
    //     0x80fb74: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fb78: mov             x1, x0
    // 0x80fb7c: ldur            x0, [fp, #-0x58]
    // 0x80fb80: StoreField: r1->field_7 = r0
    //     0x80fb80: stur            x0, [x1, #7]
    // 0x80fb84: ldur            d0, [fp, #-0x78]
    // 0x80fb88: ldur            d1, [fp, #-0x70]
    // 0x80fb8c: r0 = _moveTo$Method$FfiNative()
    //     0x80fb8c: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x80fb90: ldur            x0, [fp, #-0x10]
    // 0x80fb94: LoadField: d1 = r0->field_1f
    //     0x80fb94: ldur            d1, [x0, #0x1f]
    // 0x80fb98: ldur            x2, [fp, #-0x50]
    // 0x80fb9c: stur            d1, [fp, #-0x80]
    // 0x80fba0: LoadField: r1 = r2->field_7
    //     0x80fba0: ldur            w1, [x2, #7]
    // 0x80fba4: DecompressPointer r1
    //     0x80fba4: add             x1, x1, HEAP, lsl #32
    // 0x80fba8: cmp             w1, NULL
    // 0x80fbac: b.eq            #0x8104cc
    // 0x80fbb0: LoadField: r3 = r1->field_7
    //     0x80fbb0: ldur            x3, [x1, #7]
    // 0x80fbb4: ldr             x1, [x3]
    // 0x80fbb8: cbz             x1, #0x8103a0
    // 0x80fbbc: ldur            x3, [fp, #-0x28]
    // 0x80fbc0: mov             x4, x1
    // 0x80fbc4: stur            x4, [fp, #-0x58]
    // 0x80fbc8: r1 = <Never>
    //     0x80fbc8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80fbcc: r0 = Pointer()
    //     0x80fbcc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fbd0: mov             x1, x0
    // 0x80fbd4: ldur            x0, [fp, #-0x58]
    // 0x80fbd8: StoreField: r1->field_7 = r0
    //     0x80fbd8: stur            x0, [x1, #7]
    // 0x80fbdc: ldur            d0, [fp, #-0x78]
    // 0x80fbe0: ldur            d1, [fp, #-0x80]
    // 0x80fbe4: r0 = _lineTo$Method$FfiNative()
    //     0x80fbe4: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80fbe8: ldur            x0, [fp, #-0x28]
    // 0x80fbec: LoadField: d0 = r0->field_b
    //     0x80fbec: ldur            d0, [x0, #0xb]
    // 0x80fbf0: d1 = 0.000000
    //     0x80fbf0: eor             v1.16b, v1.16b, v1.16b
    // 0x80fbf4: fcmp            d0, d1
    // 0x80fbf8: b.ne            #0x80fc10
    // 0x80fbfc: ldur            x2, [fp, #-0x40]
    // 0x80fc00: r3 = 1
    //     0x80fc00: movz            x3, #0x1
    // 0x80fc04: LoadField: r1 = r2->field_7
    //     0x80fc04: ldur            x1, [x2, #7]
    // 0x80fc08: str             w3, [x1, #0x1c]
    // 0x80fc0c: b               #0x80fcec
    // 0x80fc10: ldur            x5, [fp, #-0x18]
    // 0x80fc14: ldur            x4, [fp, #-0x50]
    // 0x80fc18: ldur            d3, [fp, #-0x78]
    // 0x80fc1c: ldur            d2, [fp, #-0x80]
    // 0x80fc20: ldur            x2, [fp, #-0x40]
    // 0x80fc24: r3 = 1
    //     0x80fc24: movz            x3, #0x1
    // 0x80fc28: LoadField: r1 = r2->field_7
    //     0x80fc28: ldur            x1, [x2, #7]
    // 0x80fc2c: str             wzr, [x1, #0x1c]
    // 0x80fc30: fsub            d4, d3, d0
    // 0x80fc34: stur            d4, [fp, #-0x88]
    // 0x80fc38: LoadField: d0 = r5->field_b
    //     0x80fc38: ldur            d0, [x5, #0xb]
    // 0x80fc3c: fsub            d3, d2, d0
    // 0x80fc40: stur            d3, [fp, #-0x78]
    // 0x80fc44: LoadField: r1 = r4->field_7
    //     0x80fc44: ldur            w1, [x4, #7]
    // 0x80fc48: DecompressPointer r1
    //     0x80fc48: add             x1, x1, HEAP, lsl #32
    // 0x80fc4c: cmp             w1, NULL
    // 0x80fc50: b.eq            #0x8104d0
    // 0x80fc54: LoadField: r6 = r1->field_7
    //     0x80fc54: ldur            x6, [x1, #7]
    // 0x80fc58: ldr             x1, [x6]
    // 0x80fc5c: cbz             x1, #0x8103b0
    // 0x80fc60: ldur            x6, [fp, #-0x30]
    // 0x80fc64: ldur            d0, [fp, #-0x70]
    // 0x80fc68: mov             x7, x1
    // 0x80fc6c: stur            x7, [fp, #-0x58]
    // 0x80fc70: r1 = <Never>
    //     0x80fc70: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80fc74: r0 = Pointer()
    //     0x80fc74: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fc78: mov             x1, x0
    // 0x80fc7c: ldur            x0, [fp, #-0x58]
    // 0x80fc80: StoreField: r1->field_7 = r0
    //     0x80fc80: stur            x0, [x1, #7]
    // 0x80fc84: ldur            d0, [fp, #-0x88]
    // 0x80fc88: ldur            d1, [fp, #-0x78]
    // 0x80fc8c: r0 = _lineTo$Method$FfiNative()
    //     0x80fc8c: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80fc90: ldur            x0, [fp, #-0x30]
    // 0x80fc94: LoadField: d0 = r0->field_b
    //     0x80fc94: ldur            d0, [x0, #0xb]
    // 0x80fc98: ldur            d1, [fp, #-0x70]
    // 0x80fc9c: fadd            d2, d1, d0
    // 0x80fca0: ldur            x2, [fp, #-0x50]
    // 0x80fca4: stur            d2, [fp, #-0x78]
    // 0x80fca8: LoadField: r1 = r2->field_7
    //     0x80fca8: ldur            w1, [x2, #7]
    // 0x80fcac: DecompressPointer r1
    //     0x80fcac: add             x1, x1, HEAP, lsl #32
    // 0x80fcb0: cmp             w1, NULL
    // 0x80fcb4: b.eq            #0x8104d4
    // 0x80fcb8: LoadField: r3 = r1->field_7
    //     0x80fcb8: ldur            x3, [x1, #7]
    // 0x80fcbc: ldr             x1, [x3]
    // 0x80fcc0: cbz             x1, #0x8103c0
    // 0x80fcc4: mov             x3, x1
    // 0x80fcc8: stur            x3, [fp, #-0x58]
    // 0x80fccc: r1 = <Never>
    //     0x80fccc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80fcd0: r0 = Pointer()
    //     0x80fcd0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fcd4: mov             x1, x0
    // 0x80fcd8: ldur            x0, [fp, #-0x58]
    // 0x80fcdc: StoreField: r1->field_7 = r0
    //     0x80fcdc: stur            x0, [x1, #7]
    // 0x80fce0: ldur            d0, [fp, #-0x88]
    // 0x80fce4: ldur            d1, [fp, #-0x78]
    // 0x80fce8: r0 = _lineTo$Method$FfiNative()
    //     0x80fce8: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80fcec: ldur            x2, [fp, #-8]
    // 0x80fcf0: ldur            x0, [fp, #-0x48]
    // 0x80fcf4: LoadField: r3 = r0->field_b
    //     0x80fcf4: ldur            w3, [x0, #0xb]
    // 0x80fcf8: DecompressPointer r3
    //     0x80fcf8: add             x3, x3, HEAP, lsl #32
    // 0x80fcfc: stur            x3, [fp, #-0x60]
    // 0x80fd00: LoadField: r1 = r2->field_7
    //     0x80fd00: ldur            w1, [x2, #7]
    // 0x80fd04: DecompressPointer r1
    //     0x80fd04: add             x1, x1, HEAP, lsl #32
    // 0x80fd08: cmp             w1, NULL
    // 0x80fd0c: b.eq            #0x8104d8
    // 0x80fd10: LoadField: r4 = r1->field_7
    //     0x80fd10: ldur            x4, [x1, #7]
    // 0x80fd14: ldr             x1, [x4]
    // 0x80fd18: cbz             x1, #0x8103d0
    // 0x80fd1c: ldur            x4, [fp, #-0x50]
    // 0x80fd20: mov             x5, x1
    // 0x80fd24: stur            x5, [fp, #-0x58]
    // 0x80fd28: r1 = <Never>
    //     0x80fd28: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80fd2c: r0 = Pointer()
    //     0x80fd2c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fd30: mov             x2, x0
    // 0x80fd34: ldur            x0, [fp, #-0x58]
    // 0x80fd38: stur            x2, [fp, #-0x68]
    // 0x80fd3c: StoreField: r2->field_7 = r0
    //     0x80fd3c: stur            x0, [x2, #7]
    // 0x80fd40: ldur            x0, [fp, #-0x50]
    // 0x80fd44: LoadField: r1 = r0->field_7
    //     0x80fd44: ldur            w1, [x0, #7]
    // 0x80fd48: DecompressPointer r1
    //     0x80fd48: add             x1, x1, HEAP, lsl #32
    // 0x80fd4c: cmp             w1, NULL
    // 0x80fd50: b.eq            #0x8104dc
    // 0x80fd54: LoadField: r3 = r1->field_7
    //     0x80fd54: ldur            x3, [x1, #7]
    // 0x80fd58: ldr             x1, [x3]
    // 0x80fd5c: mov             x3, x1
    // 0x80fd60: stur            x3, [fp, #-0x58]
    // 0x80fd64: r1 = <Never>
    //     0x80fd64: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80fd68: r0 = Pointer()
    //     0x80fd68: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fd6c: mov             x1, x0
    // 0x80fd70: ldur            x0, [fp, #-0x58]
    // 0x80fd74: StoreField: r1->field_7 = r0
    //     0x80fd74: stur            x0, [x1, #7]
    // 0x80fd78: mov             x2, x1
    // 0x80fd7c: ldur            x1, [fp, #-0x68]
    // 0x80fd80: ldur            x3, [fp, #-0x60]
    // 0x80fd84: ldur            x5, [fp, #-0x38]
    // 0x80fd88: r0 = __drawPath$Method$FfiNative()
    //     0x80fd88: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x80fd8c: ldur            x0, [fp, #-0x18]
    // 0x80fd90: LoadField: r1 = r0->field_13
    //     0x80fd90: ldur            w1, [x0, #0x13]
    // 0x80fd94: DecompressPointer r1
    //     0x80fd94: add             x1, x1, HEAP, lsl #32
    // 0x80fd98: LoadField: r2 = r1->field_7
    //     0x80fd98: ldur            x2, [x1, #7]
    // 0x80fd9c: cmp             x2, #0
    // 0x80fda0: b.le            #0x810054
    // 0x80fda4: ldur            x3, [fp, #-0x50]
    // 0x80fda8: LoadField: r2 = r0->field_7
    //     0x80fda8: ldur            w2, [x0, #7]
    // 0x80fdac: DecompressPointer r2
    //     0x80fdac: add             x2, x2, HEAP, lsl #32
    // 0x80fdb0: ldur            x1, [fp, #-0x48]
    // 0x80fdb4: r0 = color=()
    //     0x80fdb4: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x80fdb8: ldur            x0, [fp, #-0x50]
    // 0x80fdbc: LoadField: r1 = r0->field_7
    //     0x80fdbc: ldur            w1, [x0, #7]
    // 0x80fdc0: DecompressPointer r1
    //     0x80fdc0: add             x1, x1, HEAP, lsl #32
    // 0x80fdc4: cmp             w1, NULL
    // 0x80fdc8: b.eq            #0x8104e0
    // 0x80fdcc: LoadField: r2 = r1->field_7
    //     0x80fdcc: ldur            x2, [x1, #7]
    // 0x80fdd0: ldr             x1, [x2]
    // 0x80fdd4: cbz             x1, #0x8103e0
    // 0x80fdd8: ldur            x2, [fp, #-0x10]
    // 0x80fddc: mov             x3, x1
    // 0x80fde0: stur            x3, [fp, #-0x58]
    // 0x80fde4: r1 = <Never>
    //     0x80fde4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80fde8: r0 = Pointer()
    //     0x80fde8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fdec: mov             x1, x0
    // 0x80fdf0: ldur            x0, [fp, #-0x58]
    // 0x80fdf4: StoreField: r1->field_7 = r0
    //     0x80fdf4: stur            x0, [x1, #7]
    // 0x80fdf8: r0 = _reset$Method$FfiNative()
    //     0x80fdf8: bl              #0x810518  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x80fdfc: ldur            x0, [fp, #-0x10]
    // 0x80fe00: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x80fe00: ldur            d0, [x0, #0x17]
    // 0x80fe04: stur            d0, [fp, #-0x78]
    // 0x80fe08: LoadField: d1 = r0->field_1f
    //     0x80fe08: ldur            d1, [x0, #0x1f]
    // 0x80fe0c: ldur            x2, [fp, #-0x50]
    // 0x80fe10: stur            d1, [fp, #-0x70]
    // 0x80fe14: LoadField: r1 = r2->field_7
    //     0x80fe14: ldur            w1, [x2, #7]
    // 0x80fe18: DecompressPointer r1
    //     0x80fe18: add             x1, x1, HEAP, lsl #32
    // 0x80fe1c: cmp             w1, NULL
    // 0x80fe20: b.eq            #0x8104e4
    // 0x80fe24: LoadField: r3 = r1->field_7
    //     0x80fe24: ldur            x3, [x1, #7]
    // 0x80fe28: ldr             x1, [x3]
    // 0x80fe2c: cbz             x1, #0x8103f0
    // 0x80fe30: mov             x3, x1
    // 0x80fe34: stur            x3, [fp, #-0x58]
    // 0x80fe38: r1 = <Never>
    //     0x80fe38: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80fe3c: r0 = Pointer()
    //     0x80fe3c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fe40: mov             x1, x0
    // 0x80fe44: ldur            x0, [fp, #-0x58]
    // 0x80fe48: StoreField: r1->field_7 = r0
    //     0x80fe48: stur            x0, [x1, #7]
    // 0x80fe4c: ldur            d0, [fp, #-0x78]
    // 0x80fe50: ldur            d1, [fp, #-0x70]
    // 0x80fe54: r0 = _moveTo$Method$FfiNative()
    //     0x80fe54: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x80fe58: ldur            x0, [fp, #-0x10]
    // 0x80fe5c: LoadField: d0 = r0->field_7
    //     0x80fe5c: ldur            d0, [x0, #7]
    // 0x80fe60: ldur            x2, [fp, #-0x50]
    // 0x80fe64: stur            d0, [fp, #-0x80]
    // 0x80fe68: LoadField: r1 = r2->field_7
    //     0x80fe68: ldur            w1, [x2, #7]
    // 0x80fe6c: DecompressPointer r1
    //     0x80fe6c: add             x1, x1, HEAP, lsl #32
    // 0x80fe70: cmp             w1, NULL
    // 0x80fe74: b.eq            #0x8104e8
    // 0x80fe78: LoadField: r3 = r1->field_7
    //     0x80fe78: ldur            x3, [x1, #7]
    // 0x80fe7c: ldr             x1, [x3]
    // 0x80fe80: cbz             x1, #0x810400
    // 0x80fe84: ldur            x3, [fp, #-0x18]
    // 0x80fe88: mov             x4, x1
    // 0x80fe8c: stur            x4, [fp, #-0x58]
    // 0x80fe90: r1 = <Never>
    //     0x80fe90: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80fe94: r0 = Pointer()
    //     0x80fe94: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fe98: mov             x1, x0
    // 0x80fe9c: ldur            x0, [fp, #-0x58]
    // 0x80fea0: StoreField: r1->field_7 = r0
    //     0x80fea0: stur            x0, [x1, #7]
    // 0x80fea4: ldur            d0, [fp, #-0x80]
    // 0x80fea8: ldur            d1, [fp, #-0x70]
    // 0x80feac: r0 = _lineTo$Method$FfiNative()
    //     0x80feac: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80feb0: ldur            x0, [fp, #-0x18]
    // 0x80feb4: LoadField: d0 = r0->field_b
    //     0x80feb4: ldur            d0, [x0, #0xb]
    // 0x80feb8: d1 = 0.000000
    //     0x80feb8: eor             v1.16b, v1.16b, v1.16b
    // 0x80febc: fcmp            d0, d1
    // 0x80fec0: b.ne            #0x80fed8
    // 0x80fec4: ldur            x2, [fp, #-0x40]
    // 0x80fec8: r3 = 1
    //     0x80fec8: movz            x3, #0x1
    // 0x80fecc: LoadField: r1 = r2->field_7
    //     0x80fecc: ldur            x1, [x2, #7]
    // 0x80fed0: str             w3, [x1, #0x1c]
    // 0x80fed4: b               #0x80ffb4
    // 0x80fed8: ldur            x5, [fp, #-0x20]
    // 0x80fedc: ldur            x4, [fp, #-0x50]
    // 0x80fee0: ldur            d3, [fp, #-0x70]
    // 0x80fee4: ldur            d2, [fp, #-0x80]
    // 0x80fee8: ldur            x2, [fp, #-0x40]
    // 0x80feec: r3 = 1
    //     0x80feec: movz            x3, #0x1
    // 0x80fef0: LoadField: r1 = r2->field_7
    //     0x80fef0: ldur            x1, [x2, #7]
    // 0x80fef4: str             wzr, [x1, #0x1c]
    // 0x80fef8: LoadField: d4 = r5->field_b
    //     0x80fef8: ldur            d4, [x5, #0xb]
    // 0x80fefc: fadd            d5, d2, d4
    // 0x80ff00: stur            d5, [fp, #-0x88]
    // 0x80ff04: fsub            d2, d3, d0
    // 0x80ff08: stur            d2, [fp, #-0x80]
    // 0x80ff0c: LoadField: r1 = r4->field_7
    //     0x80ff0c: ldur            w1, [x4, #7]
    // 0x80ff10: DecompressPointer r1
    //     0x80ff10: add             x1, x1, HEAP, lsl #32
    // 0x80ff14: cmp             w1, NULL
    // 0x80ff18: b.eq            #0x8104ec
    // 0x80ff1c: LoadField: r6 = r1->field_7
    //     0x80ff1c: ldur            x6, [x1, #7]
    // 0x80ff20: ldr             x1, [x6]
    // 0x80ff24: cbz             x1, #0x810410
    // 0x80ff28: ldur            x6, [fp, #-0x28]
    // 0x80ff2c: ldur            d0, [fp, #-0x78]
    // 0x80ff30: mov             x7, x1
    // 0x80ff34: stur            x7, [fp, #-0x58]
    // 0x80ff38: r1 = <Never>
    //     0x80ff38: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80ff3c: r0 = Pointer()
    //     0x80ff3c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80ff40: mov             x1, x0
    // 0x80ff44: ldur            x0, [fp, #-0x58]
    // 0x80ff48: StoreField: r1->field_7 = r0
    //     0x80ff48: stur            x0, [x1, #7]
    // 0x80ff4c: ldur            d0, [fp, #-0x88]
    // 0x80ff50: ldur            d1, [fp, #-0x80]
    // 0x80ff54: r0 = _lineTo$Method$FfiNative()
    //     0x80ff54: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80ff58: ldur            x0, [fp, #-0x28]
    // 0x80ff5c: LoadField: d0 = r0->field_b
    //     0x80ff5c: ldur            d0, [x0, #0xb]
    // 0x80ff60: ldur            d1, [fp, #-0x78]
    // 0x80ff64: fsub            d2, d1, d0
    // 0x80ff68: ldur            x0, [fp, #-0x50]
    // 0x80ff6c: stur            d2, [fp, #-0x70]
    // 0x80ff70: LoadField: r1 = r0->field_7
    //     0x80ff70: ldur            w1, [x0, #7]
    // 0x80ff74: DecompressPointer r1
    //     0x80ff74: add             x1, x1, HEAP, lsl #32
    // 0x80ff78: cmp             w1, NULL
    // 0x80ff7c: b.eq            #0x8104f0
    // 0x80ff80: LoadField: r2 = r1->field_7
    //     0x80ff80: ldur            x2, [x1, #7]
    // 0x80ff84: ldr             x1, [x2]
    // 0x80ff88: cbz             x1, #0x810420
    // 0x80ff8c: mov             x2, x1
    // 0x80ff90: stur            x2, [fp, #-0x58]
    // 0x80ff94: r1 = <Never>
    //     0x80ff94: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80ff98: r0 = Pointer()
    //     0x80ff98: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80ff9c: mov             x1, x0
    // 0x80ffa0: ldur            x0, [fp, #-0x58]
    // 0x80ffa4: StoreField: r1->field_7 = r0
    //     0x80ffa4: stur            x0, [x1, #7]
    // 0x80ffa8: ldur            d0, [fp, #-0x70]
    // 0x80ffac: ldur            d1, [fp, #-0x80]
    // 0x80ffb0: r0 = _lineTo$Method$FfiNative()
    //     0x80ffb0: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80ffb4: ldur            x2, [fp, #-8]
    // 0x80ffb8: ldur            x0, [fp, #-0x48]
    // 0x80ffbc: LoadField: r3 = r0->field_b
    //     0x80ffbc: ldur            w3, [x0, #0xb]
    // 0x80ffc0: DecompressPointer r3
    //     0x80ffc0: add             x3, x3, HEAP, lsl #32
    // 0x80ffc4: stur            x3, [fp, #-0x28]
    // 0x80ffc8: LoadField: r1 = r2->field_7
    //     0x80ffc8: ldur            w1, [x2, #7]
    // 0x80ffcc: DecompressPointer r1
    //     0x80ffcc: add             x1, x1, HEAP, lsl #32
    // 0x80ffd0: cmp             w1, NULL
    // 0x80ffd4: b.eq            #0x8104f4
    // 0x80ffd8: LoadField: r4 = r1->field_7
    //     0x80ffd8: ldur            x4, [x1, #7]
    // 0x80ffdc: ldr             x1, [x4]
    // 0x80ffe0: cbz             x1, #0x810430
    // 0x80ffe4: ldur            x4, [fp, #-0x50]
    // 0x80ffe8: mov             x5, x1
    // 0x80ffec: stur            x5, [fp, #-0x58]
    // 0x80fff0: r1 = <Never>
    //     0x80fff0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x80fff4: r0 = Pointer()
    //     0x80fff4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80fff8: mov             x2, x0
    // 0x80fffc: ldur            x0, [fp, #-0x58]
    // 0x810000: stur            x2, [fp, #-0x60]
    // 0x810004: StoreField: r2->field_7 = r0
    //     0x810004: stur            x0, [x2, #7]
    // 0x810008: ldur            x0, [fp, #-0x50]
    // 0x81000c: LoadField: r1 = r0->field_7
    //     0x81000c: ldur            w1, [x0, #7]
    // 0x810010: DecompressPointer r1
    //     0x810010: add             x1, x1, HEAP, lsl #32
    // 0x810014: cmp             w1, NULL
    // 0x810018: b.eq            #0x8104f8
    // 0x81001c: LoadField: r3 = r1->field_7
    //     0x81001c: ldur            x3, [x1, #7]
    // 0x810020: ldr             x1, [x3]
    // 0x810024: mov             x3, x1
    // 0x810028: stur            x3, [fp, #-0x58]
    // 0x81002c: r1 = <Never>
    //     0x81002c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x810030: r0 = Pointer()
    //     0x810030: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x810034: mov             x1, x0
    // 0x810038: ldur            x0, [fp, #-0x58]
    // 0x81003c: StoreField: r1->field_7 = r0
    //     0x81003c: stur            x0, [x1, #7]
    // 0x810040: mov             x2, x1
    // 0x810044: ldur            x1, [fp, #-0x60]
    // 0x810048: ldur            x3, [fp, #-0x28]
    // 0x81004c: ldur            x5, [fp, #-0x38]
    // 0x810050: r0 = __drawPath$Method$FfiNative()
    //     0x810050: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x810054: ldur            x0, [fp, #-0x20]
    // 0x810058: LoadField: r1 = r0->field_13
    //     0x810058: ldur            w1, [x0, #0x13]
    // 0x81005c: DecompressPointer r1
    //     0x81005c: add             x1, x1, HEAP, lsl #32
    // 0x810060: LoadField: r2 = r1->field_7
    //     0x810060: ldur            x2, [x1, #7]
    // 0x810064: cmp             x2, #0
    // 0x810068: b.le            #0x810310
    // 0x81006c: ldur            x3, [fp, #-0x50]
    // 0x810070: LoadField: r2 = r0->field_7
    //     0x810070: ldur            w2, [x0, #7]
    // 0x810074: DecompressPointer r2
    //     0x810074: add             x2, x2, HEAP, lsl #32
    // 0x810078: ldur            x1, [fp, #-0x48]
    // 0x81007c: r0 = color=()
    //     0x81007c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x810080: ldur            x0, [fp, #-0x50]
    // 0x810084: LoadField: r1 = r0->field_7
    //     0x810084: ldur            w1, [x0, #7]
    // 0x810088: DecompressPointer r1
    //     0x810088: add             x1, x1, HEAP, lsl #32
    // 0x81008c: cmp             w1, NULL
    // 0x810090: b.eq            #0x8104fc
    // 0x810094: LoadField: r2 = r1->field_7
    //     0x810094: ldur            x2, [x1, #7]
    // 0x810098: ldr             x1, [x2]
    // 0x81009c: cbz             x1, #0x810440
    // 0x8100a0: ldur            x2, [fp, #-0x10]
    // 0x8100a4: mov             x3, x1
    // 0x8100a8: stur            x3, [fp, #-0x58]
    // 0x8100ac: r1 = <Never>
    //     0x8100ac: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x8100b0: r0 = Pointer()
    //     0x8100b0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8100b4: mov             x1, x0
    // 0x8100b8: ldur            x0, [fp, #-0x58]
    // 0x8100bc: StoreField: r1->field_7 = r0
    //     0x8100bc: stur            x0, [x1, #7]
    // 0x8100c0: r0 = _reset$Method$FfiNative()
    //     0x8100c0: bl              #0x810518  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x8100c4: ldur            x0, [fp, #-0x10]
    // 0x8100c8: LoadField: d0 = r0->field_7
    //     0x8100c8: ldur            d0, [x0, #7]
    // 0x8100cc: stur            d0, [fp, #-0x78]
    // 0x8100d0: LoadField: d1 = r0->field_1f
    //     0x8100d0: ldur            d1, [x0, #0x1f]
    // 0x8100d4: ldur            x2, [fp, #-0x50]
    // 0x8100d8: stur            d1, [fp, #-0x70]
    // 0x8100dc: LoadField: r1 = r2->field_7
    //     0x8100dc: ldur            w1, [x2, #7]
    // 0x8100e0: DecompressPointer r1
    //     0x8100e0: add             x1, x1, HEAP, lsl #32
    // 0x8100e4: cmp             w1, NULL
    // 0x8100e8: b.eq            #0x810500
    // 0x8100ec: LoadField: r3 = r1->field_7
    //     0x8100ec: ldur            x3, [x1, #7]
    // 0x8100f0: ldr             x1, [x3]
    // 0x8100f4: cbz             x1, #0x810450
    // 0x8100f8: mov             x3, x1
    // 0x8100fc: stur            x3, [fp, #-0x58]
    // 0x810100: r1 = <Never>
    //     0x810100: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x810104: r0 = Pointer()
    //     0x810104: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x810108: mov             x1, x0
    // 0x81010c: ldur            x0, [fp, #-0x58]
    // 0x810110: StoreField: r1->field_7 = r0
    //     0x810110: stur            x0, [x1, #7]
    // 0x810114: ldur            d0, [fp, #-0x78]
    // 0x810118: ldur            d1, [fp, #-0x70]
    // 0x81011c: r0 = _moveTo$Method$FfiNative()
    //     0x81011c: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x810120: ldur            x0, [fp, #-0x10]
    // 0x810124: LoadField: d1 = r0->field_f
    //     0x810124: ldur            d1, [x0, #0xf]
    // 0x810128: ldur            x0, [fp, #-0x50]
    // 0x81012c: stur            d1, [fp, #-0x80]
    // 0x810130: LoadField: r1 = r0->field_7
    //     0x810130: ldur            w1, [x0, #7]
    // 0x810134: DecompressPointer r1
    //     0x810134: add             x1, x1, HEAP, lsl #32
    // 0x810138: cmp             w1, NULL
    // 0x81013c: b.eq            #0x810504
    // 0x810140: LoadField: r2 = r1->field_7
    //     0x810140: ldur            x2, [x1, #7]
    // 0x810144: ldr             x1, [x2]
    // 0x810148: cbz             x1, #0x810460
    // 0x81014c: ldur            x2, [fp, #-0x20]
    // 0x810150: mov             x3, x1
    // 0x810154: stur            x3, [fp, #-0x58]
    // 0x810158: r1 = <Never>
    //     0x810158: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x81015c: r0 = Pointer()
    //     0x81015c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x810160: mov             x1, x0
    // 0x810164: ldur            x0, [fp, #-0x58]
    // 0x810168: StoreField: r1->field_7 = r0
    //     0x810168: stur            x0, [x1, #7]
    // 0x81016c: ldur            d0, [fp, #-0x78]
    // 0x810170: ldur            d1, [fp, #-0x80]
    // 0x810174: r0 = _lineTo$Method$FfiNative()
    //     0x810174: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x810178: ldur            x0, [fp, #-0x20]
    // 0x81017c: LoadField: d0 = r0->field_b
    //     0x81017c: ldur            d0, [x0, #0xb]
    // 0x810180: d1 = 0.000000
    //     0x810180: eor             v1.16b, v1.16b, v1.16b
    // 0x810184: fcmp            d0, d1
    // 0x810188: b.ne            #0x8101a0
    // 0x81018c: ldur            x0, [fp, #-0x40]
    // 0x810190: r1 = 1
    //     0x810190: movz            x1, #0x1
    // 0x810194: LoadField: r2 = r0->field_7
    //     0x810194: ldur            x2, [x0, #7]
    // 0x810198: str             w1, [x2, #0x1c]
    // 0x81019c: b               #0x810274
    // 0x8101a0: ldur            x1, [fp, #-0x30]
    // 0x8101a4: ldur            x2, [fp, #-0x50]
    // 0x8101a8: ldur            d2, [fp, #-0x78]
    // 0x8101ac: ldur            d1, [fp, #-0x80]
    // 0x8101b0: ldur            x0, [fp, #-0x40]
    // 0x8101b4: LoadField: r3 = r0->field_7
    //     0x8101b4: ldur            x3, [x0, #7]
    // 0x8101b8: str             wzr, [x3, #0x1c]
    // 0x8101bc: fadd            d3, d2, d0
    // 0x8101c0: stur            d3, [fp, #-0x88]
    // 0x8101c4: LoadField: d0 = r1->field_b
    //     0x8101c4: ldur            d0, [x1, #0xb]
    // 0x8101c8: fadd            d2, d1, d0
    // 0x8101cc: stur            d2, [fp, #-0x78]
    // 0x8101d0: LoadField: r0 = r2->field_7
    //     0x8101d0: ldur            w0, [x2, #7]
    // 0x8101d4: DecompressPointer r0
    //     0x8101d4: add             x0, x0, HEAP, lsl #32
    // 0x8101d8: cmp             w0, NULL
    // 0x8101dc: b.eq            #0x810508
    // 0x8101e0: LoadField: r1 = r0->field_7
    //     0x8101e0: ldur            x1, [x0, #7]
    // 0x8101e4: ldr             x0, [x1]
    // 0x8101e8: cbz             x0, #0x810470
    // 0x8101ec: ldur            x3, [fp, #-0x18]
    // 0x8101f0: ldur            d0, [fp, #-0x70]
    // 0x8101f4: stur            x0, [fp, #-0x58]
    // 0x8101f8: r1 = <Never>
    //     0x8101f8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x8101fc: r0 = Pointer()
    //     0x8101fc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x810200: mov             x1, x0
    // 0x810204: ldur            x0, [fp, #-0x58]
    // 0x810208: StoreField: r1->field_7 = r0
    //     0x810208: stur            x0, [x1, #7]
    // 0x81020c: ldur            d0, [fp, #-0x88]
    // 0x810210: ldur            d1, [fp, #-0x78]
    // 0x810214: r0 = _lineTo$Method$FfiNative()
    //     0x810214: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x810218: ldur            x0, [fp, #-0x18]
    // 0x81021c: LoadField: d0 = r0->field_b
    //     0x81021c: ldur            d0, [x0, #0xb]
    // 0x810220: ldur            d1, [fp, #-0x70]
    // 0x810224: fsub            d2, d1, d0
    // 0x810228: ldur            x0, [fp, #-0x50]
    // 0x81022c: stur            d2, [fp, #-0x78]
    // 0x810230: LoadField: r1 = r0->field_7
    //     0x810230: ldur            w1, [x0, #7]
    // 0x810234: DecompressPointer r1
    //     0x810234: add             x1, x1, HEAP, lsl #32
    // 0x810238: cmp             w1, NULL
    // 0x81023c: b.eq            #0x81050c
    // 0x810240: LoadField: r2 = r1->field_7
    //     0x810240: ldur            x2, [x1, #7]
    // 0x810244: ldr             x1, [x2]
    // 0x810248: cbz             x1, #0x810480
    // 0x81024c: mov             x2, x1
    // 0x810250: stur            x2, [fp, #-0x58]
    // 0x810254: r1 = <Never>
    //     0x810254: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x810258: r0 = Pointer()
    //     0x810258: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x81025c: mov             x1, x0
    // 0x810260: ldur            x0, [fp, #-0x58]
    // 0x810264: StoreField: r1->field_7 = r0
    //     0x810264: stur            x0, [x1, #7]
    // 0x810268: ldur            d0, [fp, #-0x88]
    // 0x81026c: ldur            d1, [fp, #-0x78]
    // 0x810270: r0 = _lineTo$Method$FfiNative()
    //     0x810270: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x810274: ldur            x2, [fp, #-8]
    // 0x810278: ldur            x0, [fp, #-0x48]
    // 0x81027c: LoadField: r3 = r0->field_b
    //     0x81027c: ldur            w3, [x0, #0xb]
    // 0x810280: DecompressPointer r3
    //     0x810280: add             x3, x3, HEAP, lsl #32
    // 0x810284: stur            x3, [fp, #-0x10]
    // 0x810288: LoadField: r0 = r2->field_7
    //     0x810288: ldur            w0, [x2, #7]
    // 0x81028c: DecompressPointer r0
    //     0x81028c: add             x0, x0, HEAP, lsl #32
    // 0x810290: cmp             w0, NULL
    // 0x810294: b.eq            #0x810510
    // 0x810298: LoadField: r1 = r0->field_7
    //     0x810298: ldur            x1, [x0, #7]
    // 0x81029c: ldr             x0, [x1]
    // 0x8102a0: cbz             x0, #0x810490
    // 0x8102a4: ldur            x4, [fp, #-0x50]
    // 0x8102a8: stur            x0, [fp, #-0x58]
    // 0x8102ac: r1 = <Never>
    //     0x8102ac: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x8102b0: r0 = Pointer()
    //     0x8102b0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8102b4: mov             x2, x0
    // 0x8102b8: ldur            x0, [fp, #-0x58]
    // 0x8102bc: stur            x2, [fp, #-0x18]
    // 0x8102c0: StoreField: r2->field_7 = r0
    //     0x8102c0: stur            x0, [x2, #7]
    // 0x8102c4: ldur            x0, [fp, #-0x50]
    // 0x8102c8: LoadField: r1 = r0->field_7
    //     0x8102c8: ldur            w1, [x0, #7]
    // 0x8102cc: DecompressPointer r1
    //     0x8102cc: add             x1, x1, HEAP, lsl #32
    // 0x8102d0: cmp             w1, NULL
    // 0x8102d4: b.eq            #0x810514
    // 0x8102d8: LoadField: r3 = r1->field_7
    //     0x8102d8: ldur            x3, [x1, #7]
    // 0x8102dc: ldr             x1, [x3]
    // 0x8102e0: mov             x3, x1
    // 0x8102e4: stur            x3, [fp, #-0x58]
    // 0x8102e8: r1 = <Never>
    //     0x8102e8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x8102ec: r0 = Pointer()
    //     0x8102ec: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8102f0: mov             x1, x0
    // 0x8102f4: ldur            x0, [fp, #-0x58]
    // 0x8102f8: StoreField: r1->field_7 = r0
    //     0x8102f8: stur            x0, [x1, #7]
    // 0x8102fc: mov             x2, x1
    // 0x810300: ldur            x1, [fp, #-0x18]
    // 0x810304: ldur            x3, [fp, #-0x10]
    // 0x810308: ldur            x5, [fp, #-0x38]
    // 0x81030c: r0 = __drawPath$Method$FfiNative()
    //     0x81030c: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x810310: r0 = Null
    //     0x810310: mov             x0, NULL
    // 0x810314: LeaveFrame
    //     0x810314: mov             SP, fp
    //     0x810318: ldp             fp, lr, [SP], #0x10
    // 0x81031c: ret
    //     0x81031c: ret             
    // 0x810320: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810320: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810324: str             x16, [SP]
    // 0x810328: r0 = _throwNew()
    //     0x810328: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81032c: brk             #0
    // 0x810330: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810330: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810334: str             x16, [SP]
    // 0x810338: r0 = _throwNew()
    //     0x810338: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81033c: brk             #0
    // 0x810340: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810340: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810344: str             x16, [SP]
    // 0x810348: r0 = _throwNew()
    //     0x810348: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81034c: brk             #0
    // 0x810350: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810350: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810354: str             x16, [SP]
    // 0x810358: r0 = _throwNew()
    //     0x810358: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81035c: brk             #0
    // 0x810360: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810360: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810364: str             x16, [SP]
    // 0x810368: r0 = _throwNew()
    //     0x810368: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81036c: brk             #0
    // 0x810370: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810370: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810374: str             x16, [SP]
    // 0x810378: r0 = _throwNew()
    //     0x810378: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81037c: brk             #0
    // 0x810380: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810380: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810384: str             x16, [SP]
    // 0x810388: r0 = _throwNew()
    //     0x810388: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81038c: brk             #0
    // 0x810390: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810390: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810394: str             x16, [SP]
    // 0x810398: r0 = _throwNew()
    //     0x810398: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81039c: brk             #0
    // 0x8103a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8103a0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8103a4: str             x16, [SP]
    // 0x8103a8: r0 = _throwNew()
    //     0x8103a8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x8103ac: brk             #0
    // 0x8103b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8103b0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8103b4: str             x16, [SP]
    // 0x8103b8: r0 = _throwNew()
    //     0x8103b8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x8103bc: brk             #0
    // 0x8103c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8103c0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8103c4: str             x16, [SP]
    // 0x8103c8: r0 = _throwNew()
    //     0x8103c8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x8103cc: brk             #0
    // 0x8103d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8103d0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8103d4: str             x16, [SP]
    // 0x8103d8: r0 = _throwNew()
    //     0x8103d8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x8103dc: brk             #0
    // 0x8103e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8103e0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8103e4: str             x16, [SP]
    // 0x8103e8: r0 = _throwNew()
    //     0x8103e8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x8103ec: brk             #0
    // 0x8103f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8103f0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8103f4: str             x16, [SP]
    // 0x8103f8: r0 = _throwNew()
    //     0x8103f8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x8103fc: brk             #0
    // 0x810400: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810400: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810404: str             x16, [SP]
    // 0x810408: r0 = _throwNew()
    //     0x810408: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81040c: brk             #0
    // 0x810410: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810410: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810414: str             x16, [SP]
    // 0x810418: r0 = _throwNew()
    //     0x810418: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81041c: brk             #0
    // 0x810420: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810420: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810424: str             x16, [SP]
    // 0x810428: r0 = _throwNew()
    //     0x810428: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81042c: brk             #0
    // 0x810430: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810430: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810434: str             x16, [SP]
    // 0x810438: r0 = _throwNew()
    //     0x810438: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81043c: brk             #0
    // 0x810440: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810440: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810444: str             x16, [SP]
    // 0x810448: r0 = _throwNew()
    //     0x810448: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81044c: brk             #0
    // 0x810450: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810450: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810454: str             x16, [SP]
    // 0x810458: r0 = _throwNew()
    //     0x810458: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81045c: brk             #0
    // 0x810460: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810460: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810464: str             x16, [SP]
    // 0x810468: r0 = _throwNew()
    //     0x810468: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81046c: brk             #0
    // 0x810470: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810470: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810474: str             x16, [SP]
    // 0x810478: r0 = _throwNew()
    //     0x810478: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81047c: brk             #0
    // 0x810480: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810480: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810484: str             x16, [SP]
    // 0x810488: r0 = _throwNew()
    //     0x810488: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81048c: brk             #0
    // 0x810490: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x810490: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x810494: str             x16, [SP]
    // 0x810498: r0 = _throwNew()
    //     0x810498: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x81049c: brk             #0
    // 0x8104a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8104a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8104a4: b               #0x80f7b8
    // 0x8104a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8104a8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8104ac: r0 = NullErrorSharedWithFPURegs()
    //     0x8104ac: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x8104b0: r0 = NullErrorSharedWithFPURegs()
    //     0x8104b0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x8104b4: r0 = NullErrorSharedWithFPURegs()
    //     0x8104b4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x8104b8: r0 = NullErrorSharedWithFPURegs()
    //     0x8104b8: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x8104bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8104bc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8104c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8104c0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8104c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8104c4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8104c8: r0 = NullErrorSharedWithFPURegs()
    //     0x8104c8: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x8104cc: r0 = NullErrorSharedWithFPURegs()
    //     0x8104cc: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x8104d0: r0 = NullErrorSharedWithFPURegs()
    //     0x8104d0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x8104d4: r0 = NullErrorSharedWithFPURegs()
    //     0x8104d4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x8104d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8104d8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8104dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8104dc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8104e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8104e0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8104e4: r0 = NullErrorSharedWithFPURegs()
    //     0x8104e4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x8104e8: r0 = NullErrorSharedWithFPURegs()
    //     0x8104e8: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x8104ec: r0 = NullErrorSharedWithFPURegs()
    //     0x8104ec: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x8104f0: r0 = NullErrorSharedWithFPURegs()
    //     0x8104f0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x8104f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8104f4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8104f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8104f8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8104fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8104fc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x810500: r0 = NullErrorSharedWithFPURegs()
    //     0x810500: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x810504: r0 = NullErrorSharedWithFPURegs()
    //     0x810504: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x810508: r0 = NullErrorSharedWithFPURegs()
    //     0x810508: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x81050c: r0 = NullErrorSharedWithFPURegs()
    //     0x81050c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x810510: r0 = NullErrorSharedWithoutFPURegs()
    //     0x810510: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x810514: r0 = NullErrorSharedWithoutFPURegs()
    //     0x810514: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1161, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShapeBorder extends Object {

  ShapeBorder +(ShapeBorder, ShapeBorder) {
    // ** addr: 0x4127cc, size: 0x68
    // 0x4127cc: EnterFrame
    //     0x4127cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4127d0: mov             fp, SP
    // 0x4127d4: ldr             x0, [fp, #0x10]
    // 0x4127d8: r2 = Null
    //     0x4127d8: mov             x2, NULL
    // 0x4127dc: r1 = Null
    //     0x4127dc: mov             x1, NULL
    // 0x4127e0: r4 = 60
    //     0x4127e0: movz            x4, #0x3c
    // 0x4127e4: branchIfSmi(r0, 0x4127f0)
    //     0x4127e4: tbz             w0, #0, #0x4127f0
    // 0x4127e8: r4 = LoadClassIdInstr(r0)
    //     0x4127e8: ldur            x4, [x0, #-1]
    //     0x4127ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4127f0: sub             x4, x4, #0x48b
    // 0x4127f4: cmp             x4, #0x13
    // 0x4127f8: b.ls            #0x412810
    // 0x4127fc: r8 = ShapeBorder
    //     0x4127fc: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f168] Type: ShapeBorder
    //     0x412800: ldr             x8, [x8, #0x168]
    // 0x412804: r3 = Null
    //     0x412804: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f170] Null
    //     0x412808: ldr             x3, [x3, #0x170]
    // 0x41280c: r0 = DefaultTypeTest()
    //     0x41280c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x412810: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x412810: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x412814: r0 = Throw()
    //     0x412814: bl              #0x85b414  ; ThrowStub
    // 0x412818: brk             #0
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x490034, size: 0x60
    // 0x490034: EnterFrame
    //     0x490034: stp             fp, lr, [SP, #-0x10]!
    //     0x490038: mov             fp, SP
    // 0x49003c: CheckStackOverflow
    //     0x49003c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x490040: cmp             SP, x16
    //     0x490044: b.ls            #0x49008c
    // 0x490048: cmp             w2, NULL
    // 0x49004c: b.ne            #0x49007c
    // 0x490050: d1 = 1.000000
    //     0x490050: fmov            d1, #1.00000000
    // 0x490054: fsub            d2, d1, d0
    // 0x490058: r0 = LoadClassIdInstr(r1)
    //     0x490058: ldur            x0, [x1, #-1]
    //     0x49005c: ubfx            x0, x0, #0xc, #0x14
    // 0x490060: mov             v0.16b, v2.16b
    // 0x490064: r0 = GDT[cid_x0 + -0xf55]()
    //     0x490064: sub             lr, x0, #0xf55
    //     0x490068: ldr             lr, [x21, lr, lsl #3]
    //     0x49006c: blr             lr
    // 0x490070: LeaveFrame
    //     0x490070: mov             SP, fp
    //     0x490074: ldp             fp, lr, [SP], #0x10
    // 0x490078: ret
    //     0x490078: ret             
    // 0x49007c: r0 = Null
    //     0x49007c: mov             x0, NULL
    // 0x490080: LeaveFrame
    //     0x490080: mov             SP, fp
    //     0x490084: ldp             fp, lr, [SP], #0x10
    // 0x490088: ret
    //     0x490088: ret             
    // 0x49008c: r0 = StackOverflowSharedWithFPURegs()
    //     0x49008c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x490090: b               #0x490048
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x494ea0, size: 0x54
    // 0x494ea0: EnterFrame
    //     0x494ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x494ea4: mov             fp, SP
    // 0x494ea8: CheckStackOverflow
    //     0x494ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494eac: cmp             SP, x16
    //     0x494eb0: b.ls            #0x494eec
    // 0x494eb4: cmp             w2, NULL
    // 0x494eb8: b.ne            #0x494edc
    // 0x494ebc: r0 = LoadClassIdInstr(r1)
    //     0x494ebc: ldur            x0, [x1, #-1]
    //     0x494ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x494ec4: r0 = GDT[cid_x0 + -0xf55]()
    //     0x494ec4: sub             lr, x0, #0xf55
    //     0x494ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x494ecc: blr             lr
    // 0x494ed0: LeaveFrame
    //     0x494ed0: mov             SP, fp
    //     0x494ed4: ldp             fp, lr, [SP], #0x10
    // 0x494ed8: ret
    //     0x494ed8: ret             
    // 0x494edc: r0 = Null
    //     0x494edc: mov             x0, NULL
    // 0x494ee0: LeaveFrame
    //     0x494ee0: mov             SP, fp
    //     0x494ee4: ldp             fp, lr, [SP], #0x10
    // 0x494ee8: ret
    //     0x494ee8: ret             
    // 0x494eec: r0 = StackOverflowSharedWithFPURegs()
    //     0x494eec: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x494ef0: b               #0x494eb4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4dba6c, size: 0x10c
    // 0x4dba6c: EnterFrame
    //     0x4dba6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4dba70: mov             fp, SP
    // 0x4dba74: AllocStack(0x18)
    //     0x4dba74: sub             SP, SP, #0x18
    // 0x4dba78: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x4dba78: mov             x4, x1
    //     0x4dba7c: mov             x3, x2
    //     0x4dba80: mov             v1.16b, v0.16b
    //     0x4dba84: stur            x1, [fp, #-8]
    //     0x4dba88: stur            x2, [fp, #-0x10]
    //     0x4dba8c: stur            d0, [fp, #-0x18]
    // 0x4dba90: CheckStackOverflow
    //     0x4dba90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dba94: cmp             SP, x16
    //     0x4dba98: b.ls            #0x4dbb70
    // 0x4dba9c: cmp             w4, w3
    // 0x4dbaa0: b.ne            #0x4dbab4
    // 0x4dbaa4: mov             x0, x4
    // 0x4dbaa8: LeaveFrame
    //     0x4dbaa8: mov             SP, fp
    //     0x4dbaac: ldp             fp, lr, [SP], #0x10
    // 0x4dbab0: ret
    //     0x4dbab0: ret             
    // 0x4dbab4: cmp             w3, NULL
    // 0x4dbab8: b.ne            #0x4dbac4
    // 0x4dbabc: r0 = Null
    //     0x4dbabc: mov             x0, NULL
    // 0x4dbac0: b               #0x4dbae8
    // 0x4dbac4: r0 = LoadClassIdInstr(r3)
    //     0x4dbac4: ldur            x0, [x3, #-1]
    //     0x4dbac8: ubfx            x0, x0, #0xc, #0x14
    // 0x4dbacc: mov             x1, x3
    // 0x4dbad0: mov             x2, x4
    // 0x4dbad4: mov             v0.16b, v1.16b
    // 0x4dbad8: r0 = GDT[cid_x0 + 0x9b6c]()
    //     0x4dbad8: movz            x17, #0x9b6c
    //     0x4dbadc: add             lr, x0, x17
    //     0x4dbae0: ldr             lr, [x21, lr, lsl #3]
    //     0x4dbae4: blr             lr
    // 0x4dbae8: cmp             w0, NULL
    // 0x4dbaec: b.ne            #0x4dbb30
    // 0x4dbaf0: ldur            x3, [fp, #-8]
    // 0x4dbaf4: cmp             w3, NULL
    // 0x4dbaf8: b.ne            #0x4dbb04
    // 0x4dbafc: r1 = Null
    //     0x4dbafc: mov             x1, NULL
    // 0x4dbb00: b               #0x4dbb34
    // 0x4dbb04: r0 = LoadClassIdInstr(r3)
    //     0x4dbb04: ldur            x0, [x3, #-1]
    //     0x4dbb08: ubfx            x0, x0, #0xc, #0x14
    // 0x4dbb0c: mov             x1, x3
    // 0x4dbb10: ldur            x2, [fp, #-0x10]
    // 0x4dbb14: ldur            d0, [fp, #-0x18]
    // 0x4dbb18: r0 = GDT[cid_x0 + 0x9c83]()
    //     0x4dbb18: movz            x17, #0x9c83
    //     0x4dbb1c: add             lr, x0, x17
    //     0x4dbb20: ldr             lr, [x21, lr, lsl #3]
    //     0x4dbb24: blr             lr
    // 0x4dbb28: mov             x1, x0
    // 0x4dbb2c: b               #0x4dbb34
    // 0x4dbb30: mov             x1, x0
    // 0x4dbb34: cmp             w1, NULL
    // 0x4dbb38: b.ne            #0x4dbb60
    // 0x4dbb3c: ldur            d0, [fp, #-0x18]
    // 0x4dbb40: d1 = 0.500000
    //     0x4dbb40: fmov            d1, #0.50000000
    // 0x4dbb44: fcmp            d1, d0
    // 0x4dbb48: b.le            #0x4dbb54
    // 0x4dbb4c: ldur            x2, [fp, #-8]
    // 0x4dbb50: b               #0x4dbb58
    // 0x4dbb54: ldur            x2, [fp, #-0x10]
    // 0x4dbb58: mov             x0, x2
    // 0x4dbb5c: b               #0x4dbb64
    // 0x4dbb60: mov             x0, x1
    // 0x4dbb64: LeaveFrame
    //     0x4dbb64: mov             SP, fp
    //     0x4dbb68: ldp             fp, lr, [SP], #0x10
    // 0x4dbb6c: ret
    //     0x4dbb6c: ret             
    // 0x4dbb70: r0 = StackOverflowSharedWithFPURegs()
    //     0x4dbb70: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4dbb74: b               #0x4dba9c
  }
}

// class id: 1172, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class OutlinedBorder extends ShapeBorder {

  [closure] static OutlinedBorder? lerp(dynamic, OutlinedBorder?, OutlinedBorder?, double) {
    // ** addr: 0x4e4c14, size: 0x38
    // 0x4e4c14: EnterFrame
    //     0x4e4c14: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4c18: mov             fp, SP
    // 0x4e4c1c: CheckStackOverflow
    //     0x4e4c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4c20: cmp             SP, x16
    //     0x4e4c24: b.ls            #0x4e4c44
    // 0x4e4c28: ldr             x1, [fp, #0x20]
    // 0x4e4c2c: ldr             x2, [fp, #0x18]
    // 0x4e4c30: ldr             x3, [fp, #0x10]
    // 0x4e4c34: r0 = lerp()
    //     0x4e4c34: bl              #0x4e4c4c  ; [package:flutter/src/painting/borders.dart] OutlinedBorder::lerp
    // 0x4e4c38: LeaveFrame
    //     0x4e4c38: mov             SP, fp
    //     0x4e4c3c: ldp             fp, lr, [SP], #0x10
    // 0x4e4c40: ret
    //     0x4e4c40: ret             
    // 0x4e4c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4c44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4c48: b               #0x4e4c28
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4e4c4c, size: 0x110
    // 0x4e4c4c: EnterFrame
    //     0x4e4c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4c50: mov             fp, SP
    // 0x4e4c54: AllocStack(0x18)
    //     0x4e4c54: sub             SP, SP, #0x18
    // 0x4e4c58: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4e4c58: mov             x5, x1
    //     0x4e4c5c: mov             x4, x2
    //     0x4e4c60: stur            x1, [fp, #-8]
    //     0x4e4c64: stur            x2, [fp, #-0x10]
    //     0x4e4c68: stur            x3, [fp, #-0x18]
    // 0x4e4c6c: CheckStackOverflow
    //     0x4e4c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4c70: cmp             SP, x16
    //     0x4e4c74: b.ls            #0x4e4d54
    // 0x4e4c78: cmp             w5, w4
    // 0x4e4c7c: b.ne            #0x4e4c90
    // 0x4e4c80: mov             x0, x5
    // 0x4e4c84: LeaveFrame
    //     0x4e4c84: mov             SP, fp
    //     0x4e4c88: ldp             fp, lr, [SP], #0x10
    // 0x4e4c8c: ret
    //     0x4e4c8c: ret             
    // 0x4e4c90: cmp             w4, NULL
    // 0x4e4c94: b.ne            #0x4e4ca0
    // 0x4e4c98: r0 = Null
    //     0x4e4c98: mov             x0, NULL
    // 0x4e4c9c: b               #0x4e4cc4
    // 0x4e4ca0: LoadField: d0 = r3->field_7
    //     0x4e4ca0: ldur            d0, [x3, #7]
    // 0x4e4ca4: r0 = LoadClassIdInstr(r4)
    //     0x4e4ca4: ldur            x0, [x4, #-1]
    //     0x4e4ca8: ubfx            x0, x0, #0xc, #0x14
    // 0x4e4cac: mov             x1, x4
    // 0x4e4cb0: mov             x2, x5
    // 0x4e4cb4: r0 = GDT[cid_x0 + 0x9b6c]()
    //     0x4e4cb4: movz            x17, #0x9b6c
    //     0x4e4cb8: add             lr, x0, x17
    //     0x4e4cbc: ldr             lr, [x21, lr, lsl #3]
    //     0x4e4cc0: blr             lr
    // 0x4e4cc4: cmp             w0, NULL
    // 0x4e4cc8: b.ne            #0x4e4d10
    // 0x4e4ccc: ldur            x3, [fp, #-8]
    // 0x4e4cd0: cmp             w3, NULL
    // 0x4e4cd4: b.ne            #0x4e4ce0
    // 0x4e4cd8: r1 = Null
    //     0x4e4cd8: mov             x1, NULL
    // 0x4e4cdc: b               #0x4e4d14
    // 0x4e4ce0: ldur            x4, [fp, #-0x18]
    // 0x4e4ce4: LoadField: d0 = r4->field_7
    //     0x4e4ce4: ldur            d0, [x4, #7]
    // 0x4e4ce8: r0 = LoadClassIdInstr(r3)
    //     0x4e4ce8: ldur            x0, [x3, #-1]
    //     0x4e4cec: ubfx            x0, x0, #0xc, #0x14
    // 0x4e4cf0: mov             x1, x3
    // 0x4e4cf4: ldur            x2, [fp, #-0x10]
    // 0x4e4cf8: r0 = GDT[cid_x0 + 0x9c83]()
    //     0x4e4cf8: movz            x17, #0x9c83
    //     0x4e4cfc: add             lr, x0, x17
    //     0x4e4d00: ldr             lr, [x21, lr, lsl #3]
    //     0x4e4d04: blr             lr
    // 0x4e4d08: mov             x1, x0
    // 0x4e4d0c: b               #0x4e4d14
    // 0x4e4d10: mov             x1, x0
    // 0x4e4d14: cmp             w1, NULL
    // 0x4e4d18: b.ne            #0x4e4d44
    // 0x4e4d1c: ldur            x2, [fp, #-0x18]
    // 0x4e4d20: d0 = 0.500000
    //     0x4e4d20: fmov            d0, #0.50000000
    // 0x4e4d24: LoadField: d1 = r2->field_7
    //     0x4e4d24: ldur            d1, [x2, #7]
    // 0x4e4d28: fcmp            d0, d1
    // 0x4e4d2c: b.le            #0x4e4d38
    // 0x4e4d30: ldur            x2, [fp, #-8]
    // 0x4e4d34: b               #0x4e4d3c
    // 0x4e4d38: ldur            x2, [fp, #-0x10]
    // 0x4e4d3c: mov             x0, x2
    // 0x4e4d40: b               #0x4e4d48
    // 0x4e4d44: mov             x0, x1
    // 0x4e4d48: LeaveFrame
    //     0x4e4d48: mov             SP, fp
    //     0x4e4d4c: ldp             fp, lr, [SP], #0x10
    // 0x4e4d50: ret
    //     0x4e4d50: ret             
    // 0x4e4d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4d54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4d58: b               #0x4e4c78
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x817d50, size: 0x64
    // 0x817d50: EnterFrame
    //     0x817d50: stp             fp, lr, [SP, #-0x10]!
    //     0x817d54: mov             fp, SP
    // 0x817d58: AllocStack(0x8)
    //     0x817d58: sub             SP, SP, #8
    // 0x817d5c: d2 = 1.000000
    //     0x817d5c: fmov            d2, #1.00000000
    // 0x817d60: d1 = 2.000000
    //     0x817d60: fmov            d1, #2.00000000
    // 0x817d64: d0 = 0.000000
    //     0x817d64: eor             v0.16b, v0.16b, v0.16b
    // 0x817d68: LoadField: r0 = r1->field_7
    //     0x817d68: ldur            w0, [x1, #7]
    // 0x817d6c: DecompressPointer r0
    //     0x817d6c: add             x0, x0, HEAP, lsl #32
    // 0x817d70: LoadField: d3 = r0->field_b
    //     0x817d70: ldur            d3, [x0, #0xb]
    // 0x817d74: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x817d74: ldur            d4, [x0, #0x17]
    // 0x817d78: fadd            d5, d4, d2
    // 0x817d7c: fdiv            d4, d5, d1
    // 0x817d80: fsub            d1, d2, d4
    // 0x817d84: fmul            d2, d3, d1
    // 0x817d88: fmax            v1.2d, v2.2d, v0.2d
    // 0x817d8c: stur            d1, [fp, #-8]
    // 0x817d90: r0 = EdgeInsets()
    //     0x817d90: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x817d94: ldur            d0, [fp, #-8]
    // 0x817d98: StoreField: r0->field_7 = d0
    //     0x817d98: stur            d0, [x0, #7]
    // 0x817d9c: StoreField: r0->field_f = d0
    //     0x817d9c: stur            d0, [x0, #0xf]
    // 0x817da0: ArrayStore: r0[0] = d0  ; List_8
    //     0x817da0: stur            d0, [x0, #0x17]
    // 0x817da4: StoreField: r0->field_1f = d0
    //     0x817da4: stur            d0, [x0, #0x1f]
    // 0x817da8: LeaveFrame
    //     0x817da8: mov             SP, fp
    //     0x817dac: ldp             fp, lr, [SP], #0x10
    // 0x817db0: ret
    //     0x817db0: ret             
  }
}

// class id: 2528, size: 0x20, field offset: 0x8
//   const constructor, 
class BorderSide extends _MixinApplication0&Object&Diagnosticable {

  Color field_8;
  _Mint field_c;
  BorderStyle field_14;
  _Double field_18;

  static _ lerp(/* No info */) {
    // ** addr: 0x4115dc, size: 0x440
    // 0x4115dc: EnterFrame
    //     0x4115dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4115e0: mov             fp, SP
    // 0x4115e4: AllocStack(0x48)
    //     0x4115e4: sub             SP, SP, #0x48
    // 0x4115e8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4115e8: mov             x4, x1
    //     0x4115ec: mov             x0, x2
    //     0x4115f0: stur            x1, [fp, #-0x10]
    //     0x4115f4: stur            x2, [fp, #-0x18]
    // 0x4115f8: CheckStackOverflow
    //     0x4115f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4115fc: cmp             SP, x16
    //     0x411600: b.ls            #0x411968
    // 0x411604: cmp             w4, w0
    // 0x411608: b.ne            #0x41161c
    // 0x41160c: mov             x0, x4
    // 0x411610: LeaveFrame
    //     0x411610: mov             SP, fp
    //     0x411614: ldp             fp, lr, [SP], #0x10
    // 0x411618: ret
    //     0x411618: ret             
    // 0x41161c: d1 = 0.000000
    //     0x41161c: eor             v1.16b, v1.16b, v1.16b
    // 0x411620: fcmp            d0, d1
    // 0x411624: b.ne            #0x411638
    // 0x411628: mov             x0, x4
    // 0x41162c: LeaveFrame
    //     0x41162c: mov             SP, fp
    //     0x411630: ldp             fp, lr, [SP], #0x10
    // 0x411634: ret
    //     0x411634: ret             
    // 0x411638: d2 = 1.000000
    //     0x411638: fmov            d2, #1.00000000
    // 0x41163c: fcmp            d0, d2
    // 0x411640: b.ne            #0x411650
    // 0x411644: LeaveFrame
    //     0x411644: mov             SP, fp
    //     0x411648: ldp             fp, lr, [SP], #0x10
    // 0x41164c: ret
    //     0x41164c: ret             
    // 0x411650: LoadField: d2 = r4->field_b
    //     0x411650: ldur            d2, [x4, #0xb]
    // 0x411654: LoadField: d3 = r0->field_b
    //     0x411654: ldur            d3, [x0, #0xb]
    // 0x411658: r5 = inline_Allocate_Double()
    //     0x411658: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x41165c: add             x5, x5, #0x10
    //     0x411660: cmp             x1, x5
    //     0x411664: b.ls            #0x411970
    //     0x411668: str             x5, [THR, #0x60]  ; THR::top
    //     0x41166c: sub             x5, x5, #0xf
    //     0x411670: movz            x1, #0xe15c
    //     0x411674: movk            x1, #0x3, lsl #16
    //     0x411678: stur            x1, [x5, #-1]
    // 0x41167c: dmb             ishst
    // 0x411680: StoreField: r5->field_7 = d0
    //     0x411680: stur            d0, [x5, #7]
    // 0x411684: stur            x5, [fp, #-8]
    // 0x411688: r1 = inline_Allocate_Double()
    //     0x411688: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x41168c: add             x1, x1, #0x10
    //     0x411690: cmp             x2, x1
    //     0x411694: b.ls            #0x411994
    //     0x411698: str             x1, [THR, #0x60]  ; THR::top
    //     0x41169c: sub             x1, x1, #0xf
    //     0x4116a0: movz            x2, #0xe15c
    //     0x4116a4: movk            x2, #0x3, lsl #16
    //     0x4116a8: stur            x2, [x1, #-1]
    // 0x4116ac: dmb             ishst
    // 0x4116b0: StoreField: r1->field_7 = d2
    //     0x4116b0: stur            d2, [x1, #7]
    // 0x4116b4: r2 = inline_Allocate_Double()
    //     0x4116b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4116b8: add             x2, x2, #0x10
    //     0x4116bc: cmp             x3, x2
    //     0x4116c0: b.ls            #0x4119c0
    //     0x4116c4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4116c8: sub             x2, x2, #0xf
    //     0x4116cc: movz            x3, #0xe15c
    //     0x4116d0: movk            x3, #0x3, lsl #16
    //     0x4116d4: stur            x3, [x2, #-1]
    // 0x4116d8: dmb             ishst
    // 0x4116dc: StoreField: r2->field_7 = d3
    //     0x4116dc: stur            d3, [x2, #7]
    // 0x4116e0: mov             x3, x5
    // 0x4116e4: r0 = lerpDouble()
    //     0x4116e4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4116e8: LoadField: d0 = r0->field_7
    //     0x4116e8: ldur            d0, [x0, #7]
    // 0x4116ec: stur            d0, [fp, #-0x40]
    // 0x4116f0: d1 = 0.000000
    //     0x4116f0: eor             v1.16b, v1.16b, v1.16b
    // 0x4116f4: fcmp            d1, d0
    // 0x4116f8: b.le            #0x411710
    // 0x4116fc: r0 = Instance_BorderSide
    //     0x4116fc: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x411700: ldr             x0, [x0, #0x5a8]
    // 0x411704: LeaveFrame
    //     0x411704: mov             SP, fp
    //     0x411708: ldp             fp, lr, [SP], #0x10
    // 0x41170c: ret
    //     0x41170c: ret             
    // 0x411710: ldur            x4, [fp, #-0x10]
    // 0x411714: ldur            x3, [fp, #-0x18]
    // 0x411718: LoadField: r0 = r4->field_13
    //     0x411718: ldur            w0, [x4, #0x13]
    // 0x41171c: DecompressPointer r0
    //     0x41171c: add             x0, x0, HEAP, lsl #32
    // 0x411720: stur            x0, [fp, #-0x20]
    // 0x411724: LoadField: r5 = r3->field_13
    //     0x411724: ldur            w5, [x3, #0x13]
    // 0x411728: DecompressPointer r5
    //     0x411728: add             x5, x5, HEAP, lsl #32
    // 0x41172c: stur            x5, [fp, #-0x30]
    // 0x411730: cmp             w0, w5
    // 0x411734: b.ne            #0x4117a0
    // 0x411738: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x411738: ldur            d1, [x4, #0x17]
    // 0x41173c: stur            d1, [fp, #-0x38]
    // 0x411740: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x411740: ldur            d2, [x3, #0x17]
    // 0x411744: fcmp            d1, d2
    // 0x411748: b.ne            #0x4117a0
    // 0x41174c: LoadField: r1 = r4->field_7
    //     0x41174c: ldur            w1, [x4, #7]
    // 0x411750: DecompressPointer r1
    //     0x411750: add             x1, x1, HEAP, lsl #32
    // 0x411754: LoadField: r2 = r3->field_7
    //     0x411754: ldur            w2, [x3, #7]
    // 0x411758: DecompressPointer r2
    //     0x411758: add             x2, x2, HEAP, lsl #32
    // 0x41175c: ldur            x3, [fp, #-8]
    // 0x411760: r0 = lerp()
    //     0x411760: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x411764: stur            x0, [fp, #-0x28]
    // 0x411768: r0 = BorderSide()
    //     0x411768: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x41176c: mov             x1, x0
    // 0x411770: ldur            x0, [fp, #-0x28]
    // 0x411774: StoreField: r1->field_7 = r0
    //     0x411774: stur            w0, [x1, #7]
    // 0x411778: ldur            d0, [fp, #-0x40]
    // 0x41177c: StoreField: r1->field_b = d0
    //     0x41177c: stur            d0, [x1, #0xb]
    // 0x411780: ldur            x0, [fp, #-0x20]
    // 0x411784: StoreField: r1->field_13 = r0
    //     0x411784: stur            w0, [x1, #0x13]
    // 0x411788: ldur            d0, [fp, #-0x38]
    // 0x41178c: ArrayStore: r1[0] = d0  ; List_8
    //     0x41178c: stur            d0, [x1, #0x17]
    // 0x411790: mov             x0, x1
    // 0x411794: LeaveFrame
    //     0x411794: mov             SP, fp
    //     0x411798: ldp             fp, lr, [SP], #0x10
    // 0x41179c: ret
    //     0x41179c: ret             
    // 0x4117a0: LoadField: r1 = r0->field_7
    //     0x4117a0: ldur            x1, [x0, #7]
    // 0x4117a4: cmp             x1, #0
    // 0x4117a8: b.gt            #0x4117d8
    // 0x4117ac: LoadField: r1 = r4->field_7
    //     0x4117ac: ldur            w1, [x4, #7]
    // 0x4117b0: DecompressPointer r1
    //     0x4117b0: add             x1, x1, HEAP, lsl #32
    // 0x4117b4: r0 = LoadClassIdInstr(r1)
    //     0x4117b4: ldur            x0, [x1, #-1]
    //     0x4117b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4117bc: r2 = 0
    //     0x4117bc: movz            x2, #0
    // 0x4117c0: r0 = GDT[cid_x0 + -0xff9]()
    //     0x4117c0: sub             lr, x0, #0xff9
    //     0x4117c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4117c8: blr             lr
    // 0x4117cc: mov             x4, x0
    // 0x4117d0: ldur            x3, [fp, #-0x10]
    // 0x4117d4: b               #0x4117e8
    // 0x4117d8: mov             x3, x4
    // 0x4117dc: LoadField: r0 = r3->field_7
    //     0x4117dc: ldur            w0, [x3, #7]
    // 0x4117e0: DecompressPointer r0
    //     0x4117e0: add             x0, x0, HEAP, lsl #32
    // 0x4117e4: mov             x4, x0
    // 0x4117e8: ldur            x0, [fp, #-0x30]
    // 0x4117ec: stur            x4, [fp, #-0x20]
    // 0x4117f0: LoadField: r1 = r0->field_7
    //     0x4117f0: ldur            x1, [x0, #7]
    // 0x4117f4: cmp             x1, #0
    // 0x4117f8: b.gt            #0x41182c
    // 0x4117fc: ldur            x5, [fp, #-0x18]
    // 0x411800: LoadField: r1 = r5->field_7
    //     0x411800: ldur            w1, [x5, #7]
    // 0x411804: DecompressPointer r1
    //     0x411804: add             x1, x1, HEAP, lsl #32
    // 0x411808: r0 = LoadClassIdInstr(r1)
    //     0x411808: ldur            x0, [x1, #-1]
    //     0x41180c: ubfx            x0, x0, #0xc, #0x14
    // 0x411810: r2 = 0
    //     0x411810: movz            x2, #0
    // 0x411814: r0 = GDT[cid_x0 + -0xff9]()
    //     0x411814: sub             lr, x0, #0xff9
    //     0x411818: ldr             lr, [x21, lr, lsl #3]
    //     0x41181c: blr             lr
    // 0x411820: mov             x2, x0
    // 0x411824: ldur            x0, [fp, #-0x18]
    // 0x411828: b               #0x41183c
    // 0x41182c: ldur            x0, [fp, #-0x18]
    // 0x411830: LoadField: r1 = r0->field_7
    //     0x411830: ldur            w1, [x0, #7]
    // 0x411834: DecompressPointer r1
    //     0x411834: add             x1, x1, HEAP, lsl #32
    // 0x411838: mov             x2, x1
    // 0x41183c: ldur            x1, [fp, #-0x10]
    // 0x411840: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x411840: ldur            d0, [x1, #0x17]
    // 0x411844: stur            d0, [fp, #-0x48]
    // 0x411848: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x411848: ldur            d1, [x0, #0x17]
    // 0x41184c: stur            d1, [fp, #-0x38]
    // 0x411850: fcmp            d0, d1
    // 0x411854: b.eq            #0x411918
    // 0x411858: ldur            d2, [fp, #-0x40]
    // 0x41185c: ldur            x1, [fp, #-0x20]
    // 0x411860: ldur            x3, [fp, #-8]
    // 0x411864: r0 = lerp()
    //     0x411864: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x411868: ldur            d0, [fp, #-0x48]
    // 0x41186c: stur            x0, [fp, #-0x10]
    // 0x411870: r1 = inline_Allocate_Double()
    //     0x411870: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x411874: add             x1, x1, #0x10
    //     0x411878: cmp             x2, x1
    //     0x41187c: b.ls            #0x4119e4
    //     0x411880: str             x1, [THR, #0x60]  ; THR::top
    //     0x411884: sub             x1, x1, #0xf
    //     0x411888: movz            x2, #0xe15c
    //     0x41188c: movk            x2, #0x3, lsl #16
    //     0x411890: stur            x2, [x1, #-1]
    // 0x411894: dmb             ishst
    // 0x411898: StoreField: r1->field_7 = d0
    //     0x411898: stur            d0, [x1, #7]
    // 0x41189c: ldur            d0, [fp, #-0x38]
    // 0x4118a0: r2 = inline_Allocate_Double()
    //     0x4118a0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4118a4: add             x2, x2, #0x10
    //     0x4118a8: cmp             x3, x2
    //     0x4118ac: b.ls            #0x411a00
    //     0x4118b0: str             x2, [THR, #0x60]  ; THR::top
    //     0x4118b4: sub             x2, x2, #0xf
    //     0x4118b8: movz            x3, #0xe15c
    //     0x4118bc: movk            x3, #0x3, lsl #16
    //     0x4118c0: stur            x3, [x2, #-1]
    // 0x4118c4: dmb             ishst
    // 0x4118c8: StoreField: r2->field_7 = d0
    //     0x4118c8: stur            d0, [x2, #7]
    // 0x4118cc: ldur            x3, [fp, #-8]
    // 0x4118d0: r0 = lerpDouble()
    //     0x4118d0: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4118d4: stur            x0, [fp, #-0x18]
    // 0x4118d8: r0 = BorderSide()
    //     0x4118d8: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x4118dc: mov             x1, x0
    // 0x4118e0: ldur            x0, [fp, #-0x10]
    // 0x4118e4: StoreField: r1->field_7 = r0
    //     0x4118e4: stur            w0, [x1, #7]
    // 0x4118e8: ldur            d1, [fp, #-0x40]
    // 0x4118ec: StoreField: r1->field_b = d1
    //     0x4118ec: stur            d1, [x1, #0xb]
    // 0x4118f0: r0 = Instance_BorderStyle
    //     0x4118f0: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x4118f4: ldr             x0, [x0, #0xa30]
    // 0x4118f8: StoreField: r1->field_13 = r0
    //     0x4118f8: stur            w0, [x1, #0x13]
    // 0x4118fc: ldur            x0, [fp, #-0x18]
    // 0x411900: LoadField: d0 = r0->field_7
    //     0x411900: ldur            d0, [x0, #7]
    // 0x411904: ArrayStore: r1[0] = d0  ; List_8
    //     0x411904: stur            d0, [x1, #0x17]
    // 0x411908: mov             x0, x1
    // 0x41190c: LeaveFrame
    //     0x41190c: mov             SP, fp
    //     0x411910: ldp             fp, lr, [SP], #0x10
    // 0x411914: ret
    //     0x411914: ret             
    // 0x411918: ldur            d1, [fp, #-0x40]
    // 0x41191c: r0 = Instance_BorderStyle
    //     0x41191c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x411920: ldr             x0, [x0, #0xa30]
    // 0x411924: ldur            x1, [fp, #-0x20]
    // 0x411928: ldur            x3, [fp, #-8]
    // 0x41192c: r0 = lerp()
    //     0x41192c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x411930: stur            x0, [fp, #-8]
    // 0x411934: r0 = BorderSide()
    //     0x411934: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x411938: ldur            x1, [fp, #-8]
    // 0x41193c: StoreField: r0->field_7 = r1
    //     0x41193c: stur            w1, [x0, #7]
    // 0x411940: ldur            d0, [fp, #-0x40]
    // 0x411944: StoreField: r0->field_b = d0
    //     0x411944: stur            d0, [x0, #0xb]
    // 0x411948: r1 = Instance_BorderStyle
    //     0x411948: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x41194c: ldr             x1, [x1, #0xa30]
    // 0x411950: StoreField: r0->field_13 = r1
    //     0x411950: stur            w1, [x0, #0x13]
    // 0x411954: ldur            d0, [fp, #-0x48]
    // 0x411958: ArrayStore: r0[0] = d0  ; List_8
    //     0x411958: stur            d0, [x0, #0x17]
    // 0x41195c: LeaveFrame
    //     0x41195c: mov             SP, fp
    //     0x411960: ldp             fp, lr, [SP], #0x10
    // 0x411964: ret
    //     0x411964: ret             
    // 0x411968: r0 = StackOverflowSharedWithFPURegs()
    //     0x411968: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x41196c: b               #0x411604
    // 0x411970: stp             q2, q3, [SP, #-0x20]!
    // 0x411974: stp             q0, q1, [SP, #-0x20]!
    // 0x411978: stp             x0, x4, [SP, #-0x10]!
    // 0x41197c: r0 = AllocateDouble()
    //     0x41197c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x411980: mov             x5, x0
    // 0x411984: ldp             x0, x4, [SP], #0x10
    // 0x411988: ldp             q0, q1, [SP], #0x20
    // 0x41198c: ldp             q2, q3, [SP], #0x20
    // 0x411990: b               #0x411680
    // 0x411994: stp             q2, q3, [SP, #-0x20]!
    // 0x411998: SaveReg d1
    //     0x411998: str             q1, [SP, #-0x10]!
    // 0x41199c: stp             x4, x5, [SP, #-0x10]!
    // 0x4119a0: SaveReg r0
    //     0x4119a0: str             x0, [SP, #-8]!
    // 0x4119a4: r0 = AllocateDouble()
    //     0x4119a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4119a8: mov             x1, x0
    // 0x4119ac: RestoreReg r0
    //     0x4119ac: ldr             x0, [SP], #8
    // 0x4119b0: ldp             x4, x5, [SP], #0x10
    // 0x4119b4: RestoreReg d1
    //     0x4119b4: ldr             q1, [SP], #0x10
    // 0x4119b8: ldp             q2, q3, [SP], #0x20
    // 0x4119bc: b               #0x4116b0
    // 0x4119c0: stp             q1, q3, [SP, #-0x20]!
    // 0x4119c4: stp             x4, x5, [SP, #-0x10]!
    // 0x4119c8: stp             x0, x1, [SP, #-0x10]!
    // 0x4119cc: r0 = AllocateDouble()
    //     0x4119cc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4119d0: mov             x2, x0
    // 0x4119d4: ldp             x0, x1, [SP], #0x10
    // 0x4119d8: ldp             x4, x5, [SP], #0x10
    // 0x4119dc: ldp             q1, q3, [SP], #0x20
    // 0x4119e0: b               #0x4116dc
    // 0x4119e4: SaveReg d0
    //     0x4119e4: str             q0, [SP, #-0x10]!
    // 0x4119e8: SaveReg r0
    //     0x4119e8: str             x0, [SP, #-8]!
    // 0x4119ec: r0 = AllocateDouble()
    //     0x4119ec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4119f0: mov             x1, x0
    // 0x4119f4: RestoreReg r0
    //     0x4119f4: ldr             x0, [SP], #8
    // 0x4119f8: RestoreReg d0
    //     0x4119f8: ldr             q0, [SP], #0x10
    // 0x4119fc: b               #0x411898
    // 0x411a00: SaveReg d0
    //     0x411a00: str             q0, [SP, #-0x10]!
    // 0x411a04: stp             x0, x1, [SP, #-0x10]!
    // 0x411a08: r0 = AllocateDouble()
    //     0x411a08: bl              #0x85d160  ; AllocateDoubleStub
    // 0x411a0c: mov             x2, x0
    // 0x411a10: ldp             x0, x1, [SP], #0x10
    // 0x411a14: RestoreReg d0
    //     0x411a14: ldr             q0, [SP], #0x10
    // 0x411a18: b               #0x4118c8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6fe910, size: 0x104
    // 0x6fe910: EnterFrame
    //     0x6fe910: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe914: mov             fp, SP
    // 0x6fe918: AllocStack(0x10)
    //     0x6fe918: sub             SP, SP, #0x10
    // 0x6fe91c: CheckStackOverflow
    //     0x6fe91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe920: cmp             SP, x16
    //     0x6fe924: b.ls            #0x6fe9d0
    // 0x6fe928: ldr             x0, [fp, #0x10]
    // 0x6fe92c: LoadField: r1 = r0->field_7
    //     0x6fe92c: ldur            w1, [x0, #7]
    // 0x6fe930: DecompressPointer r1
    //     0x6fe930: add             x1, x1, HEAP, lsl #32
    // 0x6fe934: LoadField: d0 = r0->field_b
    //     0x6fe934: ldur            d0, [x0, #0xb]
    // 0x6fe938: LoadField: r2 = r0->field_13
    //     0x6fe938: ldur            w2, [x0, #0x13]
    // 0x6fe93c: DecompressPointer r2
    //     0x6fe93c: add             x2, x2, HEAP, lsl #32
    // 0x6fe940: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x6fe940: ldur            d1, [x0, #0x17]
    // 0x6fe944: r0 = inline_Allocate_Double()
    //     0x6fe944: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x6fe948: add             x0, x0, #0x10
    //     0x6fe94c: cmp             x3, x0
    //     0x6fe950: b.ls            #0x6fe9d8
    //     0x6fe954: str             x0, [THR, #0x60]  ; THR::top
    //     0x6fe958: sub             x0, x0, #0xf
    //     0x6fe95c: movz            x3, #0xe15c
    //     0x6fe960: movk            x3, #0x3, lsl #16
    //     0x6fe964: stur            x3, [x0, #-1]
    // 0x6fe968: dmb             ishst
    // 0x6fe96c: StoreField: r0->field_7 = d0
    //     0x6fe96c: stur            d0, [x0, #7]
    // 0x6fe970: r3 = inline_Allocate_Double()
    //     0x6fe970: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x6fe974: add             x3, x3, #0x10
    //     0x6fe978: cmp             x4, x3
    //     0x6fe97c: b.ls            #0x6fe9f0
    //     0x6fe980: str             x3, [THR, #0x60]  ; THR::top
    //     0x6fe984: sub             x3, x3, #0xf
    //     0x6fe988: movz            x4, #0xe15c
    //     0x6fe98c: movk            x4, #0x3, lsl #16
    //     0x6fe990: stur            x4, [x3, #-1]
    // 0x6fe994: dmb             ishst
    // 0x6fe998: StoreField: r3->field_7 = d1
    //     0x6fe998: stur            d1, [x3, #7]
    // 0x6fe99c: stp             x3, x2, [SP]
    // 0x6fe9a0: mov             x2, x0
    // 0x6fe9a4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x6fe9a4: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x6fe9a8: r0 = hash()
    //     0x6fe9a8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6fe9ac: mov             x2, x0
    // 0x6fe9b0: r0 = BoxInt64Instr(r2)
    //     0x6fe9b0: sbfiz           x0, x2, #1, #0x1f
    //     0x6fe9b4: cmp             x2, x0, asr #1
    //     0x6fe9b8: b.eq            #0x6fe9c4
    //     0x6fe9bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fe9c0: stur            x2, [x0, #7]
    // 0x6fe9c4: LeaveFrame
    //     0x6fe9c4: mov             SP, fp
    //     0x6fe9c8: ldp             fp, lr, [SP], #0x10
    // 0x6fe9cc: ret
    //     0x6fe9cc: ret             
    // 0x6fe9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe9d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe9d4: b               #0x6fe928
    // 0x6fe9d8: stp             q0, q1, [SP, #-0x20]!
    // 0x6fe9dc: stp             x1, x2, [SP, #-0x10]!
    // 0x6fe9e0: r0 = AllocateDouble()
    //     0x6fe9e0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6fe9e4: ldp             x1, x2, [SP], #0x10
    // 0x6fe9e8: ldp             q0, q1, [SP], #0x20
    // 0x6fe9ec: b               #0x6fe96c
    // 0x6fe9f0: SaveReg d1
    //     0x6fe9f0: str             q1, [SP, #-0x10]!
    // 0x6fe9f4: stp             x1, x2, [SP, #-0x10]!
    // 0x6fe9f8: SaveReg r0
    //     0x6fe9f8: str             x0, [SP, #-8]!
    // 0x6fe9fc: r0 = AllocateDouble()
    //     0x6fe9fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6fea00: mov             x3, x0
    // 0x6fea04: RestoreReg r0
    //     0x6fea04: ldr             x0, [SP], #8
    // 0x6fea08: ldp             x1, x2, [SP], #0x10
    // 0x6fea0c: RestoreReg d1
    //     0x6fea0c: ldr             q1, [SP], #0x10
    // 0x6fea10: b               #0x6fe998
  }
  _ ==(/* No info */) {
    // ** addr: 0x7bf38c, size: 0x128
    // 0x7bf38c: EnterFrame
    //     0x7bf38c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bf390: mov             fp, SP
    // 0x7bf394: AllocStack(0x10)
    //     0x7bf394: sub             SP, SP, #0x10
    // 0x7bf398: CheckStackOverflow
    //     0x7bf398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bf39c: cmp             SP, x16
    //     0x7bf3a0: b.ls            #0x7bf4ac
    // 0x7bf3a4: ldr             x0, [fp, #0x10]
    // 0x7bf3a8: cmp             w0, NULL
    // 0x7bf3ac: b.ne            #0x7bf3c0
    // 0x7bf3b0: r0 = false
    //     0x7bf3b0: add             x0, NULL, #0x30  ; false
    // 0x7bf3b4: LeaveFrame
    //     0x7bf3b4: mov             SP, fp
    //     0x7bf3b8: ldp             fp, lr, [SP], #0x10
    // 0x7bf3bc: ret
    //     0x7bf3bc: ret             
    // 0x7bf3c0: ldr             x1, [fp, #0x18]
    // 0x7bf3c4: cmp             w1, w0
    // 0x7bf3c8: b.ne            #0x7bf3dc
    // 0x7bf3cc: r0 = true
    //     0x7bf3cc: add             x0, NULL, #0x20  ; true
    // 0x7bf3d0: LeaveFrame
    //     0x7bf3d0: mov             SP, fp
    //     0x7bf3d4: ldp             fp, lr, [SP], #0x10
    // 0x7bf3d8: ret
    //     0x7bf3d8: ret             
    // 0x7bf3dc: stp             x1, x0, [SP]
    // 0x7bf3e0: r0 = _haveSameRuntimeType()
    //     0x7bf3e0: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7bf3e4: tbz             w0, #4, #0x7bf3f8
    // 0x7bf3e8: r0 = false
    //     0x7bf3e8: add             x0, NULL, #0x30  ; false
    // 0x7bf3ec: LeaveFrame
    //     0x7bf3ec: mov             SP, fp
    //     0x7bf3f0: ldp             fp, lr, [SP], #0x10
    // 0x7bf3f4: ret
    //     0x7bf3f4: ret             
    // 0x7bf3f8: ldr             x1, [fp, #0x10]
    // 0x7bf3fc: r0 = 60
    //     0x7bf3fc: movz            x0, #0x3c
    // 0x7bf400: branchIfSmi(r1, 0x7bf40c)
    //     0x7bf400: tbz             w1, #0, #0x7bf40c
    // 0x7bf404: r0 = LoadClassIdInstr(r1)
    //     0x7bf404: ldur            x0, [x1, #-1]
    //     0x7bf408: ubfx            x0, x0, #0xc, #0x14
    // 0x7bf40c: sub             x16, x0, #0x9e0
    // 0x7bf410: cmp             x16, #2
    // 0x7bf414: b.hi            #0x7bf49c
    // 0x7bf418: ldr             x2, [fp, #0x18]
    // 0x7bf41c: LoadField: r0 = r1->field_7
    //     0x7bf41c: ldur            w0, [x1, #7]
    // 0x7bf420: DecompressPointer r0
    //     0x7bf420: add             x0, x0, HEAP, lsl #32
    // 0x7bf424: LoadField: r3 = r2->field_7
    //     0x7bf424: ldur            w3, [x2, #7]
    // 0x7bf428: DecompressPointer r3
    //     0x7bf428: add             x3, x3, HEAP, lsl #32
    // 0x7bf42c: r4 = LoadClassIdInstr(r0)
    //     0x7bf42c: ldur            x4, [x0, #-1]
    //     0x7bf430: ubfx            x4, x4, #0xc, #0x14
    // 0x7bf434: stp             x3, x0, [SP]
    // 0x7bf438: mov             x0, x4
    // 0x7bf43c: mov             lr, x0
    // 0x7bf440: ldr             lr, [x21, lr, lsl #3]
    // 0x7bf444: blr             lr
    // 0x7bf448: tbnz            w0, #4, #0x7bf49c
    // 0x7bf44c: ldr             x2, [fp, #0x18]
    // 0x7bf450: ldr             x1, [fp, #0x10]
    // 0x7bf454: LoadField: d0 = r1->field_b
    //     0x7bf454: ldur            d0, [x1, #0xb]
    // 0x7bf458: LoadField: d1 = r2->field_b
    //     0x7bf458: ldur            d1, [x2, #0xb]
    // 0x7bf45c: fcmp            d0, d1
    // 0x7bf460: b.ne            #0x7bf49c
    // 0x7bf464: LoadField: r3 = r1->field_13
    //     0x7bf464: ldur            w3, [x1, #0x13]
    // 0x7bf468: DecompressPointer r3
    //     0x7bf468: add             x3, x3, HEAP, lsl #32
    // 0x7bf46c: LoadField: r4 = r2->field_13
    //     0x7bf46c: ldur            w4, [x2, #0x13]
    // 0x7bf470: DecompressPointer r4
    //     0x7bf470: add             x4, x4, HEAP, lsl #32
    // 0x7bf474: cmp             w3, w4
    // 0x7bf478: b.ne            #0x7bf49c
    // 0x7bf47c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7bf47c: ldur            d0, [x1, #0x17]
    // 0x7bf480: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7bf480: ldur            d1, [x2, #0x17]
    // 0x7bf484: fcmp            d0, d1
    // 0x7bf488: r16 = true
    //     0x7bf488: add             x16, NULL, #0x20  ; true
    // 0x7bf48c: r17 = false
    //     0x7bf48c: add             x17, NULL, #0x30  ; false
    // 0x7bf490: csel            x1, x16, x17, eq
    // 0x7bf494: mov             x0, x1
    // 0x7bf498: b               #0x7bf4a0
    // 0x7bf49c: r0 = false
    //     0x7bf49c: add             x0, NULL, #0x30  ; false
    // 0x7bf4a0: LeaveFrame
    //     0x7bf4a0: mov             SP, fp
    //     0x7bf4a4: ldp             fp, lr, [SP], #0x10
    // 0x7bf4a8: ret
    //     0x7bf4a8: ret             
    // 0x7bf4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bf4ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bf4b0: b               #0x7bf3a4
  }
  _ toPaint(/* No info */) {
    // ** addr: 0x80cd70, size: 0x114
    // 0x80cd70: EnterFrame
    //     0x80cd70: stp             fp, lr, [SP, #-0x10]!
    //     0x80cd74: mov             fp, SP
    // 0x80cd78: AllocStack(0x28)
    //     0x80cd78: sub             SP, SP, #0x28
    // 0x80cd7c: SetupParameters(BorderSide this /* r1 => r1, fp-0x18 */)
    //     0x80cd7c: stur            x1, [fp, #-0x18]
    // 0x80cd80: CheckStackOverflow
    //     0x80cd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80cd84: cmp             SP, x16
    //     0x80cd88: b.ls            #0x80ce7c
    // 0x80cd8c: LoadField: r0 = r1->field_13
    //     0x80cd8c: ldur            w0, [x1, #0x13]
    // 0x80cd90: DecompressPointer r0
    //     0x80cd90: add             x0, x0, HEAP, lsl #32
    // 0x80cd94: LoadField: r2 = r0->field_7
    //     0x80cd94: ldur            x2, [x0, #7]
    // 0x80cd98: cmp             x2, #0
    // 0x80cd9c: b.gt            #0x80ce04
    // 0x80cda0: r16 = 136
    //     0x80cda0: movz            x16, #0x88
    // 0x80cda4: stp             x16, NULL, [SP]
    // 0x80cda8: r0 = ByteData()
    //     0x80cda8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x80cdac: stur            x0, [fp, #-8]
    // 0x80cdb0: r0 = Paint()
    //     0x80cdb0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80cdb4: mov             x3, x0
    // 0x80cdb8: ldur            x0, [fp, #-8]
    // 0x80cdbc: stur            x3, [fp, #-0x10]
    // 0x80cdc0: StoreField: r3->field_7 = r0
    //     0x80cdc0: stur            w0, [x3, #7]
    // 0x80cdc4: mov             x1, x3
    // 0x80cdc8: r2 = Instance_Color
    //     0x80cdc8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x80cdcc: ldr             x2, [x2, #0x578]
    // 0x80cdd0: r0 = color=()
    //     0x80cdd0: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x80cdd4: ldur            x0, [fp, #-8]
    // 0x80cdd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80cdd8: ldur            w1, [x0, #0x17]
    // 0x80cddc: DecompressPointer r1
    //     0x80cddc: add             x1, x1, HEAP, lsl #32
    // 0x80cde0: LoadField: r0 = r1->field_7
    //     0x80cde0: ldur            x0, [x1, #7]
    // 0x80cde4: str             wzr, [x0, #0x20]
    // 0x80cde8: LoadField: r0 = r1->field_7
    //     0x80cde8: ldur            x0, [x1, #7]
    // 0x80cdec: r2 = 1
    //     0x80cdec: movz            x2, #0x1
    // 0x80cdf0: str             w2, [x0, #0x1c]
    // 0x80cdf4: ldur            x0, [fp, #-0x10]
    // 0x80cdf8: LeaveFrame
    //     0x80cdf8: mov             SP, fp
    //     0x80cdfc: ldp             fp, lr, [SP], #0x10
    // 0x80ce00: ret
    //     0x80ce00: ret             
    // 0x80ce04: r2 = 1
    //     0x80ce04: movz            x2, #0x1
    // 0x80ce08: r16 = 136
    //     0x80ce08: movz            x16, #0x88
    // 0x80ce0c: stp             x16, NULL, [SP]
    // 0x80ce10: r0 = ByteData()
    //     0x80ce10: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x80ce14: stur            x0, [fp, #-8]
    // 0x80ce18: r0 = Paint()
    //     0x80ce18: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80ce1c: mov             x3, x0
    // 0x80ce20: ldur            x0, [fp, #-8]
    // 0x80ce24: stur            x3, [fp, #-0x10]
    // 0x80ce28: StoreField: r3->field_7 = r0
    //     0x80ce28: stur            w0, [x3, #7]
    // 0x80ce2c: ldur            x4, [fp, #-0x18]
    // 0x80ce30: LoadField: r2 = r4->field_7
    //     0x80ce30: ldur            w2, [x4, #7]
    // 0x80ce34: DecompressPointer r2
    //     0x80ce34: add             x2, x2, HEAP, lsl #32
    // 0x80ce38: mov             x1, x3
    // 0x80ce3c: r0 = color=()
    //     0x80ce3c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x80ce40: ldur            x1, [fp, #-0x18]
    // 0x80ce44: LoadField: d0 = r1->field_b
    //     0x80ce44: ldur            d0, [x1, #0xb]
    // 0x80ce48: ldur            x1, [fp, #-8]
    // 0x80ce4c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x80ce4c: ldur            w2, [x1, #0x17]
    // 0x80ce50: DecompressPointer r2
    //     0x80ce50: add             x2, x2, HEAP, lsl #32
    // 0x80ce54: fcvt            s1, d0
    // 0x80ce58: LoadField: r1 = r2->field_7
    //     0x80ce58: ldur            x1, [x2, #7]
    // 0x80ce5c: str             s1, [x1, #0x20]
    // 0x80ce60: LoadField: r1 = r2->field_7
    //     0x80ce60: ldur            x1, [x2, #7]
    // 0x80ce64: r2 = 1
    //     0x80ce64: movz            x2, #0x1
    // 0x80ce68: str             w2, [x1, #0x1c]
    // 0x80ce6c: ldur            x0, [fp, #-0x10]
    // 0x80ce70: LeaveFrame
    //     0x80ce70: mov             SP, fp
    //     0x80ce74: ldp             fp, lr, [SP], #0x10
    // 0x80ce78: ret
    //     0x80ce78: ret             
    // 0x80ce7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ce7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ce80: b               #0x80cd8c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x80e3a4, size: 0x5c
    // 0x80e3a4: EnterFrame
    //     0x80e3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x80e3a8: mov             fp, SP
    // 0x80e3ac: AllocStack(0x18)
    //     0x80e3ac: sub             SP, SP, #0x18
    // 0x80e3b0: LoadField: r0 = r1->field_7
    //     0x80e3b0: ldur            w0, [x1, #7]
    // 0x80e3b4: DecompressPointer r0
    //     0x80e3b4: add             x0, x0, HEAP, lsl #32
    // 0x80e3b8: stur            x0, [fp, #-0x10]
    // 0x80e3bc: LoadField: d0 = r1->field_b
    //     0x80e3bc: ldur            d0, [x1, #0xb]
    // 0x80e3c0: stur            d0, [fp, #-0x18]
    // 0x80e3c4: LoadField: r2 = r1->field_13
    //     0x80e3c4: ldur            w2, [x1, #0x13]
    // 0x80e3c8: DecompressPointer r2
    //     0x80e3c8: add             x2, x2, HEAP, lsl #32
    // 0x80e3cc: stur            x2, [fp, #-8]
    // 0x80e3d0: r0 = BorderSide()
    //     0x80e3d0: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x80e3d4: ldur            x1, [fp, #-0x10]
    // 0x80e3d8: StoreField: r0->field_7 = r1
    //     0x80e3d8: stur            w1, [x0, #7]
    // 0x80e3dc: ldur            d0, [fp, #-0x18]
    // 0x80e3e0: StoreField: r0->field_b = d0
    //     0x80e3e0: stur            d0, [x0, #0xb]
    // 0x80e3e4: ldur            x1, [fp, #-8]
    // 0x80e3e8: StoreField: r0->field_13 = r1
    //     0x80e3e8: stur            w1, [x0, #0x13]
    // 0x80e3ec: d0 = -1.000000
    //     0x80e3ec: fmov            d0, #-1.00000000
    // 0x80e3f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x80e3f0: stur            d0, [x0, #0x17]
    // 0x80e3f4: LeaveFrame
    //     0x80e3f4: mov             SP, fp
    //     0x80e3f8: ldp             fp, lr, [SP], #0x10
    // 0x80e3fc: ret
    //     0x80e3fc: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x81b920, size: 0x80
    // 0x81b920: EnterFrame
    //     0x81b920: stp             fp, lr, [SP, #-0x10]!
    //     0x81b924: mov             fp, SP
    // 0x81b928: AllocStack(0x18)
    //     0x81b928: sub             SP, SP, #0x18
    // 0x81b92c: d1 = 0.000000
    //     0x81b92c: eor             v1.16b, v1.16b, v1.16b
    // 0x81b930: LoadField: r0 = r1->field_7
    //     0x81b930: ldur            w0, [x1, #7]
    // 0x81b934: DecompressPointer r0
    //     0x81b934: add             x0, x0, HEAP, lsl #32
    // 0x81b938: stur            x0, [fp, #-0x10]
    // 0x81b93c: LoadField: d2 = r1->field_b
    //     0x81b93c: ldur            d2, [x1, #0xb]
    // 0x81b940: fmul            d3, d2, d0
    // 0x81b944: fmax            v2.2d, v1.2d, v3.2d
    // 0x81b948: stur            d2, [fp, #-0x18]
    // 0x81b94c: fcmp            d1, d0
    // 0x81b950: b.lt            #0x81b960
    // 0x81b954: r1 = Instance_BorderStyle
    //     0x81b954: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] Obj!BorderStyle@880c41
    //     0x81b958: ldr             x1, [x1, #0x5b0]
    // 0x81b95c: b               #0x81b96c
    // 0x81b960: LoadField: r2 = r1->field_13
    //     0x81b960: ldur            w2, [x1, #0x13]
    // 0x81b964: DecompressPointer r2
    //     0x81b964: add             x2, x2, HEAP, lsl #32
    // 0x81b968: mov             x1, x2
    // 0x81b96c: stur            x1, [fp, #-8]
    // 0x81b970: r0 = BorderSide()
    //     0x81b970: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x81b974: ldur            x1, [fp, #-0x10]
    // 0x81b978: StoreField: r0->field_7 = r1
    //     0x81b978: stur            w1, [x0, #7]
    // 0x81b97c: ldur            d0, [fp, #-0x18]
    // 0x81b980: StoreField: r0->field_b = d0
    //     0x81b980: stur            d0, [x0, #0xb]
    // 0x81b984: ldur            x1, [fp, #-8]
    // 0x81b988: StoreField: r0->field_13 = r1
    //     0x81b988: stur            w1, [x0, #0x13]
    // 0x81b98c: d0 = -1.000000
    //     0x81b98c: fmov            d0, #-1.00000000
    // 0x81b990: ArrayStore: r0[0] = d0  ; List_8
    //     0x81b990: stur            d0, [x0, #0x17]
    // 0x81b994: LeaveFrame
    //     0x81b994: mov             SP, fp
    //     0x81b998: ldp             fp, lr, [SP], #0x10
    // 0x81b99c: ret
    //     0x81b99c: ret             
  }
}

// class id: 4555, size: 0x14, field offset: 0x14
enum BorderStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e544, size: 0x64
    // 0x73e544: EnterFrame
    //     0x73e544: stp             fp, lr, [SP, #-0x10]!
    //     0x73e548: mov             fp, SP
    // 0x73e54c: AllocStack(0x10)
    //     0x73e54c: sub             SP, SP, #0x10
    // 0x73e550: SetupParameters(BorderStyle this /* r1 => r0, fp-0x8 */)
    //     0x73e550: mov             x0, x1
    //     0x73e554: stur            x1, [fp, #-8]
    // 0x73e558: CheckStackOverflow
    //     0x73e558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e55c: cmp             SP, x16
    //     0x73e560: b.ls            #0x73e5a0
    // 0x73e564: r1 = Null
    //     0x73e564: mov             x1, NULL
    // 0x73e568: r2 = 4
    //     0x73e568: movz            x2, #0x4
    // 0x73e56c: r0 = AllocateArray()
    //     0x73e56c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e570: r16 = "BorderStyle."
    //     0x73e570: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d48] "BorderStyle."
    //     0x73e574: ldr             x16, [x16, #0xd48]
    // 0x73e578: StoreField: r0->field_f = r16
    //     0x73e578: stur            w16, [x0, #0xf]
    // 0x73e57c: ldur            x1, [fp, #-8]
    // 0x73e580: LoadField: r2 = r1->field_f
    //     0x73e580: ldur            w2, [x1, #0xf]
    // 0x73e584: DecompressPointer r2
    //     0x73e584: add             x2, x2, HEAP, lsl #32
    // 0x73e588: StoreField: r0->field_13 = r2
    //     0x73e588: stur            w2, [x0, #0x13]
    // 0x73e58c: str             x0, [SP]
    // 0x73e590: r0 = _interpolate()
    //     0x73e590: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e594: LeaveFrame
    //     0x73e594: mov             SP, fp
    //     0x73e598: ldp             fp, lr, [SP], #0x10
    // 0x73e59c: ret
    //     0x73e59c: ret             
    // 0x73e5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e5a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e5a4: b               #0x73e564
  }
}
