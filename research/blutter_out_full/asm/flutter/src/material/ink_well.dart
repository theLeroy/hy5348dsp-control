// lib: , url: package:flutter/src/material/ink_well.dart

// class id: 1048954, size: 0x8
class :: {
}

// class id: 1184, size: 0x8, field offset: 0x8
abstract class _ParentInkResponseState extends Object {
}

// class id: 1185, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class InteractiveInkFeatureFactory extends Object {
}

// class id: 1190, size: 0x1c, field offset: 0x14
abstract class InteractiveInkFeature extends InkFeature {

  set _ customBorder=(/* No info */) {
    // ** addr: 0x58399c, size: 0xb0
    // 0x58399c: EnterFrame
    //     0x58399c: stp             fp, lr, [SP, #-0x10]!
    //     0x5839a0: mov             fp, SP
    // 0x5839a4: AllocStack(0x20)
    //     0x5839a4: sub             SP, SP, #0x20
    // 0x5839a8: SetupParameters(InteractiveInkFeature this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5839a8: stur            x1, [fp, #-8]
    //     0x5839ac: mov             x16, x2
    //     0x5839b0: mov             x2, x1
    //     0x5839b4: mov             x1, x16
    //     0x5839b8: stur            x1, [fp, #-0x10]
    // 0x5839bc: CheckStackOverflow
    //     0x5839bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5839c0: cmp             SP, x16
    //     0x5839c4: b.ls            #0x583a44
    // 0x5839c8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x5839c8: ldur            w0, [x2, #0x17]
    // 0x5839cc: DecompressPointer r0
    //     0x5839cc: add             x0, x0, HEAP, lsl #32
    // 0x5839d0: r3 = LoadClassIdInstr(r1)
    //     0x5839d0: ldur            x3, [x1, #-1]
    //     0x5839d4: ubfx            x3, x3, #0xc, #0x14
    // 0x5839d8: stp             x0, x1, [SP]
    // 0x5839dc: mov             x0, x3
    // 0x5839e0: mov             lr, x0
    // 0x5839e4: ldr             lr, [x21, lr, lsl #3]
    // 0x5839e8: blr             lr
    // 0x5839ec: tbnz            w0, #4, #0x583a00
    // 0x5839f0: r0 = Null
    //     0x5839f0: mov             x0, NULL
    // 0x5839f4: LeaveFrame
    //     0x5839f4: mov             SP, fp
    //     0x5839f8: ldp             fp, lr, [SP], #0x10
    // 0x5839fc: ret
    //     0x5839fc: ret             
    // 0x583a00: ldur            x1, [fp, #-8]
    // 0x583a04: ldur            x0, [fp, #-0x10]
    // 0x583a08: ArrayStore: r1[0] = r0  ; List_4
    //     0x583a08: stur            w0, [x1, #0x17]
    //     0x583a0c: ldurb           w16, [x1, #-1]
    //     0x583a10: ldurb           w17, [x0, #-1]
    //     0x583a14: and             x16, x17, x16, lsr #2
    //     0x583a18: tst             x16, HEAP, lsr #32
    //     0x583a1c: b.eq            #0x583a24
    //     0x583a20: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x583a24: LoadField: r0 = r1->field_7
    //     0x583a24: ldur            w0, [x1, #7]
    // 0x583a28: DecompressPointer r0
    //     0x583a28: add             x0, x0, HEAP, lsl #32
    // 0x583a2c: mov             x1, x0
    // 0x583a30: r0 = markNeedsPaint()
    //     0x583a30: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x583a34: r0 = Null
    //     0x583a34: mov             x0, NULL
    // 0x583a38: LeaveFrame
    //     0x583a38: mov             SP, fp
    //     0x583a3c: ldp             fp, lr, [SP], #0x10
    // 0x583a40: ret
    //     0x583a40: ret             
    // 0x583a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583a44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x583a48: b               #0x5839c8
  }
  set _ color=(/* No info */) {
    // ** addr: 0x62c848, size: 0xb0
    // 0x62c848: EnterFrame
    //     0x62c848: stp             fp, lr, [SP, #-0x10]!
    //     0x62c84c: mov             fp, SP
    // 0x62c850: AllocStack(0x20)
    //     0x62c850: sub             SP, SP, #0x20
    // 0x62c854: SetupParameters(InteractiveInkFeature this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x62c854: stur            x1, [fp, #-8]
    //     0x62c858: mov             x16, x2
    //     0x62c85c: mov             x2, x1
    //     0x62c860: mov             x1, x16
    //     0x62c864: stur            x1, [fp, #-0x10]
    // 0x62c868: CheckStackOverflow
    //     0x62c868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c86c: cmp             SP, x16
    //     0x62c870: b.ls            #0x62c8f0
    // 0x62c874: LoadField: r0 = r2->field_13
    //     0x62c874: ldur            w0, [x2, #0x13]
    // 0x62c878: DecompressPointer r0
    //     0x62c878: add             x0, x0, HEAP, lsl #32
    // 0x62c87c: r3 = LoadClassIdInstr(r1)
    //     0x62c87c: ldur            x3, [x1, #-1]
    //     0x62c880: ubfx            x3, x3, #0xc, #0x14
    // 0x62c884: stp             x0, x1, [SP]
    // 0x62c888: mov             x0, x3
    // 0x62c88c: mov             lr, x0
    // 0x62c890: ldr             lr, [x21, lr, lsl #3]
    // 0x62c894: blr             lr
    // 0x62c898: tbnz            w0, #4, #0x62c8ac
    // 0x62c89c: r0 = Null
    //     0x62c89c: mov             x0, NULL
    // 0x62c8a0: LeaveFrame
    //     0x62c8a0: mov             SP, fp
    //     0x62c8a4: ldp             fp, lr, [SP], #0x10
    // 0x62c8a8: ret
    //     0x62c8a8: ret             
    // 0x62c8ac: ldur            x1, [fp, #-8]
    // 0x62c8b0: ldur            x0, [fp, #-0x10]
    // 0x62c8b4: StoreField: r1->field_13 = r0
    //     0x62c8b4: stur            w0, [x1, #0x13]
    //     0x62c8b8: ldurb           w16, [x1, #-1]
    //     0x62c8bc: ldurb           w17, [x0, #-1]
    //     0x62c8c0: and             x16, x17, x16, lsr #2
    //     0x62c8c4: tst             x16, HEAP, lsr #32
    //     0x62c8c8: b.eq            #0x62c8d0
    //     0x62c8cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x62c8d0: LoadField: r0 = r1->field_7
    //     0x62c8d0: ldur            w0, [x1, #7]
    // 0x62c8d4: DecompressPointer r0
    //     0x62c8d4: add             x0, x0, HEAP, lsl #32
    // 0x62c8d8: mov             x1, x0
    // 0x62c8dc: r0 = markNeedsPaint()
    //     0x62c8dc: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x62c8e0: r0 = Null
    //     0x62c8e0: mov             x0, NULL
    // 0x62c8e4: LeaveFrame
    //     0x62c8e4: mov             SP, fp
    //     0x62c8e8: ldp             fp, lr, [SP], #0x10
    // 0x62c8ec: ret
    //     0x62c8ec: ret             
    // 0x62c8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c8f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c8f4: b               #0x62c874
  }
  _ paintInkCircle(/* No info */) {
    // ** addr: 0x773ea4, size: 0x460
    // 0x773ea4: EnterFrame
    //     0x773ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x773ea8: mov             fp, SP
    // 0x773eac: AllocStack(0x70)
    //     0x773eac: sub             SP, SP, #0x70
    // 0x773eb0: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x773eb0: mov             x4, x3
    //     0x773eb4: stur            x3, [fp, #-0x10]
    //     0x773eb8: mov             x3, x5
    //     0x773ebc: stur            x5, [fp, #-0x18]
    //     0x773ec0: mov             x5, x2
    //     0x773ec4: stur            x2, [fp, #-8]
    //     0x773ec8: mov             x2, x6
    //     0x773ecc: mov             x0, x7
    //     0x773ed0: stur            x6, [fp, #-0x20]
    //     0x773ed4: stur            x7, [fp, #-0x28]
    //     0x773ed8: stur            d0, [fp, #-0x50]
    // 0x773edc: CheckStackOverflow
    //     0x773edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x773ee0: cmp             SP, x16
    //     0x773ee4: b.ls            #0x7742e4
    // 0x773ee8: ldr             x1, [fp, #0x10]
    // 0x773eec: r0 = getAsTranslation()
    //     0x773eec: bl              #0x4aba88  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x773ef0: mov             x2, x0
    // 0x773ef4: ldur            x0, [fp, #-0x10]
    // 0x773ef8: stur            x2, [fp, #-0x38]
    // 0x773efc: LoadField: r1 = r0->field_7
    //     0x773efc: ldur            w1, [x0, #7]
    // 0x773f00: DecompressPointer r1
    //     0x773f00: add             x1, x1, HEAP, lsl #32
    // 0x773f04: cmp             w1, NULL
    // 0x773f08: b.eq            #0x7742ec
    // 0x773f0c: LoadField: r3 = r1->field_7
    //     0x773f0c: ldur            x3, [x1, #7]
    // 0x773f10: ldr             x1, [x3]
    // 0x773f14: cbz             x1, #0x774294
    // 0x773f18: mov             x3, x1
    // 0x773f1c: stur            x3, [fp, #-0x30]
    // 0x773f20: r1 = <Never>
    //     0x773f20: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x773f24: r0 = Pointer()
    //     0x773f24: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x773f28: mov             x1, x0
    // 0x773f2c: ldur            x0, [fp, #-0x30]
    // 0x773f30: StoreField: r1->field_7 = r0
    //     0x773f30: stur            x0, [x1, #7]
    // 0x773f34: r0 = _save$Method$FfiNative()
    //     0x773f34: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x773f38: ldur            x0, [fp, #-0x38]
    // 0x773f3c: cmp             w0, NULL
    // 0x773f40: b.ne            #0x773f5c
    // 0x773f44: ldr             x0, [fp, #0x10]
    // 0x773f48: LoadField: r2 = r0->field_7
    //     0x773f48: ldur            w2, [x0, #7]
    // 0x773f4c: DecompressPointer r2
    //     0x773f4c: add             x2, x2, HEAP, lsl #32
    // 0x773f50: ldur            x1, [fp, #-0x10]
    // 0x773f54: r0 = transform()
    //     0x773f54: bl              #0x427034  ; [dart:ui] _NativeCanvas::transform
    // 0x773f58: b               #0x773fb0
    // 0x773f5c: ldur            x2, [fp, #-0x10]
    // 0x773f60: LoadField: d0 = r0->field_7
    //     0x773f60: ldur            d0, [x0, #7]
    // 0x773f64: stur            d0, [fp, #-0x60]
    // 0x773f68: LoadField: d1 = r0->field_f
    //     0x773f68: ldur            d1, [x0, #0xf]
    // 0x773f6c: stur            d1, [fp, #-0x58]
    // 0x773f70: LoadField: r0 = r2->field_7
    //     0x773f70: ldur            w0, [x2, #7]
    // 0x773f74: DecompressPointer r0
    //     0x773f74: add             x0, x0, HEAP, lsl #32
    // 0x773f78: cmp             w0, NULL
    // 0x773f7c: b.eq            #0x7742f0
    // 0x773f80: LoadField: r1 = r0->field_7
    //     0x773f80: ldur            x1, [x0, #7]
    // 0x773f84: ldr             x0, [x1]
    // 0x773f88: cbz             x0, #0x7742a4
    // 0x773f8c: stur            x0, [fp, #-0x30]
    // 0x773f90: r1 = <Never>
    //     0x773f90: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x773f94: r0 = Pointer()
    //     0x773f94: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x773f98: mov             x1, x0
    // 0x773f9c: ldur            x0, [fp, #-0x30]
    // 0x773fa0: StoreField: r1->field_7 = r0
    //     0x773fa0: stur            x0, [x1, #7]
    // 0x773fa4: ldur            d0, [fp, #-0x60]
    // 0x773fa8: ldur            d1, [fp, #-0x58]
    // 0x773fac: r0 = _translate$Method$FfiNative()
    //     0x773fac: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x773fb0: ldur            x0, [fp, #-0x20]
    // 0x773fb4: cmp             w0, NULL
    // 0x773fb8: b.eq            #0x77422c
    // 0x773fbc: ldur            x1, [fp, #-0x28]
    // 0x773fc0: str             x0, [SP]
    // 0x773fc4: ClosureCall
    //     0x773fc4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x773fc8: ldur            x2, [x0, #0x1f]
    //     0x773fcc: blr             x2
    // 0x773fd0: ldur            x1, [fp, #-0x28]
    // 0x773fd4: stur            x0, [fp, #-0x38]
    // 0x773fd8: cmp             w1, NULL
    // 0x773fdc: b.eq            #0x7740a8
    // 0x773fe0: ldur            x3, [fp, #-0x10]
    // 0x773fe4: r2 = LoadClassIdInstr(r1)
    //     0x773fe4: ldur            x2, [x1, #-1]
    //     0x773fe8: ubfx            x2, x2, #0xc, #0x14
    // 0x773fec: ldr             x16, [fp, #0x18]
    // 0x773ff0: str             x16, [SP]
    // 0x773ff4: mov             x16, x0
    // 0x773ff8: mov             x0, x2
    // 0x773ffc: mov             x2, x16
    // 0x774000: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x774000: add             x4, PP, #0x18, lsl #12  ; [pp+0x18588] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x774004: ldr             x4, [x4, #0x588]
    // 0x774008: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x774008: sub             lr, x0, #0xfb5
    //     0x77400c: ldr             lr, [x21, lr, lsl #3]
    //     0x774010: blr             lr
    // 0x774014: mov             x2, x0
    // 0x774018: ldur            x0, [fp, #-0x10]
    // 0x77401c: stur            x2, [fp, #-0x20]
    // 0x774020: LoadField: r1 = r0->field_7
    //     0x774020: ldur            w1, [x0, #7]
    // 0x774024: DecompressPointer r1
    //     0x774024: add             x1, x1, HEAP, lsl #32
    // 0x774028: cmp             w1, NULL
    // 0x77402c: b.eq            #0x7742f4
    // 0x774030: LoadField: r3 = r1->field_7
    //     0x774030: ldur            x3, [x1, #7]
    // 0x774034: ldr             x1, [x3]
    // 0x774038: cbz             x1, #0x7742b4
    // 0x77403c: mov             x3, x1
    // 0x774040: stur            x3, [fp, #-0x30]
    // 0x774044: r1 = <Never>
    //     0x774044: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x774048: r0 = Pointer()
    //     0x774048: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x77404c: mov             x2, x0
    // 0x774050: ldur            x0, [fp, #-0x30]
    // 0x774054: stur            x2, [fp, #-0x28]
    // 0x774058: StoreField: r2->field_7 = r0
    //     0x774058: stur            x0, [x2, #7]
    // 0x77405c: ldur            x0, [fp, #-0x20]
    // 0x774060: LoadField: r1 = r0->field_7
    //     0x774060: ldur            w1, [x0, #7]
    // 0x774064: DecompressPointer r1
    //     0x774064: add             x1, x1, HEAP, lsl #32
    // 0x774068: cmp             w1, NULL
    // 0x77406c: b.eq            #0x7742f8
    // 0x774070: LoadField: r3 = r1->field_7
    //     0x774070: ldur            x3, [x1, #7]
    // 0x774074: ldr             x1, [x3]
    // 0x774078: mov             x3, x1
    // 0x77407c: stur            x3, [fp, #-0x30]
    // 0x774080: r1 = <Never>
    //     0x774080: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x774084: r0 = Pointer()
    //     0x774084: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x774088: mov             x1, x0
    // 0x77408c: ldur            x0, [fp, #-0x30]
    // 0x774090: StoreField: r1->field_7 = r0
    //     0x774090: stur            x0, [x1, #7]
    // 0x774094: mov             x2, x1
    // 0x774098: ldur            x1, [fp, #-0x28]
    // 0x77409c: r3 = true
    //     0x77409c: add             x3, NULL, #0x20  ; true
    // 0x7740a0: r0 = __clipPath$Method$FfiNative()
    //     0x7740a0: bl              #0x432fdc  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x7740a4: b               #0x77422c
    // 0x7740a8: ldur            x16, [fp, #-8]
    // 0x7740ac: r30 = Instance_BorderRadius
    //     0x7740ac: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x7740b0: ldr             lr, [lr, #0xeb8]
    // 0x7740b4: stp             lr, x16, [SP]
    // 0x7740b8: r0 = ==()
    //     0x7740b8: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x7740bc: tbz             w0, #4, #0x77421c
    // 0x7740c0: ldur            x1, [fp, #-8]
    // 0x7740c4: ldur            x0, [fp, #-0x10]
    // 0x7740c8: LoadField: r6 = r1->field_7
    //     0x7740c8: ldur            w6, [x1, #7]
    // 0x7740cc: DecompressPointer r6
    //     0x7740cc: add             x6, x6, HEAP, lsl #32
    // 0x7740d0: stur            x6, [fp, #-0x48]
    // 0x7740d4: LoadField: r7 = r1->field_b
    //     0x7740d4: ldur            w7, [x1, #0xb]
    // 0x7740d8: DecompressPointer r7
    //     0x7740d8: add             x7, x7, HEAP, lsl #32
    // 0x7740dc: stur            x7, [fp, #-0x40]
    // 0x7740e0: LoadField: r3 = r1->field_f
    //     0x7740e0: ldur            w3, [x1, #0xf]
    // 0x7740e4: DecompressPointer r3
    //     0x7740e4: add             x3, x3, HEAP, lsl #32
    // 0x7740e8: stur            x3, [fp, #-0x28]
    // 0x7740ec: LoadField: r5 = r1->field_13
    //     0x7740ec: ldur            w5, [x1, #0x13]
    // 0x7740f0: DecompressPointer r5
    //     0x7740f0: add             x5, x5, HEAP, lsl #32
    // 0x7740f4: stur            x5, [fp, #-0x20]
    // 0x7740f8: r1 = <RRect>
    //     0x7740f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x7740fc: ldr             x1, [x1, #0x480]
    // 0x774100: r0 = RRect()
    //     0x774100: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x774104: mov             x1, x0
    // 0x774108: ldur            x2, [fp, #-0x38]
    // 0x77410c: ldur            x3, [fp, #-0x28]
    // 0x774110: ldur            x5, [fp, #-0x20]
    // 0x774114: ldur            x6, [fp, #-0x48]
    // 0x774118: ldur            x7, [fp, #-0x40]
    // 0x77411c: stur            x0, [fp, #-8]
    // 0x774120: r0 = RSuperellipse.fromRectAndCorners()
    //     0x774120: bl              #0x428d5c  ; [dart:ui] RSuperellipse::RSuperellipse.fromRectAndCorners
    // 0x774124: ldur            x0, [fp, #-8]
    // 0x774128: LoadField: d0 = r0->field_b
    //     0x774128: ldur            d0, [x0, #0xb]
    // 0x77412c: fcvt            s1, d0
    // 0x774130: stur            d1, [fp, #-0x58]
    // 0x774134: r4 = 24
    //     0x774134: movz            x4, #0x18
    // 0x774138: r0 = AllocateFloat32Array()
    //     0x774138: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x77413c: ldur            d0, [fp, #-0x58]
    // 0x774140: stur            x0, [fp, #-0x20]
    // 0x774144: ArrayStore: r0[0] = d0  ; List_8
    //     0x774144: stur            s0, [x0, #0x17]
    // 0x774148: ldur            x1, [fp, #-8]
    // 0x77414c: LoadField: d0 = r1->field_13
    //     0x77414c: ldur            d0, [x1, #0x13]
    // 0x774150: fcvt            s1, d0
    // 0x774154: StoreField: r0->field_1b = d1
    //     0x774154: stur            s1, [x0, #0x1b]
    // 0x774158: LoadField: d0 = r1->field_1b
    //     0x774158: ldur            d0, [x1, #0x1b]
    // 0x77415c: fcvt            s1, d0
    // 0x774160: StoreField: r0->field_1f = d1
    //     0x774160: stur            s1, [x0, #0x1f]
    // 0x774164: LoadField: d0 = r1->field_23
    //     0x774164: ldur            d0, [x1, #0x23]
    // 0x774168: fcvt            s1, d0
    // 0x77416c: StoreField: r0->field_23 = d1
    //     0x77416c: stur            s1, [x0, #0x23]
    // 0x774170: LoadField: d0 = r1->field_2b
    //     0x774170: ldur            d0, [x1, #0x2b]
    // 0x774174: fcvt            s1, d0
    // 0x774178: StoreField: r0->field_27 = d1
    //     0x774178: stur            s1, [x0, #0x27]
    // 0x77417c: LoadField: d0 = r1->field_33
    //     0x77417c: ldur            d0, [x1, #0x33]
    // 0x774180: fcvt            s1, d0
    // 0x774184: StoreField: r0->field_2b = d1
    //     0x774184: stur            s1, [x0, #0x2b]
    // 0x774188: LoadField: d0 = r1->field_3b
    //     0x774188: ldur            d0, [x1, #0x3b]
    // 0x77418c: fcvt            s1, d0
    // 0x774190: StoreField: r0->field_2f = d1
    //     0x774190: stur            s1, [x0, #0x2f]
    // 0x774194: LoadField: d0 = r1->field_43
    //     0x774194: ldur            d0, [x1, #0x43]
    // 0x774198: fcvt            s1, d0
    // 0x77419c: StoreField: r0->field_33 = d1
    //     0x77419c: stur            s1, [x0, #0x33]
    // 0x7741a0: LoadField: d0 = r1->field_4b
    //     0x7741a0: ldur            d0, [x1, #0x4b]
    // 0x7741a4: fcvt            s1, d0
    // 0x7741a8: StoreField: r0->field_37 = d1
    //     0x7741a8: stur            s1, [x0, #0x37]
    // 0x7741ac: LoadField: d0 = r1->field_53
    //     0x7741ac: ldur            d0, [x1, #0x53]
    // 0x7741b0: fcvt            s1, d0
    // 0x7741b4: StoreField: r0->field_3b = d1
    //     0x7741b4: stur            s1, [x0, #0x3b]
    // 0x7741b8: LoadField: d0 = r1->field_5b
    //     0x7741b8: ldur            d0, [x1, #0x5b]
    // 0x7741bc: fcvt            s1, d0
    // 0x7741c0: StoreField: r0->field_3f = d1
    //     0x7741c0: stur            s1, [x0, #0x3f]
    // 0x7741c4: LoadField: d0 = r1->field_63
    //     0x7741c4: ldur            d0, [x1, #0x63]
    // 0x7741c8: fcvt            s1, d0
    // 0x7741cc: StoreField: r0->field_43 = d1
    //     0x7741cc: stur            s1, [x0, #0x43]
    // 0x7741d0: ldur            x2, [fp, #-0x10]
    // 0x7741d4: LoadField: r1 = r2->field_7
    //     0x7741d4: ldur            w1, [x2, #7]
    // 0x7741d8: DecompressPointer r1
    //     0x7741d8: add             x1, x1, HEAP, lsl #32
    // 0x7741dc: cmp             w1, NULL
    // 0x7741e0: b.eq            #0x7742fc
    // 0x7741e4: LoadField: r3 = r1->field_7
    //     0x7741e4: ldur            x3, [x1, #7]
    // 0x7741e8: ldr             x1, [x3]
    // 0x7741ec: cbz             x1, #0x7742c4
    // 0x7741f0: mov             x3, x1
    // 0x7741f4: stur            x3, [fp, #-0x30]
    // 0x7741f8: r1 = <Never>
    //     0x7741f8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7741fc: r0 = Pointer()
    //     0x7741fc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x774200: mov             x1, x0
    // 0x774204: ldur            x0, [fp, #-0x30]
    // 0x774208: StoreField: r1->field_7 = r0
    //     0x774208: stur            x0, [x1, #7]
    // 0x77420c: ldur            x2, [fp, #-0x20]
    // 0x774210: r3 = true
    //     0x774210: add             x3, NULL, #0x20  ; true
    // 0x774214: r0 = __clipRRect$Method$FfiNative()
    //     0x774214: bl              #0x415a0c  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x774218: b               #0x77422c
    // 0x77421c: ldur            x1, [fp, #-0x10]
    // 0x774220: ldur            x2, [fp, #-0x38]
    // 0x774224: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x774224: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x774228: r0 = clipRect()
    //     0x774228: bl              #0x42c770  ; [dart:ui] _NativeCanvas::clipRect
    // 0x77422c: ldur            x0, [fp, #-0x10]
    // 0x774230: mov             x1, x0
    // 0x774234: ldur            x2, [fp, #-0x18]
    // 0x774238: ldur            d0, [fp, #-0x50]
    // 0x77423c: ldr             x3, [fp, #0x20]
    // 0x774240: r0 = drawCircle()
    //     0x774240: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x774244: ldur            x0, [fp, #-0x10]
    // 0x774248: LoadField: r1 = r0->field_7
    //     0x774248: ldur            w1, [x0, #7]
    // 0x77424c: DecompressPointer r1
    //     0x77424c: add             x1, x1, HEAP, lsl #32
    // 0x774250: cmp             w1, NULL
    // 0x774254: b.eq            #0x774300
    // 0x774258: LoadField: r2 = r1->field_7
    //     0x774258: ldur            x2, [x1, #7]
    // 0x77425c: ldr             x1, [x2]
    // 0x774260: cbz             x1, #0x7742d4
    // 0x774264: mov             x2, x1
    // 0x774268: stur            x2, [fp, #-0x30]
    // 0x77426c: r1 = <Never>
    //     0x77426c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x774270: r0 = Pointer()
    //     0x774270: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x774274: mov             x1, x0
    // 0x774278: ldur            x0, [fp, #-0x30]
    // 0x77427c: StoreField: r1->field_7 = r0
    //     0x77427c: stur            x0, [x1, #7]
    // 0x774280: r0 = _restore$Method$FfiNative()
    //     0x774280: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x774284: r0 = Null
    //     0x774284: mov             x0, NULL
    // 0x774288: LeaveFrame
    //     0x774288: mov             SP, fp
    //     0x77428c: ldp             fp, lr, [SP], #0x10
    // 0x774290: ret
    //     0x774290: ret             
    // 0x774294: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x774294: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x774298: str             x16, [SP]
    // 0x77429c: r0 = _throwNew()
    //     0x77429c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7742a0: brk             #0
    // 0x7742a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7742a4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7742a8: str             x16, [SP]
    // 0x7742ac: r0 = _throwNew()
    //     0x7742ac: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7742b0: brk             #0
    // 0x7742b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7742b4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7742b8: str             x16, [SP]
    // 0x7742bc: r0 = _throwNew()
    //     0x7742bc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7742c0: brk             #0
    // 0x7742c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7742c4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7742c8: str             x16, [SP]
    // 0x7742cc: r0 = _throwNew()
    //     0x7742cc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7742d0: brk             #0
    // 0x7742d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7742d4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7742d8: str             x16, [SP]
    // 0x7742dc: r0 = _throwNew()
    //     0x7742dc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7742e0: brk             #0
    // 0x7742e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x7742e4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7742e8: b               #0x773ee8
    // 0x7742ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7742ec: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7742f0: r0 = NullErrorSharedWithFPURegs()
    //     0x7742f0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x7742f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7742f4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7742f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7742f8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7742fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7742fc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x774300: r0 = NullErrorSharedWithoutFPURegs()
    //     0x774300: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2952, size: 0x94, field offset: 0xc
//   const constructor, 
class InkResponse extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53aee4, size: 0x238
    // 0x53aee4: EnterFrame
    //     0x53aee4: stp             fp, lr, [SP, #-0x10]!
    //     0x53aee8: mov             fp, SP
    // 0x53aeec: AllocStack(0xc8)
    //     0x53aeec: sub             SP, SP, #0xc8
    // 0x53aef0: SetupParameters(InkResponse this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x53aef0: stur            x1, [fp, #-8]
    //     0x53aef4: mov             x16, x2
    //     0x53aef8: mov             x2, x1
    //     0x53aefc: mov             x1, x16
    // 0x53af00: CheckStackOverflow
    //     0x53af00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53af04: cmp             SP, x16
    //     0x53af08: b.ls            #0x53b114
    // 0x53af0c: r0 = maybeOf()
    //     0x53af0c: bl              #0x53b148  ; [package:flutter/src/material/ink_well.dart] _ParentInkResponseProvider::maybeOf
    // 0x53af10: ldur            x2, [fp, #-8]
    // 0x53af14: stur            x0, [fp, #-0x10]
    // 0x53af18: LoadField: r1 = r2->field_f
    //     0x53af18: ldur            w1, [x2, #0xf]
    // 0x53af1c: DecompressPointer r1
    //     0x53af1c: add             x1, x1, HEAP, lsl #32
    // 0x53af20: stur            x1, [fp, #-0x18]
    // 0x53af24: LoadField: r3 = r2->field_3b
    //     0x53af24: ldur            w3, [x2, #0x3b]
    // 0x53af28: DecompressPointer r3
    //     0x53af28: add             x3, x3, HEAP, lsl #32
    // 0x53af2c: stur            x3, [fp, #-0x20]
    // 0x53af30: LoadField: r4 = r2->field_3f
    //     0x53af30: ldur            w4, [x2, #0x3f]
    // 0x53af34: DecompressPointer r4
    //     0x53af34: add             x4, x4, HEAP, lsl #32
    // 0x53af38: stur            x4, [fp, #-0x28]
    // 0x53af3c: LoadField: r5 = r2->field_43
    //     0x53af3c: ldur            w5, [x2, #0x43]
    // 0x53af40: DecompressPointer r5
    //     0x53af40: add             x5, x5, HEAP, lsl #32
    // 0x53af44: stur            x5, [fp, #-0xc0]
    // 0x53af48: LoadField: r6 = r2->field_47
    //     0x53af48: ldur            w6, [x2, #0x47]
    // 0x53af4c: DecompressPointer r6
    //     0x53af4c: add             x6, x6, HEAP, lsl #32
    // 0x53af50: stur            x6, [fp, #-0xb8]
    // 0x53af54: LoadField: r7 = r2->field_4b
    //     0x53af54: ldur            w7, [x2, #0x4b]
    // 0x53af58: DecompressPointer r7
    //     0x53af58: add             x7, x7, HEAP, lsl #32
    // 0x53af5c: stur            x7, [fp, #-0xb0]
    // 0x53af60: LoadField: r8 = r2->field_4f
    //     0x53af60: ldur            w8, [x2, #0x4f]
    // 0x53af64: DecompressPointer r8
    //     0x53af64: add             x8, x8, HEAP, lsl #32
    // 0x53af68: stur            x8, [fp, #-0xa8]
    // 0x53af6c: LoadField: r9 = r2->field_53
    //     0x53af6c: ldur            w9, [x2, #0x53]
    // 0x53af70: DecompressPointer r9
    //     0x53af70: add             x9, x9, HEAP, lsl #32
    // 0x53af74: stur            x9, [fp, #-0xa0]
    // 0x53af78: LoadField: r10 = r2->field_57
    //     0x53af78: ldur            w10, [x2, #0x57]
    // 0x53af7c: DecompressPointer r10
    //     0x53af7c: add             x10, x10, HEAP, lsl #32
    // 0x53af80: stur            x10, [fp, #-0x98]
    // 0x53af84: LoadField: r11 = r2->field_5b
    //     0x53af84: ldur            w11, [x2, #0x5b]
    // 0x53af88: DecompressPointer r11
    //     0x53af88: add             x11, x11, HEAP, lsl #32
    // 0x53af8c: stur            x11, [fp, #-0x90]
    // 0x53af90: LoadField: r12 = r2->field_5f
    //     0x53af90: ldur            w12, [x2, #0x5f]
    // 0x53af94: DecompressPointer r12
    //     0x53af94: add             x12, x12, HEAP, lsl #32
    // 0x53af98: stur            x12, [fp, #-0x88]
    // 0x53af9c: LoadField: r13 = r2->field_63
    //     0x53af9c: ldur            w13, [x2, #0x63]
    // 0x53afa0: DecompressPointer r13
    //     0x53afa0: add             x13, x13, HEAP, lsl #32
    // 0x53afa4: stur            x13, [fp, #-0x80]
    // 0x53afa8: LoadField: r14 = r2->field_67
    //     0x53afa8: ldur            w14, [x2, #0x67]
    // 0x53afac: DecompressPointer r14
    //     0x53afac: add             x14, x14, HEAP, lsl #32
    // 0x53afb0: stur            x14, [fp, #-0x78]
    // 0x53afb4: LoadField: r19 = r2->field_6b
    //     0x53afb4: ldur            w19, [x2, #0x6b]
    // 0x53afb8: DecompressPointer r19
    //     0x53afb8: add             x19, x19, HEAP, lsl #32
    // 0x53afbc: stur            x19, [fp, #-0x70]
    // 0x53afc0: LoadField: r20 = r2->field_6f
    //     0x53afc0: ldur            w20, [x2, #0x6f]
    // 0x53afc4: DecompressPointer r20
    //     0x53afc4: add             x20, x20, HEAP, lsl #32
    // 0x53afc8: stur            x20, [fp, #-0x68]
    // 0x53afcc: LoadField: r23 = r2->field_73
    //     0x53afcc: ldur            w23, [x2, #0x73]
    // 0x53afd0: DecompressPointer r23
    //     0x53afd0: add             x23, x23, HEAP, lsl #32
    // 0x53afd4: stur            x23, [fp, #-0x60]
    // 0x53afd8: LoadField: r24 = r2->field_83
    //     0x53afd8: ldur            w24, [x2, #0x83]
    // 0x53afdc: DecompressPointer r24
    //     0x53afdc: add             x24, x24, HEAP, lsl #32
    // 0x53afe0: stur            x24, [fp, #-0x58]
    // 0x53afe4: LoadField: r25 = r2->field_87
    //     0x53afe4: ldur            w25, [x2, #0x87]
    // 0x53afe8: DecompressPointer r25
    //     0x53afe8: add             x25, x25, HEAP, lsl #32
    // 0x53afec: stur            x25, [fp, #-0x50]
    // 0x53aff0: LoadField: r0 = r2->field_7b
    //     0x53aff0: ldur            w0, [x2, #0x7b]
    // 0x53aff4: DecompressPointer r0
    //     0x53aff4: add             x0, x0, HEAP, lsl #32
    // 0x53aff8: stur            x0, [fp, #-0x30]
    // 0x53affc: LoadField: r1 = r2->field_7f
    //     0x53affc: ldur            w1, [x2, #0x7f]
    // 0x53b000: DecompressPointer r1
    //     0x53b000: add             x1, x1, HEAP, lsl #32
    // 0x53b004: stur            x1, [fp, #-0x38]
    // 0x53b008: LoadField: r3 = r2->field_8b
    //     0x53b008: ldur            w3, [x2, #0x8b]
    // 0x53b00c: DecompressPointer r3
    //     0x53b00c: add             x3, x3, HEAP, lsl #32
    // 0x53b010: stur            x3, [fp, #-0x40]
    // 0x53b014: LoadField: r4 = r2->field_b
    //     0x53b014: ldur            w4, [x2, #0xb]
    // 0x53b018: DecompressPointer r4
    //     0x53b018: add             x4, x4, HEAP, lsl #32
    // 0x53b01c: stur            x4, [fp, #-0x48]
    // 0x53b020: r0 = _InkResponseStateWidget()
    //     0x53b020: bl              #0x53b11c  ; Allocate_InkResponseStateWidgetStub -> _InkResponseStateWidget (size=0x98)
    // 0x53b024: mov             x3, x0
    // 0x53b028: ldur            x0, [fp, #-0x48]
    // 0x53b02c: stur            x3, [fp, #-0xc8]
    // 0x53b030: StoreField: r3->field_b = r0
    //     0x53b030: stur            w0, [x3, #0xb]
    // 0x53b034: ldur            x0, [fp, #-0x18]
    // 0x53b038: StoreField: r3->field_f = r0
    //     0x53b038: stur            w0, [x3, #0xf]
    // 0x53b03c: ldur            x0, [fp, #-0x20]
    // 0x53b040: StoreField: r3->field_37 = r0
    //     0x53b040: stur            w0, [x3, #0x37]
    // 0x53b044: ldur            x0, [fp, #-0x28]
    // 0x53b048: StoreField: r3->field_3b = r0
    //     0x53b048: stur            w0, [x3, #0x3b]
    // 0x53b04c: ldur            x0, [fp, #-0xc0]
    // 0x53b050: StoreField: r3->field_3f = r0
    //     0x53b050: stur            w0, [x3, #0x3f]
    // 0x53b054: ldur            x0, [fp, #-0xb8]
    // 0x53b058: StoreField: r3->field_43 = r0
    //     0x53b058: stur            w0, [x3, #0x43]
    // 0x53b05c: ldur            x0, [fp, #-0xb0]
    // 0x53b060: StoreField: r3->field_47 = r0
    //     0x53b060: stur            w0, [x3, #0x47]
    // 0x53b064: ldur            x0, [fp, #-0xa8]
    // 0x53b068: StoreField: r3->field_4b = r0
    //     0x53b068: stur            w0, [x3, #0x4b]
    // 0x53b06c: ldur            x0, [fp, #-0xa0]
    // 0x53b070: StoreField: r3->field_4f = r0
    //     0x53b070: stur            w0, [x3, #0x4f]
    // 0x53b074: ldur            x0, [fp, #-0x98]
    // 0x53b078: StoreField: r3->field_53 = r0
    //     0x53b078: stur            w0, [x3, #0x53]
    // 0x53b07c: ldur            x0, [fp, #-0x90]
    // 0x53b080: StoreField: r3->field_57 = r0
    //     0x53b080: stur            w0, [x3, #0x57]
    // 0x53b084: ldur            x0, [fp, #-0x88]
    // 0x53b088: StoreField: r3->field_5b = r0
    //     0x53b088: stur            w0, [x3, #0x5b]
    // 0x53b08c: ldur            x0, [fp, #-0x80]
    // 0x53b090: StoreField: r3->field_5f = r0
    //     0x53b090: stur            w0, [x3, #0x5f]
    // 0x53b094: ldur            x0, [fp, #-0x78]
    // 0x53b098: StoreField: r3->field_63 = r0
    //     0x53b098: stur            w0, [x3, #0x63]
    // 0x53b09c: ldur            x0, [fp, #-0x70]
    // 0x53b0a0: StoreField: r3->field_67 = r0
    //     0x53b0a0: stur            w0, [x3, #0x67]
    // 0x53b0a4: ldur            x0, [fp, #-0x68]
    // 0x53b0a8: StoreField: r3->field_6b = r0
    //     0x53b0a8: stur            w0, [x3, #0x6b]
    // 0x53b0ac: ldur            x0, [fp, #-0x60]
    // 0x53b0b0: StoreField: r3->field_6f = r0
    //     0x53b0b0: stur            w0, [x3, #0x6f]
    // 0x53b0b4: r0 = false
    //     0x53b0b4: add             x0, NULL, #0x30  ; false
    // 0x53b0b8: StoreField: r3->field_73 = r0
    //     0x53b0b8: stur            w0, [x3, #0x73]
    // 0x53b0bc: ldur            x0, [fp, #-0x58]
    // 0x53b0c0: StoreField: r3->field_7f = r0
    //     0x53b0c0: stur            w0, [x3, #0x7f]
    // 0x53b0c4: ldur            x0, [fp, #-0x50]
    // 0x53b0c8: StoreField: r3->field_83 = r0
    //     0x53b0c8: stur            w0, [x3, #0x83]
    // 0x53b0cc: ldur            x0, [fp, #-0x30]
    // 0x53b0d0: StoreField: r3->field_77 = r0
    //     0x53b0d0: stur            w0, [x3, #0x77]
    // 0x53b0d4: ldur            x0, [fp, #-0x38]
    // 0x53b0d8: StoreField: r3->field_7b = r0
    //     0x53b0d8: stur            w0, [x3, #0x7b]
    // 0x53b0dc: ldur            x0, [fp, #-0x10]
    // 0x53b0e0: StoreField: r3->field_87 = r0
    //     0x53b0e0: stur            w0, [x3, #0x87]
    // 0x53b0e4: ldur            x2, [fp, #-8]
    // 0x53b0e8: r1 = Function 'getRectCallback':.
    //     0x53b0e8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c740] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x53b0ec: ldr             x1, [x1, #0x740]
    // 0x53b0f0: r0 = AllocateClosure()
    //     0x53b0f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x53b0f4: mov             x1, x0
    // 0x53b0f8: ldur            x0, [fp, #-0xc8]
    // 0x53b0fc: StoreField: r0->field_8b = r1
    //     0x53b0fc: stur            w1, [x0, #0x8b]
    // 0x53b100: ldur            x1, [fp, #-0x40]
    // 0x53b104: StoreField: r0->field_8f = r1
    //     0x53b104: stur            w1, [x0, #0x8f]
    // 0x53b108: LeaveFrame
    //     0x53b108: mov             SP, fp
    //     0x53b10c: ldp             fp, lr, [SP], #0x10
    // 0x53b110: ret
    //     0x53b110: ret             
    // 0x53b114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53b114: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53b118: b               #0x53af0c
  }
}

// class id: 2953, size: 0x94, field offset: 0x94
//   const constructor, 
class InkWell extends InkResponse {
}

// class id: 3168, size: 0x98, field offset: 0xc
//   const constructor, 
class _InkResponseStateWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7430a0, size: 0x48
    // 0x7430a0: EnterFrame
    //     0x7430a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7430a4: mov             fp, SP
    // 0x7430a8: AllocStack(0x8)
    //     0x7430a8: sub             SP, SP, #8
    // 0x7430ac: CheckStackOverflow
    //     0x7430ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7430b0: cmp             SP, x16
    //     0x7430b4: b.ls            #0x7430e0
    // 0x7430b8: r1 = <_InkResponseStateWidget>
    //     0x7430b8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20088] TypeArguments: <_InkResponseStateWidget>
    //     0x7430bc: ldr             x1, [x1, #0x88]
    // 0x7430c0: r0 = _InkResponseState()
    //     0x7430c0: bl              #0x7431dc  ; Allocate_InkResponseStateStub -> _InkResponseState (size=0x3c)
    // 0x7430c4: mov             x1, x0
    // 0x7430c8: stur            x0, [fp, #-8]
    // 0x7430cc: r0 = _InkResponseState()
    //     0x7430cc: bl              #0x7430e8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_InkResponseState
    // 0x7430d0: ldur            x0, [fp, #-8]
    // 0x7430d4: LeaveFrame
    //     0x7430d4: mov             SP, fp
    //     0x7430d8: ldp             fp, lr, [SP], #0x10
    // 0x7430dc: ret
    //     0x7430dc: ret             
    // 0x7430e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7430e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7430e4: b               #0x7430b8
  }
}

// class id: 3420, size: 0x14, field offset: 0x10
//   const constructor, 
class _ParentInkResponseProvider extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x53b148, size: 0x5c
    // 0x53b148: EnterFrame
    //     0x53b148: stp             fp, lr, [SP, #-0x10]!
    //     0x53b14c: mov             fp, SP
    // 0x53b150: AllocStack(0x10)
    //     0x53b150: sub             SP, SP, #0x10
    // 0x53b154: CheckStackOverflow
    //     0x53b154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53b158: cmp             SP, x16
    //     0x53b15c: b.ls            #0x53b19c
    // 0x53b160: r16 = <_ParentInkResponseProvider>
    //     0x53b160: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c748] TypeArguments: <_ParentInkResponseProvider>
    //     0x53b164: ldr             x16, [x16, #0x748]
    // 0x53b168: stp             x1, x16, [SP]
    // 0x53b16c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53b16c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53b170: r0 = dependOnInheritedWidgetOfExactType()
    //     0x53b170: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x53b174: cmp             w0, NULL
    // 0x53b178: b.ne            #0x53b184
    // 0x53b17c: r0 = Null
    //     0x53b17c: mov             x0, NULL
    // 0x53b180: b               #0x53b190
    // 0x53b184: LoadField: r1 = r0->field_f
    //     0x53b184: ldur            w1, [x0, #0xf]
    // 0x53b188: DecompressPointer r1
    //     0x53b188: add             x1, x1, HEAP, lsl #32
    // 0x53b18c: mov             x0, x1
    // 0x53b190: LeaveFrame
    //     0x53b190: mov             SP, fp
    //     0x53b194: ldp             fp, lr, [SP], #0x10
    // 0x53b198: ret
    //     0x53b198: ret             
    // 0x53b19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53b19c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53b1a0: b               #0x53b160
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x765878, size: 0x88
    // 0x765878: EnterFrame
    //     0x765878: stp             fp, lr, [SP, #-0x10]!
    //     0x76587c: mov             fp, SP
    // 0x765880: AllocStack(0x10)
    //     0x765880: sub             SP, SP, #0x10
    // 0x765884: SetupParameters(_ParentInkResponseProvider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x765884: mov             x0, x2
    //     0x765888: mov             x4, x1
    //     0x76588c: mov             x3, x2
    //     0x765890: stur            x1, [fp, #-8]
    //     0x765894: stur            x2, [fp, #-0x10]
    // 0x765898: r2 = Null
    //     0x765898: mov             x2, NULL
    // 0x76589c: r1 = Null
    //     0x76589c: mov             x1, NULL
    // 0x7658a0: r4 = 60
    //     0x7658a0: movz            x4, #0x3c
    // 0x7658a4: branchIfSmi(r0, 0x7658b0)
    //     0x7658a4: tbz             w0, #0, #0x7658b0
    // 0x7658a8: r4 = LoadClassIdInstr(r0)
    //     0x7658a8: ldur            x4, [x0, #-1]
    //     0x7658ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7658b0: cmp             x4, #0xd5c
    // 0x7658b4: b.eq            #0x7658cc
    // 0x7658b8: r8 = _ParentInkResponseProvider
    //     0x7658b8: add             x8, PP, #0x28, lsl #12  ; [pp+0x28b20] Type: _ParentInkResponseProvider
    //     0x7658bc: ldr             x8, [x8, #0xb20]
    // 0x7658c0: r3 = Null
    //     0x7658c0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28b28] Null
    //     0x7658c4: ldr             x3, [x3, #0xb28]
    // 0x7658c8: r0 = DefaultTypeTest()
    //     0x7658c8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7658cc: ldur            x1, [fp, #-8]
    // 0x7658d0: LoadField: r2 = r1->field_f
    //     0x7658d0: ldur            w2, [x1, #0xf]
    // 0x7658d4: DecompressPointer r2
    //     0x7658d4: add             x2, x2, HEAP, lsl #32
    // 0x7658d8: ldur            x1, [fp, #-0x10]
    // 0x7658dc: LoadField: r3 = r1->field_f
    //     0x7658dc: ldur            w3, [x1, #0xf]
    // 0x7658e0: DecompressPointer r3
    //     0x7658e0: add             x3, x3, HEAP, lsl #32
    // 0x7658e4: cmp             w2, w3
    // 0x7658e8: r16 = true
    //     0x7658e8: add             x16, NULL, #0x20  ; true
    // 0x7658ec: r17 = false
    //     0x7658ec: add             x17, NULL, #0x30  ; false
    // 0x7658f0: csel            x0, x16, x17, ne
    // 0x7658f4: LeaveFrame
    //     0x7658f4: mov             SP, fp
    //     0x7658f8: ldp             fp, lr, [SP], #0x10
    // 0x7658fc: ret
    //     0x7658fc: ret             
  }
}

// class id: 3708, size: 0x3c, field offset: 0x18
class _InkResponseState extends _MixinApplication90&State&AutomaticKeepAliveClientMixin
    implements _ParentInkResponseState {

  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x28

  _ deactivate(/* No info */) {
    // ** addr: 0x54d9b4, size: 0x28c
    // 0x54d9b4: EnterFrame
    //     0x54d9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x54d9b8: mov             fp, SP
    // 0x54d9bc: AllocStack(0x38)
    //     0x54d9bc: sub             SP, SP, #0x38
    // 0x54d9c0: SetupParameters(_InkResponseState this /* r1 => r2, fp-0x10 */)
    //     0x54d9c0: mov             x2, x1
    //     0x54d9c4: stur            x1, [fp, #-0x10]
    // 0x54d9c8: CheckStackOverflow
    //     0x54d9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54d9cc: cmp             SP, x16
    //     0x54d9d0: b.ls            #0x54dc18
    // 0x54d9d4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x54d9d4: ldur            w0, [x2, #0x17]
    // 0x54d9d8: DecompressPointer r0
    //     0x54d9d8: add             x0, x0, HEAP, lsl #32
    // 0x54d9dc: stur            x0, [fp, #-8]
    // 0x54d9e0: cmp             w0, NULL
    // 0x54d9e4: b.eq            #0x54daa4
    // 0x54d9e8: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x54d9e8: stur            NULL, [x2, #0x17]
    // 0x54d9ec: r1 = <InteractiveInkFeature>
    //     0x54d9ec: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e48] TypeArguments: <InteractiveInkFeature>
    //     0x54d9f0: ldr             x1, [x1, #0xe48]
    // 0x54d9f4: r0 = _HashSetIterator()
    //     0x54d9f4: bl              #0x389328  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0x54d9f8: stur            x0, [fp, #-0x18]
    // 0x54d9fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x54d9fc: stur            xzr, [x0, #0x17]
    // 0x54da00: ldur            x1, [fp, #-8]
    // 0x54da04: StoreField: r0->field_b = r1
    //     0x54da04: stur            w1, [x0, #0xb]
    // 0x54da08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x54da08: ldur            x2, [x1, #0x17]
    // 0x54da0c: StoreField: r0->field_f = r2
    //     0x54da0c: stur            x2, [x0, #0xf]
    // 0x54da10: CheckStackOverflow
    //     0x54da10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54da14: cmp             SP, x16
    //     0x54da18: b.ls            #0x54dc20
    // 0x54da1c: mov             x1, x0
    // 0x54da20: r0 = moveNext()
    //     0x54da20: bl              #0x7761e0  ; [dart:collection] _HashSetIterator::moveNext
    // 0x54da24: tbnz            w0, #4, #0x54da9c
    // 0x54da28: ldur            x3, [fp, #-0x18]
    // 0x54da2c: LoadField: r4 = r3->field_23
    //     0x54da2c: ldur            w4, [x3, #0x23]
    // 0x54da30: DecompressPointer r4
    //     0x54da30: add             x4, x4, HEAP, lsl #32
    // 0x54da34: stur            x4, [fp, #-8]
    // 0x54da38: cmp             w4, NULL
    // 0x54da3c: b.ne            #0x54da7c
    // 0x54da40: mov             x0, x4
    // 0x54da44: r2 = Null
    //     0x54da44: mov             x2, NULL
    // 0x54da48: r1 = Null
    //     0x54da48: mov             x1, NULL
    // 0x54da4c: r4 = 60
    //     0x54da4c: movz            x4, #0x3c
    // 0x54da50: branchIfSmi(r0, 0x54da5c)
    //     0x54da50: tbz             w0, #0, #0x54da5c
    // 0x54da54: r4 = LoadClassIdInstr(r0)
    //     0x54da54: ldur            x4, [x0, #-1]
    //     0x54da58: ubfx            x4, x4, #0xc, #0x14
    // 0x54da5c: sub             x4, x4, #0x4a7
    // 0x54da60: cmp             x4, #3
    // 0x54da64: b.ls            #0x54da7c
    // 0x54da68: r8 = InteractiveInkFeature
    //     0x54da68: add             x8, PP, #0x24, lsl #12  ; [pp+0x24f70] Type: InteractiveInkFeature
    //     0x54da6c: ldr             x8, [x8, #0xf70]
    // 0x54da70: r3 = Null
    //     0x54da70: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f78] Null
    //     0x54da74: ldr             x3, [x3, #0xf78]
    // 0x54da78: r0 = InteractiveInkFeature()
    //     0x54da78: bl              #0x54df70  ; IsType_InteractiveInkFeature_Stub
    // 0x54da7c: ldur            x1, [fp, #-8]
    // 0x54da80: r0 = LoadClassIdInstr(r1)
    //     0x54da80: ldur            x0, [x1, #-1]
    //     0x54da84: ubfx            x0, x0, #0xc, #0x14
    // 0x54da88: r0 = GDT[cid_x0 + 0xfb4]()
    //     0x54da88: add             lr, x0, #0xfb4
    //     0x54da8c: ldr             lr, [x21, lr, lsl #3]
    //     0x54da90: blr             lr
    // 0x54da94: ldur            x0, [fp, #-0x18]
    // 0x54da98: b               #0x54da10
    // 0x54da9c: ldur            x2, [fp, #-0x10]
    // 0x54daa0: StoreField: r2->field_1b = rNULL
    //     0x54daa0: stur            NULL, [x2, #0x1b]
    // 0x54daa4: LoadField: r0 = r2->field_23
    //     0x54daa4: ldur            w0, [x2, #0x23]
    // 0x54daa8: DecompressPointer r0
    //     0x54daa8: add             x0, x0, HEAP, lsl #32
    // 0x54daac: stur            x0, [fp, #-8]
    // 0x54dab0: r1 = <_HighlightType, InkHighlight?>
    //     0x54dab0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20090] TypeArguments: <_HighlightType, InkHighlight?>
    //     0x54dab4: ldr             x1, [x1, #0x90]
    // 0x54dab8: r0 = _CompactKeysIterable()
    //     0x54dab8: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x54dabc: mov             x1, x0
    // 0x54dac0: ldur            x0, [fp, #-8]
    // 0x54dac4: StoreField: r1->field_b = r0
    //     0x54dac4: stur            w0, [x1, #0xb]
    // 0x54dac8: r0 = iterator()
    //     0x54dac8: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x54dacc: stur            x0, [fp, #-0x20]
    // 0x54dad0: LoadField: r2 = r0->field_7
    //     0x54dad0: ldur            w2, [x0, #7]
    // 0x54dad4: DecompressPointer r2
    //     0x54dad4: add             x2, x2, HEAP, lsl #32
    // 0x54dad8: stur            x2, [fp, #-0x18]
    // 0x54dadc: ldur            x3, [fp, #-8]
    // 0x54dae0: CheckStackOverflow
    //     0x54dae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54dae4: cmp             SP, x16
    //     0x54dae8: b.ls            #0x54dc28
    // 0x54daec: mov             x1, x0
    // 0x54daf0: r0 = moveNext()
    //     0x54daf0: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x54daf4: tbnz            w0, #4, #0x54dbcc
    // 0x54daf8: ldur            x3, [fp, #-0x20]
    // 0x54dafc: LoadField: r4 = r3->field_33
    //     0x54dafc: ldur            w4, [x3, #0x33]
    // 0x54db00: DecompressPointer r4
    //     0x54db00: add             x4, x4, HEAP, lsl #32
    // 0x54db04: stur            x4, [fp, #-0x28]
    // 0x54db08: cmp             w4, NULL
    // 0x54db0c: b.ne            #0x54db40
    // 0x54db10: mov             x0, x4
    // 0x54db14: ldur            x2, [fp, #-0x18]
    // 0x54db18: r1 = Null
    //     0x54db18: mov             x1, NULL
    // 0x54db1c: cmp             w2, NULL
    // 0x54db20: b.eq            #0x54db40
    // 0x54db24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x54db24: ldur            w4, [x2, #0x17]
    // 0x54db28: DecompressPointer r4
    //     0x54db28: add             x4, x4, HEAP, lsl #32
    // 0x54db2c: r8 = X0
    //     0x54db2c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x54db30: LoadField: r9 = r4->field_7
    //     0x54db30: ldur            x9, [x4, #7]
    // 0x54db34: r3 = Null
    //     0x54db34: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f88] Null
    //     0x54db38: ldr             x3, [x3, #0xf88]
    // 0x54db3c: blr             x9
    // 0x54db40: ldur            x0, [fp, #-8]
    // 0x54db44: mov             x1, x0
    // 0x54db48: ldur            x2, [fp, #-0x28]
    // 0x54db4c: r0 = _getValueOrData()
    //     0x54db4c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x54db50: mov             x1, x0
    // 0x54db54: ldur            x0, [fp, #-8]
    // 0x54db58: LoadField: r2 = r0->field_f
    //     0x54db58: ldur            w2, [x0, #0xf]
    // 0x54db5c: DecompressPointer r2
    //     0x54db5c: add             x2, x2, HEAP, lsl #32
    // 0x54db60: cmp             w2, w1
    // 0x54db64: b.ne            #0x54db70
    // 0x54db68: r2 = Null
    //     0x54db68: mov             x2, NULL
    // 0x54db6c: b               #0x54db74
    // 0x54db70: mov             x2, x1
    // 0x54db74: stur            x2, [fp, #-0x30]
    // 0x54db78: cmp             w2, NULL
    // 0x54db7c: b.eq            #0x54dba0
    // 0x54db80: LoadField: r1 = r2->field_33
    //     0x54db80: ldur            w1, [x2, #0x33]
    // 0x54db84: DecompressPointer r1
    //     0x54db84: add             x1, x1, HEAP, lsl #32
    // 0x54db88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x54db8c: cmp             w1, w16
    // 0x54db90: b.eq            #0x54dc30
    // 0x54db94: r0 = dispose()
    //     0x54db94: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x54db98: ldur            x1, [fp, #-0x30]
    // 0x54db9c: r0 = dispose()
    //     0x54db9c: bl              #0x54dea4  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x54dba0: ldur            x16, [fp, #-0x28]
    // 0x54dba4: str             x16, [SP]
    // 0x54dba8: r0 = _getHash()
    //     0x54dba8: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x54dbac: r5 = LoadInt32Instr(r0)
    //     0x54dbac: sbfx            x5, x0, #1, #0x1f
    // 0x54dbb0: ldur            x1, [fp, #-8]
    // 0x54dbb4: ldur            x2, [fp, #-0x28]
    // 0x54dbb8: r3 = Null
    //     0x54dbb8: mov             x3, NULL
    // 0x54dbbc: r0 = _set()
    //     0x54dbbc: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x54dbc0: ldur            x0, [fp, #-0x20]
    // 0x54dbc4: ldur            x2, [fp, #-0x18]
    // 0x54dbc8: b               #0x54dadc
    // 0x54dbcc: ldur            x0, [fp, #-0x10]
    // 0x54dbd0: LoadField: r1 = r0->field_b
    //     0x54dbd0: ldur            w1, [x0, #0xb]
    // 0x54dbd4: DecompressPointer r1
    //     0x54dbd4: add             x1, x1, HEAP, lsl #32
    // 0x54dbd8: cmp             w1, NULL
    // 0x54dbdc: b.eq            #0x54dc3c
    // 0x54dbe0: LoadField: r2 = r1->field_87
    //     0x54dbe0: ldur            w2, [x1, #0x87]
    // 0x54dbe4: DecompressPointer r2
    //     0x54dbe4: add             x2, x2, HEAP, lsl #32
    // 0x54dbe8: cmp             w2, NULL
    // 0x54dbec: b.eq            #0x54dc00
    // 0x54dbf0: mov             x1, x2
    // 0x54dbf4: mov             x2, x0
    // 0x54dbf8: r3 = false
    //     0x54dbf8: add             x3, NULL, #0x30  ; false
    // 0x54dbfc: r0 = markChildInkResponsePressed()
    //     0x54dbfc: bl              #0x54dcf8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0x54dc00: ldur            x1, [fp, #-0x10]
    // 0x54dc04: r0 = deactivate()
    //     0x54dc04: bl              #0x54dc60  ; [dart:mixin_deduplication] _MixinApplication90&State&AutomaticKeepAliveClientMixin::deactivate
    // 0x54dc08: r0 = Null
    //     0x54dc08: mov             x0, NULL
    // 0x54dc0c: LeaveFrame
    //     0x54dc0c: mov             SP, fp
    //     0x54dc10: ldp             fp, lr, [SP], #0x10
    // 0x54dc14: ret
    //     0x54dc14: ret             
    // 0x54dc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54dc18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54dc1c: b               #0x54d9d4
    // 0x54dc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54dc20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54dc24: b               #0x54da1c
    // 0x54dc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54dc28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54dc2c: b               #0x54daec
    // 0x54dc30: r9 = _alphaController
    //     0x54dc30: add             x9, PP, #0x24, lsl #12  ; [pp+0x24db0] Field <InkHighlight._alphaController@338209331>: late (offset: 0x34)
    //     0x54dc34: ldr             x9, [x9, #0xdb0]
    // 0x54dc38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x54dc38: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x54dc3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54dc3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markChildInkResponsePressed(/* No info */) {
    // ** addr: 0x54dcf8, size: 0xc4
    // 0x54dcf8: EnterFrame
    //     0x54dcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x54dcfc: mov             fp, SP
    // 0x54dd00: AllocStack(0x10)
    //     0x54dd00: sub             SP, SP, #0x10
    // 0x54dd04: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0x54dd04: mov             x0, x1
    //     0x54dd08: stur            x1, [fp, #-0x10]
    // 0x54dd0c: CheckStackOverflow
    //     0x54dd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54dd10: cmp             SP, x16
    //     0x54dd14: b.ls            #0x54ddb0
    // 0x54dd18: LoadField: r1 = r0->field_2f
    //     0x54dd18: ldur            w1, [x0, #0x2f]
    // 0x54dd1c: DecompressPointer r1
    //     0x54dd1c: add             x1, x1, HEAP, lsl #32
    // 0x54dd20: LoadField: r4 = r1->field_b
    //     0x54dd20: ldur            w4, [x1, #0xb]
    // 0x54dd24: DecompressPointer r4
    //     0x54dd24: add             x4, x4, HEAP, lsl #32
    // 0x54dd28: LoadField: r5 = r4->field_b
    //     0x54dd28: ldur            w5, [x4, #0xb]
    // 0x54dd2c: cbnz            w5, #0x54dd38
    // 0x54dd30: r4 = false
    //     0x54dd30: add             x4, NULL, #0x30  ; false
    // 0x54dd34: b               #0x54dd3c
    // 0x54dd38: r4 = true
    //     0x54dd38: add             x4, NULL, #0x20  ; true
    // 0x54dd3c: stur            x4, [fp, #-8]
    // 0x54dd40: tbnz            w3, #4, #0x54dd4c
    // 0x54dd44: r0 = add()
    //     0x54dd44: bl              #0x39dfcc  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x54dd48: b               #0x54dd50
    // 0x54dd4c: r0 = remove()
    //     0x54dd4c: bl              #0x54dde4  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0x54dd50: ldur            x0, [fp, #-8]
    // 0x54dd54: ldur            x1, [fp, #-0x10]
    // 0x54dd58: r0 = _anyChildInkResponsePressed()
    //     0x54dd58: bl              #0x54ddbc  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_anyChildInkResponsePressed
    // 0x54dd5c: mov             x1, x0
    // 0x54dd60: ldur            x0, [fp, #-8]
    // 0x54dd64: cmp             w1, w0
    // 0x54dd68: b.eq            #0x54dda0
    // 0x54dd6c: ldur            x2, [fp, #-0x10]
    // 0x54dd70: LoadField: r0 = r2->field_b
    //     0x54dd70: ldur            w0, [x2, #0xb]
    // 0x54dd74: DecompressPointer r0
    //     0x54dd74: add             x0, x0, HEAP, lsl #32
    // 0x54dd78: cmp             w0, NULL
    // 0x54dd7c: b.eq            #0x54ddb8
    // 0x54dd80: LoadField: r3 = r0->field_87
    //     0x54dd80: ldur            w3, [x0, #0x87]
    // 0x54dd84: DecompressPointer r3
    //     0x54dd84: add             x3, x3, HEAP, lsl #32
    // 0x54dd88: cmp             w3, NULL
    // 0x54dd8c: b.eq            #0x54dda0
    // 0x54dd90: mov             x16, x1
    // 0x54dd94: mov             x1, x3
    // 0x54dd98: mov             x3, x16
    // 0x54dd9c: r0 = markChildInkResponsePressed()
    //     0x54dd9c: bl              #0x54dcf8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0x54dda0: r0 = Null
    //     0x54dda0: mov             x0, NULL
    // 0x54dda4: LeaveFrame
    //     0x54dda4: mov             SP, fp
    //     0x54dda8: ldp             fp, lr, [SP], #0x10
    // 0x54ddac: ret
    //     0x54ddac: ret             
    // 0x54ddb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54ddb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54ddb4: b               #0x54dd18
    // 0x54ddb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54ddb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _anyChildInkResponsePressed(/* No info */) {
    // ** addr: 0x54ddbc, size: 0x28
    // 0x54ddbc: LoadField: r2 = r1->field_2f
    //     0x54ddbc: ldur            w2, [x1, #0x2f]
    // 0x54ddc0: DecompressPointer r2
    //     0x54ddc0: add             x2, x2, HEAP, lsl #32
    // 0x54ddc4: LoadField: r1 = r2->field_b
    //     0x54ddc4: ldur            w1, [x2, #0xb]
    // 0x54ddc8: DecompressPointer r1
    //     0x54ddc8: add             x1, x1, HEAP, lsl #32
    // 0x54ddcc: LoadField: r2 = r1->field_b
    //     0x54ddcc: ldur            w2, [x1, #0xb]
    // 0x54ddd0: cbnz            w2, #0x54dddc
    // 0x54ddd4: r0 = false
    //     0x54ddd4: add             x0, NULL, #0x30  ; false
    // 0x54ddd8: b               #0x54dde0
    // 0x54dddc: r0 = true
    //     0x54dddc: add             x0, NULL, #0x20  ; true
    // 0x54dde0: ret
    //     0x54dde0: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x582f8c, size: 0x4c0
    // 0x582f8c: EnterFrame
    //     0x582f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x582f90: mov             fp, SP
    // 0x582f94: AllocStack(0x28)
    //     0x582f94: sub             SP, SP, #0x28
    // 0x582f98: SetupParameters(_InkResponseState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x582f98: mov             x4, x1
    //     0x582f9c: mov             x3, x2
    //     0x582fa0: stur            x1, [fp, #-8]
    //     0x582fa4: stur            x2, [fp, #-0x10]
    // 0x582fa8: CheckStackOverflow
    //     0x582fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582fac: cmp             SP, x16
    //     0x582fb0: b.ls            #0x583418
    // 0x582fb4: mov             x0, x3
    // 0x582fb8: r2 = Null
    //     0x582fb8: mov             x2, NULL
    // 0x582fbc: r1 = Null
    //     0x582fbc: mov             x1, NULL
    // 0x582fc0: r4 = 60
    //     0x582fc0: movz            x4, #0x3c
    // 0x582fc4: branchIfSmi(r0, 0x582fd0)
    //     0x582fc4: tbz             w0, #0, #0x582fd0
    // 0x582fc8: r4 = LoadClassIdInstr(r0)
    //     0x582fc8: ldur            x4, [x0, #-1]
    //     0x582fcc: ubfx            x4, x4, #0xc, #0x14
    // 0x582fd0: cmp             x4, #0xc60
    // 0x582fd4: b.eq            #0x582fec
    // 0x582fd8: r8 = _InkResponseStateWidget
    //     0x582fd8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24fb8] Type: _InkResponseStateWidget
    //     0x582fdc: ldr             x8, [x8, #0xfb8]
    // 0x582fe0: r3 = Null
    //     0x582fe0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24fc0] Null
    //     0x582fe4: ldr             x3, [x3, #0xfc0]
    // 0x582fe8: r0 = _InkResponseStateWidget()
    //     0x582fe8: bl              #0x53b128  ; IsType__InkResponseStateWidget_Stub
    // 0x582fec: ldur            x3, [fp, #-8]
    // 0x582ff0: LoadField: r2 = r3->field_7
    //     0x582ff0: ldur            w2, [x3, #7]
    // 0x582ff4: DecompressPointer r2
    //     0x582ff4: add             x2, x2, HEAP, lsl #32
    // 0x582ff8: ldur            x0, [fp, #-0x10]
    // 0x582ffc: r1 = Null
    //     0x582ffc: mov             x1, NULL
    // 0x583000: cmp             w2, NULL
    // 0x583004: b.eq            #0x583028
    // 0x583008: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x583008: ldur            w4, [x2, #0x17]
    // 0x58300c: DecompressPointer r4
    //     0x58300c: add             x4, x4, HEAP, lsl #32
    // 0x583010: r8 = X0 bound StatefulWidget
    //     0x583010: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x583014: ldr             x8, [x8, #0xd0]
    // 0x583018: LoadField: r9 = r4->field_7
    //     0x583018: ldur            x9, [x4, #7]
    // 0x58301c: r3 = Null
    //     0x58301c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24fd0] Null
    //     0x583020: ldr             x3, [x3, #0xfd0]
    // 0x583024: blr             x9
    // 0x583028: ldur            x0, [fp, #-8]
    // 0x58302c: LoadField: r1 = r0->field_b
    //     0x58302c: ldur            w1, [x0, #0xb]
    // 0x583030: DecompressPointer r1
    //     0x583030: add             x1, x1, HEAP, lsl #32
    // 0x583034: cmp             w1, NULL
    // 0x583038: b.eq            #0x583420
    // 0x58303c: LoadField: r2 = r1->field_8f
    //     0x58303c: ldur            w2, [x1, #0x8f]
    // 0x583040: DecompressPointer r2
    //     0x583040: add             x2, x2, HEAP, lsl #32
    // 0x583044: ldur            x3, [fp, #-0x10]
    // 0x583048: LoadField: r4 = r3->field_8f
    //     0x583048: ldur            w4, [x3, #0x8f]
    // 0x58304c: DecompressPointer r4
    //     0x58304c: add             x4, x4, HEAP, lsl #32
    // 0x583050: stur            x4, [fp, #-0x18]
    // 0x583054: cmp             w2, w4
    // 0x583058: b.eq            #0x5830c8
    // 0x58305c: cmp             w4, NULL
    // 0x583060: b.eq            #0x583084
    // 0x583064: mov             x2, x0
    // 0x583068: r1 = Function 'handleStatesControllerChange':.
    //     0x583068: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fa0] AnonymousClosure: (0x584adc), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0x584b14)
    //     0x58306c: ldr             x1, [x1, #0xfa0]
    // 0x583070: r0 = AllocateClosure()
    //     0x583070: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x583074: ldur            x1, [fp, #-0x18]
    // 0x583078: mov             x2, x0
    // 0x58307c: r0 = removeListener()
    //     0x58307c: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x583080: ldur            x0, [fp, #-8]
    // 0x583084: LoadField: r1 = r0->field_b
    //     0x583084: ldur            w1, [x0, #0xb]
    // 0x583088: DecompressPointer r1
    //     0x583088: add             x1, x1, HEAP, lsl #32
    // 0x58308c: cmp             w1, NULL
    // 0x583090: b.eq            #0x583424
    // 0x583094: LoadField: r2 = r1->field_8f
    //     0x583094: ldur            w2, [x1, #0x8f]
    // 0x583098: DecompressPointer r2
    //     0x583098: add             x2, x2, HEAP, lsl #32
    // 0x58309c: cmp             w2, NULL
    // 0x5830a0: b.eq            #0x5830c0
    // 0x5830a4: LoadField: r1 = r0->field_2b
    //     0x5830a4: ldur            w1, [x0, #0x2b]
    // 0x5830a8: DecompressPointer r1
    //     0x5830a8: add             x1, x1, HEAP, lsl #32
    // 0x5830ac: cmp             w1, NULL
    // 0x5830b0: b.eq            #0x5830bc
    // 0x5830b4: r0 = dispose()
    //     0x5830b4: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x5830b8: ldur            x0, [fp, #-8]
    // 0x5830bc: StoreField: r0->field_2b = rNULL
    //     0x5830bc: stur            NULL, [x0, #0x2b]
    // 0x5830c0: mov             x1, x0
    // 0x5830c4: r0 = initStatesController()
    //     0x5830c4: bl              #0x584984  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::initStatesController
    // 0x5830c8: ldur            x1, [fp, #-8]
    // 0x5830cc: ldur            x2, [fp, #-0x10]
    // 0x5830d0: LoadField: r0 = r1->field_b
    //     0x5830d0: ldur            w0, [x1, #0xb]
    // 0x5830d4: DecompressPointer r0
    //     0x5830d4: add             x0, x0, HEAP, lsl #32
    // 0x5830d8: cmp             w0, NULL
    // 0x5830dc: b.eq            #0x583428
    // 0x5830e0: LoadField: r3 = r0->field_4b
    //     0x5830e0: ldur            w3, [x0, #0x4b]
    // 0x5830e4: DecompressPointer r3
    //     0x5830e4: add             x3, x3, HEAP, lsl #32
    // 0x5830e8: LoadField: r0 = r2->field_4b
    //     0x5830e8: ldur            w0, [x2, #0x4b]
    // 0x5830ec: DecompressPointer r0
    //     0x5830ec: add             x0, x0, HEAP, lsl #32
    // 0x5830f0: r4 = LoadClassIdInstr(r3)
    //     0x5830f0: ldur            x4, [x3, #-1]
    //     0x5830f4: ubfx            x4, x4, #0xc, #0x14
    // 0x5830f8: stp             x0, x3, [SP]
    // 0x5830fc: mov             x0, x4
    // 0x583100: mov             lr, x0
    // 0x583104: ldr             lr, [x21, lr, lsl #3]
    // 0x583108: blr             lr
    // 0x58310c: tbz             w0, #4, #0x583118
    // 0x583110: ldur            x0, [fp, #-8]
    // 0x583114: b               #0x583184
    // 0x583118: ldur            x1, [fp, #-8]
    // 0x58311c: ldur            x2, [fp, #-0x10]
    // 0x583120: LoadField: r0 = r1->field_b
    //     0x583120: ldur            w0, [x1, #0xb]
    // 0x583124: DecompressPointer r0
    //     0x583124: add             x0, x0, HEAP, lsl #32
    // 0x583128: cmp             w0, NULL
    // 0x58312c: b.eq            #0x58342c
    // 0x583130: LoadField: r3 = r0->field_47
    //     0x583130: ldur            w3, [x0, #0x47]
    // 0x583134: DecompressPointer r3
    //     0x583134: add             x3, x3, HEAP, lsl #32
    // 0x583138: LoadField: r4 = r2->field_47
    //     0x583138: ldur            w4, [x2, #0x47]
    // 0x58313c: DecompressPointer r4
    //     0x58313c: add             x4, x4, HEAP, lsl #32
    // 0x583140: cmp             w3, w4
    // 0x583144: b.eq            #0x583150
    // 0x583148: mov             x0, x1
    // 0x58314c: b               #0x583184
    // 0x583150: LoadField: r3 = r0->field_4f
    //     0x583150: ldur            w3, [x0, #0x4f]
    // 0x583154: DecompressPointer r3
    //     0x583154: add             x3, x3, HEAP, lsl #32
    // 0x583158: LoadField: r0 = r2->field_4f
    //     0x583158: ldur            w0, [x2, #0x4f]
    // 0x58315c: DecompressPointer r0
    //     0x58315c: add             x0, x0, HEAP, lsl #32
    // 0x583160: r4 = LoadClassIdInstr(r3)
    //     0x583160: ldur            x4, [x3, #-1]
    //     0x583164: ubfx            x4, x4, #0xc, #0x14
    // 0x583168: stp             x0, x3, [SP]
    // 0x58316c: mov             x0, x4
    // 0x583170: mov             lr, x0
    // 0x583174: ldr             lr, [x21, lr, lsl #3]
    // 0x583178: blr             lr
    // 0x58317c: tbz             w0, #4, #0x583234
    // 0x583180: ldur            x0, [fp, #-8]
    // 0x583184: LoadField: r3 = r0->field_23
    //     0x583184: ldur            w3, [x0, #0x23]
    // 0x583188: DecompressPointer r3
    //     0x583188: add             x3, x3, HEAP, lsl #32
    // 0x58318c: mov             x1, x3
    // 0x583190: stur            x3, [fp, #-0x18]
    // 0x583194: r2 = Instance__HighlightType
    //     0x583194: add             x2, PP, #0x24, lsl #12  ; [pp+0x24de8] Obj!_HighlightType@881a01
    //     0x583198: ldr             x2, [x2, #0xde8]
    // 0x58319c: r0 = _getValueOrData()
    //     0x58319c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5831a0: mov             x1, x0
    // 0x5831a4: ldur            x0, [fp, #-0x18]
    // 0x5831a8: LoadField: r2 = r0->field_f
    //     0x5831a8: ldur            w2, [x0, #0xf]
    // 0x5831ac: DecompressPointer r2
    //     0x5831ac: add             x2, x2, HEAP, lsl #32
    // 0x5831b0: cmp             w2, w1
    // 0x5831b4: b.ne            #0x5831bc
    // 0x5831b8: r1 = Null
    //     0x5831b8: mov             x1, NULL
    // 0x5831bc: cmp             w1, NULL
    // 0x5831c0: b.eq            #0x5831f8
    // 0x5831c4: ldur            x2, [fp, #-8]
    // 0x5831c8: r0 = dispose()
    //     0x5831c8: bl              #0x797c80  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x5831cc: ldur            x0, [fp, #-8]
    // 0x5831d0: LoadField: r3 = r0->field_1f
    //     0x5831d0: ldur            w3, [x0, #0x1f]
    // 0x5831d4: DecompressPointer r3
    //     0x5831d4: add             x3, x3, HEAP, lsl #32
    // 0x5831d8: r16 = false
    //     0x5831d8: add             x16, NULL, #0x30  ; false
    // 0x5831dc: str             x16, [SP]
    // 0x5831e0: mov             x1, x0
    // 0x5831e4: r2 = Instance__HighlightType
    //     0x5831e4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24de8] Obj!_HighlightType@881a01
    //     0x5831e8: ldr             x2, [x2, #0xde8]
    // 0x5831ec: r4 = const [0, 0x4, 0x1, 0x3, callOnHover, 0x3, null]
    //     0x5831ec: add             x4, PP, #0x24, lsl #12  ; [pp+0x24fe0] List(7) [0, 0x4, 0x1, 0x3, "callOnHover", 0x3, Null]
    //     0x5831f0: ldr             x4, [x4, #0xfe0]
    // 0x5831f4: r0 = updateHighlight()
    //     0x5831f4: bl              #0x583a4c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x5831f8: ldur            x0, [fp, #-0x18]
    // 0x5831fc: mov             x1, x0
    // 0x583200: r2 = Instance__HighlightType
    //     0x583200: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d80] Obj!_HighlightType@8819e1
    //     0x583204: ldr             x2, [x2, #0xd80]
    // 0x583208: r0 = _getValueOrData()
    //     0x583208: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x58320c: mov             x1, x0
    // 0x583210: ldur            x0, [fp, #-0x18]
    // 0x583214: LoadField: r2 = r0->field_f
    //     0x583214: ldur            w2, [x0, #0xf]
    // 0x583218: DecompressPointer r2
    //     0x583218: add             x2, x2, HEAP, lsl #32
    // 0x58321c: cmp             w2, w1
    // 0x583220: b.ne            #0x583228
    // 0x583224: r1 = Null
    //     0x583224: mov             x1, NULL
    // 0x583228: cmp             w1, NULL
    // 0x58322c: b.eq            #0x583234
    // 0x583230: r0 = dispose()
    //     0x583230: bl              #0x797c80  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x583234: ldur            x1, [fp, #-8]
    // 0x583238: ldur            x2, [fp, #-0x10]
    // 0x58323c: LoadField: r0 = r1->field_b
    //     0x58323c: ldur            w0, [x1, #0xb]
    // 0x583240: DecompressPointer r0
    //     0x583240: add             x0, x0, HEAP, lsl #32
    // 0x583244: cmp             w0, NULL
    // 0x583248: b.eq            #0x583430
    // 0x58324c: LoadField: r3 = r0->field_53
    //     0x58324c: ldur            w3, [x0, #0x53]
    // 0x583250: DecompressPointer r3
    //     0x583250: add             x3, x3, HEAP, lsl #32
    // 0x583254: LoadField: r0 = r2->field_53
    //     0x583254: ldur            w0, [x2, #0x53]
    // 0x583258: DecompressPointer r0
    //     0x583258: add             x0, x0, HEAP, lsl #32
    // 0x58325c: r4 = LoadClassIdInstr(r3)
    //     0x58325c: ldur            x4, [x3, #-1]
    //     0x583260: ubfx            x4, x4, #0xc, #0x14
    // 0x583264: stp             x0, x3, [SP]
    // 0x583268: mov             x0, x4
    // 0x58326c: mov             lr, x0
    // 0x583270: ldr             lr, [x21, lr, lsl #3]
    // 0x583274: blr             lr
    // 0x583278: tbz             w0, #4, #0x583284
    // 0x58327c: ldur            x1, [fp, #-8]
    // 0x583280: r0 = _updateHighlightsAndSplashes()
    //     0x583280: bl              #0x5836a8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_updateHighlightsAndSplashes
    // 0x583284: ldur            x0, [fp, #-8]
    // 0x583288: LoadField: r2 = r0->field_b
    //     0x583288: ldur            w2, [x0, #0xb]
    // 0x58328c: DecompressPointer r2
    //     0x58328c: add             x2, x2, HEAP, lsl #32
    // 0x583290: cmp             w2, NULL
    // 0x583294: b.eq            #0x583434
    // 0x583298: mov             x1, x0
    // 0x58329c: r0 = isWidgetEnabled()
    //     0x58329c: bl              #0x583688  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x5832a0: ldur            x1, [fp, #-8]
    // 0x5832a4: ldur            x2, [fp, #-0x10]
    // 0x5832a8: stur            x0, [fp, #-0x10]
    // 0x5832ac: r0 = isWidgetEnabled()
    //     0x5832ac: bl              #0x583688  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x5832b0: mov             x1, x0
    // 0x5832b4: ldur            x0, [fp, #-0x10]
    // 0x5832b8: cmp             w0, w1
    // 0x5832bc: b.eq            #0x583400
    // 0x5832c0: ldur            x0, [fp, #-8]
    // 0x5832c4: LoadField: r2 = r0->field_b
    //     0x5832c4: ldur            w2, [x0, #0xb]
    // 0x5832c8: DecompressPointer r2
    //     0x5832c8: add             x2, x2, HEAP, lsl #32
    // 0x5832cc: cmp             w2, NULL
    // 0x5832d0: b.eq            #0x583438
    // 0x5832d4: LoadField: r1 = r2->field_8f
    //     0x5832d4: ldur            w1, [x2, #0x8f]
    // 0x5832d8: DecompressPointer r1
    //     0x5832d8: add             x1, x1, HEAP, lsl #32
    // 0x5832dc: cmp             w1, NULL
    // 0x5832e0: b.ne            #0x5832fc
    // 0x5832e4: LoadField: r1 = r0->field_2b
    //     0x5832e4: ldur            w1, [x0, #0x2b]
    // 0x5832e8: DecompressPointer r1
    //     0x5832e8: add             x1, x1, HEAP, lsl #32
    // 0x5832ec: cmp             w1, NULL
    // 0x5832f0: b.eq            #0x58343c
    // 0x5832f4: mov             x3, x1
    // 0x5832f8: b               #0x583300
    // 0x5832fc: mov             x3, x1
    // 0x583300: mov             x1, x0
    // 0x583304: stur            x3, [fp, #-0x10]
    // 0x583308: r0 = isWidgetEnabled()
    //     0x583308: bl              #0x583688  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x58330c: eor             x3, x0, #0x10
    // 0x583310: ldur            x1, [fp, #-0x10]
    // 0x583314: r2 = Instance_WidgetState
    //     0x583314: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x583318: ldr             x2, [x2, #0x730]
    // 0x58331c: r0 = update()
    //     0x58331c: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x583320: ldur            x0, [fp, #-8]
    // 0x583324: LoadField: r2 = r0->field_b
    //     0x583324: ldur            w2, [x0, #0xb]
    // 0x583328: DecompressPointer r2
    //     0x583328: add             x2, x2, HEAP, lsl #32
    // 0x58332c: cmp             w2, NULL
    // 0x583330: b.eq            #0x583440
    // 0x583334: mov             x1, x0
    // 0x583338: r0 = isWidgetEnabled()
    //     0x583338: bl              #0x583688  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x58333c: tbz             w0, #4, #0x5833d4
    // 0x583340: ldur            x0, [fp, #-8]
    // 0x583344: LoadField: r1 = r0->field_b
    //     0x583344: ldur            w1, [x0, #0xb]
    // 0x583348: DecompressPointer r1
    //     0x583348: add             x1, x1, HEAP, lsl #32
    // 0x58334c: cmp             w1, NULL
    // 0x583350: b.eq            #0x583444
    // 0x583354: LoadField: r2 = r1->field_8f
    //     0x583354: ldur            w2, [x1, #0x8f]
    // 0x583358: DecompressPointer r2
    //     0x583358: add             x2, x2, HEAP, lsl #32
    // 0x58335c: cmp             w2, NULL
    // 0x583360: b.ne            #0x583378
    // 0x583364: LoadField: r1 = r0->field_2b
    //     0x583364: ldur            w1, [x0, #0x2b]
    // 0x583368: DecompressPointer r1
    //     0x583368: add             x1, x1, HEAP, lsl #32
    // 0x58336c: cmp             w1, NULL
    // 0x583370: b.eq            #0x583448
    // 0x583374: b               #0x58337c
    // 0x583378: mov             x1, x2
    // 0x58337c: r2 = Instance_WidgetState
    //     0x58337c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x583380: ldr             x2, [x2, #0x600]
    // 0x583384: r3 = false
    //     0x583384: add             x3, NULL, #0x30  ; false
    // 0x583388: r0 = update()
    //     0x583388: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x58338c: ldur            x0, [fp, #-8]
    // 0x583390: LoadField: r3 = r0->field_23
    //     0x583390: ldur            w3, [x0, #0x23]
    // 0x583394: DecompressPointer r3
    //     0x583394: add             x3, x3, HEAP, lsl #32
    // 0x583398: mov             x1, x3
    // 0x58339c: stur            x3, [fp, #-0x10]
    // 0x5833a0: r2 = Instance__HighlightType
    //     0x5833a0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24de8] Obj!_HighlightType@881a01
    //     0x5833a4: ldr             x2, [x2, #0xde8]
    // 0x5833a8: r0 = _getValueOrData()
    //     0x5833a8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5833ac: mov             x1, x0
    // 0x5833b0: ldur            x0, [fp, #-0x10]
    // 0x5833b4: LoadField: r2 = r0->field_f
    //     0x5833b4: ldur            w2, [x0, #0xf]
    // 0x5833b8: DecompressPointer r2
    //     0x5833b8: add             x2, x2, HEAP, lsl #32
    // 0x5833bc: cmp             w2, w1
    // 0x5833c0: b.ne            #0x5833c8
    // 0x5833c4: r1 = Null
    //     0x5833c4: mov             x1, NULL
    // 0x5833c8: cmp             w1, NULL
    // 0x5833cc: b.eq            #0x5833d4
    // 0x5833d0: r0 = dispose()
    //     0x5833d0: bl              #0x797c80  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x5833d4: ldur            x0, [fp, #-8]
    // 0x5833d8: LoadField: r3 = r0->field_1f
    //     0x5833d8: ldur            w3, [x0, #0x1f]
    // 0x5833dc: DecompressPointer r3
    //     0x5833dc: add             x3, x3, HEAP, lsl #32
    // 0x5833e0: r16 = false
    //     0x5833e0: add             x16, NULL, #0x30  ; false
    // 0x5833e4: str             x16, [SP]
    // 0x5833e8: mov             x1, x0
    // 0x5833ec: r2 = Instance__HighlightType
    //     0x5833ec: add             x2, PP, #0x24, lsl #12  ; [pp+0x24de8] Obj!_HighlightType@881a01
    //     0x5833f0: ldr             x2, [x2, #0xde8]
    // 0x5833f4: r4 = const [0, 0x4, 0x1, 0x3, callOnHover, 0x3, null]
    //     0x5833f4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24fe0] List(7) [0, 0x4, 0x1, 0x3, "callOnHover", 0x3, Null]
    //     0x5833f8: ldr             x4, [x4, #0xfe0]
    // 0x5833fc: r0 = updateHighlight()
    //     0x5833fc: bl              #0x583a4c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x583400: ldur            x1, [fp, #-8]
    // 0x583404: r0 = updateFocusHighlights()
    //     0x583404: bl              #0x5834e4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0x583408: r0 = Null
    //     0x583408: mov             x0, NULL
    // 0x58340c: LeaveFrame
    //     0x58340c: mov             SP, fp
    //     0x583410: ldp             fp, lr, [SP], #0x10
    // 0x583414: ret
    //     0x583414: ret             
    // 0x583418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583418: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58341c: b               #0x582fb4
    // 0x583420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x583420: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x583424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x583424: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x583428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x583428: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58342c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58342c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x583430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x583430: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x583434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x583434: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x583438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x583438: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58343c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58343c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x583440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x583440: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x583444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x583444: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x583448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x583448: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ statesController(/* No info */) {
    // ** addr: 0x58344c, size: 0x58
    // 0x58344c: EnterFrame
    //     0x58344c: stp             fp, lr, [SP, #-0x10]!
    //     0x583450: mov             fp, SP
    // 0x583454: LoadField: r2 = r1->field_b
    //     0x583454: ldur            w2, [x1, #0xb]
    // 0x583458: DecompressPointer r2
    //     0x583458: add             x2, x2, HEAP, lsl #32
    // 0x58345c: cmp             w2, NULL
    // 0x583460: b.eq            #0x58349c
    // 0x583464: LoadField: r3 = r2->field_8f
    //     0x583464: ldur            w3, [x2, #0x8f]
    // 0x583468: DecompressPointer r3
    //     0x583468: add             x3, x3, HEAP, lsl #32
    // 0x58346c: cmp             w3, NULL
    // 0x583470: b.ne            #0x58348c
    // 0x583474: LoadField: r2 = r1->field_2b
    //     0x583474: ldur            w2, [x1, #0x2b]
    // 0x583478: DecompressPointer r2
    //     0x583478: add             x2, x2, HEAP, lsl #32
    // 0x58347c: cmp             w2, NULL
    // 0x583480: b.eq            #0x5834a0
    // 0x583484: mov             x0, x2
    // 0x583488: b               #0x583490
    // 0x58348c: mov             x0, x3
    // 0x583490: LeaveFrame
    //     0x583490: mov             SP, fp
    //     0x583494: ldp             fp, lr, [SP], #0x10
    // 0x583498: ret
    //     0x583498: ret             
    // 0x58349c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58349c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5834a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5834a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ enabled(/* No info */) {
    // ** addr: 0x5834a4, size: 0x40
    // 0x5834a4: EnterFrame
    //     0x5834a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5834a8: mov             fp, SP
    // 0x5834ac: CheckStackOverflow
    //     0x5834ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5834b0: cmp             SP, x16
    //     0x5834b4: b.ls            #0x5834d8
    // 0x5834b8: LoadField: r2 = r1->field_b
    //     0x5834b8: ldur            w2, [x1, #0xb]
    // 0x5834bc: DecompressPointer r2
    //     0x5834bc: add             x2, x2, HEAP, lsl #32
    // 0x5834c0: cmp             w2, NULL
    // 0x5834c4: b.eq            #0x5834e0
    // 0x5834c8: r0 = isWidgetEnabled()
    //     0x5834c8: bl              #0x583688  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x5834cc: LeaveFrame
    //     0x5834cc: mov             SP, fp
    //     0x5834d0: ldp             fp, lr, [SP], #0x10
    // 0x5834d4: ret
    //     0x5834d4: ret             
    // 0x5834d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5834d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5834dc: b               #0x5834b8
    // 0x5834e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5834e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateFocusHighlights(/* No info */) {
    // ** addr: 0x5834e4, size: 0xa0
    // 0x5834e4: EnterFrame
    //     0x5834e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5834e8: mov             fp, SP
    // 0x5834ec: AllocStack(0x8)
    //     0x5834ec: sub             SP, SP, #8
    // 0x5834f0: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x5834f0: mov             x0, x1
    //     0x5834f4: stur            x1, [fp, #-8]
    // 0x5834f8: CheckStackOverflow
    //     0x5834f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5834fc: cmp             SP, x16
    //     0x583500: b.ls            #0x583574
    // 0x583504: r1 = LoadStaticField(0x6a0)
    //     0x583504: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x583508: ldr             x1, [x1, #0xd40]
    // 0x58350c: cmp             w1, NULL
    // 0x583510: b.eq            #0x58357c
    // 0x583514: LoadField: r2 = r1->field_ef
    //     0x583514: ldur            w2, [x1, #0xef]
    // 0x583518: DecompressPointer r2
    //     0x583518: add             x2, x2, HEAP, lsl #32
    // 0x58351c: cmp             w2, NULL
    // 0x583520: b.eq            #0x583580
    // 0x583524: LoadField: r1 = r2->field_13
    //     0x583524: ldur            w1, [x2, #0x13]
    // 0x583528: DecompressPointer r1
    //     0x583528: add             x1, x1, HEAP, lsl #32
    // 0x58352c: r0 = highlightMode()
    //     0x58352c: bl              #0x583650  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::highlightMode
    // 0x583530: LoadField: r1 = r0->field_7
    //     0x583530: ldur            x1, [x0, #7]
    // 0x583534: cmp             x1, #0
    // 0x583538: b.gt            #0x583544
    // 0x58353c: r3 = false
    //     0x58353c: add             x3, NULL, #0x30  ; false
    // 0x583540: b               #0x583550
    // 0x583544: ldur            x1, [fp, #-8]
    // 0x583548: r0 = _shouldShowFocus()
    //     0x583548: bl              #0x583584  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_shouldShowFocus
    // 0x58354c: mov             x3, x0
    // 0x583550: ldur            x1, [fp, #-8]
    // 0x583554: r2 = Instance__HighlightType
    //     0x583554: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d80] Obj!_HighlightType@8819e1
    //     0x583558: ldr             x2, [x2, #0xd80]
    // 0x58355c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x58355c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x583560: r0 = updateHighlight()
    //     0x583560: bl              #0x583a4c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x583564: r0 = Null
    //     0x583564: mov             x0, NULL
    // 0x583568: LeaveFrame
    //     0x583568: mov             SP, fp
    //     0x58356c: ldp             fp, lr, [SP], #0x10
    // 0x583570: ret
    //     0x583570: ret             
    // 0x583574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583574: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x583578: b               #0x583504
    // 0x58357c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58357c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x583580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x583580: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowFocus(/* No info */) {
    // ** addr: 0x583584, size: 0xcc
    // 0x583584: EnterFrame
    //     0x583584: stp             fp, lr, [SP, #-0x10]!
    //     0x583588: mov             fp, SP
    // 0x58358c: AllocStack(0x8)
    //     0x58358c: sub             SP, SP, #8
    // 0x583590: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x583590: mov             x0, x1
    //     0x583594: stur            x1, [fp, #-8]
    // 0x583598: CheckStackOverflow
    //     0x583598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58359c: cmp             SP, x16
    //     0x5835a0: b.ls            #0x583640
    // 0x5835a4: LoadField: r1 = r0->field_f
    //     0x5835a4: ldur            w1, [x0, #0xf]
    // 0x5835a8: DecompressPointer r1
    //     0x5835a8: add             x1, x1, HEAP, lsl #32
    // 0x5835ac: cmp             w1, NULL
    // 0x5835b0: b.eq            #0x583648
    // 0x5835b4: r0 = maybeNavigationModeOf()
    //     0x5835b4: bl              #0x551378  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x5835b8: r16 = Instance_NavigationMode
    //     0x5835b8: add             x16, PP, #0x16, lsl #12  ; [pp+0x163c0] Obj!NavigationMode@87d391
    //     0x5835bc: ldr             x16, [x16, #0x3c0]
    // 0x5835c0: cmp             w0, w16
    // 0x5835c4: b.eq            #0x5835d0
    // 0x5835c8: cmp             w0, NULL
    // 0x5835cc: b.ne            #0x58360c
    // 0x5835d0: ldur            x0, [fp, #-8]
    // 0x5835d4: LoadField: r2 = r0->field_b
    //     0x5835d4: ldur            w2, [x0, #0xb]
    // 0x5835d8: DecompressPointer r2
    //     0x5835d8: add             x2, x2, HEAP, lsl #32
    // 0x5835dc: cmp             w2, NULL
    // 0x5835e0: b.eq            #0x58364c
    // 0x5835e4: mov             x1, x0
    // 0x5835e8: r0 = isWidgetEnabled()
    //     0x5835e8: bl              #0x583688  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x5835ec: tbnz            w0, #4, #0x583600
    // 0x5835f0: ldur            x1, [fp, #-8]
    // 0x5835f4: LoadField: r2 = r1->field_37
    //     0x5835f4: ldur            w2, [x1, #0x37]
    // 0x5835f8: DecompressPointer r2
    //     0x5835f8: add             x2, x2, HEAP, lsl #32
    // 0x5835fc: b               #0x583604
    // 0x583600: r2 = false
    //     0x583600: add             x2, NULL, #0x30  ; false
    // 0x583604: mov             x0, x2
    // 0x583608: b               #0x583634
    // 0x58360c: ldur            x1, [fp, #-8]
    // 0x583610: r16 = Instance_NavigationMode
    //     0x583610: add             x16, PP, #0x24, lsl #12  ; [pp+0x24de0] Obj!NavigationMode@87d3b1
    //     0x583614: ldr             x16, [x16, #0xde0]
    // 0x583618: cmp             w0, w16
    // 0x58361c: b.ne            #0x583630
    // 0x583620: LoadField: r2 = r1->field_37
    //     0x583620: ldur            w2, [x1, #0x37]
    // 0x583624: DecompressPointer r2
    //     0x583624: add             x2, x2, HEAP, lsl #32
    // 0x583628: mov             x0, x2
    // 0x58362c: b               #0x583634
    // 0x583630: r0 = Null
    //     0x583630: mov             x0, NULL
    // 0x583634: LeaveFrame
    //     0x583634: mov             SP, fp
    //     0x583638: ldp             fp, lr, [SP], #0x10
    // 0x58363c: ret
    //     0x58363c: ret             
    // 0x583640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x583644: b               #0x5835a4
    // 0x583648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x583648: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58364c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58364c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isWidgetEnabled(/* No info */) {
    // ** addr: 0x583688, size: 0x20
    // 0x583688: LoadField: r1 = r2->field_f
    //     0x583688: ldur            w1, [x2, #0xf]
    // 0x58368c: DecompressPointer r1
    //     0x58368c: add             x1, x1, HEAP, lsl #32
    // 0x583690: cmp             w1, NULL
    // 0x583694: b.eq            #0x5836a0
    // 0x583698: r0 = true
    //     0x583698: add             x0, NULL, #0x20  ; true
    // 0x58369c: b               #0x5836a4
    // 0x5836a0: r0 = false
    //     0x5836a0: add             x0, NULL, #0x30  ; false
    // 0x5836a4: ret
    //     0x5836a4: ret             
  }
  _ _updateHighlightsAndSplashes(/* No info */) {
    // ** addr: 0x5836a8, size: 0x2f4
    // 0x5836a8: EnterFrame
    //     0x5836a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5836ac: mov             fp, SP
    // 0x5836b0: AllocStack(0x38)
    //     0x5836b0: sub             SP, SP, #0x38
    // 0x5836b4: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0x5836b4: mov             x0, x1
    //     0x5836b8: stur            x1, [fp, #-0x10]
    // 0x5836bc: CheckStackOverflow
    //     0x5836bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5836c0: cmp             SP, x16
    //     0x5836c4: b.ls            #0x583978
    // 0x5836c8: LoadField: r2 = r0->field_23
    //     0x5836c8: ldur            w2, [x0, #0x23]
    // 0x5836cc: DecompressPointer r2
    //     0x5836cc: add             x2, x2, HEAP, lsl #32
    // 0x5836d0: stur            x2, [fp, #-8]
    // 0x5836d4: r1 = <InkHighlight?>
    //     0x5836d4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24db8] TypeArguments: <InkHighlight?>
    //     0x5836d8: ldr             x1, [x1, #0xdb8]
    // 0x5836dc: r0 = _CompactValuesIterable()
    //     0x5836dc: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x5836e0: mov             x1, x0
    // 0x5836e4: ldur            x0, [fp, #-8]
    // 0x5836e8: StoreField: r1->field_b = r0
    //     0x5836e8: stur            w0, [x1, #0xb]
    // 0x5836ec: r0 = iterator()
    //     0x5836ec: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x5836f0: stur            x0, [fp, #-0x18]
    // 0x5836f4: LoadField: r2 = r0->field_7
    //     0x5836f4: ldur            w2, [x0, #7]
    // 0x5836f8: DecompressPointer r2
    //     0x5836f8: add             x2, x2, HEAP, lsl #32
    // 0x5836fc: stur            x2, [fp, #-8]
    // 0x583700: ldur            x3, [fp, #-0x10]
    // 0x583704: CheckStackOverflow
    //     0x583704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x583708: cmp             SP, x16
    //     0x58370c: b.ls            #0x583980
    // 0x583710: mov             x1, x0
    // 0x583714: r0 = moveNext()
    //     0x583714: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x583718: tbnz            w0, #4, #0x5837f8
    // 0x58371c: ldur            x3, [fp, #-0x18]
    // 0x583720: LoadField: r4 = r3->field_33
    //     0x583720: ldur            w4, [x3, #0x33]
    // 0x583724: DecompressPointer r4
    //     0x583724: add             x4, x4, HEAP, lsl #32
    // 0x583728: stur            x4, [fp, #-0x20]
    // 0x58372c: cmp             w4, NULL
    // 0x583730: b.ne            #0x583764
    // 0x583734: mov             x0, x4
    // 0x583738: ldur            x2, [fp, #-8]
    // 0x58373c: r1 = Null
    //     0x58373c: mov             x1, NULL
    // 0x583740: cmp             w2, NULL
    // 0x583744: b.eq            #0x583764
    // 0x583748: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x583748: ldur            w4, [x2, #0x17]
    // 0x58374c: DecompressPointer r4
    //     0x58374c: add             x4, x4, HEAP, lsl #32
    // 0x583750: r8 = X0
    //     0x583750: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x583754: LoadField: r9 = r4->field_7
    //     0x583754: ldur            x9, [x4, #7]
    // 0x583758: r3 = Null
    //     0x583758: add             x3, PP, #0x24, lsl #12  ; [pp+0x24fe8] Null
    //     0x58375c: ldr             x3, [x3, #0xfe8]
    // 0x583760: blr             x9
    // 0x583764: ldur            x1, [fp, #-0x20]
    // 0x583768: cmp             w1, NULL
    // 0x58376c: b.eq            #0x5837ec
    // 0x583770: ldur            x2, [fp, #-0x10]
    // 0x583774: LoadField: r0 = r2->field_b
    //     0x583774: ldur            w0, [x2, #0xb]
    // 0x583778: DecompressPointer r0
    //     0x583778: add             x0, x0, HEAP, lsl #32
    // 0x58377c: cmp             w0, NULL
    // 0x583780: b.eq            #0x583988
    // 0x583784: LoadField: r3 = r0->field_53
    //     0x583784: ldur            w3, [x0, #0x53]
    // 0x583788: DecompressPointer r3
    //     0x583788: add             x3, x3, HEAP, lsl #32
    // 0x58378c: stur            x3, [fp, #-0x28]
    // 0x583790: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x583790: ldur            w0, [x1, #0x17]
    // 0x583794: DecompressPointer r0
    //     0x583794: add             x0, x0, HEAP, lsl #32
    // 0x583798: r4 = LoadClassIdInstr(r3)
    //     0x583798: ldur            x4, [x3, #-1]
    //     0x58379c: ubfx            x4, x4, #0xc, #0x14
    // 0x5837a0: stp             x0, x3, [SP]
    // 0x5837a4: mov             x0, x4
    // 0x5837a8: mov             lr, x0
    // 0x5837ac: ldr             lr, [x21, lr, lsl #3]
    // 0x5837b0: blr             lr
    // 0x5837b4: tbz             w0, #4, #0x5837ec
    // 0x5837b8: ldur            x1, [fp, #-0x20]
    // 0x5837bc: ldur            x0, [fp, #-0x28]
    // 0x5837c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x5837c0: stur            w0, [x1, #0x17]
    //     0x5837c4: ldurb           w16, [x1, #-1]
    //     0x5837c8: ldurb           w17, [x0, #-1]
    //     0x5837cc: and             x16, x17, x16, lsr #2
    //     0x5837d0: tst             x16, HEAP, lsr #32
    //     0x5837d4: b.eq            #0x5837dc
    //     0x5837d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5837dc: LoadField: r0 = r1->field_7
    //     0x5837dc: ldur            w0, [x1, #7]
    // 0x5837e0: DecompressPointer r0
    //     0x5837e0: add             x0, x0, HEAP, lsl #32
    // 0x5837e4: mov             x1, x0
    // 0x5837e8: r0 = markNeedsPaint()
    //     0x5837e8: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x5837ec: ldur            x0, [fp, #-0x18]
    // 0x5837f0: ldur            x2, [fp, #-8]
    // 0x5837f4: b               #0x583700
    // 0x5837f8: ldur            x0, [fp, #-0x10]
    // 0x5837fc: LoadField: r1 = r0->field_1b
    //     0x5837fc: ldur            w1, [x0, #0x1b]
    // 0x583800: DecompressPointer r1
    //     0x583800: add             x1, x1, HEAP, lsl #32
    // 0x583804: cmp             w1, NULL
    // 0x583808: b.eq            #0x583830
    // 0x58380c: LoadField: r2 = r0->field_b
    //     0x58380c: ldur            w2, [x0, #0xb]
    // 0x583810: DecompressPointer r2
    //     0x583810: add             x2, x2, HEAP, lsl #32
    // 0x583814: cmp             w2, NULL
    // 0x583818: b.eq            #0x58398c
    // 0x58381c: LoadField: r3 = r2->field_53
    //     0x58381c: ldur            w3, [x2, #0x53]
    // 0x583820: DecompressPointer r3
    //     0x583820: add             x3, x3, HEAP, lsl #32
    // 0x583824: mov             x2, x3
    // 0x583828: r0 = customBorder=()
    //     0x583828: bl              #0x58399c  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::customBorder=
    // 0x58382c: ldur            x0, [fp, #-0x10]
    // 0x583830: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x583830: ldur            w2, [x0, #0x17]
    // 0x583834: DecompressPointer r2
    //     0x583834: add             x2, x2, HEAP, lsl #32
    // 0x583838: stur            x2, [fp, #-8]
    // 0x58383c: cmp             w2, NULL
    // 0x583840: b.eq            #0x583968
    // 0x583844: LoadField: r1 = r2->field_f
    //     0x583844: ldur            x1, [x2, #0xf]
    // 0x583848: cbz             x1, #0x583968
    // 0x58384c: r1 = <InteractiveInkFeature>
    //     0x58384c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e48] TypeArguments: <InteractiveInkFeature>
    //     0x583850: ldr             x1, [x1, #0xe48]
    // 0x583854: r0 = _HashSetIterator()
    //     0x583854: bl              #0x389328  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0x583858: stur            x0, [fp, #-0x18]
    // 0x58385c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x58385c: stur            xzr, [x0, #0x17]
    // 0x583860: ldur            x1, [fp, #-8]
    // 0x583864: StoreField: r0->field_b = r1
    //     0x583864: stur            w1, [x0, #0xb]
    // 0x583868: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x583868: ldur            x2, [x1, #0x17]
    // 0x58386c: StoreField: r0->field_f = r2
    //     0x58386c: stur            x2, [x0, #0xf]
    // 0x583870: ldur            x2, [fp, #-0x10]
    // 0x583874: CheckStackOverflow
    //     0x583874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x583878: cmp             SP, x16
    //     0x58387c: b.ls            #0x583990
    // 0x583880: mov             x1, x0
    // 0x583884: r0 = moveNext()
    //     0x583884: bl              #0x7761e0  ; [dart:collection] _HashSetIterator::moveNext
    // 0x583888: tbnz            w0, #4, #0x583968
    // 0x58388c: ldur            x3, [fp, #-0x18]
    // 0x583890: LoadField: r4 = r3->field_23
    //     0x583890: ldur            w4, [x3, #0x23]
    // 0x583894: DecompressPointer r4
    //     0x583894: add             x4, x4, HEAP, lsl #32
    // 0x583898: stur            x4, [fp, #-8]
    // 0x58389c: cmp             w4, NULL
    // 0x5838a0: b.ne            #0x5838e0
    // 0x5838a4: mov             x0, x4
    // 0x5838a8: r2 = Null
    //     0x5838a8: mov             x2, NULL
    // 0x5838ac: r1 = Null
    //     0x5838ac: mov             x1, NULL
    // 0x5838b0: r4 = 60
    //     0x5838b0: movz            x4, #0x3c
    // 0x5838b4: branchIfSmi(r0, 0x5838c0)
    //     0x5838b4: tbz             w0, #0, #0x5838c0
    // 0x5838b8: r4 = LoadClassIdInstr(r0)
    //     0x5838b8: ldur            x4, [x0, #-1]
    //     0x5838bc: ubfx            x4, x4, #0xc, #0x14
    // 0x5838c0: sub             x4, x4, #0x4a7
    // 0x5838c4: cmp             x4, #3
    // 0x5838c8: b.ls            #0x5838e0
    // 0x5838cc: r8 = InteractiveInkFeature
    //     0x5838cc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24f70] Type: InteractiveInkFeature
    //     0x5838d0: ldr             x8, [x8, #0xf70]
    // 0x5838d4: r3 = Null
    //     0x5838d4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ff8] Null
    //     0x5838d8: ldr             x3, [x3, #0xff8]
    // 0x5838dc: r0 = InteractiveInkFeature()
    //     0x5838dc: bl              #0x54df70  ; IsType_InteractiveInkFeature_Stub
    // 0x5838e0: ldur            x2, [fp, #-0x10]
    // 0x5838e4: ldur            x1, [fp, #-8]
    // 0x5838e8: LoadField: r0 = r2->field_b
    //     0x5838e8: ldur            w0, [x2, #0xb]
    // 0x5838ec: DecompressPointer r0
    //     0x5838ec: add             x0, x0, HEAP, lsl #32
    // 0x5838f0: cmp             w0, NULL
    // 0x5838f4: b.eq            #0x583998
    // 0x5838f8: LoadField: r3 = r0->field_53
    //     0x5838f8: ldur            w3, [x0, #0x53]
    // 0x5838fc: DecompressPointer r3
    //     0x5838fc: add             x3, x3, HEAP, lsl #32
    // 0x583900: stur            x3, [fp, #-0x20]
    // 0x583904: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x583904: ldur            w0, [x1, #0x17]
    // 0x583908: DecompressPointer r0
    //     0x583908: add             x0, x0, HEAP, lsl #32
    // 0x58390c: r4 = LoadClassIdInstr(r3)
    //     0x58390c: ldur            x4, [x3, #-1]
    //     0x583910: ubfx            x4, x4, #0xc, #0x14
    // 0x583914: stp             x0, x3, [SP]
    // 0x583918: mov             x0, x4
    // 0x58391c: mov             lr, x0
    // 0x583920: ldr             lr, [x21, lr, lsl #3]
    // 0x583924: blr             lr
    // 0x583928: tbz             w0, #4, #0x583960
    // 0x58392c: ldur            x1, [fp, #-8]
    // 0x583930: ldur            x0, [fp, #-0x20]
    // 0x583934: ArrayStore: r1[0] = r0  ; List_4
    //     0x583934: stur            w0, [x1, #0x17]
    //     0x583938: ldurb           w16, [x1, #-1]
    //     0x58393c: ldurb           w17, [x0, #-1]
    //     0x583940: and             x16, x17, x16, lsr #2
    //     0x583944: tst             x16, HEAP, lsr #32
    //     0x583948: b.eq            #0x583950
    //     0x58394c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x583950: LoadField: r0 = r1->field_7
    //     0x583950: ldur            w0, [x1, #7]
    // 0x583954: DecompressPointer r0
    //     0x583954: add             x0, x0, HEAP, lsl #32
    // 0x583958: mov             x1, x0
    // 0x58395c: r0 = markNeedsPaint()
    //     0x58395c: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x583960: ldur            x0, [fp, #-0x18]
    // 0x583964: b               #0x583870
    // 0x583968: r0 = Null
    //     0x583968: mov             x0, NULL
    // 0x58396c: LeaveFrame
    //     0x58396c: mov             SP, fp
    //     0x583970: ldp             fp, lr, [SP], #0x10
    // 0x583974: ret
    //     0x583974: ret             
    // 0x583978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58397c: b               #0x5836c8
    // 0x583980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583980: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x583984: b               #0x583710
    // 0x583988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x583988: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58398c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58398c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x583990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x583994: b               #0x583880
    // 0x583998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x583998: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateHighlight(/* No info */) {
    // ** addr: 0x583a4c, size: 0x690
    // 0x583a4c: EnterFrame
    //     0x583a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x583a50: mov             fp, SP
    // 0x583a54: AllocStack(0xb8)
    //     0x583a54: sub             SP, SP, #0xb8
    // 0x583a58: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic callOnHover = true /* r1, fp-0x8 */})
    //     0x583a58: mov             x0, x1
    //     0x583a5c: stur            x1, [fp, #-0x10]
    //     0x583a60: stur            x2, [fp, #-0x18]
    //     0x583a64: stur            x3, [fp, #-0x20]
    //     0x583a68: ldur            w1, [x4, #0x13]
    //     0x583a6c: ldur            w5, [x4, #0x1f]
    //     0x583a70: add             x5, x5, HEAP, lsl #32
    //     0x583a74: add             x16, PP, #0x24, lsl #12  ; [pp+0x24d88] "callOnHover"
    //     0x583a78: ldr             x16, [x16, #0xd88]
    //     0x583a7c: cmp             w5, w16
    //     0x583a80: b.ne            #0x583a9c
    //     0x583a84: ldur            w5, [x4, #0x23]
    //     0x583a88: add             x5, x5, HEAP, lsl #32
    //     0x583a8c: sub             w4, w1, w5
    //     0x583a90: add             x1, fp, w4, sxtw #2
    //     0x583a94: ldr             x1, [x1, #8]
    //     0x583a98: b               #0x583aa0
    //     0x583a9c: add             x1, NULL, #0x20  ; true
    //     0x583aa0: stur            x1, [fp, #-8]
    // 0x583aa4: CheckStackOverflow
    //     0x583aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x583aa8: cmp             SP, x16
    //     0x583aac: b.ls            #0x58407c
    // 0x583ab0: r1 = 2
    //     0x583ab0: movz            x1, #0x2
    // 0x583ab4: r0 = AllocateContext()
    //     0x583ab4: bl              #0x85c120  ; AllocateContextStub
    // 0x583ab8: mov             x3, x0
    // 0x583abc: ldur            x0, [fp, #-0x10]
    // 0x583ac0: stur            x3, [fp, #-0x30]
    // 0x583ac4: StoreField: r3->field_f = r0
    //     0x583ac4: stur            w0, [x3, #0xf]
    // 0x583ac8: ldur            x2, [fp, #-0x18]
    // 0x583acc: StoreField: r3->field_13 = r2
    //     0x583acc: stur            w2, [x3, #0x13]
    // 0x583ad0: LoadField: r4 = r0->field_23
    //     0x583ad0: ldur            w4, [x0, #0x23]
    // 0x583ad4: DecompressPointer r4
    //     0x583ad4: add             x4, x4, HEAP, lsl #32
    // 0x583ad8: mov             x1, x4
    // 0x583adc: stur            x4, [fp, #-0x28]
    // 0x583ae0: r0 = _getValueOrData()
    //     0x583ae0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x583ae4: mov             x1, x0
    // 0x583ae8: ldur            x0, [fp, #-0x28]
    // 0x583aec: LoadField: r2 = r0->field_f
    //     0x583aec: ldur            w2, [x0, #0xf]
    // 0x583af0: DecompressPointer r2
    //     0x583af0: add             x2, x2, HEAP, lsl #32
    // 0x583af4: cmp             w2, w1
    // 0x583af8: b.ne            #0x583b04
    // 0x583afc: r5 = Null
    //     0x583afc: mov             x5, NULL
    // 0x583b00: b               #0x583b08
    // 0x583b04: mov             x5, x1
    // 0x583b08: ldur            x4, [fp, #-0x30]
    // 0x583b0c: stur            x5, [fp, #-0x18]
    // 0x583b10: LoadField: r1 = r4->field_13
    //     0x583b10: ldur            w1, [x4, #0x13]
    // 0x583b14: DecompressPointer r1
    //     0x583b14: add             x1, x1, HEAP, lsl #32
    // 0x583b18: LoadField: r2 = r1->field_7
    //     0x583b18: ldur            x2, [x1, #7]
    // 0x583b1c: cmp             x2, #1
    // 0x583b20: b.gt            #0x583bd0
    // 0x583b24: cmp             x2, #0
    // 0x583b28: b.gt            #0x583b7c
    // 0x583b2c: ldur            x6, [fp, #-0x10]
    // 0x583b30: LoadField: r1 = r6->field_b
    //     0x583b30: ldur            w1, [x6, #0xb]
    // 0x583b34: DecompressPointer r1
    //     0x583b34: add             x1, x1, HEAP, lsl #32
    // 0x583b38: cmp             w1, NULL
    // 0x583b3c: b.eq            #0x584084
    // 0x583b40: LoadField: r2 = r1->field_8f
    //     0x583b40: ldur            w2, [x1, #0x8f]
    // 0x583b44: DecompressPointer r2
    //     0x583b44: add             x2, x2, HEAP, lsl #32
    // 0x583b48: cmp             w2, NULL
    // 0x583b4c: b.ne            #0x583b64
    // 0x583b50: LoadField: r1 = r6->field_2b
    //     0x583b50: ldur            w1, [x6, #0x2b]
    // 0x583b54: DecompressPointer r1
    //     0x583b54: add             x1, x1, HEAP, lsl #32
    // 0x583b58: cmp             w1, NULL
    // 0x583b5c: b.eq            #0x584088
    // 0x583b60: b               #0x583b68
    // 0x583b64: mov             x1, x2
    // 0x583b68: ldur            x3, [fp, #-0x20]
    // 0x583b6c: r2 = Instance_WidgetState
    //     0x583b6c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x583b70: ldr             x2, [x2, #0x600]
    // 0x583b74: r0 = update()
    //     0x583b74: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x583b78: b               #0x583bd0
    // 0x583b7c: ldur            x0, [fp, #-8]
    // 0x583b80: tbnz            w0, #4, #0x583bd0
    // 0x583b84: ldur            x4, [fp, #-0x10]
    // 0x583b88: LoadField: r1 = r4->field_b
    //     0x583b88: ldur            w1, [x4, #0xb]
    // 0x583b8c: DecompressPointer r1
    //     0x583b8c: add             x1, x1, HEAP, lsl #32
    // 0x583b90: cmp             w1, NULL
    // 0x583b94: b.eq            #0x58408c
    // 0x583b98: LoadField: r2 = r1->field_8f
    //     0x583b98: ldur            w2, [x1, #0x8f]
    // 0x583b9c: DecompressPointer r2
    //     0x583b9c: add             x2, x2, HEAP, lsl #32
    // 0x583ba0: cmp             w2, NULL
    // 0x583ba4: b.ne            #0x583bbc
    // 0x583ba8: LoadField: r1 = r4->field_2b
    //     0x583ba8: ldur            w1, [x4, #0x2b]
    // 0x583bac: DecompressPointer r1
    //     0x583bac: add             x1, x1, HEAP, lsl #32
    // 0x583bb0: cmp             w1, NULL
    // 0x583bb4: b.eq            #0x584090
    // 0x583bb8: b               #0x583bc0
    // 0x583bbc: mov             x1, x2
    // 0x583bc0: ldur            x3, [fp, #-0x20]
    // 0x583bc4: r2 = Instance_WidgetState
    //     0x583bc4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x583bc8: ldr             x2, [x2, #0x608]
    // 0x583bcc: r0 = update()
    //     0x583bcc: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x583bd0: ldur            x0, [fp, #-0x30]
    // 0x583bd4: LoadField: r1 = r0->field_13
    //     0x583bd4: ldur            w1, [x0, #0x13]
    // 0x583bd8: DecompressPointer r1
    //     0x583bd8: add             x1, x1, HEAP, lsl #32
    // 0x583bdc: r16 = Instance__HighlightType
    //     0x583bdc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24d90] Obj!_HighlightType@8819c1
    //     0x583be0: ldr             x16, [x16, #0xd90]
    // 0x583be4: cmp             w1, w16
    // 0x583be8: b.ne            #0x583c20
    // 0x583bec: ldur            x4, [fp, #-0x10]
    // 0x583bf0: LoadField: r1 = r4->field_b
    //     0x583bf0: ldur            w1, [x4, #0xb]
    // 0x583bf4: DecompressPointer r1
    //     0x583bf4: add             x1, x1, HEAP, lsl #32
    // 0x583bf8: cmp             w1, NULL
    // 0x583bfc: b.eq            #0x584094
    // 0x583c00: LoadField: r2 = r1->field_87
    //     0x583c00: ldur            w2, [x1, #0x87]
    // 0x583c04: DecompressPointer r2
    //     0x583c04: add             x2, x2, HEAP, lsl #32
    // 0x583c08: cmp             w2, NULL
    // 0x583c0c: b.eq            #0x583c20
    // 0x583c10: mov             x1, x2
    // 0x583c14: mov             x2, x4
    // 0x583c18: ldur            x3, [fp, #-0x20]
    // 0x583c1c: r0 = markChildInkResponsePressed()
    //     0x583c1c: bl              #0x54dcf8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0x583c20: ldur            x1, [fp, #-0x18]
    // 0x583c24: cmp             w1, NULL
    // 0x583c28: b.eq            #0x583c38
    // 0x583c2c: LoadField: r0 = r1->field_37
    //     0x583c2c: ldur            w0, [x1, #0x37]
    // 0x583c30: DecompressPointer r0
    //     0x583c30: add             x0, x0, HEAP, lsl #32
    // 0x583c34: b               #0x583c3c
    // 0x583c38: r0 = false
    //     0x583c38: add             x0, NULL, #0x30  ; false
    // 0x583c3c: ldur            x3, [fp, #-0x20]
    // 0x583c40: cmp             w3, w0
    // 0x583c44: b.ne            #0x583c58
    // 0x583c48: r0 = Null
    //     0x583c48: mov             x0, NULL
    // 0x583c4c: LeaveFrame
    //     0x583c4c: mov             SP, fp
    //     0x583c50: ldp             fp, lr, [SP], #0x10
    // 0x583c54: ret
    //     0x583c54: ret             
    // 0x583c58: tbnz            w3, #4, #0x583fc4
    // 0x583c5c: cmp             w1, NULL
    // 0x583c60: b.ne            #0x583fbc
    // 0x583c64: ldur            x4, [fp, #-0x10]
    // 0x583c68: LoadField: r0 = r4->field_b
    //     0x583c68: ldur            w0, [x4, #0xb]
    // 0x583c6c: DecompressPointer r0
    //     0x583c6c: add             x0, x0, HEAP, lsl #32
    // 0x583c70: cmp             w0, NULL
    // 0x583c74: b.eq            #0x584098
    // 0x583c78: LoadField: r1 = r0->field_63
    //     0x583c78: ldur            w1, [x0, #0x63]
    // 0x583c7c: DecompressPointer r1
    //     0x583c7c: add             x1, x1, HEAP, lsl #32
    // 0x583c80: cmp             w1, NULL
    // 0x583c84: b.ne            #0x583c90
    // 0x583c88: r0 = Null
    //     0x583c88: mov             x0, NULL
    // 0x583c8c: b               #0x583cd4
    // 0x583c90: LoadField: r2 = r0->field_8f
    //     0x583c90: ldur            w2, [x0, #0x8f]
    // 0x583c94: DecompressPointer r2
    //     0x583c94: add             x2, x2, HEAP, lsl #32
    // 0x583c98: cmp             w2, NULL
    // 0x583c9c: b.ne            #0x583cb4
    // 0x583ca0: LoadField: r0 = r4->field_2b
    //     0x583ca0: ldur            w0, [x4, #0x2b]
    // 0x583ca4: DecompressPointer r0
    //     0x583ca4: add             x0, x0, HEAP, lsl #32
    // 0x583ca8: cmp             w0, NULL
    // 0x583cac: b.eq            #0x58409c
    // 0x583cb0: b               #0x583cb8
    // 0x583cb4: mov             x0, x2
    // 0x583cb8: LoadField: r2 = r0->field_27
    //     0x583cb8: ldur            w2, [x0, #0x27]
    // 0x583cbc: DecompressPointer r2
    //     0x583cbc: add             x2, x2, HEAP, lsl #32
    // 0x583cc0: r0 = LoadClassIdInstr(r1)
    //     0x583cc0: ldur            x0, [x1, #-1]
    //     0x583cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x583cc8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x583cc8: sub             lr, x0, #0xfff
    //     0x583ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x583cd0: blr             lr
    // 0x583cd4: cmp             w0, NULL
    // 0x583cd8: b.ne            #0x583df0
    // 0x583cdc: ldur            x2, [fp, #-0x30]
    // 0x583ce0: LoadField: r0 = r2->field_13
    //     0x583ce0: ldur            w0, [x2, #0x13]
    // 0x583ce4: DecompressPointer r0
    //     0x583ce4: add             x0, x0, HEAP, lsl #32
    // 0x583ce8: LoadField: r1 = r0->field_7
    //     0x583ce8: ldur            x1, [x0, #7]
    // 0x583cec: cmp             x1, #1
    // 0x583cf0: b.gt            #0x583d9c
    // 0x583cf4: cmp             x1, #0
    // 0x583cf8: b.gt            #0x583d4c
    // 0x583cfc: ldur            x0, [fp, #-0x10]
    // 0x583d00: LoadField: r1 = r0->field_b
    //     0x583d00: ldur            w1, [x0, #0xb]
    // 0x583d04: DecompressPointer r1
    //     0x583d04: add             x1, x1, HEAP, lsl #32
    // 0x583d08: cmp             w1, NULL
    // 0x583d0c: b.eq            #0x5840a0
    // 0x583d10: LoadField: r3 = r1->field_5f
    //     0x583d10: ldur            w3, [x1, #0x5f]
    // 0x583d14: DecompressPointer r3
    //     0x583d14: add             x3, x3, HEAP, lsl #32
    // 0x583d18: cmp             w3, NULL
    // 0x583d1c: b.ne            #0x583d44
    // 0x583d20: LoadField: r1 = r0->field_f
    //     0x583d20: ldur            w1, [x0, #0xf]
    // 0x583d24: DecompressPointer r1
    //     0x583d24: add             x1, x1, HEAP, lsl #32
    // 0x583d28: cmp             w1, NULL
    // 0x583d2c: b.eq            #0x5840a4
    // 0x583d30: r0 = of()
    //     0x583d30: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x583d34: LoadField: r1 = r0->field_4f
    //     0x583d34: ldur            w1, [x0, #0x4f]
    // 0x583d38: DecompressPointer r1
    //     0x583d38: add             x1, x1, HEAP, lsl #32
    // 0x583d3c: mov             x0, x1
    // 0x583d40: b               #0x583de8
    // 0x583d44: mov             x0, x3
    // 0x583d48: b               #0x583de8
    // 0x583d4c: ldur            x0, [fp, #-0x10]
    // 0x583d50: LoadField: r1 = r0->field_b
    //     0x583d50: ldur            w1, [x0, #0xb]
    // 0x583d54: DecompressPointer r1
    //     0x583d54: add             x1, x1, HEAP, lsl #32
    // 0x583d58: cmp             w1, NULL
    // 0x583d5c: b.eq            #0x5840a8
    // 0x583d60: LoadField: r2 = r1->field_5b
    //     0x583d60: ldur            w2, [x1, #0x5b]
    // 0x583d64: DecompressPointer r2
    //     0x583d64: add             x2, x2, HEAP, lsl #32
    // 0x583d68: cmp             w2, NULL
    // 0x583d6c: b.ne            #0x583d94
    // 0x583d70: LoadField: r1 = r0->field_f
    //     0x583d70: ldur            w1, [x0, #0xf]
    // 0x583d74: DecompressPointer r1
    //     0x583d74: add             x1, x1, HEAP, lsl #32
    // 0x583d78: cmp             w1, NULL
    // 0x583d7c: b.eq            #0x5840ac
    // 0x583d80: r0 = of()
    //     0x583d80: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x583d84: LoadField: r1 = r0->field_57
    //     0x583d84: ldur            w1, [x0, #0x57]
    // 0x583d88: DecompressPointer r1
    //     0x583d88: add             x1, x1, HEAP, lsl #32
    // 0x583d8c: mov             x0, x1
    // 0x583d90: b               #0x583de8
    // 0x583d94: mov             x0, x2
    // 0x583d98: b               #0x583de8
    // 0x583d9c: ldur            x0, [fp, #-0x10]
    // 0x583da0: LoadField: r1 = r0->field_b
    //     0x583da0: ldur            w1, [x0, #0xb]
    // 0x583da4: DecompressPointer r1
    //     0x583da4: add             x1, x1, HEAP, lsl #32
    // 0x583da8: cmp             w1, NULL
    // 0x583dac: b.eq            #0x5840b0
    // 0x583db0: LoadField: r2 = r1->field_57
    //     0x583db0: ldur            w2, [x1, #0x57]
    // 0x583db4: DecompressPointer r2
    //     0x583db4: add             x2, x2, HEAP, lsl #32
    // 0x583db8: cmp             w2, NULL
    // 0x583dbc: b.ne            #0x583de4
    // 0x583dc0: LoadField: r1 = r0->field_f
    //     0x583dc0: ldur            w1, [x0, #0xf]
    // 0x583dc4: DecompressPointer r1
    //     0x583dc4: add             x1, x1, HEAP, lsl #32
    // 0x583dc8: cmp             w1, NULL
    // 0x583dcc: b.eq            #0x5840b4
    // 0x583dd0: r0 = of()
    //     0x583dd0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x583dd4: LoadField: r1 = r0->field_4b
    //     0x583dd4: ldur            w1, [x0, #0x4b]
    // 0x583dd8: DecompressPointer r1
    //     0x583dd8: add             x1, x1, HEAP, lsl #32
    // 0x583ddc: mov             x0, x1
    // 0x583de0: b               #0x583de8
    // 0x583de4: mov             x0, x2
    // 0x583de8: mov             x3, x0
    // 0x583dec: b               #0x583df4
    // 0x583df0: mov             x3, x0
    // 0x583df4: ldur            x0, [fp, #-0x10]
    // 0x583df8: ldur            x2, [fp, #-0x30]
    // 0x583dfc: stur            x3, [fp, #-0x38]
    // 0x583e00: LoadField: r1 = r0->field_f
    //     0x583e00: ldur            w1, [x0, #0xf]
    // 0x583e04: DecompressPointer r1
    //     0x583e04: add             x1, x1, HEAP, lsl #32
    // 0x583e08: cmp             w1, NULL
    // 0x583e0c: b.eq            #0x5840b8
    // 0x583e10: r0 = findRenderObject()
    //     0x583e10: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x583e14: mov             x3, x0
    // 0x583e18: stur            x3, [fp, #-0x40]
    // 0x583e1c: cmp             w3, NULL
    // 0x583e20: b.eq            #0x5840bc
    // 0x583e24: mov             x0, x3
    // 0x583e28: r2 = Null
    //     0x583e28: mov             x2, NULL
    // 0x583e2c: r1 = Null
    //     0x583e2c: mov             x1, NULL
    // 0x583e30: r4 = LoadClassIdInstr(r0)
    //     0x583e30: ldur            x4, [x0, #-1]
    //     0x583e34: ubfx            x4, x4, #0xc, #0x14
    // 0x583e38: sub             x4, x4, #0x8e7
    // 0x583e3c: cmp             x4, #0x8c
    // 0x583e40: b.ls            #0x583e58
    // 0x583e44: r8 = RenderBox
    //     0x583e44: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x583e48: ldr             x8, [x8, #0xb50]
    // 0x583e4c: r3 = Null
    //     0x583e4c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24d98] Null
    //     0x583e50: ldr             x3, [x3, #0xd98]
    // 0x583e54: r0 = RenderBox()
    //     0x583e54: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x583e58: ldur            x2, [fp, #-0x30]
    // 0x583e5c: LoadField: r0 = r2->field_13
    //     0x583e5c: ldur            w0, [x2, #0x13]
    // 0x583e60: DecompressPointer r0
    //     0x583e60: add             x0, x0, HEAP, lsl #32
    // 0x583e64: ldur            x3, [fp, #-0x10]
    // 0x583e68: stur            x0, [fp, #-0x48]
    // 0x583e6c: LoadField: r1 = r3->field_f
    //     0x583e6c: ldur            w1, [x3, #0xf]
    // 0x583e70: DecompressPointer r1
    //     0x583e70: add             x1, x1, HEAP, lsl #32
    // 0x583e74: cmp             w1, NULL
    // 0x583e78: b.eq            #0x5840c0
    // 0x583e7c: r0 = of()
    //     0x583e7c: bl              #0x5848dc  ; [package:flutter/src/material/material.dart] Material::of
    // 0x583e80: ldur            x1, [fp, #-0x10]
    // 0x583e84: stur            x0, [fp, #-0x50]
    // 0x583e88: r0 = enabled()
    //     0x583e88: bl              #0x5834a4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::enabled
    // 0x583e8c: tbnz            w0, #4, #0x583e98
    // 0x583e90: ldur            x3, [fp, #-0x38]
    // 0x583e94: b               #0x583eb8
    // 0x583e98: ldur            x1, [fp, #-0x38]
    // 0x583e9c: r0 = LoadClassIdInstr(r1)
    //     0x583e9c: ldur            x0, [x1, #-1]
    //     0x583ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x583ea4: r2 = 0
    //     0x583ea4: movz            x2, #0
    // 0x583ea8: r0 = GDT[cid_x0 + -0xff9]()
    //     0x583ea8: sub             lr, x0, #0xff9
    //     0x583eac: ldr             lr, [x21, lr, lsl #3]
    //     0x583eb0: blr             lr
    // 0x583eb4: mov             x3, x0
    // 0x583eb8: ldur            x0, [fp, #-0x10]
    // 0x583ebc: ldur            x2, [fp, #-0x30]
    // 0x583ec0: stur            x3, [fp, #-0x70]
    // 0x583ec4: LoadField: r1 = r0->field_b
    //     0x583ec4: ldur            w1, [x0, #0xb]
    // 0x583ec8: DecompressPointer r1
    //     0x583ec8: add             x1, x1, HEAP, lsl #32
    // 0x583ecc: cmp             w1, NULL
    // 0x583ed0: b.eq            #0x5840c4
    // 0x583ed4: LoadField: r4 = r1->field_47
    //     0x583ed4: ldur            w4, [x1, #0x47]
    // 0x583ed8: DecompressPointer r4
    //     0x583ed8: add             x4, x4, HEAP, lsl #32
    // 0x583edc: stur            x4, [fp, #-0x68]
    // 0x583ee0: LoadField: r5 = r1->field_4b
    //     0x583ee0: ldur            w5, [x1, #0x4b]
    // 0x583ee4: DecompressPointer r5
    //     0x583ee4: add             x5, x5, HEAP, lsl #32
    // 0x583ee8: stur            x5, [fp, #-0x60]
    // 0x583eec: LoadField: r6 = r1->field_4f
    //     0x583eec: ldur            w6, [x1, #0x4f]
    // 0x583ef0: DecompressPointer r6
    //     0x583ef0: add             x6, x6, HEAP, lsl #32
    // 0x583ef4: stur            x6, [fp, #-0x58]
    // 0x583ef8: LoadField: r7 = r1->field_53
    //     0x583ef8: ldur            w7, [x1, #0x53]
    // 0x583efc: DecompressPointer r7
    //     0x583efc: add             x7, x7, HEAP, lsl #32
    // 0x583f00: stur            x7, [fp, #-0x38]
    // 0x583f04: LoadField: r8 = r1->field_8b
    //     0x583f04: ldur            w8, [x1, #0x8b]
    // 0x583f08: DecompressPointer r8
    //     0x583f08: add             x8, x8, HEAP, lsl #32
    // 0x583f0c: cmp             w8, NULL
    // 0x583f10: b.eq            #0x5840c8
    // 0x583f14: LoadField: r1 = r0->field_f
    //     0x583f14: ldur            w1, [x0, #0xf]
    // 0x583f18: DecompressPointer r1
    //     0x583f18: add             x1, x1, HEAP, lsl #32
    // 0x583f1c: cmp             w1, NULL
    // 0x583f20: b.eq            #0x5840cc
    // 0x583f24: r0 = of()
    //     0x583f24: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x583f28: mov             x3, x0
    // 0x583f2c: ldur            x0, [fp, #-0x30]
    // 0x583f30: stur            x3, [fp, #-0x78]
    // 0x583f34: LoadField: r2 = r0->field_13
    //     0x583f34: ldur            w2, [x0, #0x13]
    // 0x583f38: DecompressPointer r2
    //     0x583f38: add             x2, x2, HEAP, lsl #32
    // 0x583f3c: ldur            x1, [fp, #-0x10]
    // 0x583f40: r0 = getFadeDurationForType()
    //     0x583f40: bl              #0x584894  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::getFadeDurationForType
    // 0x583f44: ldur            x2, [fp, #-0x30]
    // 0x583f48: r1 = Function 'handleInkRemoval':.
    //     0x583f48: add             x1, PP, #0x24, lsl #12  ; [pp+0x24da8] AnonymousClosure: (0x584914), in [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight (0x583a4c)
    //     0x583f4c: ldr             x1, [x1, #0xda8]
    // 0x583f50: stur            x0, [fp, #-0x80]
    // 0x583f54: r0 = AllocateClosure()
    //     0x583f54: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x583f58: stur            x0, [fp, #-0x88]
    // 0x583f5c: r0 = InkHighlight()
    //     0x583f5c: bl              #0x584888  ; AllocateInkHighlightStub -> InkHighlight (size=0x3c)
    // 0x583f60: stur            x0, [fp, #-0x90]
    // 0x583f64: ldur            x16, [fp, #-0x88]
    // 0x583f68: ldur            lr, [fp, #-0x60]
    // 0x583f6c: stp             lr, x16, [SP, #0x18]
    // 0x583f70: ldur            x16, [fp, #-0x40]
    // 0x583f74: ldur            lr, [fp, #-0x68]
    // 0x583f78: stp             lr, x16, [SP, #8]
    // 0x583f7c: ldur            x16, [fp, #-0x78]
    // 0x583f80: str             x16, [SP]
    // 0x583f84: mov             x1, x0
    // 0x583f88: ldur            x2, [fp, #-0x58]
    // 0x583f8c: ldur            x3, [fp, #-0x70]
    // 0x583f90: ldur            x5, [fp, #-0x50]
    // 0x583f94: ldur            x6, [fp, #-0x38]
    // 0x583f98: ldur            x7, [fp, #-0x80]
    // 0x583f9c: r0 = InkHighlight()
    //     0x583f9c: bl              #0x584428  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::InkHighlight
    // 0x583fa0: ldur            x1, [fp, #-0x28]
    // 0x583fa4: ldur            x2, [fp, #-0x48]
    // 0x583fa8: ldur            x3, [fp, #-0x90]
    // 0x583fac: r0 = []=()
    //     0x583fac: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x583fb0: ldur            x1, [fp, #-0x10]
    // 0x583fb4: r0 = updateKeepAlive()
    //     0x583fb4: bl              #0x58419c  ; [dart:mixin_deduplication] _MixinApplication90&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x583fb8: b               #0x583fd0
    // 0x583fbc: r0 = activate()
    //     0x583fbc: bl              #0x58413c  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::activate
    // 0x583fc0: b               #0x583fd0
    // 0x583fc4: cmp             w1, NULL
    // 0x583fc8: b.eq            #0x5840d0
    // 0x583fcc: r0 = deactivate()
    //     0x583fcc: bl              #0x5840dc  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::deactivate
    // 0x583fd0: ldur            x0, [fp, #-0x30]
    // 0x583fd4: LoadField: r1 = r0->field_13
    //     0x583fd4: ldur            w1, [x0, #0x13]
    // 0x583fd8: DecompressPointer r1
    //     0x583fd8: add             x1, x1, HEAP, lsl #32
    // 0x583fdc: LoadField: r0 = r1->field_7
    //     0x583fdc: ldur            x0, [x1, #7]
    // 0x583fe0: cmp             x0, #1
    // 0x583fe4: b.gt            #0x58406c
    // 0x583fe8: cmp             x0, #0
    // 0x583fec: b.gt            #0x58402c
    // 0x583ff0: ldur            x0, [fp, #-0x10]
    // 0x583ff4: LoadField: r1 = r0->field_b
    //     0x583ff4: ldur            w1, [x0, #0xb]
    // 0x583ff8: DecompressPointer r1
    //     0x583ff8: add             x1, x1, HEAP, lsl #32
    // 0x583ffc: cmp             w1, NULL
    // 0x584000: b.eq            #0x5840d4
    // 0x584004: LoadField: r0 = r1->field_37
    //     0x584004: ldur            w0, [x1, #0x37]
    // 0x584008: DecompressPointer r0
    //     0x584008: add             x0, x0, HEAP, lsl #32
    // 0x58400c: cmp             w0, NULL
    // 0x584010: b.eq            #0x58406c
    // 0x584014: ldur            x16, [fp, #-0x20]
    // 0x584018: stp             x16, x0, [SP]
    // 0x58401c: ClosureCall
    //     0x58401c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x584020: ldur            x2, [x0, #0x1f]
    //     0x584024: blr             x2
    // 0x584028: b               #0x58406c
    // 0x58402c: ldur            x0, [fp, #-0x10]
    // 0x584030: ldur            x1, [fp, #-8]
    // 0x584034: tbnz            w1, #4, #0x58406c
    // 0x584038: LoadField: r1 = r0->field_b
    //     0x584038: ldur            w1, [x0, #0xb]
    // 0x58403c: DecompressPointer r1
    //     0x58403c: add             x1, x1, HEAP, lsl #32
    // 0x584040: cmp             w1, NULL
    // 0x584044: b.eq            #0x5840d8
    // 0x584048: LoadField: r0 = r1->field_3b
    //     0x584048: ldur            w0, [x1, #0x3b]
    // 0x58404c: DecompressPointer r0
    //     0x58404c: add             x0, x0, HEAP, lsl #32
    // 0x584050: cmp             w0, NULL
    // 0x584054: b.eq            #0x58406c
    // 0x584058: ldur            x16, [fp, #-0x20]
    // 0x58405c: stp             x16, x0, [SP]
    // 0x584060: ClosureCall
    //     0x584060: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x584064: ldur            x2, [x0, #0x1f]
    //     0x584068: blr             x2
    // 0x58406c: r0 = Null
    //     0x58406c: mov             x0, NULL
    // 0x584070: LeaveFrame
    //     0x584070: mov             SP, fp
    //     0x584074: ldp             fp, lr, [SP], #0x10
    // 0x584078: ret
    //     0x584078: ret             
    // 0x58407c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58407c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x584080: b               #0x583ab0
    // 0x584084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584084: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x584088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584088: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58408c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58408c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x584090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584090: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x584094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584094: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x584098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584098: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58409c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58409c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5840a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5840a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5840a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5840a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5840a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5840a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5840ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5840ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5840b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5840b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5840b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5840b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5840b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5840b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5840bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5840bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5840c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5840c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5840c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5840c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5840c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x5840c8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x5840cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5840cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5840d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5840d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5840d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5840d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5840d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5840d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ wantKeepAlive(/* No info */) {
    // ** addr: 0x5842f4, size: 0x7c
    // 0x5842f4: EnterFrame
    //     0x5842f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5842f8: mov             fp, SP
    // 0x5842fc: AllocStack(0x8)
    //     0x5842fc: sub             SP, SP, #8
    // 0x584300: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x584300: mov             x0, x1
    //     0x584304: stur            x1, [fp, #-8]
    // 0x584308: CheckStackOverflow
    //     0x584308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58430c: cmp             SP, x16
    //     0x584310: b.ls            #0x584368
    // 0x584314: mov             x1, x0
    // 0x584318: r0 = highlightsExist()
    //     0x584318: bl              #0x584370  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::highlightsExist
    // 0x58431c: tbnz            w0, #4, #0x584328
    // 0x584320: r0 = true
    //     0x584320: add             x0, NULL, #0x20  ; true
    // 0x584324: b               #0x58435c
    // 0x584328: ldur            x1, [fp, #-8]
    // 0x58432c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x58432c: ldur            w2, [x1, #0x17]
    // 0x584330: DecompressPointer r2
    //     0x584330: add             x2, x2, HEAP, lsl #32
    // 0x584334: cmp             w2, NULL
    // 0x584338: b.eq            #0x584358
    // 0x58433c: LoadField: r1 = r2->field_f
    //     0x58433c: ldur            x1, [x2, #0xf]
    // 0x584340: cbnz            x1, #0x58434c
    // 0x584344: r2 = false
    //     0x584344: add             x2, NULL, #0x30  ; false
    // 0x584348: b               #0x584350
    // 0x58434c: r2 = true
    //     0x58434c: add             x2, NULL, #0x20  ; true
    // 0x584350: mov             x0, x2
    // 0x584354: b               #0x58435c
    // 0x584358: r0 = false
    //     0x584358: add             x0, NULL, #0x30  ; false
    // 0x58435c: LeaveFrame
    //     0x58435c: mov             SP, fp
    //     0x584360: ldp             fp, lr, [SP], #0x10
    // 0x584364: ret
    //     0x584364: ret             
    // 0x584368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58436c: b               #0x584314
  }
  get _ highlightsExist(/* No info */) {
    // ** addr: 0x584370, size: 0xa0
    // 0x584370: EnterFrame
    //     0x584370: stp             fp, lr, [SP, #-0x10]!
    //     0x584374: mov             fp, SP
    // 0x584378: AllocStack(0x10)
    //     0x584378: sub             SP, SP, #0x10
    // 0x58437c: CheckStackOverflow
    //     0x58437c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584380: cmp             SP, x16
    //     0x584384: b.ls            #0x584408
    // 0x584388: LoadField: r0 = r1->field_23
    //     0x584388: ldur            w0, [x1, #0x23]
    // 0x58438c: DecompressPointer r0
    //     0x58438c: add             x0, x0, HEAP, lsl #32
    // 0x584390: stur            x0, [fp, #-8]
    // 0x584394: r1 = <InkHighlight?>
    //     0x584394: add             x1, PP, #0x24, lsl #12  ; [pp+0x24db8] TypeArguments: <InkHighlight?>
    //     0x584398: ldr             x1, [x1, #0xdb8]
    // 0x58439c: r0 = _CompactValuesIterable()
    //     0x58439c: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x5843a0: mov             x3, x0
    // 0x5843a4: ldur            x0, [fp, #-8]
    // 0x5843a8: stur            x3, [fp, #-0x10]
    // 0x5843ac: StoreField: r3->field_b = r0
    //     0x5843ac: stur            w0, [x3, #0xb]
    // 0x5843b0: r1 = Function '<anonymous closure>':.
    //     0x5843b0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24dc0] AnonymousClosure: (0x584410), in [package:flutter/src/material/ink_well.dart] _InkResponseState::highlightsExist (0x584370)
    //     0x5843b4: ldr             x1, [x1, #0xdc0]
    // 0x5843b8: r2 = Null
    //     0x5843b8: mov             x2, NULL
    // 0x5843bc: r0 = AllocateClosure()
    //     0x5843bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5843c0: ldur            x1, [fp, #-0x10]
    // 0x5843c4: mov             x2, x0
    // 0x5843c8: r0 = where()
    //     0x5843c8: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x5843cc: mov             x1, x0
    // 0x5843d0: r0 = iterator()
    //     0x5843d0: bl              #0x4cd510  ; [dart:_internal] WhereIterable::iterator
    // 0x5843d4: r1 = LoadClassIdInstr(r0)
    //     0x5843d4: ldur            x1, [x0, #-1]
    //     0x5843d8: ubfx            x1, x1, #0xc, #0x14
    // 0x5843dc: mov             x16, x0
    // 0x5843e0: mov             x0, x1
    // 0x5843e4: mov             x1, x16
    // 0x5843e8: r0 = GDT[cid_x0 + 0x930]()
    //     0x5843e8: add             lr, x0, #0x930
    //     0x5843ec: ldr             lr, [x21, lr, lsl #3]
    //     0x5843f0: blr             lr
    // 0x5843f4: eor             x1, x0, #0x10
    // 0x5843f8: eor             x0, x1, #0x10
    // 0x5843fc: LeaveFrame
    //     0x5843fc: mov             SP, fp
    //     0x584400: ldp             fp, lr, [SP], #0x10
    // 0x584404: ret
    //     0x584404: ret             
    // 0x584408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584408: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58440c: b               #0x584388
  }
  [closure] bool <anonymous closure>(dynamic, InkHighlight?) {
    // ** addr: 0x584410, size: 0x18
    // 0x584410: ldr             x1, [SP]
    // 0x584414: cmp             w1, NULL
    // 0x584418: r16 = true
    //     0x584418: add             x16, NULL, #0x20  ; true
    // 0x58441c: r17 = false
    //     0x58441c: add             x17, NULL, #0x30  ; false
    // 0x584420: csel            x0, x16, x17, ne
    // 0x584424: ret
    //     0x584424: ret             
  }
  _ getFadeDurationForType(/* No info */) {
    // ** addr: 0x584894, size: 0x48
    // 0x584894: LoadField: r3 = r2->field_7
    //     0x584894: ldur            x3, [x2, #7]
    // 0x584898: cmp             x3, #1
    // 0x58489c: b.gt            #0x5848b4
    // 0x5848a0: cmp             x3, #0
    // 0x5848a4: b.gt            #0x5848b4
    // 0x5848a8: r0 = Instance_Duration
    //     0x5848a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x5848ac: ldr             x0, [x0, #0xf0]
    // 0x5848b0: ret
    //     0x5848b0: ret             
    // 0x5848b4: LoadField: r2 = r1->field_b
    //     0x5848b4: ldur            w2, [x1, #0xb]
    // 0x5848b8: DecompressPointer r2
    //     0x5848b8: add             x2, x2, HEAP, lsl #32
    // 0x5848bc: cmp             w2, NULL
    // 0x5848c0: b.eq            #0x5848d0
    // 0x5848c4: r0 = Instance_Duration
    //     0x5848c4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24dd8] Obj!Duration@88d8e1
    //     0x5848c8: ldr             x0, [x0, #0xdd8]
    // 0x5848cc: ret
    //     0x5848cc: ret             
    // 0x5848d0: EnterFrame
    //     0x5848d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5848d4: mov             fp, SP
    // 0x5848d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5848d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleInkRemoval(dynamic) {
    // ** addr: 0x584914, size: 0x70
    // 0x584914: EnterFrame
    //     0x584914: stp             fp, lr, [SP, #-0x10]!
    //     0x584918: mov             fp, SP
    // 0x58491c: AllocStack(0x8)
    //     0x58491c: sub             SP, SP, #8
    // 0x584920: SetupParameters([dynamic _ /* r0 */])
    //     0x584920: ldr             x0, [fp, #0x10]
    //     0x584924: ldur            w4, [x0, #0x17]
    //     0x584928: add             x4, x4, HEAP, lsl #32
    //     0x58492c: stur            x4, [fp, #-8]
    // 0x584930: CheckStackOverflow
    //     0x584930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584934: cmp             SP, x16
    //     0x584938: b.ls            #0x58497c
    // 0x58493c: LoadField: r0 = r4->field_f
    //     0x58493c: ldur            w0, [x4, #0xf]
    // 0x584940: DecompressPointer r0
    //     0x584940: add             x0, x0, HEAP, lsl #32
    // 0x584944: LoadField: r1 = r0->field_23
    //     0x584944: ldur            w1, [x0, #0x23]
    // 0x584948: DecompressPointer r1
    //     0x584948: add             x1, x1, HEAP, lsl #32
    // 0x58494c: LoadField: r2 = r4->field_13
    //     0x58494c: ldur            w2, [x4, #0x13]
    // 0x584950: DecompressPointer r2
    //     0x584950: add             x2, x2, HEAP, lsl #32
    // 0x584954: r3 = Null
    //     0x584954: mov             x3, NULL
    // 0x584958: r0 = []=()
    //     0x584958: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x58495c: ldur            x0, [fp, #-8]
    // 0x584960: LoadField: r1 = r0->field_f
    //     0x584960: ldur            w1, [x0, #0xf]
    // 0x584964: DecompressPointer r1
    //     0x584964: add             x1, x1, HEAP, lsl #32
    // 0x584968: r0 = updateKeepAlive()
    //     0x584968: bl              #0x58419c  ; [dart:mixin_deduplication] _MixinApplication90&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x58496c: r0 = Null
    //     0x58496c: mov             x0, NULL
    // 0x584970: LeaveFrame
    //     0x584970: mov             SP, fp
    //     0x584974: ldp             fp, lr, [SP], #0x10
    // 0x584978: ret
    //     0x584978: ret             
    // 0x58497c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58497c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x584980: b               #0x58493c
  }
  _ initStatesController(/* No info */) {
    // ** addr: 0x584984, size: 0x158
    // 0x584984: EnterFrame
    //     0x584984: stp             fp, lr, [SP, #-0x10]!
    //     0x584988: mov             fp, SP
    // 0x58498c: AllocStack(0x10)
    //     0x58498c: sub             SP, SP, #0x10
    // 0x584990: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x584990: mov             x0, x1
    //     0x584994: stur            x1, [fp, #-8]
    // 0x584998: CheckStackOverflow
    //     0x584998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58499c: cmp             SP, x16
    //     0x5849a0: b.ls            #0x584ac0
    // 0x5849a4: LoadField: r1 = r0->field_b
    //     0x5849a4: ldur            w1, [x0, #0xb]
    // 0x5849a8: DecompressPointer r1
    //     0x5849a8: add             x1, x1, HEAP, lsl #32
    // 0x5849ac: cmp             w1, NULL
    // 0x5849b0: b.eq            #0x584ac8
    // 0x5849b4: LoadField: r2 = r1->field_8f
    //     0x5849b4: ldur            w2, [x1, #0x8f]
    // 0x5849b8: DecompressPointer r2
    //     0x5849b8: add             x2, x2, HEAP, lsl #32
    // 0x5849bc: cmp             w2, NULL
    // 0x5849c0: b.ne            #0x584a04
    // 0x5849c4: r1 = <Set<WidgetState>>
    //     0x5849c4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18300] TypeArguments: <Set<WidgetState>>
    //     0x5849c8: ldr             x1, [x1, #0x300]
    // 0x5849cc: r0 = WidgetStatesController()
    //     0x5849cc: bl              #0x5824d8  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0x5849d0: mov             x1, x0
    // 0x5849d4: stur            x0, [fp, #-0x10]
    // 0x5849d8: r0 = WidgetStatesController()
    //     0x5849d8: bl              #0x582408  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x5849dc: ldur            x0, [fp, #-0x10]
    // 0x5849e0: ldur            x3, [fp, #-8]
    // 0x5849e4: StoreField: r3->field_2b = r0
    //     0x5849e4: stur            w0, [x3, #0x2b]
    //     0x5849e8: ldurb           w16, [x3, #-1]
    //     0x5849ec: ldurb           w17, [x0, #-1]
    //     0x5849f0: and             x16, x17, x16, lsr #2
    //     0x5849f4: tst             x16, HEAP, lsr #32
    //     0x5849f8: b.eq            #0x584a00
    //     0x5849fc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x584a00: b               #0x584a08
    // 0x584a04: mov             x3, x0
    // 0x584a08: LoadField: r2 = r3->field_b
    //     0x584a08: ldur            w2, [x3, #0xb]
    // 0x584a0c: DecompressPointer r2
    //     0x584a0c: add             x2, x2, HEAP, lsl #32
    // 0x584a10: cmp             w2, NULL
    // 0x584a14: b.eq            #0x584acc
    // 0x584a18: LoadField: r0 = r2->field_8f
    //     0x584a18: ldur            w0, [x2, #0x8f]
    // 0x584a1c: DecompressPointer r0
    //     0x584a1c: add             x0, x0, HEAP, lsl #32
    // 0x584a20: cmp             w0, NULL
    // 0x584a24: b.ne            #0x584a38
    // 0x584a28: LoadField: r0 = r3->field_2b
    //     0x584a28: ldur            w0, [x3, #0x2b]
    // 0x584a2c: DecompressPointer r0
    //     0x584a2c: add             x0, x0, HEAP, lsl #32
    // 0x584a30: cmp             w0, NULL
    // 0x584a34: b.eq            #0x584ad0
    // 0x584a38: mov             x1, x3
    // 0x584a3c: stur            x0, [fp, #-0x10]
    // 0x584a40: r0 = isWidgetEnabled()
    //     0x584a40: bl              #0x583688  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x584a44: eor             x3, x0, #0x10
    // 0x584a48: ldur            x1, [fp, #-0x10]
    // 0x584a4c: r2 = Instance_WidgetState
    //     0x584a4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x584a50: ldr             x2, [x2, #0x730]
    // 0x584a54: r0 = update()
    //     0x584a54: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x584a58: ldur            x2, [fp, #-8]
    // 0x584a5c: LoadField: r0 = r2->field_b
    //     0x584a5c: ldur            w0, [x2, #0xb]
    // 0x584a60: DecompressPointer r0
    //     0x584a60: add             x0, x0, HEAP, lsl #32
    // 0x584a64: cmp             w0, NULL
    // 0x584a68: b.eq            #0x584ad4
    // 0x584a6c: LoadField: r1 = r0->field_8f
    //     0x584a6c: ldur            w1, [x0, #0x8f]
    // 0x584a70: DecompressPointer r1
    //     0x584a70: add             x1, x1, HEAP, lsl #32
    // 0x584a74: cmp             w1, NULL
    // 0x584a78: b.ne            #0x584a90
    // 0x584a7c: LoadField: r0 = r2->field_2b
    //     0x584a7c: ldur            w0, [x2, #0x2b]
    // 0x584a80: DecompressPointer r0
    //     0x584a80: add             x0, x0, HEAP, lsl #32
    // 0x584a84: cmp             w0, NULL
    // 0x584a88: b.eq            #0x584ad8
    // 0x584a8c: b               #0x584a94
    // 0x584a90: mov             x0, x1
    // 0x584a94: stur            x0, [fp, #-0x10]
    // 0x584a98: r1 = Function 'handleStatesControllerChange':.
    //     0x584a98: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fa0] AnonymousClosure: (0x584adc), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0x584b14)
    //     0x584a9c: ldr             x1, [x1, #0xfa0]
    // 0x584aa0: r0 = AllocateClosure()
    //     0x584aa0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x584aa4: ldur            x1, [fp, #-0x10]
    // 0x584aa8: mov             x2, x0
    // 0x584aac: r0 = addListener()
    //     0x584aac: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x584ab0: r0 = Null
    //     0x584ab0: mov             x0, NULL
    // 0x584ab4: LeaveFrame
    //     0x584ab4: mov             SP, fp
    //     0x584ab8: ldp             fp, lr, [SP], #0x10
    // 0x584abc: ret
    //     0x584abc: ret             
    // 0x584ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584ac0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x584ac4: b               #0x5849a4
    // 0x584ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584ac8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x584acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584acc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x584ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584ad0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x584ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584ad4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x584ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584ad8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleStatesControllerChange(dynamic) {
    // ** addr: 0x584adc, size: 0x38
    // 0x584adc: EnterFrame
    //     0x584adc: stp             fp, lr, [SP, #-0x10]!
    //     0x584ae0: mov             fp, SP
    // 0x584ae4: ldr             x0, [fp, #0x10]
    // 0x584ae8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x584ae8: ldur            w1, [x0, #0x17]
    // 0x584aec: DecompressPointer r1
    //     0x584aec: add             x1, x1, HEAP, lsl #32
    // 0x584af0: CheckStackOverflow
    //     0x584af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584af4: cmp             SP, x16
    //     0x584af8: b.ls            #0x584b0c
    // 0x584afc: r0 = handleStatesControllerChange()
    //     0x584afc: bl              #0x584b14  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange
    // 0x584b00: LeaveFrame
    //     0x584b00: mov             SP, fp
    //     0x584b04: ldp             fp, lr, [SP], #0x10
    // 0x584b08: ret
    //     0x584b08: ret             
    // 0x584b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584b0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x584b10: b               #0x584afc
  }
  _ handleStatesControllerChange(/* No info */) {
    // ** addr: 0x584b14, size: 0x54
    // 0x584b14: EnterFrame
    //     0x584b14: stp             fp, lr, [SP, #-0x10]!
    //     0x584b18: mov             fp, SP
    // 0x584b1c: AllocStack(0x8)
    //     0x584b1c: sub             SP, SP, #8
    // 0x584b20: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x584b20: mov             x0, x1
    //     0x584b24: stur            x1, [fp, #-8]
    // 0x584b28: CheckStackOverflow
    //     0x584b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584b2c: cmp             SP, x16
    //     0x584b30: b.ls            #0x584b60
    // 0x584b34: r1 = Function '<anonymous closure>':.
    //     0x584b34: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fa8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x584b38: ldr             x1, [x1, #0xfa8]
    // 0x584b3c: r2 = Null
    //     0x584b3c: mov             x2, NULL
    // 0x584b40: r0 = AllocateClosure()
    //     0x584b40: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x584b44: ldur            x1, [fp, #-8]
    // 0x584b48: mov             x2, x0
    // 0x584b4c: r0 = setState()
    //     0x584b4c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x584b50: r0 = Null
    //     0x584b50: mov             x0, NULL
    // 0x584b54: LeaveFrame
    //     0x584b54: mov             SP, fp
    //     0x584b58: ldp             fp, lr, [SP], #0x10
    // 0x584b5c: ret
    //     0x584b5c: ret             
    // 0x584b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584b60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x584b64: b               #0x584b34
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bc560, size: 0x98
    // 0x5bc560: EnterFrame
    //     0x5bc560: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc564: mov             fp, SP
    // 0x5bc568: AllocStack(0x10)
    //     0x5bc568: sub             SP, SP, #0x10
    // 0x5bc56c: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x5bc56c: mov             x0, x1
    //     0x5bc570: stur            x1, [fp, #-8]
    // 0x5bc574: CheckStackOverflow
    //     0x5bc574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc578: cmp             SP, x16
    //     0x5bc57c: b.ls            #0x5bc5e8
    // 0x5bc580: mov             x1, x0
    // 0x5bc584: r0 = initState()
    //     0x5bc584: bl              #0x5bc7e8  ; [dart:mixin_deduplication] _MixinApplication90&State&AutomaticKeepAliveClientMixin::initState
    // 0x5bc588: ldur            x1, [fp, #-8]
    // 0x5bc58c: r0 = initStatesController()
    //     0x5bc58c: bl              #0x584984  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::initStatesController
    // 0x5bc590: r0 = LoadStaticField(0x6a0)
    //     0x5bc590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5bc594: ldr             x0, [x0, #0xd40]
    // 0x5bc598: cmp             w0, NULL
    // 0x5bc59c: b.eq            #0x5bc5f0
    // 0x5bc5a0: LoadField: r1 = r0->field_ef
    //     0x5bc5a0: ldur            w1, [x0, #0xef]
    // 0x5bc5a4: DecompressPointer r1
    //     0x5bc5a4: add             x1, x1, HEAP, lsl #32
    // 0x5bc5a8: cmp             w1, NULL
    // 0x5bc5ac: b.eq            #0x5bc5f4
    // 0x5bc5b0: LoadField: r0 = r1->field_13
    //     0x5bc5b0: ldur            w0, [x1, #0x13]
    // 0x5bc5b4: DecompressPointer r0
    //     0x5bc5b4: add             x0, x0, HEAP, lsl #32
    // 0x5bc5b8: ldur            x2, [fp, #-8]
    // 0x5bc5bc: stur            x0, [fp, #-0x10]
    // 0x5bc5c0: r1 = Function 'handleFocusHighlightModeChange':.
    //     0x5bc5c0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f98] AnonymousClosure: (0x5bc834), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0x5bc870)
    //     0x5bc5c4: ldr             x1, [x1, #0xf98]
    // 0x5bc5c8: r0 = AllocateClosure()
    //     0x5bc5c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bc5cc: ldur            x1, [fp, #-0x10]
    // 0x5bc5d0: mov             x2, x0
    // 0x5bc5d4: r0 = addHighlightModeListener()
    //     0x5bc5d4: bl              #0x5bc5f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::addHighlightModeListener
    // 0x5bc5d8: r0 = Null
    //     0x5bc5d8: mov             x0, NULL
    // 0x5bc5dc: LeaveFrame
    //     0x5bc5dc: mov             SP, fp
    //     0x5bc5e0: ldp             fp, lr, [SP], #0x10
    // 0x5bc5e4: ret
    //     0x5bc5e4: ret             
    // 0x5bc5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc5e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc5ec: b               #0x5bc580
    // 0x5bc5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bc5f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bc5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bc5f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleFocusHighlightModeChange(dynamic, FocusHighlightMode) {
    // ** addr: 0x5bc834, size: 0x3c
    // 0x5bc834: EnterFrame
    //     0x5bc834: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc838: mov             fp, SP
    // 0x5bc83c: ldr             x0, [fp, #0x18]
    // 0x5bc840: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5bc840: ldur            w1, [x0, #0x17]
    // 0x5bc844: DecompressPointer r1
    //     0x5bc844: add             x1, x1, HEAP, lsl #32
    // 0x5bc848: CheckStackOverflow
    //     0x5bc848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc84c: cmp             SP, x16
    //     0x5bc850: b.ls            #0x5bc868
    // 0x5bc854: ldr             x2, [fp, #0x10]
    // 0x5bc858: r0 = handleFocusHighlightModeChange()
    //     0x5bc858: bl              #0x5bc870  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange
    // 0x5bc85c: LeaveFrame
    //     0x5bc85c: mov             SP, fp
    //     0x5bc860: ldp             fp, lr, [SP], #0x10
    // 0x5bc864: ret
    //     0x5bc864: ret             
    // 0x5bc868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc868: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc86c: b               #0x5bc854
  }
  _ handleFocusHighlightModeChange(/* No info */) {
    // ** addr: 0x5bc870, size: 0x84
    // 0x5bc870: EnterFrame
    //     0x5bc870: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc874: mov             fp, SP
    // 0x5bc878: AllocStack(0x8)
    //     0x5bc878: sub             SP, SP, #8
    // 0x5bc87c: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */)
    //     0x5bc87c: stur            x1, [fp, #-8]
    // 0x5bc880: CheckStackOverflow
    //     0x5bc880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc884: cmp             SP, x16
    //     0x5bc888: b.ls            #0x5bc8ec
    // 0x5bc88c: r1 = 1
    //     0x5bc88c: movz            x1, #0x1
    // 0x5bc890: r0 = AllocateContext()
    //     0x5bc890: bl              #0x85c120  ; AllocateContextStub
    // 0x5bc894: mov             x1, x0
    // 0x5bc898: ldur            x0, [fp, #-8]
    // 0x5bc89c: StoreField: r1->field_f = r0
    //     0x5bc89c: stur            w0, [x1, #0xf]
    // 0x5bc8a0: LoadField: r2 = r0->field_f
    //     0x5bc8a0: ldur            w2, [x0, #0xf]
    // 0x5bc8a4: DecompressPointer r2
    //     0x5bc8a4: add             x2, x2, HEAP, lsl #32
    // 0x5bc8a8: cmp             w2, NULL
    // 0x5bc8ac: b.ne            #0x5bc8c0
    // 0x5bc8b0: r0 = Null
    //     0x5bc8b0: mov             x0, NULL
    // 0x5bc8b4: LeaveFrame
    //     0x5bc8b4: mov             SP, fp
    //     0x5bc8b8: ldp             fp, lr, [SP], #0x10
    // 0x5bc8bc: ret
    //     0x5bc8bc: ret             
    // 0x5bc8c0: mov             x2, x1
    // 0x5bc8c4: r1 = Function '<anonymous closure>':.
    //     0x5bc8c4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fb0] AnonymousClosure: (0x5bc8f4), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0x5bc870)
    //     0x5bc8c8: ldr             x1, [x1, #0xfb0]
    // 0x5bc8cc: r0 = AllocateClosure()
    //     0x5bc8cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bc8d0: ldur            x1, [fp, #-8]
    // 0x5bc8d4: mov             x2, x0
    // 0x5bc8d8: r0 = setState()
    //     0x5bc8d8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5bc8dc: r0 = Null
    //     0x5bc8dc: mov             x0, NULL
    // 0x5bc8e0: LeaveFrame
    //     0x5bc8e0: mov             SP, fp
    //     0x5bc8e4: ldp             fp, lr, [SP], #0x10
    // 0x5bc8e8: ret
    //     0x5bc8e8: ret             
    // 0x5bc8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc8ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc8f0: b               #0x5bc88c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5bc8f4, size: 0x48
    // 0x5bc8f4: EnterFrame
    //     0x5bc8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc8f8: mov             fp, SP
    // 0x5bc8fc: ldr             x0, [fp, #0x10]
    // 0x5bc900: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5bc900: ldur            w1, [x0, #0x17]
    // 0x5bc904: DecompressPointer r1
    //     0x5bc904: add             x1, x1, HEAP, lsl #32
    // 0x5bc908: CheckStackOverflow
    //     0x5bc908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc90c: cmp             SP, x16
    //     0x5bc910: b.ls            #0x5bc934
    // 0x5bc914: LoadField: r0 = r1->field_f
    //     0x5bc914: ldur            w0, [x1, #0xf]
    // 0x5bc918: DecompressPointer r0
    //     0x5bc918: add             x0, x0, HEAP, lsl #32
    // 0x5bc91c: mov             x1, x0
    // 0x5bc920: r0 = updateFocusHighlights()
    //     0x5bc920: bl              #0x5834e4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0x5bc924: r0 = Null
    //     0x5bc924: mov             x0, NULL
    // 0x5bc928: LeaveFrame
    //     0x5bc928: mov             SP, fp
    //     0x5bc92c: ldp             fp, lr, [SP], #0x10
    // 0x5bc930: ret
    //     0x5bc930: ret             
    // 0x5bc934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc934: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc938: b               #0x5bc914
  }
  get _ _secondaryEnabled(/* No info */) {
    // ** addr: 0x5bf770, size: 0x24
    // 0x5bf770: LoadField: r2 = r1->field_b
    //     0x5bf770: ldur            w2, [x1, #0xb]
    // 0x5bf774: DecompressPointer r2
    //     0x5bf774: add             x2, x2, HEAP, lsl #32
    // 0x5bf778: cmp             w2, NULL
    // 0x5bf77c: b.eq            #0x5bf788
    // 0x5bf780: r0 = false
    //     0x5bf780: add             x0, NULL, #0x30  ; false
    // 0x5bf784: ret
    //     0x5bf784: ret             
    // 0x5bf788: EnterFrame
    //     0x5bf788: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf78c: mov             fp, SP
    // 0x5bf790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf790: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x62be88, size: 0x7ac
    // 0x62be88: EnterFrame
    //     0x62be88: stp             fp, lr, [SP, #-0x10]!
    //     0x62be8c: mov             fp, SP
    // 0x62be90: AllocStack(0xa8)
    //     0x62be90: sub             SP, SP, #0xa8
    // 0x62be94: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x62be94: stur            x1, [fp, #-8]
    //     0x62be98: stur            x2, [fp, #-0x10]
    // 0x62be9c: CheckStackOverflow
    //     0x62be9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62bea0: cmp             SP, x16
    //     0x62bea4: b.ls            #0x62c5fc
    // 0x62bea8: r1 = 5
    //     0x62bea8: movz            x1, #0x5
    // 0x62beac: r0 = AllocateContext()
    //     0x62beac: bl              #0x85c120  ; AllocateContextStub
    // 0x62beb0: mov             x3, x0
    // 0x62beb4: ldur            x0, [fp, #-8]
    // 0x62beb8: stur            x3, [fp, #-0x18]
    // 0x62bebc: StoreField: r3->field_f = r0
    //     0x62bebc: stur            w0, [x3, #0xf]
    // 0x62bec0: mov             x1, x0
    // 0x62bec4: ldur            x2, [fp, #-0x10]
    // 0x62bec8: r0 = build()
    //     0x62bec8: bl              #0x62c8f8  ; [dart:mixin_deduplication] _MixinApplication90&State&AutomaticKeepAliveClientMixin::build
    // 0x62becc: ldur            x1, [fp, #-0x10]
    // 0x62bed0: r0 = of()
    //     0x62bed0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x62bed4: ldur            x3, [fp, #-0x18]
    // 0x62bed8: StoreField: r3->field_13 = r0
    //     0x62bed8: stur            w0, [x3, #0x13]
    //     0x62bedc: ldurb           w16, [x3, #-1]
    //     0x62bee0: ldurb           w17, [x0, #-1]
    //     0x62bee4: and             x16, x17, x16, lsr #2
    //     0x62bee8: tst             x16, HEAP, lsr #32
    //     0x62beec: b.eq            #0x62bef4
    //     0x62bef0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x62bef4: ldur            x0, [fp, #-8]
    // 0x62bef8: LoadField: r1 = r0->field_b
    //     0x62bef8: ldur            w1, [x0, #0xb]
    // 0x62befc: DecompressPointer r1
    //     0x62befc: add             x1, x1, HEAP, lsl #32
    // 0x62bf00: cmp             w1, NULL
    // 0x62bf04: b.eq            #0x62c604
    // 0x62bf08: LoadField: r2 = r1->field_8f
    //     0x62bf08: ldur            w2, [x1, #0x8f]
    // 0x62bf0c: DecompressPointer r2
    //     0x62bf0c: add             x2, x2, HEAP, lsl #32
    // 0x62bf10: cmp             w2, NULL
    // 0x62bf14: b.ne            #0x62bf2c
    // 0x62bf18: LoadField: r1 = r0->field_2b
    //     0x62bf18: ldur            w1, [x0, #0x2b]
    // 0x62bf1c: DecompressPointer r1
    //     0x62bf1c: add             x1, x1, HEAP, lsl #32
    // 0x62bf20: cmp             w1, NULL
    // 0x62bf24: b.eq            #0x62c608
    // 0x62bf28: b               #0x62bf30
    // 0x62bf2c: mov             x1, x2
    // 0x62bf30: LoadField: r2 = r1->field_27
    //     0x62bf30: ldur            w2, [x1, #0x27]
    // 0x62bf34: DecompressPointer r2
    //     0x62bf34: add             x2, x2, HEAP, lsl #32
    // 0x62bf38: mov             x1, x2
    // 0x62bf3c: r2 = _ConstSet len:3
    //     0x62bf3c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d10] Set<WidgetState>(3)
    //     0x62bf40: ldr             x2, [x2, #0xd10]
    // 0x62bf44: r0 = difference()
    //     0x62bf44: bl              #0x3a0524  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x62bf48: mov             x2, x0
    // 0x62bf4c: r1 = <WidgetState>
    //     0x62bf4c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x62bf50: ldr             x1, [x1, #0x308]
    // 0x62bf54: stur            x0, [fp, #-0x20]
    // 0x62bf58: r0 = LinkedHashSet.of()
    //     0x62bf58: bl              #0x382974  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x62bf5c: mov             x1, x0
    // 0x62bf60: r2 = Instance_WidgetState
    //     0x62bf60: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x62bf64: ldr             x2, [x2, #0x600]
    // 0x62bf68: stur            x0, [fp, #-0x28]
    // 0x62bf6c: r0 = add()
    //     0x62bf6c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x62bf70: ldur            x0, [fp, #-0x28]
    // 0x62bf74: ldur            x3, [fp, #-0x18]
    // 0x62bf78: ArrayStore: r3[0] = r0  ; List_4
    //     0x62bf78: stur            w0, [x3, #0x17]
    //     0x62bf7c: ldurb           w16, [x3, #-1]
    //     0x62bf80: ldurb           w17, [x0, #-1]
    //     0x62bf84: and             x16, x17, x16, lsr #2
    //     0x62bf88: tst             x16, HEAP, lsr #32
    //     0x62bf8c: b.eq            #0x62bf94
    //     0x62bf90: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x62bf94: ldur            x2, [fp, #-0x20]
    // 0x62bf98: r1 = <WidgetState>
    //     0x62bf98: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x62bf9c: ldr             x1, [x1, #0x308]
    // 0x62bfa0: r0 = LinkedHashSet.of()
    //     0x62bfa0: bl              #0x382974  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x62bfa4: mov             x1, x0
    // 0x62bfa8: r2 = Instance_WidgetState
    //     0x62bfa8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x62bfac: ldr             x2, [x2, #0x618]
    // 0x62bfb0: stur            x0, [fp, #-0x28]
    // 0x62bfb4: r0 = add()
    //     0x62bfb4: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x62bfb8: ldur            x0, [fp, #-0x28]
    // 0x62bfbc: ldur            x3, [fp, #-0x18]
    // 0x62bfc0: StoreField: r3->field_1b = r0
    //     0x62bfc0: stur            w0, [x3, #0x1b]
    //     0x62bfc4: ldurb           w16, [x3, #-1]
    //     0x62bfc8: ldurb           w17, [x0, #-1]
    //     0x62bfcc: and             x16, x17, x16, lsr #2
    //     0x62bfd0: tst             x16, HEAP, lsr #32
    //     0x62bfd4: b.eq            #0x62bfdc
    //     0x62bfd8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x62bfdc: ldur            x2, [fp, #-0x20]
    // 0x62bfe0: r1 = <WidgetState>
    //     0x62bfe0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x62bfe4: ldr             x1, [x1, #0x308]
    // 0x62bfe8: r0 = LinkedHashSet.of()
    //     0x62bfe8: bl              #0x382974  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x62bfec: mov             x1, x0
    // 0x62bff0: r2 = Instance_WidgetState
    //     0x62bff0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x62bff4: ldr             x2, [x2, #0x608]
    // 0x62bff8: stur            x0, [fp, #-0x20]
    // 0x62bffc: r0 = add()
    //     0x62bffc: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x62c000: ldur            x0, [fp, #-0x20]
    // 0x62c004: ldur            x2, [fp, #-0x18]
    // 0x62c008: StoreField: r2->field_1f = r0
    //     0x62c008: stur            w0, [x2, #0x1f]
    //     0x62c00c: ldurb           w16, [x2, #-1]
    //     0x62c010: ldurb           w17, [x0, #-1]
    //     0x62c014: and             x16, x17, x16, lsr #2
    //     0x62c018: tst             x16, HEAP, lsr #32
    //     0x62c01c: b.eq            #0x62c024
    //     0x62c020: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62c024: r1 = Function 'getHighlightColorForType':.
    //     0x62c024: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d18] AnonymousClosure: (0x62fe44), in [package:flutter/src/material/ink_well.dart] _InkResponseState::build (0x62be88)
    //     0x62c028: ldr             x1, [x1, #0xd18]
    // 0x62c02c: r0 = AllocateClosure()
    //     0x62c02c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62c030: mov             x2, x0
    // 0x62c034: ldur            x0, [fp, #-8]
    // 0x62c038: stur            x2, [fp, #-0x20]
    // 0x62c03c: LoadField: r3 = r0->field_23
    //     0x62c03c: ldur            w3, [x0, #0x23]
    // 0x62c040: DecompressPointer r3
    //     0x62c040: add             x3, x3, HEAP, lsl #32
    // 0x62c044: stur            x3, [fp, #-0x18]
    // 0x62c048: r1 = <_HighlightType, InkHighlight?>
    //     0x62c048: add             x1, PP, #0x20, lsl #12  ; [pp+0x20090] TypeArguments: <_HighlightType, InkHighlight?>
    //     0x62c04c: ldr             x1, [x1, #0x90]
    // 0x62c050: r0 = _CompactKeysIterable()
    //     0x62c050: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x62c054: mov             x1, x0
    // 0x62c058: ldur            x0, [fp, #-0x18]
    // 0x62c05c: StoreField: r1->field_b = r0
    //     0x62c05c: stur            w0, [x1, #0xb]
    // 0x62c060: r0 = iterator()
    //     0x62c060: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x62c064: stur            x0, [fp, #-0x30]
    // 0x62c068: LoadField: r2 = r0->field_7
    //     0x62c068: ldur            w2, [x0, #7]
    // 0x62c06c: DecompressPointer r2
    //     0x62c06c: add             x2, x2, HEAP, lsl #32
    // 0x62c070: stur            x2, [fp, #-0x28]
    // 0x62c074: ldur            x3, [fp, #-0x18]
    // 0x62c078: CheckStackOverflow
    //     0x62c078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c07c: cmp             SP, x16
    //     0x62c080: b.ls            #0x62c60c
    // 0x62c084: mov             x1, x0
    // 0x62c088: r0 = moveNext()
    //     0x62c088: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x62c08c: tbnz            w0, #4, #0x62c1a4
    // 0x62c090: ldur            x3, [fp, #-0x30]
    // 0x62c094: LoadField: r4 = r3->field_33
    //     0x62c094: ldur            w4, [x3, #0x33]
    // 0x62c098: DecompressPointer r4
    //     0x62c098: add             x4, x4, HEAP, lsl #32
    // 0x62c09c: stur            x4, [fp, #-0x38]
    // 0x62c0a0: cmp             w4, NULL
    // 0x62c0a4: b.ne            #0x62c0d8
    // 0x62c0a8: mov             x0, x4
    // 0x62c0ac: ldur            x2, [fp, #-0x28]
    // 0x62c0b0: r1 = Null
    //     0x62c0b0: mov             x1, NULL
    // 0x62c0b4: cmp             w2, NULL
    // 0x62c0b8: b.eq            #0x62c0d8
    // 0x62c0bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x62c0bc: ldur            w4, [x2, #0x17]
    // 0x62c0c0: DecompressPointer r4
    //     0x62c0c0: add             x4, x4, HEAP, lsl #32
    // 0x62c0c4: r8 = X0
    //     0x62c0c4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x62c0c8: LoadField: r9 = r4->field_7
    //     0x62c0c8: ldur            x9, [x4, #7]
    // 0x62c0cc: r3 = Null
    //     0x62c0cc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24d20] Null
    //     0x62c0d0: ldr             x3, [x3, #0xd20]
    // 0x62c0d4: blr             x9
    // 0x62c0d8: ldur            x0, [fp, #-0x18]
    // 0x62c0dc: mov             x1, x0
    // 0x62c0e0: ldur            x2, [fp, #-0x38]
    // 0x62c0e4: r0 = _getValueOrData()
    //     0x62c0e4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x62c0e8: ldur            x1, [fp, #-0x18]
    // 0x62c0ec: LoadField: r2 = r1->field_f
    //     0x62c0ec: ldur            w2, [x1, #0xf]
    // 0x62c0f0: DecompressPointer r2
    //     0x62c0f0: add             x2, x2, HEAP, lsl #32
    // 0x62c0f4: cmp             w2, w0
    // 0x62c0f8: b.ne            #0x62c104
    // 0x62c0fc: r2 = Null
    //     0x62c0fc: mov             x2, NULL
    // 0x62c100: b               #0x62c108
    // 0x62c104: mov             x2, x0
    // 0x62c108: stur            x2, [fp, #-0x40]
    // 0x62c10c: cmp             w2, NULL
    // 0x62c110: b.eq            #0x62c198
    // 0x62c114: ldur            x16, [fp, #-0x20]
    // 0x62c118: ldur            lr, [fp, #-0x38]
    // 0x62c11c: stp             lr, x16, [SP]
    // 0x62c120: ldur            x0, [fp, #-0x20]
    // 0x62c124: ClosureCall
    //     0x62c124: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x62c128: ldur            x2, [x0, #0x1f]
    //     0x62c12c: blr             x2
    // 0x62c130: mov             x2, x0
    // 0x62c134: ldur            x1, [fp, #-0x40]
    // 0x62c138: stur            x2, [fp, #-0x38]
    // 0x62c13c: LoadField: r0 = r1->field_13
    //     0x62c13c: ldur            w0, [x1, #0x13]
    // 0x62c140: DecompressPointer r0
    //     0x62c140: add             x0, x0, HEAP, lsl #32
    // 0x62c144: r3 = LoadClassIdInstr(r2)
    //     0x62c144: ldur            x3, [x2, #-1]
    //     0x62c148: ubfx            x3, x3, #0xc, #0x14
    // 0x62c14c: stp             x0, x2, [SP]
    // 0x62c150: mov             x0, x3
    // 0x62c154: mov             lr, x0
    // 0x62c158: ldr             lr, [x21, lr, lsl #3]
    // 0x62c15c: blr             lr
    // 0x62c160: tbz             w0, #4, #0x62c198
    // 0x62c164: ldur            x1, [fp, #-0x40]
    // 0x62c168: ldur            x0, [fp, #-0x38]
    // 0x62c16c: StoreField: r1->field_13 = r0
    //     0x62c16c: stur            w0, [x1, #0x13]
    //     0x62c170: ldurb           w16, [x1, #-1]
    //     0x62c174: ldurb           w17, [x0, #-1]
    //     0x62c178: and             x16, x17, x16, lsr #2
    //     0x62c17c: tst             x16, HEAP, lsr #32
    //     0x62c180: b.eq            #0x62c188
    //     0x62c184: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x62c188: LoadField: r0 = r1->field_7
    //     0x62c188: ldur            w0, [x1, #7]
    // 0x62c18c: DecompressPointer r0
    //     0x62c18c: add             x0, x0, HEAP, lsl #32
    // 0x62c190: mov             x1, x0
    // 0x62c194: r0 = markNeedsPaint()
    //     0x62c194: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x62c198: ldur            x0, [fp, #-0x30]
    // 0x62c19c: ldur            x2, [fp, #-0x28]
    // 0x62c1a0: b               #0x62c074
    // 0x62c1a4: ldur            x3, [fp, #-8]
    // 0x62c1a8: LoadField: r4 = r3->field_1b
    //     0x62c1a8: ldur            w4, [x3, #0x1b]
    // 0x62c1ac: DecompressPointer r4
    //     0x62c1ac: add             x4, x4, HEAP, lsl #32
    // 0x62c1b0: stur            x4, [fp, #-0x18]
    // 0x62c1b4: cmp             w4, NULL
    // 0x62c1b8: b.ne            #0x62c1c4
    // 0x62c1bc: mov             x0, x3
    // 0x62c1c0: b               #0x62c290
    // 0x62c1c4: LoadField: r0 = r3->field_b
    //     0x62c1c4: ldur            w0, [x3, #0xb]
    // 0x62c1c8: DecompressPointer r0
    //     0x62c1c8: add             x0, x0, HEAP, lsl #32
    // 0x62c1cc: cmp             w0, NULL
    // 0x62c1d0: b.eq            #0x62c614
    // 0x62c1d4: LoadField: r1 = r0->field_63
    //     0x62c1d4: ldur            w1, [x0, #0x63]
    // 0x62c1d8: DecompressPointer r1
    //     0x62c1d8: add             x1, x1, HEAP, lsl #32
    // 0x62c1dc: cmp             w1, NULL
    // 0x62c1e0: b.ne            #0x62c1ec
    // 0x62c1e4: r0 = Null
    //     0x62c1e4: mov             x0, NULL
    // 0x62c1e8: b               #0x62c230
    // 0x62c1ec: LoadField: r2 = r0->field_8f
    //     0x62c1ec: ldur            w2, [x0, #0x8f]
    // 0x62c1f0: DecompressPointer r2
    //     0x62c1f0: add             x2, x2, HEAP, lsl #32
    // 0x62c1f4: cmp             w2, NULL
    // 0x62c1f8: b.ne            #0x62c210
    // 0x62c1fc: LoadField: r0 = r3->field_2b
    //     0x62c1fc: ldur            w0, [x3, #0x2b]
    // 0x62c200: DecompressPointer r0
    //     0x62c200: add             x0, x0, HEAP, lsl #32
    // 0x62c204: cmp             w0, NULL
    // 0x62c208: b.eq            #0x62c618
    // 0x62c20c: b               #0x62c214
    // 0x62c210: mov             x0, x2
    // 0x62c214: LoadField: r2 = r0->field_27
    //     0x62c214: ldur            w2, [x0, #0x27]
    // 0x62c218: DecompressPointer r2
    //     0x62c218: add             x2, x2, HEAP, lsl #32
    // 0x62c21c: r0 = LoadClassIdInstr(r1)
    //     0x62c21c: ldur            x0, [x1, #-1]
    //     0x62c220: ubfx            x0, x0, #0xc, #0x14
    // 0x62c224: r0 = GDT[cid_x0 + -0xfff]()
    //     0x62c224: sub             lr, x0, #0xfff
    //     0x62c228: ldr             lr, [x21, lr, lsl #3]
    //     0x62c22c: blr             lr
    // 0x62c230: cmp             w0, NULL
    // 0x62c234: b.ne            #0x62c25c
    // 0x62c238: ldur            x2, [fp, #-8]
    // 0x62c23c: LoadField: r0 = r2->field_b
    //     0x62c23c: ldur            w0, [x2, #0xb]
    // 0x62c240: DecompressPointer r0
    //     0x62c240: add             x0, x0, HEAP, lsl #32
    // 0x62c244: cmp             w0, NULL
    // 0x62c248: b.eq            #0x62c61c
    // 0x62c24c: LoadField: r1 = r0->field_67
    //     0x62c24c: ldur            w1, [x0, #0x67]
    // 0x62c250: DecompressPointer r1
    //     0x62c250: add             x1, x1, HEAP, lsl #32
    // 0x62c254: mov             x0, x1
    // 0x62c258: b               #0x62c260
    // 0x62c25c: ldur            x2, [fp, #-8]
    // 0x62c260: cmp             w0, NULL
    // 0x62c264: b.ne            #0x62c280
    // 0x62c268: ldur            x1, [fp, #-0x10]
    // 0x62c26c: r0 = of()
    //     0x62c26c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x62c270: LoadField: r1 = r0->field_73
    //     0x62c270: ldur            w1, [x0, #0x73]
    // 0x62c274: DecompressPointer r1
    //     0x62c274: add             x1, x1, HEAP, lsl #32
    // 0x62c278: mov             x2, x1
    // 0x62c27c: b               #0x62c284
    // 0x62c280: mov             x2, x0
    // 0x62c284: ldur            x1, [fp, #-0x18]
    // 0x62c288: r0 = color=()
    //     0x62c288: bl              #0x62c848  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::color=
    // 0x62c28c: ldur            x0, [fp, #-8]
    // 0x62c290: LoadField: r1 = r0->field_b
    //     0x62c290: ldur            w1, [x0, #0xb]
    // 0x62c294: DecompressPointer r1
    //     0x62c294: add             x1, x1, HEAP, lsl #32
    // 0x62c298: cmp             w1, NULL
    // 0x62c29c: b.eq            #0x62c620
    // 0x62c2a0: LoadField: r2 = r1->field_3f
    //     0x62c2a0: ldur            w2, [x1, #0x3f]
    // 0x62c2a4: DecompressPointer r2
    //     0x62c2a4: add             x2, x2, HEAP, lsl #32
    // 0x62c2a8: cmp             w2, NULL
    // 0x62c2ac: b.ne            #0x62c2b8
    // 0x62c2b0: r2 = Instance__WidgetStateMouseCursor
    //     0x62c2b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12eb0] Obj!_WidgetStateMouseCursor@8750e1
    //     0x62c2b4: ldr             x2, [x2, #0xeb0]
    // 0x62c2b8: mov             x1, x0
    // 0x62c2bc: stur            x2, [fp, #-0x10]
    // 0x62c2c0: r0 = statesController()
    //     0x62c2c0: bl              #0x58344c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::statesController
    // 0x62c2c4: LoadField: r1 = r0->field_27
    //     0x62c2c4: ldur            w1, [x0, #0x27]
    // 0x62c2c8: DecompressPointer r1
    //     0x62c2c8: add             x1, x1, HEAP, lsl #32
    // 0x62c2cc: r16 = <MouseCursor>
    //     0x62c2cc: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x62c2d0: ldur            lr, [fp, #-0x10]
    // 0x62c2d4: stp             lr, x16, [SP, #8]
    // 0x62c2d8: str             x1, [SP]
    // 0x62c2dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62c2dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62c2e0: r0 = resolveAs()
    //     0x62c2e0: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x62c2e4: ldur            x1, [fp, #-8]
    // 0x62c2e8: stur            x0, [fp, #-0x10]
    // 0x62c2ec: LoadField: r0 = r1->field_27
    //     0x62c2ec: ldur            w0, [x1, #0x27]
    // 0x62c2f0: DecompressPointer r0
    //     0x62c2f0: add             x0, x0, HEAP, lsl #32
    // 0x62c2f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62c2f8: cmp             w0, w16
    // 0x62c2fc: b.ne            #0x62c30c
    // 0x62c300: r2 = _actionMap
    //     0x62c300: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d30] Field <_InkResponseState@100059085._actionMap@100059085>: late final (offset: 0x28)
    //     0x62c304: ldr             x2, [x2, #0xd30]
    // 0x62c308: r0 = InitLateFinalInstanceField()
    //     0x62c308: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x62c30c: mov             x2, x0
    // 0x62c310: ldur            x0, [fp, #-8]
    // 0x62c314: stur            x2, [fp, #-0x20]
    // 0x62c318: LoadField: r1 = r0->field_b
    //     0x62c318: ldur            w1, [x0, #0xb]
    // 0x62c31c: DecompressPointer r1
    //     0x62c31c: add             x1, x1, HEAP, lsl #32
    // 0x62c320: cmp             w1, NULL
    // 0x62c324: b.eq            #0x62c624
    // 0x62c328: LoadField: r3 = r1->field_7f
    //     0x62c328: ldur            w3, [x1, #0x7f]
    // 0x62c32c: DecompressPointer r3
    //     0x62c32c: add             x3, x3, HEAP, lsl #32
    // 0x62c330: mov             x1, x0
    // 0x62c334: stur            x3, [fp, #-0x18]
    // 0x62c338: r0 = _canRequestFocus()
    //     0x62c338: bl              #0x62c774  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_canRequestFocus
    // 0x62c33c: mov             x3, x0
    // 0x62c340: ldur            x0, [fp, #-8]
    // 0x62c344: stur            x3, [fp, #-0x38]
    // 0x62c348: LoadField: r1 = r0->field_b
    //     0x62c348: ldur            w1, [x0, #0xb]
    // 0x62c34c: DecompressPointer r1
    //     0x62c34c: add             x1, x1, HEAP, lsl #32
    // 0x62c350: cmp             w1, NULL
    // 0x62c354: b.eq            #0x62c628
    // 0x62c358: LoadField: r4 = r1->field_7b
    //     0x62c358: ldur            w4, [x1, #0x7b]
    // 0x62c35c: DecompressPointer r4
    //     0x62c35c: add             x4, x4, HEAP, lsl #32
    // 0x62c360: stur            x4, [fp, #-0x30]
    // 0x62c364: LoadField: r5 = r1->field_f
    //     0x62c364: ldur            w5, [x1, #0xf]
    // 0x62c368: DecompressPointer r5
    //     0x62c368: add             x5, x5, HEAP, lsl #32
    // 0x62c36c: stur            x5, [fp, #-0x28]
    // 0x62c370: cmp             w5, NULL
    // 0x62c374: b.ne            #0x62c384
    // 0x62c378: mov             x0, x5
    // 0x62c37c: r3 = Null
    //     0x62c37c: mov             x3, NULL
    // 0x62c380: b               #0x62c39c
    // 0x62c384: mov             x2, x0
    // 0x62c388: r1 = Function 'simulateTap':.
    //     0x62c388: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d38] AnonymousClosure: (0x62fb28), in [package:flutter/src/material/ink_well.dart] _InkResponseState::simulateTap (0x62fb98)
    //     0x62c38c: ldr             x1, [x1, #0xd38]
    // 0x62c390: r0 = AllocateClosure()
    //     0x62c390: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62c394: mov             x3, x0
    // 0x62c398: ldur            x0, [fp, #-0x28]
    // 0x62c39c: stur            x3, [fp, #-0x40]
    // 0x62c3a0: cmp             w0, NULL
    // 0x62c3a4: b.eq            #0x62c3c0
    // 0x62c3a8: ldur            x2, [fp, #-8]
    // 0x62c3ac: r1 = Function 'handleTapDown':.
    //     0x62c3ac: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d40] AnonymousClosure: (0x62d0f4), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapDown (0x62d130)
    //     0x62c3b0: ldr             x1, [x1, #0xd40]
    // 0x62c3b4: r0 = AllocateClosure()
    //     0x62c3b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62c3b8: mov             x3, x0
    // 0x62c3bc: b               #0x62c3c4
    // 0x62c3c0: r3 = Null
    //     0x62c3c0: mov             x3, NULL
    // 0x62c3c4: ldur            x0, [fp, #-0x28]
    // 0x62c3c8: stur            x3, [fp, #-0x48]
    // 0x62c3cc: cmp             w0, NULL
    // 0x62c3d0: b.eq            #0x62c3ec
    // 0x62c3d4: ldur            x2, [fp, #-8]
    // 0x62c3d8: r1 = Function 'handleTapUp':.
    //     0x62c3d8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d48] AnonymousClosure: (0x62d0c4), of [package:flutter/src/material/ink_well.dart] _InkResponseState
    //     0x62c3dc: ldr             x1, [x1, #0xd48]
    // 0x62c3e0: r0 = AllocateClosure()
    //     0x62c3e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62c3e4: mov             x3, x0
    // 0x62c3e8: b               #0x62c3f0
    // 0x62c3ec: r3 = Null
    //     0x62c3ec: mov             x3, NULL
    // 0x62c3f0: ldur            x0, [fp, #-0x28]
    // 0x62c3f4: stur            x3, [fp, #-0x50]
    // 0x62c3f8: cmp             w0, NULL
    // 0x62c3fc: b.eq            #0x62c414
    // 0x62c400: ldur            x2, [fp, #-8]
    // 0x62c404: r1 = Function 'handleTap':.
    //     0x62c404: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d50] AnonymousClosure: (0x62cd7c), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap (0x62cdb4)
    //     0x62c408: ldr             x1, [x1, #0xd50]
    // 0x62c40c: r0 = AllocateClosure()
    //     0x62c40c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62c410: b               #0x62c418
    // 0x62c414: r0 = Null
    //     0x62c414: mov             x0, NULL
    // 0x62c418: ldur            x1, [fp, #-8]
    // 0x62c41c: stur            x0, [fp, #-0x28]
    // 0x62c420: r0 = _primaryEnabled()
    //     0x62c420: bl              #0x62c738  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_primaryEnabled
    // 0x62c424: tbnz            w0, #4, #0x62c440
    // 0x62c428: ldur            x2, [fp, #-8]
    // 0x62c42c: r1 = Function 'handleTapCancel':.
    //     0x62c42c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d58] AnonymousClosure: (0x62cbc8), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapCancel (0x62cc00)
    //     0x62c430: ldr             x1, [x1, #0xd58]
    // 0x62c434: r0 = AllocateClosure()
    //     0x62c434: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62c438: mov             x7, x0
    // 0x62c43c: b               #0x62c444
    // 0x62c440: r7 = Null
    //     0x62c440: mov             x7, NULL
    // 0x62c444: ldur            x0, [fp, #-8]
    // 0x62c448: ldur            x6, [fp, #-0x10]
    // 0x62c44c: ldur            x5, [fp, #-0x18]
    // 0x62c450: ldur            x2, [fp, #-0x38]
    // 0x62c454: ldur            x3, [fp, #-0x30]
    // 0x62c458: ldur            x4, [fp, #-0x20]
    // 0x62c45c: stur            x7, [fp, #-0x58]
    // 0x62c460: LoadField: r1 = r0->field_b
    //     0x62c460: ldur            w1, [x0, #0xb]
    // 0x62c464: DecompressPointer r1
    //     0x62c464: add             x1, x1, HEAP, lsl #32
    // 0x62c468: cmp             w1, NULL
    // 0x62c46c: b.eq            #0x62c62c
    // 0x62c470: mov             x1, x0
    // 0x62c474: r0 = _secondaryEnabled()
    //     0x62c474: bl              #0x5bf770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x62c478: ldur            x2, [fp, #-8]
    // 0x62c47c: LoadField: r0 = r2->field_b
    //     0x62c47c: ldur            w0, [x2, #0xb]
    // 0x62c480: DecompressPointer r0
    //     0x62c480: add             x0, x0, HEAP, lsl #32
    // 0x62c484: cmp             w0, NULL
    // 0x62c488: b.eq            #0x62c630
    // 0x62c48c: LoadField: r1 = r0->field_b
    //     0x62c48c: ldur            w1, [x0, #0xb]
    // 0x62c490: DecompressPointer r1
    //     0x62c490: add             x1, x1, HEAP, lsl #32
    // 0x62c494: stur            x1, [fp, #-0x60]
    // 0x62c498: r0 = GestureDetector()
    //     0x62c498: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x62c49c: stur            x0, [fp, #-0x68]
    // 0x62c4a0: ldur            x16, [fp, #-0x48]
    // 0x62c4a4: ldur            lr, [fp, #-0x50]
    // 0x62c4a8: stp             lr, x16, [SP, #0x30]
    // 0x62c4ac: ldur            x16, [fp, #-0x28]
    // 0x62c4b0: ldur            lr, [fp, #-0x58]
    // 0x62c4b4: stp             lr, x16, [SP, #0x20]
    // 0x62c4b8: r16 = Instance_HitTestBehavior
    //     0x62c4b8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x62c4bc: ldr             x16, [x16, #0xf88]
    // 0x62c4c0: stp             x16, NULL, [SP, #0x10]
    // 0x62c4c4: r16 = true
    //     0x62c4c4: add             x16, NULL, #0x20  ; true
    // 0x62c4c8: ldur            lr, [fp, #-0x60]
    // 0x62c4cc: stp             lr, x16, [SP]
    // 0x62c4d0: mov             x1, x0
    // 0x62c4d4: r4 = const [0, 0x9, 0x8, 0x1, behavior, 0x6, child, 0x8, excludeFromSemantics, 0x7, onLongPress, 0x5, onTap, 0x3, onTapCancel, 0x4, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x62c4d4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24d60] List(21) [0, 0x9, 0x8, 0x1, "behavior", 0x6, "child", 0x8, "excludeFromSemantics", 0x7, "onLongPress", 0x5, "onTap", 0x3, "onTapCancel", 0x4, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x62c4d8: ldr             x4, [x4, #0xd60]
    // 0x62c4dc: r0 = GestureDetector()
    //     0x62c4dc: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x62c4e0: r0 = Semantics()
    //     0x62c4e0: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x62c4e4: stur            x0, [fp, #-0x28]
    // 0x62c4e8: ldur            x16, [fp, #-0x40]
    // 0x62c4ec: ldur            lr, [fp, #-0x68]
    // 0x62c4f0: stp             lr, x16, [SP]
    // 0x62c4f4: mov             x1, x0
    // 0x62c4f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x62c4f8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x62c4fc: ldr             x4, [x4, #0xfe0]
    // 0x62c500: r0 = Semantics()
    //     0x62c500: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x62c504: ldur            x1, [fp, #-0x28]
    // 0x62c508: ldur            x2, [fp, #-0x10]
    // 0x62c50c: r0 = merge()
    //     0x62c50c: bl              #0x62c640  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::merge
    // 0x62c510: ldur            x2, [fp, #-8]
    // 0x62c514: r1 = Function 'handleMouseEnter':.
    //     0x62c514: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d68] AnonymousClosure: (0x62cb24), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseEnter (0x62cb60)
    //     0x62c518: ldr             x1, [x1, #0xd68]
    // 0x62c51c: stur            x0, [fp, #-0x28]
    // 0x62c520: r0 = AllocateClosure()
    //     0x62c520: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62c524: stur            x0, [fp, #-0x40]
    // 0x62c528: r0 = MouseRegion()
    //     0x62c528: bl              #0x50114c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x62c52c: mov             x3, x0
    // 0x62c530: ldur            x0, [fp, #-0x40]
    // 0x62c534: stur            x3, [fp, #-0x48]
    // 0x62c538: StoreField: r3->field_f = r0
    //     0x62c538: stur            w0, [x3, #0xf]
    // 0x62c53c: ldur            x2, [fp, #-8]
    // 0x62c540: r1 = Function 'handleMouseExit':.
    //     0x62c540: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d70] AnonymousClosure: (0x62ca6c), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseExit (0x62caa8)
    //     0x62c544: ldr             x1, [x1, #0xd70]
    // 0x62c548: r0 = AllocateClosure()
    //     0x62c548: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62c54c: mov             x1, x0
    // 0x62c550: ldur            x0, [fp, #-0x48]
    // 0x62c554: ArrayStore: r0[0] = r1  ; List_4
    //     0x62c554: stur            w1, [x0, #0x17]
    // 0x62c558: ldur            x1, [fp, #-0x10]
    // 0x62c55c: StoreField: r0->field_1b = r1
    //     0x62c55c: stur            w1, [x0, #0x1b]
    // 0x62c560: r1 = true
    //     0x62c560: add             x1, NULL, #0x20  ; true
    // 0x62c564: StoreField: r0->field_1f = r1
    //     0x62c564: stur            w1, [x0, #0x1f]
    // 0x62c568: ldur            x2, [fp, #-0x28]
    // 0x62c56c: StoreField: r0->field_b = r2
    //     0x62c56c: stur            w2, [x0, #0xb]
    // 0x62c570: r0 = Focus()
    //     0x62c570: bl              #0x5420e8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x62c574: mov             x3, x0
    // 0x62c578: ldur            x0, [fp, #-0x48]
    // 0x62c57c: stur            x3, [fp, #-0x10]
    // 0x62c580: StoreField: r3->field_f = r0
    //     0x62c580: stur            w0, [x3, #0xf]
    // 0x62c584: ldur            x0, [fp, #-0x18]
    // 0x62c588: StoreField: r3->field_13 = r0
    //     0x62c588: stur            w0, [x3, #0x13]
    // 0x62c58c: ldur            x0, [fp, #-0x30]
    // 0x62c590: ArrayStore: r3[0] = r0  ; List_4
    //     0x62c590: stur            w0, [x3, #0x17]
    // 0x62c594: ldur            x2, [fp, #-8]
    // 0x62c598: r1 = Function 'handleFocusUpdate':.
    //     0x62c598: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d78] AnonymousClosure: (0x62c958), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusUpdate (0x62c994)
    //     0x62c59c: ldr             x1, [x1, #0xd78]
    // 0x62c5a0: r0 = AllocateClosure()
    //     0x62c5a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62c5a4: mov             x1, x0
    // 0x62c5a8: ldur            x0, [fp, #-0x10]
    // 0x62c5ac: StoreField: r0->field_1b = r1
    //     0x62c5ac: stur            w1, [x0, #0x1b]
    // 0x62c5b0: r1 = true
    //     0x62c5b0: add             x1, NULL, #0x20  ; true
    // 0x62c5b4: StoreField: r0->field_37 = r1
    //     0x62c5b4: stur            w1, [x0, #0x37]
    // 0x62c5b8: ldur            x1, [fp, #-0x38]
    // 0x62c5bc: StoreField: r0->field_27 = r1
    //     0x62c5bc: stur            w1, [x0, #0x27]
    // 0x62c5c0: r0 = Actions()
    //     0x62c5c0: bl              #0x62b3a0  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x62c5c4: mov             x1, x0
    // 0x62c5c8: ldur            x0, [fp, #-0x20]
    // 0x62c5cc: stur            x1, [fp, #-0x18]
    // 0x62c5d0: StoreField: r1->field_f = r0
    //     0x62c5d0: stur            w0, [x1, #0xf]
    // 0x62c5d4: ldur            x0, [fp, #-0x10]
    // 0x62c5d8: StoreField: r1->field_13 = r0
    //     0x62c5d8: stur            w0, [x1, #0x13]
    // 0x62c5dc: r0 = _ParentInkResponseProvider()
    //     0x62c5dc: bl              #0x62c634  ; Allocate_ParentInkResponseProviderStub -> _ParentInkResponseProvider (size=0x14)
    // 0x62c5e0: ldur            x1, [fp, #-8]
    // 0x62c5e4: StoreField: r0->field_f = r1
    //     0x62c5e4: stur            w1, [x0, #0xf]
    // 0x62c5e8: ldur            x1, [fp, #-0x18]
    // 0x62c5ec: StoreField: r0->field_b = r1
    //     0x62c5ec: stur            w1, [x0, #0xb]
    // 0x62c5f0: LeaveFrame
    //     0x62c5f0: mov             SP, fp
    //     0x62c5f4: ldp             fp, lr, [SP], #0x10
    // 0x62c5f8: ret
    //     0x62c5f8: ret             
    // 0x62c5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c5fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c600: b               #0x62bea8
    // 0x62c604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c604: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62c608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c608: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62c60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c60c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c610: b               #0x62c084
    // 0x62c614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c614: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62c618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c618: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62c61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c61c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62c620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c620: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62c624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c624: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62c628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c628: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62c62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c62c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62c630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c630: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _primaryEnabled(/* No info */) {
    // ** addr: 0x62c738, size: 0x3c
    // 0x62c738: LoadField: r2 = r1->field_b
    //     0x62c738: ldur            w2, [x1, #0xb]
    // 0x62c73c: DecompressPointer r2
    //     0x62c73c: add             x2, x2, HEAP, lsl #32
    // 0x62c740: cmp             w2, NULL
    // 0x62c744: b.eq            #0x62c768
    // 0x62c748: LoadField: r1 = r2->field_f
    //     0x62c748: ldur            w1, [x2, #0xf]
    // 0x62c74c: DecompressPointer r1
    //     0x62c74c: add             x1, x1, HEAP, lsl #32
    // 0x62c750: cmp             w1, NULL
    // 0x62c754: b.eq            #0x62c760
    // 0x62c758: r0 = true
    //     0x62c758: add             x0, NULL, #0x20  ; true
    // 0x62c75c: b               #0x62c764
    // 0x62c760: r0 = false
    //     0x62c760: add             x0, NULL, #0x30  ; false
    // 0x62c764: ret
    //     0x62c764: ret             
    // 0x62c768: EnterFrame
    //     0x62c768: stp             fp, lr, [SP, #-0x10]!
    //     0x62c76c: mov             fp, SP
    // 0x62c770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c770: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0x62c774, size: 0xd4
    // 0x62c774: EnterFrame
    //     0x62c774: stp             fp, lr, [SP, #-0x10]!
    //     0x62c778: mov             fp, SP
    // 0x62c77c: AllocStack(0x8)
    //     0x62c77c: sub             SP, SP, #8
    // 0x62c780: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x62c780: mov             x0, x1
    //     0x62c784: stur            x1, [fp, #-8]
    // 0x62c788: CheckStackOverflow
    //     0x62c788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c78c: cmp             SP, x16
    //     0x62c790: b.ls            #0x62c834
    // 0x62c794: LoadField: r1 = r0->field_f
    //     0x62c794: ldur            w1, [x0, #0xf]
    // 0x62c798: DecompressPointer r1
    //     0x62c798: add             x1, x1, HEAP, lsl #32
    // 0x62c79c: cmp             w1, NULL
    // 0x62c7a0: b.eq            #0x62c83c
    // 0x62c7a4: r0 = maybeNavigationModeOf()
    //     0x62c7a4: bl              #0x551378  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x62c7a8: r16 = Instance_NavigationMode
    //     0x62c7a8: add             x16, PP, #0x16, lsl #12  ; [pp+0x163c0] Obj!NavigationMode@87d391
    //     0x62c7ac: ldr             x16, [x16, #0x3c0]
    // 0x62c7b0: cmp             w0, w16
    // 0x62c7b4: b.eq            #0x62c7c0
    // 0x62c7b8: cmp             w0, NULL
    // 0x62c7bc: b.ne            #0x62c80c
    // 0x62c7c0: ldur            x0, [fp, #-8]
    // 0x62c7c4: LoadField: r2 = r0->field_b
    //     0x62c7c4: ldur            w2, [x0, #0xb]
    // 0x62c7c8: DecompressPointer r2
    //     0x62c7c8: add             x2, x2, HEAP, lsl #32
    // 0x62c7cc: cmp             w2, NULL
    // 0x62c7d0: b.eq            #0x62c840
    // 0x62c7d4: mov             x1, x0
    // 0x62c7d8: r0 = isWidgetEnabled()
    //     0x62c7d8: bl              #0x583688  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x62c7dc: tbnz            w0, #4, #0x62c800
    // 0x62c7e0: ldur            x1, [fp, #-8]
    // 0x62c7e4: LoadField: r2 = r1->field_b
    //     0x62c7e4: ldur            w2, [x1, #0xb]
    // 0x62c7e8: DecompressPointer r2
    //     0x62c7e8: add             x2, x2, HEAP, lsl #32
    // 0x62c7ec: cmp             w2, NULL
    // 0x62c7f0: b.eq            #0x62c844
    // 0x62c7f4: LoadField: r1 = r2->field_83
    //     0x62c7f4: ldur            w1, [x2, #0x83]
    // 0x62c7f8: DecompressPointer r1
    //     0x62c7f8: add             x1, x1, HEAP, lsl #32
    // 0x62c7fc: b               #0x62c804
    // 0x62c800: r1 = false
    //     0x62c800: add             x1, NULL, #0x30  ; false
    // 0x62c804: mov             x0, x1
    // 0x62c808: b               #0x62c828
    // 0x62c80c: r16 = Instance_NavigationMode
    //     0x62c80c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24de0] Obj!NavigationMode@87d3b1
    //     0x62c810: ldr             x16, [x16, #0xde0]
    // 0x62c814: cmp             w0, w16
    // 0x62c818: b.ne            #0x62c824
    // 0x62c81c: r0 = true
    //     0x62c81c: add             x0, NULL, #0x20  ; true
    // 0x62c820: b               #0x62c828
    // 0x62c824: r0 = Null
    //     0x62c824: mov             x0, NULL
    // 0x62c828: LeaveFrame
    //     0x62c828: mov             SP, fp
    //     0x62c82c: ldp             fp, lr, [SP], #0x10
    // 0x62c830: ret
    //     0x62c830: ret             
    // 0x62c834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c834: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c838: b               #0x62c794
    // 0x62c83c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c83c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62c840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c840: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62c844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c844: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleFocusUpdate(dynamic, bool) {
    // ** addr: 0x62c958, size: 0x3c
    // 0x62c958: EnterFrame
    //     0x62c958: stp             fp, lr, [SP, #-0x10]!
    //     0x62c95c: mov             fp, SP
    // 0x62c960: ldr             x0, [fp, #0x18]
    // 0x62c964: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x62c964: ldur            w1, [x0, #0x17]
    // 0x62c968: DecompressPointer r1
    //     0x62c968: add             x1, x1, HEAP, lsl #32
    // 0x62c96c: CheckStackOverflow
    //     0x62c96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c970: cmp             SP, x16
    //     0x62c974: b.ls            #0x62c98c
    // 0x62c978: ldr             x2, [fp, #0x10]
    // 0x62c97c: r0 = handleFocusUpdate()
    //     0x62c97c: bl              #0x62c994  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusUpdate
    // 0x62c980: LeaveFrame
    //     0x62c980: mov             SP, fp
    //     0x62c984: ldp             fp, lr, [SP], #0x10
    // 0x62c988: ret
    //     0x62c988: ret             
    // 0x62c98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c98c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c990: b               #0x62c978
  }
  _ handleFocusUpdate(/* No info */) {
    // ** addr: 0x62c994, size: 0xd8
    // 0x62c994: EnterFrame
    //     0x62c994: stp             fp, lr, [SP, #-0x10]!
    //     0x62c998: mov             fp, SP
    // 0x62c99c: AllocStack(0x20)
    //     0x62c99c: sub             SP, SP, #0x20
    // 0x62c9a0: SetupParameters(_InkResponseState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x62c9a0: mov             x4, x1
    //     0x62c9a4: mov             x0, x2
    //     0x62c9a8: stur            x1, [fp, #-8]
    //     0x62c9ac: stur            x2, [fp, #-0x10]
    // 0x62c9b0: CheckStackOverflow
    //     0x62c9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c9b4: cmp             SP, x16
    //     0x62c9b8: b.ls            #0x62ca58
    // 0x62c9bc: StoreField: r4->field_37 = r0
    //     0x62c9bc: stur            w0, [x4, #0x37]
    // 0x62c9c0: LoadField: r1 = r4->field_b
    //     0x62c9c0: ldur            w1, [x4, #0xb]
    // 0x62c9c4: DecompressPointer r1
    //     0x62c9c4: add             x1, x1, HEAP, lsl #32
    // 0x62c9c8: cmp             w1, NULL
    // 0x62c9cc: b.eq            #0x62ca60
    // 0x62c9d0: LoadField: r2 = r1->field_8f
    //     0x62c9d0: ldur            w2, [x1, #0x8f]
    // 0x62c9d4: DecompressPointer r2
    //     0x62c9d4: add             x2, x2, HEAP, lsl #32
    // 0x62c9d8: cmp             w2, NULL
    // 0x62c9dc: b.ne            #0x62c9f4
    // 0x62c9e0: LoadField: r1 = r4->field_2b
    //     0x62c9e0: ldur            w1, [x4, #0x2b]
    // 0x62c9e4: DecompressPointer r1
    //     0x62c9e4: add             x1, x1, HEAP, lsl #32
    // 0x62c9e8: cmp             w1, NULL
    // 0x62c9ec: b.eq            #0x62ca64
    // 0x62c9f0: b               #0x62c9f8
    // 0x62c9f4: mov             x1, x2
    // 0x62c9f8: mov             x3, x0
    // 0x62c9fc: r2 = Instance_WidgetState
    //     0x62c9fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x62ca00: ldr             x2, [x2, #0x618]
    // 0x62ca04: r0 = update()
    //     0x62ca04: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x62ca08: ldur            x1, [fp, #-8]
    // 0x62ca0c: r0 = updateFocusHighlights()
    //     0x62ca0c: bl              #0x5834e4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0x62ca10: ldur            x0, [fp, #-8]
    // 0x62ca14: LoadField: r1 = r0->field_b
    //     0x62ca14: ldur            w1, [x0, #0xb]
    // 0x62ca18: DecompressPointer r1
    //     0x62ca18: add             x1, x1, HEAP, lsl #32
    // 0x62ca1c: cmp             w1, NULL
    // 0x62ca20: b.eq            #0x62ca68
    // 0x62ca24: LoadField: r0 = r1->field_77
    //     0x62ca24: ldur            w0, [x1, #0x77]
    // 0x62ca28: DecompressPointer r0
    //     0x62ca28: add             x0, x0, HEAP, lsl #32
    // 0x62ca2c: cmp             w0, NULL
    // 0x62ca30: b.eq            #0x62ca48
    // 0x62ca34: ldur            x16, [fp, #-0x10]
    // 0x62ca38: stp             x16, x0, [SP]
    // 0x62ca3c: ClosureCall
    //     0x62ca3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x62ca40: ldur            x2, [x0, #0x1f]
    //     0x62ca44: blr             x2
    // 0x62ca48: r0 = Null
    //     0x62ca48: mov             x0, NULL
    // 0x62ca4c: LeaveFrame
    //     0x62ca4c: mov             SP, fp
    //     0x62ca50: ldp             fp, lr, [SP], #0x10
    // 0x62ca54: ret
    //     0x62ca54: ret             
    // 0x62ca58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62ca58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ca5c: b               #0x62c9bc
    // 0x62ca60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62ca60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62ca64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62ca64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62ca68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62ca68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0x62ca6c, size: 0x3c
    // 0x62ca6c: EnterFrame
    //     0x62ca6c: stp             fp, lr, [SP, #-0x10]!
    //     0x62ca70: mov             fp, SP
    // 0x62ca74: ldr             x0, [fp, #0x18]
    // 0x62ca78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x62ca78: ldur            w1, [x0, #0x17]
    // 0x62ca7c: DecompressPointer r1
    //     0x62ca7c: add             x1, x1, HEAP, lsl #32
    // 0x62ca80: CheckStackOverflow
    //     0x62ca80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ca84: cmp             SP, x16
    //     0x62ca88: b.ls            #0x62caa0
    // 0x62ca8c: ldr             x2, [fp, #0x10]
    // 0x62ca90: r0 = handleMouseExit()
    //     0x62ca90: bl              #0x62caa8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseExit
    // 0x62ca94: LeaveFrame
    //     0x62ca94: mov             SP, fp
    //     0x62ca98: ldp             fp, lr, [SP], #0x10
    // 0x62ca9c: ret
    //     0x62ca9c: ret             
    // 0x62caa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62caa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62caa4: b               #0x62ca8c
  }
  _ handleMouseExit(/* No info */) {
    // ** addr: 0x62caa8, size: 0x38
    // 0x62caa8: EnterFrame
    //     0x62caa8: stp             fp, lr, [SP, #-0x10]!
    //     0x62caac: mov             fp, SP
    // 0x62cab0: r0 = false
    //     0x62cab0: add             x0, NULL, #0x30  ; false
    // 0x62cab4: CheckStackOverflow
    //     0x62cab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62cab8: cmp             SP, x16
    //     0x62cabc: b.ls            #0x62cad8
    // 0x62cac0: StoreField: r1->field_1f = r0
    //     0x62cac0: stur            w0, [x1, #0x1f]
    // 0x62cac4: r0 = handleHoverChange()
    //     0x62cac4: bl              #0x62cae0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleHoverChange
    // 0x62cac8: r0 = Null
    //     0x62cac8: mov             x0, NULL
    // 0x62cacc: LeaveFrame
    //     0x62cacc: mov             SP, fp
    //     0x62cad0: ldp             fp, lr, [SP], #0x10
    // 0x62cad4: ret
    //     0x62cad4: ret             
    // 0x62cad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62cad8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62cadc: b               #0x62cac0
  }
  _ handleHoverChange(/* No info */) {
    // ** addr: 0x62cae0, size: 0x44
    // 0x62cae0: EnterFrame
    //     0x62cae0: stp             fp, lr, [SP, #-0x10]!
    //     0x62cae4: mov             fp, SP
    // 0x62cae8: CheckStackOverflow
    //     0x62cae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62caec: cmp             SP, x16
    //     0x62caf0: b.ls            #0x62cb1c
    // 0x62caf4: LoadField: r3 = r1->field_1f
    //     0x62caf4: ldur            w3, [x1, #0x1f]
    // 0x62caf8: DecompressPointer r3
    //     0x62caf8: add             x3, x3, HEAP, lsl #32
    // 0x62cafc: r2 = Instance__HighlightType
    //     0x62cafc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24de8] Obj!_HighlightType@881a01
    //     0x62cb00: ldr             x2, [x2, #0xde8]
    // 0x62cb04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x62cb04: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x62cb08: r0 = updateHighlight()
    //     0x62cb08: bl              #0x583a4c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x62cb0c: r0 = Null
    //     0x62cb0c: mov             x0, NULL
    // 0x62cb10: LeaveFrame
    //     0x62cb10: mov             SP, fp
    //     0x62cb14: ldp             fp, lr, [SP], #0x10
    // 0x62cb18: ret
    //     0x62cb18: ret             
    // 0x62cb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62cb1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62cb20: b               #0x62caf4
  }
  [closure] void handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x62cb24, size: 0x3c
    // 0x62cb24: EnterFrame
    //     0x62cb24: stp             fp, lr, [SP, #-0x10]!
    //     0x62cb28: mov             fp, SP
    // 0x62cb2c: ldr             x0, [fp, #0x18]
    // 0x62cb30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x62cb30: ldur            w1, [x0, #0x17]
    // 0x62cb34: DecompressPointer r1
    //     0x62cb34: add             x1, x1, HEAP, lsl #32
    // 0x62cb38: CheckStackOverflow
    //     0x62cb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62cb3c: cmp             SP, x16
    //     0x62cb40: b.ls            #0x62cb58
    // 0x62cb44: ldr             x2, [fp, #0x10]
    // 0x62cb48: r0 = handleMouseEnter()
    //     0x62cb48: bl              #0x62cb60  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseEnter
    // 0x62cb4c: LeaveFrame
    //     0x62cb4c: mov             SP, fp
    //     0x62cb50: ldp             fp, lr, [SP], #0x10
    // 0x62cb54: ret
    //     0x62cb54: ret             
    // 0x62cb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62cb58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62cb5c: b               #0x62cb44
  }
  _ handleMouseEnter(/* No info */) {
    // ** addr: 0x62cb60, size: 0x68
    // 0x62cb60: EnterFrame
    //     0x62cb60: stp             fp, lr, [SP, #-0x10]!
    //     0x62cb64: mov             fp, SP
    // 0x62cb68: AllocStack(0x8)
    //     0x62cb68: sub             SP, SP, #8
    // 0x62cb6c: r0 = true
    //     0x62cb6c: add             x0, NULL, #0x20  ; true
    // 0x62cb70: mov             x3, x1
    // 0x62cb74: stur            x1, [fp, #-8]
    // 0x62cb78: CheckStackOverflow
    //     0x62cb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62cb7c: cmp             SP, x16
    //     0x62cb80: b.ls            #0x62cbbc
    // 0x62cb84: StoreField: r3->field_1f = r0
    //     0x62cb84: stur            w0, [x3, #0x1f]
    // 0x62cb88: LoadField: r2 = r3->field_b
    //     0x62cb88: ldur            w2, [x3, #0xb]
    // 0x62cb8c: DecompressPointer r2
    //     0x62cb8c: add             x2, x2, HEAP, lsl #32
    // 0x62cb90: cmp             w2, NULL
    // 0x62cb94: b.eq            #0x62cbc4
    // 0x62cb98: mov             x1, x3
    // 0x62cb9c: r0 = isWidgetEnabled()
    //     0x62cb9c: bl              #0x583688  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x62cba0: tbnz            w0, #4, #0x62cbac
    // 0x62cba4: ldur            x1, [fp, #-8]
    // 0x62cba8: r0 = handleHoverChange()
    //     0x62cba8: bl              #0x62cae0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleHoverChange
    // 0x62cbac: r0 = Null
    //     0x62cbac: mov             x0, NULL
    // 0x62cbb0: LeaveFrame
    //     0x62cbb0: mov             SP, fp
    //     0x62cbb4: ldp             fp, lr, [SP], #0x10
    // 0x62cbb8: ret
    //     0x62cbb8: ret             
    // 0x62cbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62cbbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62cbc0: b               #0x62cb84
    // 0x62cbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62cbc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapCancel(dynamic) {
    // ** addr: 0x62cbc8, size: 0x38
    // 0x62cbc8: EnterFrame
    //     0x62cbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x62cbcc: mov             fp, SP
    // 0x62cbd0: ldr             x0, [fp, #0x10]
    // 0x62cbd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x62cbd4: ldur            w1, [x0, #0x17]
    // 0x62cbd8: DecompressPointer r1
    //     0x62cbd8: add             x1, x1, HEAP, lsl #32
    // 0x62cbdc: CheckStackOverflow
    //     0x62cbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62cbe0: cmp             SP, x16
    //     0x62cbe4: b.ls            #0x62cbf8
    // 0x62cbe8: r0 = handleTapCancel()
    //     0x62cbe8: bl              #0x62cc00  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapCancel
    // 0x62cbec: LeaveFrame
    //     0x62cbec: mov             SP, fp
    //     0x62cbf0: ldp             fp, lr, [SP], #0x10
    // 0x62cbf4: ret
    //     0x62cbf4: ret             
    // 0x62cbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62cbf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62cbfc: b               #0x62cbe8
  }
  _ handleTapCancel(/* No info */) {
    // ** addr: 0x62cc00, size: 0x17c
    // 0x62cc00: EnterFrame
    //     0x62cc00: stp             fp, lr, [SP, #-0x10]!
    //     0x62cc04: mov             fp, SP
    // 0x62cc08: AllocStack(0x20)
    //     0x62cc08: sub             SP, SP, #0x20
    // 0x62cc0c: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x62cc0c: mov             x0, x1
    //     0x62cc10: stur            x1, [fp, #-8]
    // 0x62cc14: CheckStackOverflow
    //     0x62cc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62cc18: cmp             SP, x16
    //     0x62cc1c: b.ls            #0x62cd50
    // 0x62cc20: LoadField: r2 = r0->field_1b
    //     0x62cc20: ldur            w2, [x0, #0x1b]
    // 0x62cc24: DecompressPointer r2
    //     0x62cc24: add             x2, x2, HEAP, lsl #32
    // 0x62cc28: stur            x2, [fp, #-0x10]
    // 0x62cc2c: cmp             w2, NULL
    // 0x62cc30: b.ne            #0x62cc3c
    // 0x62cc34: mov             x1, x0
    // 0x62cc38: b               #0x62cd18
    // 0x62cc3c: r1 = LoadClassIdInstr(r2)
    //     0x62cc3c: ldur            x1, [x2, #-1]
    //     0x62cc40: ubfx            x1, x1, #0xc, #0x14
    // 0x62cc44: cmp             x1, #0x4a7
    // 0x62cc48: b.ne            #0x62cc68
    // 0x62cc4c: LoadField: r1 = r2->field_43
    //     0x62cc4c: ldur            w1, [x2, #0x43]
    // 0x62cc50: DecompressPointer r1
    //     0x62cc50: add             x1, x1, HEAP, lsl #32
    // 0x62cc54: cmp             w1, NULL
    // 0x62cc58: b.eq            #0x62cd14
    // 0x62cc5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62cc5c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62cc60: r0 = forward()
    //     0x62cc60: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x62cc64: b               #0x62cd14
    // 0x62cc68: cmp             x1, #0x4a8
    // 0x62cc6c: b.eq            #0x62cd14
    // 0x62cc70: cmp             x1, #0x4a9
    // 0x62cc74: b.ne            #0x62cd14
    // 0x62cc78: LoadField: r1 = r2->field_3f
    //     0x62cc78: ldur            w1, [x2, #0x3f]
    // 0x62cc7c: DecompressPointer r1
    //     0x62cc7c: add             x1, x1, HEAP, lsl #32
    // 0x62cc80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62cc84: cmp             w1, w16
    // 0x62cc88: b.eq            #0x62cd58
    // 0x62cc8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62cc8c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62cc90: r0 = stop()
    //     0x62cc90: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x62cc94: ldur            x0, [fp, #-0x10]
    // 0x62cc98: LoadField: r1 = r0->field_3f
    //     0x62cc98: ldur            w1, [x0, #0x3f]
    // 0x62cc9c: DecompressPointer r1
    //     0x62cc9c: add             x1, x1, HEAP, lsl #32
    // 0x62cca0: LoadField: r2 = r1->field_37
    //     0x62cca0: ldur            w2, [x1, #0x37]
    // 0x62cca4: DecompressPointer r2
    //     0x62cca4: add             x2, x2, HEAP, lsl #32
    // 0x62cca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62ccac: cmp             w2, w16
    // 0x62ccb0: b.eq            #0x62cd64
    // 0x62ccb4: LoadField: d0 = r2->field_7
    //     0x62ccb4: ldur            d0, [x2, #7]
    // 0x62ccb8: d1 = 1.000000
    //     0x62ccb8: fmov            d1, #1.00000000
    // 0x62ccbc: fsub            d2, d1, d0
    // 0x62ccc0: stur            d2, [fp, #-0x18]
    // 0x62ccc4: LoadField: r1 = r0->field_47
    //     0x62ccc4: ldur            w1, [x0, #0x47]
    // 0x62ccc8: DecompressPointer r1
    //     0x62ccc8: add             x1, x1, HEAP, lsl #32
    // 0x62cccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62ccd0: cmp             w1, w16
    // 0x62ccd4: b.eq            #0x62cd6c
    // 0x62ccd8: mov             v0.16b, v2.16b
    // 0x62ccdc: r0 = value=()
    //     0x62ccdc: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x62cce0: ldur            d1, [fp, #-0x18]
    // 0x62cce4: d0 = 1.000000
    //     0x62cce4: fmov            d0, #1.00000000
    // 0x62cce8: fcmp            d0, d1
    // 0x62ccec: b.le            #0x62cd14
    // 0x62ccf0: ldur            x0, [fp, #-0x10]
    // 0x62ccf4: LoadField: r1 = r0->field_47
    //     0x62ccf4: ldur            w1, [x0, #0x47]
    // 0x62ccf8: DecompressPointer r1
    //     0x62ccf8: add             x1, x1, HEAP, lsl #32
    // 0x62ccfc: r16 = Instance_Duration
    //     0x62ccfc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16770] Obj!Duration@88d831
    //     0x62cd00: ldr             x16, [x16, #0x770]
    // 0x62cd04: str             x16, [SP]
    // 0x62cd08: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x62cd08: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x62cd0c: ldr             x4, [x4, #0xf68]
    // 0x62cd10: r0 = animateTo()
    //     0x62cd10: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x62cd14: ldur            x1, [fp, #-8]
    // 0x62cd18: StoreField: r1->field_1b = rNULL
    //     0x62cd18: stur            NULL, [x1, #0x1b]
    // 0x62cd1c: LoadField: r0 = r1->field_b
    //     0x62cd1c: ldur            w0, [x1, #0xb]
    // 0x62cd20: DecompressPointer r0
    //     0x62cd20: add             x0, x0, HEAP, lsl #32
    // 0x62cd24: cmp             w0, NULL
    // 0x62cd28: b.eq            #0x62cd78
    // 0x62cd2c: r2 = Instance__HighlightType
    //     0x62cd2c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d90] Obj!_HighlightType@8819c1
    //     0x62cd30: ldr             x2, [x2, #0xd90]
    // 0x62cd34: r3 = false
    //     0x62cd34: add             x3, NULL, #0x30  ; false
    // 0x62cd38: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x62cd38: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x62cd3c: r0 = updateHighlight()
    //     0x62cd3c: bl              #0x583a4c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x62cd40: r0 = Null
    //     0x62cd40: mov             x0, NULL
    // 0x62cd44: LeaveFrame
    //     0x62cd44: mov             SP, fp
    //     0x62cd48: ldp             fp, lr, [SP], #0x10
    // 0x62cd4c: ret
    //     0x62cd4c: ret             
    // 0x62cd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62cd50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62cd54: b               #0x62cc20
    // 0x62cd58: r9 = _fadeInController
    //     0x62cd58: add             x9, PP, #0x24, lsl #12  ; [pp+0x24df0] Field <InkRipple._fadeInController@339110234>: late (offset: 0x40)
    //     0x62cd5c: ldr             x9, [x9, #0xdf0]
    // 0x62cd60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62cd60: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62cd64: r9 = _value
    //     0x62cd64: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x62cd68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62cd68: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62cd6c: r9 = _fadeOutController
    //     0x62cd6c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24df8] Field <InkRipple._fadeOutController@339110234>: late (offset: 0x48)
    //     0x62cd70: ldr             x9, [x9, #0xdf8]
    // 0x62cd74: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x62cd74: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x62cd78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62cd78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTap(dynamic) {
    // ** addr: 0x62cd7c, size: 0x38
    // 0x62cd7c: EnterFrame
    //     0x62cd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x62cd80: mov             fp, SP
    // 0x62cd84: ldr             x0, [fp, #0x10]
    // 0x62cd88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x62cd88: ldur            w1, [x0, #0x17]
    // 0x62cd8c: DecompressPointer r1
    //     0x62cd8c: add             x1, x1, HEAP, lsl #32
    // 0x62cd90: CheckStackOverflow
    //     0x62cd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62cd94: cmp             SP, x16
    //     0x62cd98: b.ls            #0x62cdac
    // 0x62cd9c: r0 = handleTap()
    //     0x62cd9c: bl              #0x62cdb4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap
    // 0x62cda0: LeaveFrame
    //     0x62cda0: mov             SP, fp
    //     0x62cda4: ldp             fp, lr, [SP], #0x10
    // 0x62cda8: ret
    //     0x62cda8: ret             
    // 0x62cdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62cdac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62cdb0: b               #0x62cd9c
  }
  _ handleTap(/* No info */) {
    // ** addr: 0x62cdb4, size: 0x2ac
    // 0x62cdb4: EnterFrame
    //     0x62cdb4: stp             fp, lr, [SP, #-0x10]!
    //     0x62cdb8: mov             fp, SP
    // 0x62cdbc: AllocStack(0x28)
    //     0x62cdbc: sub             SP, SP, #0x28
    // 0x62cdc0: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x20 */)
    //     0x62cdc0: stur            x1, [fp, #-0x20]
    // 0x62cdc4: CheckStackOverflow
    //     0x62cdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62cdc8: cmp             SP, x16
    //     0x62cdcc: b.ls            #0x62cfec
    // 0x62cdd0: LoadField: r0 = r1->field_1b
    //     0x62cdd0: ldur            w0, [x1, #0x1b]
    // 0x62cdd4: DecompressPointer r0
    //     0x62cdd4: add             x0, x0, HEAP, lsl #32
    // 0x62cdd8: stur            x0, [fp, #-0x18]
    // 0x62cddc: cmp             w0, NULL
    // 0x62cde0: b.ne            #0x62cdec
    // 0x62cde4: mov             x0, x1
    // 0x62cde8: b               #0x62cf48
    // 0x62cdec: r2 = LoadClassIdInstr(r0)
    //     0x62cdec: ldur            x2, [x0, #-1]
    //     0x62cdf0: ubfx            x2, x2, #0xc, #0x14
    // 0x62cdf4: cmp             x2, #0x4a7
    // 0x62cdf8: b.ne            #0x62ceb0
    // 0x62cdfc: d0 = 1.000000
    //     0x62cdfc: fmov            d0, #1.00000000
    // 0x62ce00: LoadField: d1 = r0->field_23
    //     0x62ce00: ldur            d1, [x0, #0x23]
    // 0x62ce04: fdiv            d2, d1, d0
    // 0x62ce08: fcmp            d2, d2
    // 0x62ce0c: b.vs            #0x62cff4
    // 0x62ce10: fcvtms          x2, d2
    // 0x62ce14: asr             x16, x2, #0x1e
    // 0x62ce18: cmp             x16, x2, asr #63
    // 0x62ce1c: b.ne            #0x62cff4
    // 0x62ce20: lsl             x2, x2, #1
    // 0x62ce24: LoadField: r3 = r0->field_3b
    //     0x62ce24: ldur            w3, [x0, #0x3b]
    // 0x62ce28: DecompressPointer r3
    //     0x62ce28: add             x3, x3, HEAP, lsl #32
    // 0x62ce2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62ce30: cmp             w3, w16
    // 0x62ce34: b.eq            #0x62d020
    // 0x62ce38: stur            x3, [fp, #-0x10]
    // 0x62ce3c: r4 = LoadInt32Instr(r2)
    //     0x62ce3c: sbfx            x4, x2, #1, #0x1f
    //     0x62ce40: tbz             w2, #0, #0x62ce48
    //     0x62ce44: ldur            x4, [x2, #7]
    // 0x62ce48: r16 = 1000
    //     0x62ce48: movz            x16, #0x3e8
    // 0x62ce4c: mul             x2, x4, x16
    // 0x62ce50: stur            x2, [fp, #-8]
    // 0x62ce54: r0 = Duration()
    //     0x62ce54: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x62ce58: mov             x1, x0
    // 0x62ce5c: ldur            x0, [fp, #-8]
    // 0x62ce60: StoreField: r1->field_7 = r0
    //     0x62ce60: stur            x0, [x1, #7]
    // 0x62ce64: mov             x0, x1
    // 0x62ce68: ldur            x1, [fp, #-0x10]
    // 0x62ce6c: StoreField: r1->field_27 = r0
    //     0x62ce6c: stur            w0, [x1, #0x27]
    //     0x62ce70: ldurb           w16, [x1, #-1]
    //     0x62ce74: ldurb           w17, [x0, #-1]
    //     0x62ce78: and             x16, x17, x16, lsr #2
    //     0x62ce7c: tst             x16, HEAP, lsr #32
    //     0x62ce80: b.eq            #0x62ce88
    //     0x62ce84: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x62ce88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62ce88: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62ce8c: r0 = forward()
    //     0x62ce8c: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x62ce90: ldur            x0, [fp, #-0x18]
    // 0x62ce94: LoadField: r1 = r0->field_43
    //     0x62ce94: ldur            w1, [x0, #0x43]
    // 0x62ce98: DecompressPointer r1
    //     0x62ce98: add             x1, x1, HEAP, lsl #32
    // 0x62ce9c: cmp             w1, NULL
    // 0x62cea0: b.eq            #0x62d02c
    // 0x62cea4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62cea4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62cea8: r0 = forward()
    //     0x62cea8: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x62ceac: b               #0x62cf44
    // 0x62ceb0: d0 = 1.000000
    //     0x62ceb0: fmov            d0, #1.00000000
    // 0x62ceb4: cmp             x2, #0x4a8
    // 0x62ceb8: b.eq            #0x62cf44
    // 0x62cebc: cmp             x2, #0x4a9
    // 0x62cec0: b.ne            #0x62cf44
    // 0x62cec4: r1 = Instance_Duration
    //     0x62cec4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e00] Obj!Duration@88d9a1
    //     0x62cec8: ldr             x1, [x1, #0xe00]
    // 0x62cecc: LoadField: r2 = r0->field_37
    //     0x62cecc: ldur            w2, [x0, #0x37]
    // 0x62ced0: DecompressPointer r2
    //     0x62ced0: add             x2, x2, HEAP, lsl #32
    // 0x62ced4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62ced8: cmp             w2, w16
    // 0x62cedc: b.eq            #0x62d030
    // 0x62cee0: StoreField: r2->field_27 = r1
    //     0x62cee0: stur            w1, [x2, #0x27]
    // 0x62cee4: mov             x1, x2
    // 0x62cee8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62cee8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62ceec: r0 = forward()
    //     0x62ceec: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x62cef0: ldur            x0, [fp, #-0x18]
    // 0x62cef4: LoadField: r1 = r0->field_3f
    //     0x62cef4: ldur            w1, [x0, #0x3f]
    // 0x62cef8: DecompressPointer r1
    //     0x62cef8: add             x1, x1, HEAP, lsl #32
    // 0x62cefc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62cf00: cmp             w1, w16
    // 0x62cf04: b.eq            #0x62d03c
    // 0x62cf08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62cf08: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62cf0c: r0 = forward()
    //     0x62cf0c: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x62cf10: ldur            x0, [fp, #-0x18]
    // 0x62cf14: LoadField: r1 = r0->field_47
    //     0x62cf14: ldur            w1, [x0, #0x47]
    // 0x62cf18: DecompressPointer r1
    //     0x62cf18: add             x1, x1, HEAP, lsl #32
    // 0x62cf1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62cf20: cmp             w1, w16
    // 0x62cf24: b.eq            #0x62d048
    // 0x62cf28: r16 = Instance_Duration
    //     0x62cf28: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e08] Obj!Duration@88d991
    //     0x62cf2c: ldr             x16, [x16, #0xe08]
    // 0x62cf30: str             x16, [SP]
    // 0x62cf34: d0 = 1.000000
    //     0x62cf34: fmov            d0, #1.00000000
    // 0x62cf38: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x62cf38: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x62cf3c: ldr             x4, [x4, #0xf68]
    // 0x62cf40: r0 = animateTo()
    //     0x62cf40: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x62cf44: ldur            x0, [fp, #-0x20]
    // 0x62cf48: StoreField: r0->field_1b = rNULL
    //     0x62cf48: stur            NULL, [x0, #0x1b]
    // 0x62cf4c: mov             x1, x0
    // 0x62cf50: r2 = Instance__HighlightType
    //     0x62cf50: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d90] Obj!_HighlightType@8819c1
    //     0x62cf54: ldr             x2, [x2, #0xd90]
    // 0x62cf58: r3 = false
    //     0x62cf58: add             x3, NULL, #0x30  ; false
    // 0x62cf5c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x62cf5c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x62cf60: r0 = updateHighlight()
    //     0x62cf60: bl              #0x583a4c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x62cf64: ldur            x0, [fp, #-0x20]
    // 0x62cf68: LoadField: r1 = r0->field_b
    //     0x62cf68: ldur            w1, [x0, #0xb]
    // 0x62cf6c: DecompressPointer r1
    //     0x62cf6c: add             x1, x1, HEAP, lsl #32
    // 0x62cf70: cmp             w1, NULL
    // 0x62cf74: b.eq            #0x62d054
    // 0x62cf78: LoadField: r2 = r1->field_f
    //     0x62cf78: ldur            w2, [x1, #0xf]
    // 0x62cf7c: DecompressPointer r2
    //     0x62cf7c: add             x2, x2, HEAP, lsl #32
    // 0x62cf80: cmp             w2, NULL
    // 0x62cf84: b.eq            #0x62cfdc
    // 0x62cf88: LoadField: r2 = r1->field_6f
    //     0x62cf88: ldur            w2, [x1, #0x6f]
    // 0x62cf8c: DecompressPointer r2
    //     0x62cf8c: add             x2, x2, HEAP, lsl #32
    // 0x62cf90: tbnz            w2, #4, #0x62cfa8
    // 0x62cf94: LoadField: r1 = r0->field_f
    //     0x62cf94: ldur            w1, [x0, #0xf]
    // 0x62cf98: DecompressPointer r1
    //     0x62cf98: add             x1, x1, HEAP, lsl #32
    // 0x62cf9c: cmp             w1, NULL
    // 0x62cfa0: b.eq            #0x62d058
    // 0x62cfa4: r0 = forTap()
    //     0x62cfa4: bl              #0x62d060  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0x62cfa8: ldur            x0, [fp, #-0x20]
    // 0x62cfac: LoadField: r1 = r0->field_b
    //     0x62cfac: ldur            w1, [x0, #0xb]
    // 0x62cfb0: DecompressPointer r1
    //     0x62cfb0: add             x1, x1, HEAP, lsl #32
    // 0x62cfb4: cmp             w1, NULL
    // 0x62cfb8: b.eq            #0x62d05c
    // 0x62cfbc: LoadField: r0 = r1->field_f
    //     0x62cfbc: ldur            w0, [x1, #0xf]
    // 0x62cfc0: DecompressPointer r0
    //     0x62cfc0: add             x0, x0, HEAP, lsl #32
    // 0x62cfc4: cmp             w0, NULL
    // 0x62cfc8: b.eq            #0x62cfdc
    // 0x62cfcc: str             x0, [SP]
    // 0x62cfd0: ClosureCall
    //     0x62cfd0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x62cfd4: ldur            x2, [x0, #0x1f]
    //     0x62cfd8: blr             x2
    // 0x62cfdc: r0 = Null
    //     0x62cfdc: mov             x0, NULL
    // 0x62cfe0: LeaveFrame
    //     0x62cfe0: mov             SP, fp
    //     0x62cfe4: ldp             fp, lr, [SP], #0x10
    // 0x62cfe8: ret
    //     0x62cfe8: ret             
    // 0x62cfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62cfec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62cff0: b               #0x62cdd0
    // 0x62cff4: SaveReg d2
    //     0x62cff4: str             q2, [SP, #-0x10]!
    // 0x62cff8: stp             x0, x1, [SP, #-0x10]!
    // 0x62cffc: d0 = 0.000000
    //     0x62cffc: fmov            d0, d2
    // 0x62d000: r0 = 70
    //     0x62d000: movz            x0, #0x46
    // 0x62d004: r30 = DoubleToIntegerStub
    //     0x62d004: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x62d008: LoadField: r30 = r30->field_7
    //     0x62d008: ldur            lr, [lr, #7]
    // 0x62d00c: blr             lr
    // 0x62d010: mov             x2, x0
    // 0x62d014: ldp             x0, x1, [SP], #0x10
    // 0x62d018: RestoreReg d2
    //     0x62d018: ldr             q2, [SP], #0x10
    // 0x62d01c: b               #0x62ce24
    // 0x62d020: r9 = _radiusController
    //     0x62d020: add             x9, PP, #0x24, lsl #12  ; [pp+0x24e10] Field <InkSplash._radiusController@341036029>: late (offset: 0x3c)
    //     0x62d024: ldr             x9, [x9, #0xe10]
    // 0x62d028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62d028: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62d02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d02c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d030: r9 = _radiusController
    //     0x62d030: add             x9, PP, #0x24, lsl #12  ; [pp+0x24e18] Field <InkRipple._radiusController@339110234>: late (offset: 0x38)
    //     0x62d034: ldr             x9, [x9, #0xe18]
    // 0x62d038: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x62d038: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x62d03c: r9 = _fadeInController
    //     0x62d03c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24df0] Field <InkRipple._fadeInController@339110234>: late (offset: 0x40)
    //     0x62d040: ldr             x9, [x9, #0xdf0]
    // 0x62d044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62d044: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62d048: r9 = _fadeOutController
    //     0x62d048: add             x9, PP, #0x24, lsl #12  ; [pp+0x24df8] Field <InkRipple._fadeOutController@339110234>: late (offset: 0x48)
    //     0x62d04c: ldr             x9, [x9, #0xdf8]
    // 0x62d050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62d050: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62d054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d054: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d058: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d05c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapUp(dynamic, TapUpDetails) {
    // ** addr: 0x62d0c4, size: 0x30
    // 0x62d0c4: ldr             x1, [SP, #8]
    // 0x62d0c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x62d0c8: ldur            w2, [x1, #0x17]
    // 0x62d0cc: DecompressPointer r2
    //     0x62d0cc: add             x2, x2, HEAP, lsl #32
    // 0x62d0d0: LoadField: r1 = r2->field_b
    //     0x62d0d0: ldur            w1, [x2, #0xb]
    // 0x62d0d4: DecompressPointer r1
    //     0x62d0d4: add             x1, x1, HEAP, lsl #32
    // 0x62d0d8: cmp             w1, NULL
    // 0x62d0dc: b.eq            #0x62d0e8
    // 0x62d0e0: r0 = Null
    //     0x62d0e0: mov             x0, NULL
    // 0x62d0e4: ret
    //     0x62d0e4: ret             
    // 0x62d0e8: EnterFrame
    //     0x62d0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x62d0ec: mov             fp, SP
    // 0x62d0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d0f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x62d0f4, size: 0x3c
    // 0x62d0f4: EnterFrame
    //     0x62d0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x62d0f8: mov             fp, SP
    // 0x62d0fc: ldr             x0, [fp, #0x18]
    // 0x62d100: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x62d100: ldur            w1, [x0, #0x17]
    // 0x62d104: DecompressPointer r1
    //     0x62d104: add             x1, x1, HEAP, lsl #32
    // 0x62d108: CheckStackOverflow
    //     0x62d108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d10c: cmp             SP, x16
    //     0x62d110: b.ls            #0x62d128
    // 0x62d114: ldr             x2, [fp, #0x10]
    // 0x62d118: r0 = handleTapDown()
    //     0x62d118: bl              #0x62d130  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapDown
    // 0x62d11c: LeaveFrame
    //     0x62d11c: mov             SP, fp
    //     0x62d120: ldp             fp, lr, [SP], #0x10
    // 0x62d124: ret
    //     0x62d124: ret             
    // 0x62d128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d128: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d12c: b               #0x62d114
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0x62d130, size: 0x58
    // 0x62d130: EnterFrame
    //     0x62d130: stp             fp, lr, [SP, #-0x10]!
    //     0x62d134: mov             fp, SP
    // 0x62d138: AllocStack(0x8)
    //     0x62d138: sub             SP, SP, #8
    // 0x62d13c: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x62d13c: mov             x0, x1
    //     0x62d140: stur            x1, [fp, #-8]
    // 0x62d144: CheckStackOverflow
    //     0x62d144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d148: cmp             SP, x16
    //     0x62d14c: b.ls            #0x62d17c
    // 0x62d150: mov             x1, x0
    // 0x62d154: r0 = handleAnyTapDown()
    //     0x62d154: bl              #0x62d188  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleAnyTapDown
    // 0x62d158: ldur            x1, [fp, #-8]
    // 0x62d15c: LoadField: r2 = r1->field_b
    //     0x62d15c: ldur            w2, [x1, #0xb]
    // 0x62d160: DecompressPointer r2
    //     0x62d160: add             x2, x2, HEAP, lsl #32
    // 0x62d164: cmp             w2, NULL
    // 0x62d168: b.eq            #0x62d184
    // 0x62d16c: r0 = Null
    //     0x62d16c: mov             x0, NULL
    // 0x62d170: LeaveFrame
    //     0x62d170: mov             SP, fp
    //     0x62d174: ldp             fp, lr, [SP], #0x10
    // 0x62d178: ret
    //     0x62d178: ret             
    // 0x62d17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d17c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d180: b               #0x62d150
    // 0x62d184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d184: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleAnyTapDown(/* No info */) {
    // ** addr: 0x62d188, size: 0x68
    // 0x62d188: EnterFrame
    //     0x62d188: stp             fp, lr, [SP, #-0x10]!
    //     0x62d18c: mov             fp, SP
    // 0x62d190: AllocStack(0x8)
    //     0x62d190: sub             SP, SP, #8
    // 0x62d194: CheckStackOverflow
    //     0x62d194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d198: cmp             SP, x16
    //     0x62d19c: b.ls            #0x62d1e8
    // 0x62d1a0: LoadField: r0 = r1->field_2f
    //     0x62d1a0: ldur            w0, [x1, #0x2f]
    // 0x62d1a4: DecompressPointer r0
    //     0x62d1a4: add             x0, x0, HEAP, lsl #32
    // 0x62d1a8: LoadField: r3 = r0->field_b
    //     0x62d1a8: ldur            w3, [x0, #0xb]
    // 0x62d1ac: DecompressPointer r3
    //     0x62d1ac: add             x3, x3, HEAP, lsl #32
    // 0x62d1b0: LoadField: r0 = r3->field_b
    //     0x62d1b0: ldur            w0, [x3, #0xb]
    // 0x62d1b4: cbz             w0, #0x62d1c8
    // 0x62d1b8: r0 = Null
    //     0x62d1b8: mov             x0, NULL
    // 0x62d1bc: LeaveFrame
    //     0x62d1bc: mov             SP, fp
    //     0x62d1c0: ldp             fp, lr, [SP], #0x10
    // 0x62d1c4: ret
    //     0x62d1c4: ret             
    // 0x62d1c8: str             x2, [SP]
    // 0x62d1cc: r4 = const [0, 0x2, 0x1, 0x1, details, 0x1, null]
    //     0x62d1cc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24e28] List(7) [0, 0x2, 0x1, 0x1, "details", 0x1, Null]
    //     0x62d1d0: ldr             x4, [x4, #0xe28]
    // 0x62d1d4: r0 = _startNewSplash()
    //     0x62d1d4: bl              #0x62d1f0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0x62d1d8: r0 = Null
    //     0x62d1d8: mov             x0, NULL
    // 0x62d1dc: LeaveFrame
    //     0x62d1dc: mov             SP, fp
    //     0x62d1e0: ldp             fp, lr, [SP], #0x10
    // 0x62d1e4: ret
    //     0x62d1e4: ret             
    // 0x62d1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d1e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d1ec: b               #0x62d1a0
  }
  _ _startNewSplash(/* No info */) {
    // ** addr: 0x62d1f0, size: 0x3a4
    // 0x62d1f0: EnterFrame
    //     0x62d1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x62d1f4: mov             fp, SP
    // 0x62d1f8: AllocStack(0x28)
    //     0x62d1f8: sub             SP, SP, #0x28
    // 0x62d1fc: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */, {dynamic context = Null /* r3 */, dynamic details = Null /* r1 */})
    //     0x62d1fc: mov             x0, x1
    //     0x62d200: stur            x1, [fp, #-8]
    //     0x62d204: ldur            w1, [x4, #0x13]
    //     0x62d208: ldur            w2, [x4, #0x1f]
    //     0x62d20c: add             x2, x2, HEAP, lsl #32
    //     0x62d210: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e30] "context"
    //     0x62d214: ldr             x16, [x16, #0xe30]
    //     0x62d218: cmp             w2, w16
    //     0x62d21c: b.ne            #0x62d240
    //     0x62d220: ldur            w2, [x4, #0x23]
    //     0x62d224: add             x2, x2, HEAP, lsl #32
    //     0x62d228: sub             w3, w1, w2
    //     0x62d22c: add             x2, fp, w3, sxtw #2
    //     0x62d230: ldr             x2, [x2, #8]
    //     0x62d234: mov             x3, x2
    //     0x62d238: movz            x2, #0x1
    //     0x62d23c: b               #0x62d248
    //     0x62d240: mov             x3, NULL
    //     0x62d244: movz            x2, #0
    //     0x62d248: lsl             x5, x2, #1
    //     0x62d24c: lsl             w2, w5, #1
    //     0x62d250: add             w5, w2, #8
    //     0x62d254: add             x16, x4, w5, sxtw #1
    //     0x62d258: ldur            w6, [x16, #0xf]
    //     0x62d25c: add             x6, x6, HEAP, lsl #32
    //     0x62d260: add             x16, PP, #0xf, lsl #12  ; [pp+0xfcf8] "details"
    //     0x62d264: ldr             x16, [x16, #0xcf8]
    //     0x62d268: cmp             w6, w16
    //     0x62d26c: b.ne            #0x62d290
    //     0x62d270: add             w5, w2, #0xa
    //     0x62d274: add             x16, x4, w5, sxtw #1
    //     0x62d278: ldur            w2, [x16, #0xf]
    //     0x62d27c: add             x2, x2, HEAP, lsl #32
    //     0x62d280: sub             w4, w1, w2
    //     0x62d284: add             x1, fp, w4, sxtw #2
    //     0x62d288: ldr             x1, [x1, #8]
    //     0x62d28c: b               #0x62d294
    //     0x62d290: mov             x1, NULL
    // 0x62d294: CheckStackOverflow
    //     0x62d294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d298: cmp             SP, x16
    //     0x62d29c: b.ls            #0x62d560
    // 0x62d2a0: cmp             w3, NULL
    // 0x62d2a4: b.eq            #0x62d32c
    // 0x62d2a8: mov             x1, x3
    // 0x62d2ac: r0 = findRenderObject()
    //     0x62d2ac: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x62d2b0: mov             x3, x0
    // 0x62d2b4: stur            x3, [fp, #-0x10]
    // 0x62d2b8: cmp             w3, NULL
    // 0x62d2bc: b.eq            #0x62d568
    // 0x62d2c0: mov             x0, x3
    // 0x62d2c4: r2 = Null
    //     0x62d2c4: mov             x2, NULL
    // 0x62d2c8: r1 = Null
    //     0x62d2c8: mov             x1, NULL
    // 0x62d2cc: r4 = LoadClassIdInstr(r0)
    //     0x62d2cc: ldur            x4, [x0, #-1]
    //     0x62d2d0: ubfx            x4, x4, #0xc, #0x14
    // 0x62d2d4: sub             x4, x4, #0x8e7
    // 0x62d2d8: cmp             x4, #0x8c
    // 0x62d2dc: b.ls            #0x62d2f4
    // 0x62d2e0: r8 = RenderBox
    //     0x62d2e0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x62d2e4: ldr             x8, [x8, #0xb50]
    // 0x62d2e8: r3 = Null
    //     0x62d2e8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e38] Null
    //     0x62d2ec: ldr             x3, [x3, #0xe38]
    // 0x62d2f0: r0 = RenderBox()
    //     0x62d2f0: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x62d2f4: ldur            x1, [fp, #-0x10]
    // 0x62d2f8: r0 = size()
    //     0x62d2f8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x62d2fc: mov             x2, x0
    // 0x62d300: r1 = Instance_Offset
    //     0x62d300: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x62d304: ldr             x1, [x1, #0x60]
    // 0x62d308: r0 = &()
    //     0x62d308: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x62d30c: mov             x1, x0
    // 0x62d310: r0 = center()
    //     0x62d310: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x62d314: ldur            x1, [fp, #-0x10]
    // 0x62d318: mov             x2, x0
    // 0x62d31c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x62d31c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62d320: r0 = localToGlobal()
    //     0x62d320: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x62d324: mov             x4, x0
    // 0x62d328: b               #0x62d338
    // 0x62d32c: LoadField: r0 = r1->field_7
    //     0x62d32c: ldur            w0, [x1, #7]
    // 0x62d330: DecompressPointer r0
    //     0x62d330: add             x0, x0, HEAP, lsl #32
    // 0x62d334: mov             x4, x0
    // 0x62d338: ldur            x0, [fp, #-8]
    // 0x62d33c: stur            x4, [fp, #-0x10]
    // 0x62d340: LoadField: r1 = r0->field_b
    //     0x62d340: ldur            w1, [x0, #0xb]
    // 0x62d344: DecompressPointer r1
    //     0x62d344: add             x1, x1, HEAP, lsl #32
    // 0x62d348: cmp             w1, NULL
    // 0x62d34c: b.eq            #0x62d56c
    // 0x62d350: LoadField: r2 = r1->field_8f
    //     0x62d350: ldur            w2, [x1, #0x8f]
    // 0x62d354: DecompressPointer r2
    //     0x62d354: add             x2, x2, HEAP, lsl #32
    // 0x62d358: cmp             w2, NULL
    // 0x62d35c: b.ne            #0x62d374
    // 0x62d360: LoadField: r1 = r0->field_2b
    //     0x62d360: ldur            w1, [x0, #0x2b]
    // 0x62d364: DecompressPointer r1
    //     0x62d364: add             x1, x1, HEAP, lsl #32
    // 0x62d368: cmp             w1, NULL
    // 0x62d36c: b.eq            #0x62d570
    // 0x62d370: b               #0x62d378
    // 0x62d374: mov             x1, x2
    // 0x62d378: r2 = Instance_WidgetState
    //     0x62d378: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x62d37c: ldr             x2, [x2, #0x600]
    // 0x62d380: r3 = true
    //     0x62d380: add             x3, NULL, #0x20  ; true
    // 0x62d384: r0 = update()
    //     0x62d384: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x62d388: ldur            x1, [fp, #-8]
    // 0x62d38c: ldur            x2, [fp, #-0x10]
    // 0x62d390: r0 = _createSplash()
    //     0x62d390: bl              #0x62d594  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_createSplash
    // 0x62d394: mov             x2, x0
    // 0x62d398: ldur            x0, [fp, #-8]
    // 0x62d39c: stur            x2, [fp, #-0x10]
    // 0x62d3a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x62d3a0: ldur            w1, [x0, #0x17]
    // 0x62d3a4: DecompressPointer r1
    //     0x62d3a4: add             x1, x1, HEAP, lsl #32
    // 0x62d3a8: cmp             w1, NULL
    // 0x62d3ac: b.ne            #0x62d408
    // 0x62d3b0: r1 = <InteractiveInkFeature>
    //     0x62d3b0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e48] TypeArguments: <InteractiveInkFeature>
    //     0x62d3b4: ldr             x1, [x1, #0xe48]
    // 0x62d3b8: r0 = _HashSet()
    //     0x62d3b8: bl              #0x388010  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x62d3bc: stur            x0, [fp, #-0x18]
    // 0x62d3c0: StoreField: r0->field_f = rZR
    //     0x62d3c0: stur            xzr, [x0, #0xf]
    // 0x62d3c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x62d3c4: stur            xzr, [x0, #0x17]
    // 0x62d3c8: r1 = <_HashSetEntry<InteractiveInkFeature>?>
    //     0x62d3c8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e50] TypeArguments: <_HashSetEntry<InteractiveInkFeature>?>
    //     0x62d3cc: ldr             x1, [x1, #0xe50]
    // 0x62d3d0: r2 = 16
    //     0x62d3d0: movz            x2, #0x10
    // 0x62d3d4: r0 = AllocateArray()
    //     0x62d3d4: bl              #0x85d210  ; AllocateArrayStub
    // 0x62d3d8: ldur            x1, [fp, #-0x18]
    // 0x62d3dc: StoreField: r1->field_b = r0
    //     0x62d3dc: stur            w0, [x1, #0xb]
    // 0x62d3e0: mov             x0, x1
    // 0x62d3e4: ldur            x3, [fp, #-8]
    // 0x62d3e8: ArrayStore: r3[0] = r0  ; List_4
    //     0x62d3e8: stur            w0, [x3, #0x17]
    //     0x62d3ec: ldurb           w16, [x3, #-1]
    //     0x62d3f0: ldurb           w17, [x0, #-1]
    //     0x62d3f4: and             x16, x17, x16, lsr #2
    //     0x62d3f8: tst             x16, HEAP, lsr #32
    //     0x62d3fc: b.eq            #0x62d404
    //     0x62d400: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x62d404: b               #0x62d40c
    // 0x62d408: mov             x3, x0
    // 0x62d40c: ldur            x2, [fp, #-0x10]
    // 0x62d410: r0 = add()
    //     0x62d410: bl              #0x7c22f8  ; [dart:collection] _HashSet::add
    // 0x62d414: ldur            x0, [fp, #-8]
    // 0x62d418: LoadField: r2 = r0->field_1b
    //     0x62d418: ldur            w2, [x0, #0x1b]
    // 0x62d41c: DecompressPointer r2
    //     0x62d41c: add             x2, x2, HEAP, lsl #32
    // 0x62d420: stur            x2, [fp, #-0x18]
    // 0x62d424: cmp             w2, NULL
    // 0x62d428: b.ne            #0x62d434
    // 0x62d42c: mov             x2, x0
    // 0x62d430: b               #0x62d510
    // 0x62d434: r1 = LoadClassIdInstr(r2)
    //     0x62d434: ldur            x1, [x2, #-1]
    //     0x62d438: ubfx            x1, x1, #0xc, #0x14
    // 0x62d43c: cmp             x1, #0x4a7
    // 0x62d440: b.ne            #0x62d460
    // 0x62d444: LoadField: r1 = r2->field_43
    //     0x62d444: ldur            w1, [x2, #0x43]
    // 0x62d448: DecompressPointer r1
    //     0x62d448: add             x1, x1, HEAP, lsl #32
    // 0x62d44c: cmp             w1, NULL
    // 0x62d450: b.eq            #0x62d50c
    // 0x62d454: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62d454: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62d458: r0 = forward()
    //     0x62d458: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x62d45c: b               #0x62d50c
    // 0x62d460: cmp             x1, #0x4a8
    // 0x62d464: b.eq            #0x62d50c
    // 0x62d468: cmp             x1, #0x4a9
    // 0x62d46c: b.ne            #0x62d50c
    // 0x62d470: LoadField: r1 = r2->field_3f
    //     0x62d470: ldur            w1, [x2, #0x3f]
    // 0x62d474: DecompressPointer r1
    //     0x62d474: add             x1, x1, HEAP, lsl #32
    // 0x62d478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62d47c: cmp             w1, w16
    // 0x62d480: b.eq            #0x62d574
    // 0x62d484: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62d484: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62d488: r0 = stop()
    //     0x62d488: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x62d48c: ldur            x0, [fp, #-0x18]
    // 0x62d490: LoadField: r1 = r0->field_3f
    //     0x62d490: ldur            w1, [x0, #0x3f]
    // 0x62d494: DecompressPointer r1
    //     0x62d494: add             x1, x1, HEAP, lsl #32
    // 0x62d498: LoadField: r2 = r1->field_37
    //     0x62d498: ldur            w2, [x1, #0x37]
    // 0x62d49c: DecompressPointer r2
    //     0x62d49c: add             x2, x2, HEAP, lsl #32
    // 0x62d4a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62d4a4: cmp             w2, w16
    // 0x62d4a8: b.eq            #0x62d580
    // 0x62d4ac: LoadField: d0 = r2->field_7
    //     0x62d4ac: ldur            d0, [x2, #7]
    // 0x62d4b0: d1 = 1.000000
    //     0x62d4b0: fmov            d1, #1.00000000
    // 0x62d4b4: fsub            d2, d1, d0
    // 0x62d4b8: stur            d2, [fp, #-0x20]
    // 0x62d4bc: LoadField: r1 = r0->field_47
    //     0x62d4bc: ldur            w1, [x0, #0x47]
    // 0x62d4c0: DecompressPointer r1
    //     0x62d4c0: add             x1, x1, HEAP, lsl #32
    // 0x62d4c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62d4c8: cmp             w1, w16
    // 0x62d4cc: b.eq            #0x62d588
    // 0x62d4d0: mov             v0.16b, v2.16b
    // 0x62d4d4: r0 = value=()
    //     0x62d4d4: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x62d4d8: ldur            d1, [fp, #-0x20]
    // 0x62d4dc: d0 = 1.000000
    //     0x62d4dc: fmov            d0, #1.00000000
    // 0x62d4e0: fcmp            d0, d1
    // 0x62d4e4: b.le            #0x62d50c
    // 0x62d4e8: ldur            x0, [fp, #-0x18]
    // 0x62d4ec: LoadField: r1 = r0->field_47
    //     0x62d4ec: ldur            w1, [x0, #0x47]
    // 0x62d4f0: DecompressPointer r1
    //     0x62d4f0: add             x1, x1, HEAP, lsl #32
    // 0x62d4f4: r16 = Instance_Duration
    //     0x62d4f4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16770] Obj!Duration@88d831
    //     0x62d4f8: ldr             x16, [x16, #0x770]
    // 0x62d4fc: str             x16, [SP]
    // 0x62d500: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x62d500: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x62d504: ldr             x4, [x4, #0xf68]
    // 0x62d508: r0 = animateTo()
    //     0x62d508: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x62d50c: ldur            x2, [fp, #-8]
    // 0x62d510: ldur            x0, [fp, #-0x10]
    // 0x62d514: StoreField: r2->field_1b = r0
    //     0x62d514: stur            w0, [x2, #0x1b]
    //     0x62d518: ldurb           w16, [x2, #-1]
    //     0x62d51c: ldurb           w17, [x0, #-1]
    //     0x62d520: and             x16, x17, x16, lsr #2
    //     0x62d524: tst             x16, HEAP, lsr #32
    //     0x62d528: b.eq            #0x62d530
    //     0x62d52c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62d530: mov             x1, x2
    // 0x62d534: r0 = updateKeepAlive()
    //     0x62d534: bl              #0x58419c  ; [dart:mixin_deduplication] _MixinApplication90&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x62d538: ldur            x1, [fp, #-8]
    // 0x62d53c: r2 = Instance__HighlightType
    //     0x62d53c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d90] Obj!_HighlightType@8819c1
    //     0x62d540: ldr             x2, [x2, #0xd90]
    // 0x62d544: r3 = true
    //     0x62d544: add             x3, NULL, #0x20  ; true
    // 0x62d548: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x62d548: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x62d54c: r0 = updateHighlight()
    //     0x62d54c: bl              #0x583a4c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x62d550: r0 = Null
    //     0x62d550: mov             x0, NULL
    // 0x62d554: LeaveFrame
    //     0x62d554: mov             SP, fp
    //     0x62d558: ldp             fp, lr, [SP], #0x10
    // 0x62d55c: ret
    //     0x62d55c: ret             
    // 0x62d560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d560: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d564: b               #0x62d2a0
    // 0x62d568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d568: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d56c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d570: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d574: r9 = _fadeInController
    //     0x62d574: add             x9, PP, #0x24, lsl #12  ; [pp+0x24df0] Field <InkRipple._fadeInController@339110234>: late (offset: 0x40)
    //     0x62d578: ldr             x9, [x9, #0xdf0]
    // 0x62d57c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62d57c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62d580: r9 = _value
    //     0x62d580: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x62d584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62d584: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62d588: r9 = _fadeOutController
    //     0x62d588: add             x9, PP, #0x24, lsl #12  ; [pp+0x24df8] Field <InkRipple._fadeOutController@339110234>: late (offset: 0x48)
    //     0x62d58c: ldr             x9, [x9, #0xdf8]
    // 0x62d590: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x62d590: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _createSplash(/* No info */) {
    // ** addr: 0x62d594, size: 0x3f8
    // 0x62d594: EnterFrame
    //     0x62d594: stp             fp, lr, [SP, #-0x10]!
    //     0x62d598: mov             fp, SP
    // 0x62d59c: AllocStack(0x88)
    //     0x62d59c: sub             SP, SP, #0x88
    // 0x62d5a0: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x62d5a0: stur            x1, [fp, #-8]
    //     0x62d5a4: stur            x2, [fp, #-0x10]
    // 0x62d5a8: CheckStackOverflow
    //     0x62d5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d5ac: cmp             SP, x16
    //     0x62d5b0: b.ls            #0x62d954
    // 0x62d5b4: r1 = 2
    //     0x62d5b4: movz            x1, #0x2
    // 0x62d5b8: r0 = AllocateContext()
    //     0x62d5b8: bl              #0x85c120  ; AllocateContextStub
    // 0x62d5bc: mov             x2, x0
    // 0x62d5c0: ldur            x0, [fp, #-8]
    // 0x62d5c4: stur            x2, [fp, #-0x18]
    // 0x62d5c8: StoreField: r2->field_f = r0
    //     0x62d5c8: stur            w0, [x2, #0xf]
    // 0x62d5cc: LoadField: r1 = r0->field_f
    //     0x62d5cc: ldur            w1, [x0, #0xf]
    // 0x62d5d0: DecompressPointer r1
    //     0x62d5d0: add             x1, x1, HEAP, lsl #32
    // 0x62d5d4: cmp             w1, NULL
    // 0x62d5d8: b.eq            #0x62d95c
    // 0x62d5dc: r0 = of()
    //     0x62d5dc: bl              #0x5848dc  ; [package:flutter/src/material/material.dart] Material::of
    // 0x62d5e0: mov             x2, x0
    // 0x62d5e4: ldur            x0, [fp, #-8]
    // 0x62d5e8: stur            x2, [fp, #-0x20]
    // 0x62d5ec: LoadField: r1 = r0->field_f
    //     0x62d5ec: ldur            w1, [x0, #0xf]
    // 0x62d5f0: DecompressPointer r1
    //     0x62d5f0: add             x1, x1, HEAP, lsl #32
    // 0x62d5f4: cmp             w1, NULL
    // 0x62d5f8: b.eq            #0x62d960
    // 0x62d5fc: r0 = findRenderObject()
    //     0x62d5fc: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x62d600: mov             x3, x0
    // 0x62d604: stur            x3, [fp, #-0x28]
    // 0x62d608: cmp             w3, NULL
    // 0x62d60c: b.eq            #0x62d964
    // 0x62d610: mov             x0, x3
    // 0x62d614: r2 = Null
    //     0x62d614: mov             x2, NULL
    // 0x62d618: r1 = Null
    //     0x62d618: mov             x1, NULL
    // 0x62d61c: r4 = LoadClassIdInstr(r0)
    //     0x62d61c: ldur            x4, [x0, #-1]
    //     0x62d620: ubfx            x4, x4, #0xc, #0x14
    // 0x62d624: sub             x4, x4, #0x8e7
    // 0x62d628: cmp             x4, #0x8c
    // 0x62d62c: b.ls            #0x62d644
    // 0x62d630: r8 = RenderBox
    //     0x62d630: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x62d634: ldr             x8, [x8, #0xb50]
    // 0x62d638: r3 = Null
    //     0x62d638: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e58] Null
    //     0x62d63c: ldr             x3, [x3, #0xe58]
    // 0x62d640: r0 = RenderBox()
    //     0x62d640: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x62d644: ldur            x1, [fp, #-0x28]
    // 0x62d648: ldur            x2, [fp, #-0x10]
    // 0x62d64c: r0 = globalToLocal()
    //     0x62d64c: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x62d650: mov             x4, x0
    // 0x62d654: ldur            x3, [fp, #-8]
    // 0x62d658: stur            x4, [fp, #-0x10]
    // 0x62d65c: LoadField: r0 = r3->field_b
    //     0x62d65c: ldur            w0, [x3, #0xb]
    // 0x62d660: DecompressPointer r0
    //     0x62d660: add             x0, x0, HEAP, lsl #32
    // 0x62d664: cmp             w0, NULL
    // 0x62d668: b.eq            #0x62d968
    // 0x62d66c: LoadField: r1 = r0->field_63
    //     0x62d66c: ldur            w1, [x0, #0x63]
    // 0x62d670: DecompressPointer r1
    //     0x62d670: add             x1, x1, HEAP, lsl #32
    // 0x62d674: cmp             w1, NULL
    // 0x62d678: b.ne            #0x62d684
    // 0x62d67c: r0 = Null
    //     0x62d67c: mov             x0, NULL
    // 0x62d680: b               #0x62d6c8
    // 0x62d684: LoadField: r2 = r0->field_8f
    //     0x62d684: ldur            w2, [x0, #0x8f]
    // 0x62d688: DecompressPointer r2
    //     0x62d688: add             x2, x2, HEAP, lsl #32
    // 0x62d68c: cmp             w2, NULL
    // 0x62d690: b.ne            #0x62d6a8
    // 0x62d694: LoadField: r0 = r3->field_2b
    //     0x62d694: ldur            w0, [x3, #0x2b]
    // 0x62d698: DecompressPointer r0
    //     0x62d698: add             x0, x0, HEAP, lsl #32
    // 0x62d69c: cmp             w0, NULL
    // 0x62d6a0: b.eq            #0x62d96c
    // 0x62d6a4: b               #0x62d6ac
    // 0x62d6a8: mov             x0, x2
    // 0x62d6ac: LoadField: r2 = r0->field_27
    //     0x62d6ac: ldur            w2, [x0, #0x27]
    // 0x62d6b0: DecompressPointer r2
    //     0x62d6b0: add             x2, x2, HEAP, lsl #32
    // 0x62d6b4: r0 = LoadClassIdInstr(r1)
    //     0x62d6b4: ldur            x0, [x1, #-1]
    //     0x62d6b8: ubfx            x0, x0, #0xc, #0x14
    // 0x62d6bc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x62d6bc: sub             lr, x0, #0xfff
    //     0x62d6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x62d6c4: blr             lr
    // 0x62d6c8: cmp             w0, NULL
    // 0x62d6cc: b.ne            #0x62d6f4
    // 0x62d6d0: ldur            x2, [fp, #-8]
    // 0x62d6d4: LoadField: r0 = r2->field_b
    //     0x62d6d4: ldur            w0, [x2, #0xb]
    // 0x62d6d8: DecompressPointer r0
    //     0x62d6d8: add             x0, x0, HEAP, lsl #32
    // 0x62d6dc: cmp             w0, NULL
    // 0x62d6e0: b.eq            #0x62d970
    // 0x62d6e4: LoadField: r1 = r0->field_67
    //     0x62d6e4: ldur            w1, [x0, #0x67]
    // 0x62d6e8: DecompressPointer r1
    //     0x62d6e8: add             x1, x1, HEAP, lsl #32
    // 0x62d6ec: mov             x0, x1
    // 0x62d6f0: b               #0x62d6f8
    // 0x62d6f4: ldur            x2, [fp, #-8]
    // 0x62d6f8: cmp             w0, NULL
    // 0x62d6fc: b.ne            #0x62d724
    // 0x62d700: LoadField: r1 = r2->field_f
    //     0x62d700: ldur            w1, [x2, #0xf]
    // 0x62d704: DecompressPointer r1
    //     0x62d704: add             x1, x1, HEAP, lsl #32
    // 0x62d708: cmp             w1, NULL
    // 0x62d70c: b.eq            #0x62d974
    // 0x62d710: r0 = of()
    //     0x62d710: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x62d714: LoadField: r1 = r0->field_73
    //     0x62d714: ldur            w1, [x0, #0x73]
    // 0x62d718: DecompressPointer r1
    //     0x62d718: add             x1, x1, HEAP, lsl #32
    // 0x62d71c: mov             x3, x1
    // 0x62d720: b               #0x62d728
    // 0x62d724: mov             x3, x0
    // 0x62d728: ldur            x0, [fp, #-8]
    // 0x62d72c: stur            x3, [fp, #-0x48]
    // 0x62d730: LoadField: r4 = r0->field_b
    //     0x62d730: ldur            w4, [x0, #0xb]
    // 0x62d734: DecompressPointer r4
    //     0x62d734: add             x4, x4, HEAP, lsl #32
    // 0x62d738: stur            x4, [fp, #-0x40]
    // 0x62d73c: cmp             w4, NULL
    // 0x62d740: b.eq            #0x62d978
    // 0x62d744: LoadField: r1 = r4->field_43
    //     0x62d744: ldur            w1, [x4, #0x43]
    // 0x62d748: DecompressPointer r1
    //     0x62d748: add             x1, x1, HEAP, lsl #32
    // 0x62d74c: tbnz            w1, #4, #0x62d760
    // 0x62d750: LoadField: r1 = r4->field_8b
    //     0x62d750: ldur            w1, [x4, #0x8b]
    // 0x62d754: DecompressPointer r1
    //     0x62d754: add             x1, x1, HEAP, lsl #32
    // 0x62d758: cmp             w1, NULL
    // 0x62d75c: b.eq            #0x62d97c
    // 0x62d760: ldur            x5, [fp, #-0x18]
    // 0x62d764: LoadField: r6 = r4->field_4f
    //     0x62d764: ldur            w6, [x4, #0x4f]
    // 0x62d768: DecompressPointer r6
    //     0x62d768: add             x6, x6, HEAP, lsl #32
    // 0x62d76c: stur            x6, [fp, #-0x38]
    // 0x62d770: LoadField: r7 = r4->field_53
    //     0x62d770: ldur            w7, [x4, #0x53]
    // 0x62d774: DecompressPointer r7
    //     0x62d774: add             x7, x7, HEAP, lsl #32
    // 0x62d778: stur            x7, [fp, #-0x30]
    // 0x62d77c: StoreField: r5->field_13 = rNULL
    //     0x62d77c: stur            NULL, [x5, #0x13]
    // 0x62d780: mov             x2, x5
    // 0x62d784: r1 = Function 'onRemoved':.
    //     0x62d784: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e68] AnonymousClosure: (0x62f9e0), in [package:flutter/src/material/ink_well.dart] _InkResponseState::_createSplash (0x62d594)
    //     0x62d788: ldr             x1, [x1, #0xe68]
    // 0x62d78c: r0 = AllocateClosure()
    //     0x62d78c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62d790: mov             x2, x0
    // 0x62d794: ldur            x0, [fp, #-0x40]
    // 0x62d798: stur            x2, [fp, #-0x50]
    // 0x62d79c: LoadField: r1 = r0->field_6b
    //     0x62d79c: ldur            w1, [x0, #0x6b]
    // 0x62d7a0: DecompressPointer r1
    //     0x62d7a0: add             x1, x1, HEAP, lsl #32
    // 0x62d7a4: cmp             w1, NULL
    // 0x62d7a8: b.ne            #0x62d7d4
    // 0x62d7ac: ldur            x0, [fp, #-8]
    // 0x62d7b0: LoadField: r1 = r0->field_f
    //     0x62d7b0: ldur            w1, [x0, #0xf]
    // 0x62d7b4: DecompressPointer r1
    //     0x62d7b4: add             x1, x1, HEAP, lsl #32
    // 0x62d7b8: cmp             w1, NULL
    // 0x62d7bc: b.eq            #0x62d980
    // 0x62d7c0: r0 = of()
    //     0x62d7c0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x62d7c4: LoadField: r1 = r0->field_2b
    //     0x62d7c4: ldur            w1, [x0, #0x2b]
    // 0x62d7c8: DecompressPointer r1
    //     0x62d7c8: add             x1, x1, HEAP, lsl #32
    // 0x62d7cc: mov             x2, x1
    // 0x62d7d0: b               #0x62d7d8
    // 0x62d7d4: mov             x2, x1
    // 0x62d7d8: ldur            x0, [fp, #-8]
    // 0x62d7dc: stur            x2, [fp, #-0x60]
    // 0x62d7e0: LoadField: r1 = r0->field_b
    //     0x62d7e0: ldur            w1, [x0, #0xb]
    // 0x62d7e4: DecompressPointer r1
    //     0x62d7e4: add             x1, x1, HEAP, lsl #32
    // 0x62d7e8: cmp             w1, NULL
    // 0x62d7ec: b.eq            #0x62d984
    // 0x62d7f0: LoadField: r5 = r1->field_43
    //     0x62d7f0: ldur            w5, [x1, #0x43]
    // 0x62d7f4: DecompressPointer r5
    //     0x62d7f4: add             x5, x5, HEAP, lsl #32
    // 0x62d7f8: stur            x5, [fp, #-0x58]
    // 0x62d7fc: LoadField: r3 = r1->field_4b
    //     0x62d7fc: ldur            w3, [x1, #0x4b]
    // 0x62d800: DecompressPointer r3
    //     0x62d800: add             x3, x3, HEAP, lsl #32
    // 0x62d804: stur            x3, [fp, #-0x40]
    // 0x62d808: LoadField: r1 = r0->field_f
    //     0x62d808: ldur            w1, [x0, #0xf]
    // 0x62d80c: DecompressPointer r1
    //     0x62d80c: add             x1, x1, HEAP, lsl #32
    // 0x62d810: cmp             w1, NULL
    // 0x62d814: b.eq            #0x62d988
    // 0x62d818: r0 = of()
    //     0x62d818: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x62d81c: mov             x1, x0
    // 0x62d820: ldur            x0, [fp, #-0x60]
    // 0x62d824: stur            x1, [fp, #-8]
    // 0x62d828: r2 = LoadClassIdInstr(r0)
    //     0x62d828: ldur            x2, [x0, #-1]
    //     0x62d82c: ubfx            x2, x2, #0xc, #0x14
    // 0x62d830: cmp             x2, #0x4a2
    // 0x62d834: b.ne            #0x62d884
    // 0x62d838: r0 = InkSplash()
    //     0x62d838: bl              #0x62f9d4  ; AllocateInkSplashStub -> InkSplash (size=0x48)
    // 0x62d83c: stur            x0, [fp, #-0x60]
    // 0x62d840: ldur            x16, [fp, #-0x50]
    // 0x62d844: ldur            lr, [fp, #-0x10]
    // 0x62d848: stp             lr, x16, [SP, #0x18]
    // 0x62d84c: ldur            x16, [fp, #-0x40]
    // 0x62d850: ldur            lr, [fp, #-0x28]
    // 0x62d854: stp             lr, x16, [SP, #8]
    // 0x62d858: ldur            x16, [fp, #-8]
    // 0x62d85c: str             x16, [SP]
    // 0x62d860: mov             x1, x0
    // 0x62d864: ldur            x2, [fp, #-0x38]
    // 0x62d868: ldur            x3, [fp, #-0x48]
    // 0x62d86c: ldur            x5, [fp, #-0x58]
    // 0x62d870: ldur            x6, [fp, #-0x20]
    // 0x62d874: ldur            x7, [fp, #-0x30]
    // 0x62d878: r0 = InkSplash()
    //     0x62d878: bl              #0x62f38c  ; [package:flutter/src/material/ink_splash.dart] InkSplash::InkSplash
    // 0x62d87c: ldur            x2, [fp, #-0x60]
    // 0x62d880: b               #0x62d920
    // 0x62d884: cmp             x2, #0x4a3
    // 0x62d888: b.ne            #0x62d8d8
    // 0x62d88c: r0 = InkSparkle()
    //     0x62d88c: bl              #0x62f380  ; AllocateInkSparkleStub -> InkSparkle (size=0x58)
    // 0x62d890: stur            x0, [fp, #-0x60]
    // 0x62d894: ldur            x16, [fp, #-0x50]
    // 0x62d898: ldur            lr, [fp, #-0x10]
    // 0x62d89c: stp             lr, x16, [SP, #0x18]
    // 0x62d8a0: ldur            x16, [fp, #-0x40]
    // 0x62d8a4: ldur            lr, [fp, #-0x28]
    // 0x62d8a8: stp             lr, x16, [SP, #8]
    // 0x62d8ac: ldur            x16, [fp, #-8]
    // 0x62d8b0: str             x16, [SP]
    // 0x62d8b4: mov             x1, x0
    // 0x62d8b8: ldur            x2, [fp, #-0x38]
    // 0x62d8bc: ldur            x3, [fp, #-0x48]
    // 0x62d8c0: ldur            x5, [fp, #-0x58]
    // 0x62d8c4: ldur            x6, [fp, #-0x20]
    // 0x62d8c8: ldur            x7, [fp, #-0x30]
    // 0x62d8cc: r0 = InkSparkle()
    //     0x62d8cc: bl              #0x62e1c8  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::InkSparkle
    // 0x62d8d0: ldur            x2, [fp, #-0x60]
    // 0x62d8d4: b               #0x62d920
    // 0x62d8d8: r0 = InkRipple()
    //     0x62d8d8: bl              #0x62e1bc  ; AllocateInkRippleStub -> InkRipple (size=0x4c)
    // 0x62d8dc: stur            x0, [fp, #-0x60]
    // 0x62d8e0: ldur            x16, [fp, #-0x50]
    // 0x62d8e4: ldur            lr, [fp, #-0x10]
    // 0x62d8e8: stp             lr, x16, [SP, #0x18]
    // 0x62d8ec: ldur            x16, [fp, #-0x40]
    // 0x62d8f0: ldur            lr, [fp, #-0x28]
    // 0x62d8f4: stp             lr, x16, [SP, #8]
    // 0x62d8f8: ldur            x16, [fp, #-8]
    // 0x62d8fc: str             x16, [SP]
    // 0x62d900: mov             x1, x0
    // 0x62d904: ldur            x2, [fp, #-0x38]
    // 0x62d908: ldur            x3, [fp, #-0x48]
    // 0x62d90c: ldur            x5, [fp, #-0x58]
    // 0x62d910: ldur            x6, [fp, #-0x20]
    // 0x62d914: ldur            x7, [fp, #-0x30]
    // 0x62d918: r0 = InkRipple()
    //     0x62d918: bl              #0x62d98c  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::InkRipple
    // 0x62d91c: ldur            x2, [fp, #-0x60]
    // 0x62d920: ldur            x1, [fp, #-0x18]
    // 0x62d924: mov             x0, x2
    // 0x62d928: StoreField: r1->field_13 = r0
    //     0x62d928: stur            w0, [x1, #0x13]
    //     0x62d92c: ldurb           w16, [x1, #-1]
    //     0x62d930: ldurb           w17, [x0, #-1]
    //     0x62d934: and             x16, x17, x16, lsr #2
    //     0x62d938: tst             x16, HEAP, lsr #32
    //     0x62d93c: b.eq            #0x62d944
    //     0x62d940: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x62d944: mov             x0, x2
    // 0x62d948: LeaveFrame
    //     0x62d948: mov             SP, fp
    //     0x62d94c: ldp             fp, lr, [SP], #0x10
    // 0x62d950: ret
    //     0x62d950: ret             
    // 0x62d954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d958: b               #0x62d5b4
    // 0x62d95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d95c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d960: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d964: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d968: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d96c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d96c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d970: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d974: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d978: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d97c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x62d97c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x62d980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d980: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d984: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d988: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onRemoved(dynamic) {
    // ** addr: 0x62f9e0, size: 0xc4
    // 0x62f9e0: EnterFrame
    //     0x62f9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x62f9e4: mov             fp, SP
    // 0x62f9e8: AllocStack(0x18)
    //     0x62f9e8: sub             SP, SP, #0x18
    // 0x62f9ec: SetupParameters([dynamic _ /* r0 */])
    //     0x62f9ec: ldr             x0, [fp, #0x10]
    //     0x62f9f0: ldur            w3, [x0, #0x17]
    //     0x62f9f4: add             x3, x3, HEAP, lsl #32
    //     0x62f9f8: stur            x3, [fp, #-8]
    // 0x62f9fc: CheckStackOverflow
    //     0x62f9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62fa00: cmp             SP, x16
    //     0x62fa04: b.ls            #0x62fa9c
    // 0x62fa08: LoadField: r0 = r3->field_f
    //     0x62fa08: ldur            w0, [x3, #0xf]
    // 0x62fa0c: DecompressPointer r0
    //     0x62fa0c: add             x0, x0, HEAP, lsl #32
    // 0x62fa10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x62fa10: ldur            w1, [x0, #0x17]
    // 0x62fa14: DecompressPointer r1
    //     0x62fa14: add             x1, x1, HEAP, lsl #32
    // 0x62fa18: cmp             w1, NULL
    // 0x62fa1c: b.eq            #0x62fa8c
    // 0x62fa20: LoadField: r2 = r3->field_13
    //     0x62fa20: ldur            w2, [x3, #0x13]
    // 0x62fa24: DecompressPointer r2
    //     0x62fa24: add             x2, x2, HEAP, lsl #32
    // 0x62fa28: r0 = remove()
    //     0x62fa28: bl              #0x7d2f30  ; [dart:collection] _HashSet::remove
    // 0x62fa2c: ldur            x1, [fp, #-8]
    // 0x62fa30: LoadField: r0 = r1->field_f
    //     0x62fa30: ldur            w0, [x1, #0xf]
    // 0x62fa34: DecompressPointer r0
    //     0x62fa34: add             x0, x0, HEAP, lsl #32
    // 0x62fa38: LoadField: r2 = r0->field_1b
    //     0x62fa38: ldur            w2, [x0, #0x1b]
    // 0x62fa3c: DecompressPointer r2
    //     0x62fa3c: add             x2, x2, HEAP, lsl #32
    // 0x62fa40: LoadField: r0 = r1->field_13
    //     0x62fa40: ldur            w0, [x1, #0x13]
    // 0x62fa44: DecompressPointer r0
    //     0x62fa44: add             x0, x0, HEAP, lsl #32
    // 0x62fa48: r3 = LoadClassIdInstr(r2)
    //     0x62fa48: ldur            x3, [x2, #-1]
    //     0x62fa4c: ubfx            x3, x3, #0xc, #0x14
    // 0x62fa50: stp             x0, x2, [SP]
    // 0x62fa54: mov             x0, x3
    // 0x62fa58: mov             lr, x0
    // 0x62fa5c: ldr             lr, [x21, lr, lsl #3]
    // 0x62fa60: blr             lr
    // 0x62fa64: tbnz            w0, #4, #0x62fa7c
    // 0x62fa68: ldur            x0, [fp, #-8]
    // 0x62fa6c: LoadField: r1 = r0->field_f
    //     0x62fa6c: ldur            w1, [x0, #0xf]
    // 0x62fa70: DecompressPointer r1
    //     0x62fa70: add             x1, x1, HEAP, lsl #32
    // 0x62fa74: StoreField: r1->field_1b = rNULL
    //     0x62fa74: stur            NULL, [x1, #0x1b]
    // 0x62fa78: b               #0x62fa80
    // 0x62fa7c: ldur            x0, [fp, #-8]
    // 0x62fa80: LoadField: r1 = r0->field_f
    //     0x62fa80: ldur            w1, [x0, #0xf]
    // 0x62fa84: DecompressPointer r1
    //     0x62fa84: add             x1, x1, HEAP, lsl #32
    // 0x62fa88: r0 = updateKeepAlive()
    //     0x62fa88: bl              #0x58419c  ; [dart:mixin_deduplication] _MixinApplication90&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x62fa8c: r0 = Null
    //     0x62fa8c: mov             x0, NULL
    // 0x62fa90: LeaveFrame
    //     0x62fa90: mov             SP, fp
    //     0x62fa94: ldp             fp, lr, [SP], #0x10
    // 0x62fa98: ret
    //     0x62fa98: ret             
    // 0x62fa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62fa9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62faa0: b               #0x62fa08
  }
  [closure] void simulateTap(dynamic, [Intent?]) {
    // ** addr: 0x62fb28, size: 0x70
    // 0x62fb28: EnterFrame
    //     0x62fb28: stp             fp, lr, [SP, #-0x10]!
    //     0x62fb2c: mov             fp, SP
    // 0x62fb30: AllocStack(0x8)
    //     0x62fb30: sub             SP, SP, #8
    // 0x62fb34: SetupParameters(_InkResponseState this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x62fb34: ldur            w0, [x4, #0x13]
    //     0x62fb38: sub             x1, x0, #2
    //     0x62fb3c: add             x0, fp, w1, sxtw #2
    //     0x62fb40: ldr             x0, [x0, #0x10]
    //     0x62fb44: cmp             w1, #2
    //     0x62fb48: b.lt            #0x62fb5c
    //     0x62fb4c: add             x2, fp, w1, sxtw #2
    //     0x62fb50: ldr             x2, [x2, #8]
    //     0x62fb54: mov             x1, x2
    //     0x62fb58: b               #0x62fb60
    //     0x62fb5c: mov             x1, NULL
    //     0x62fb60: ldur            w2, [x0, #0x17]
    //     0x62fb64: add             x2, x2, HEAP, lsl #32
    // 0x62fb68: CheckStackOverflow
    //     0x62fb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62fb6c: cmp             SP, x16
    //     0x62fb70: b.ls            #0x62fb90
    // 0x62fb74: str             x1, [SP]
    // 0x62fb78: mov             x1, x2
    // 0x62fb7c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x62fb7c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x62fb80: r0 = simulateTap()
    //     0x62fb80: bl              #0x62fb98  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::simulateTap
    // 0x62fb84: LeaveFrame
    //     0x62fb84: mov             SP, fp
    //     0x62fb88: ldp             fp, lr, [SP], #0x10
    // 0x62fb8c: ret
    //     0x62fb8c: ret             
    // 0x62fb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62fb90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62fb94: b               #0x62fb74
  }
  _ simulateTap(/* No info */) {
    // ** addr: 0x62fb98, size: 0x68
    // 0x62fb98: EnterFrame
    //     0x62fb98: stp             fp, lr, [SP, #-0x10]!
    //     0x62fb9c: mov             fp, SP
    // 0x62fba0: AllocStack(0x10)
    //     0x62fba0: sub             SP, SP, #0x10
    // 0x62fba4: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x62fba4: mov             x0, x1
    //     0x62fba8: stur            x1, [fp, #-8]
    // 0x62fbac: CheckStackOverflow
    //     0x62fbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62fbb0: cmp             SP, x16
    //     0x62fbb4: b.ls            #0x62fbf4
    // 0x62fbb8: LoadField: r1 = r0->field_f
    //     0x62fbb8: ldur            w1, [x0, #0xf]
    // 0x62fbbc: DecompressPointer r1
    //     0x62fbbc: add             x1, x1, HEAP, lsl #32
    // 0x62fbc0: cmp             w1, NULL
    // 0x62fbc4: b.eq            #0x62fbfc
    // 0x62fbc8: str             x1, [SP]
    // 0x62fbcc: mov             x1, x0
    // 0x62fbd0: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0x62fbd0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f50] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0x62fbd4: ldr             x4, [x4, #0xf50]
    // 0x62fbd8: r0 = _startNewSplash()
    //     0x62fbd8: bl              #0x62d1f0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0x62fbdc: ldur            x1, [fp, #-8]
    // 0x62fbe0: r0 = handleTap()
    //     0x62fbe0: bl              #0x62cdb4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap
    // 0x62fbe4: r0 = Null
    //     0x62fbe4: mov             x0, NULL
    // 0x62fbe8: LeaveFrame
    //     0x62fbe8: mov             SP, fp
    //     0x62fbec: ldp             fp, lr, [SP], #0x10
    // 0x62fbf0: ret
    //     0x62fbf0: ret             
    // 0x62fbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62fbf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62fbf8: b               #0x62fbb8
    // 0x62fbfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62fbfc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<Type, Action<Intent>> _actionMap(_InkResponseState) {
    // ** addr: 0x62fc00, size: 0x244
    // 0x62fc00: EnterFrame
    //     0x62fc00: stp             fp, lr, [SP, #-0x10]!
    //     0x62fc04: mov             fp, SP
    // 0x62fc08: AllocStack(0x28)
    //     0x62fc08: sub             SP, SP, #0x28
    // 0x62fc0c: CheckStackOverflow
    //     0x62fc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62fc10: cmp             SP, x16
    //     0x62fc14: b.ls            #0x62fe3c
    // 0x62fc18: r1 = Null
    //     0x62fc18: mov             x1, NULL
    // 0x62fc1c: r2 = 8
    //     0x62fc1c: movz            x2, #0x8
    // 0x62fc20: r0 = AllocateArray()
    //     0x62fc20: bl              #0x85d210  ; AllocateArrayStub
    // 0x62fc24: mov             x1, x0
    // 0x62fc28: stur            x1, [fp, #-8]
    // 0x62fc2c: r16 = ActivateIntent
    //     0x62fc2c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c640] Type: ActivateIntent
    //     0x62fc30: ldr             x16, [x16, #0x640]
    // 0x62fc34: StoreField: r1->field_f = r16
    //     0x62fc34: stur            w16, [x1, #0xf]
    // 0x62fc38: ldr             x2, [fp, #0x10]
    // 0x62fc3c: r0 = 60
    //     0x62fc3c: movz            x0, #0x3c
    // 0x62fc40: branchIfSmi(r2, 0x62fc4c)
    //     0x62fc40: tbz             w2, #0, #0x62fc4c
    // 0x62fc44: r0 = LoadClassIdInstr(r2)
    //     0x62fc44: ldur            x0, [x2, #-1]
    //     0x62fc48: ubfx            x0, x0, #0xc, #0x14
    // 0x62fc4c: str             x2, [SP]
    // 0x62fc50: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x62fc50: sub             lr, x0, #0xfeb
    //     0x62fc54: ldr             lr, [x21, lr, lsl #3]
    //     0x62fc58: blr             lr
    // 0x62fc5c: r1 = <ActivateIntent>
    //     0x62fc5c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c648] TypeArguments: <ActivateIntent>
    //     0x62fc60: ldr             x1, [x1, #0x648]
    // 0x62fc64: stur            x0, [fp, #-0x10]
    // 0x62fc68: r0 = CallbackAction()
    //     0x62fc68: bl              #0x5bb2f0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x62fc6c: mov             x2, x0
    // 0x62fc70: ldur            x0, [fp, #-0x10]
    // 0x62fc74: stur            x2, [fp, #-0x18]
    // 0x62fc78: StoreField: r2->field_13 = r0
    //     0x62fc78: stur            w0, [x2, #0x13]
    // 0x62fc7c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x62fc7c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x62fc80: ldr             x1, [x1, #0x5d8]
    // 0x62fc84: r0 = ObserverList()
    //     0x62fc84: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x62fc88: mov             x3, x0
    // 0x62fc8c: r0 = false
    //     0x62fc8c: add             x0, NULL, #0x30  ; false
    // 0x62fc90: stur            x3, [fp, #-0x10]
    // 0x62fc94: StoreField: r3->field_f = r0
    //     0x62fc94: stur            w0, [x3, #0xf]
    // 0x62fc98: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x62fc9c: StoreField: r3->field_13 = r4
    //     0x62fc9c: stur            w4, [x3, #0x13]
    // 0x62fca0: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x62fca0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x62fca4: ldr             x1, [x1, #0x5d8]
    // 0x62fca8: r2 = 0
    //     0x62fca8: movz            x2, #0
    // 0x62fcac: r0 = _GrowableList()
    //     0x62fcac: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x62fcb0: ldur            x1, [fp, #-0x10]
    // 0x62fcb4: StoreField: r1->field_b = r0
    //     0x62fcb4: stur            w0, [x1, #0xb]
    //     0x62fcb8: ldurb           w16, [x1, #-1]
    //     0x62fcbc: ldurb           w17, [x0, #-1]
    //     0x62fcc0: and             x16, x17, x16, lsr #2
    //     0x62fcc4: tst             x16, HEAP, lsr #32
    //     0x62fcc8: b.eq            #0x62fcd0
    //     0x62fccc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x62fcd0: mov             x0, x1
    // 0x62fcd4: ldur            x1, [fp, #-0x18]
    // 0x62fcd8: StoreField: r1->field_b = r0
    //     0x62fcd8: stur            w0, [x1, #0xb]
    //     0x62fcdc: ldurb           w16, [x1, #-1]
    //     0x62fce0: ldurb           w17, [x0, #-1]
    //     0x62fce4: and             x16, x17, x16, lsr #2
    //     0x62fce8: tst             x16, HEAP, lsr #32
    //     0x62fcec: b.eq            #0x62fcf4
    //     0x62fcf0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x62fcf4: mov             x0, x1
    // 0x62fcf8: ldur            x1, [fp, #-8]
    // 0x62fcfc: ArrayStore: r1[1] = r0  ; List_4
    //     0x62fcfc: add             x25, x1, #0x13
    //     0x62fd00: str             w0, [x25]
    //     0x62fd04: tbz             w0, #0, #0x62fd20
    //     0x62fd08: ldurb           w16, [x1, #-1]
    //     0x62fd0c: ldurb           w17, [x0, #-1]
    //     0x62fd10: and             x16, x17, x16, lsr #2
    //     0x62fd14: tst             x16, HEAP, lsr #32
    //     0x62fd18: b.eq            #0x62fd20
    //     0x62fd1c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x62fd20: ldur            x1, [fp, #-8]
    // 0x62fd24: r16 = ButtonActivateIntent
    //     0x62fd24: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f58] Type: ButtonActivateIntent
    //     0x62fd28: ldr             x16, [x16, #0xf58]
    // 0x62fd2c: ArrayStore: r1[0] = r16  ; List_4
    //     0x62fd2c: stur            w16, [x1, #0x17]
    // 0x62fd30: ldr             x0, [fp, #0x10]
    // 0x62fd34: r2 = 60
    //     0x62fd34: movz            x2, #0x3c
    // 0x62fd38: branchIfSmi(r0, 0x62fd44)
    //     0x62fd38: tbz             w0, #0, #0x62fd44
    // 0x62fd3c: r2 = LoadClassIdInstr(r0)
    //     0x62fd3c: ldur            x2, [x0, #-1]
    //     0x62fd40: ubfx            x2, x2, #0xc, #0x14
    // 0x62fd44: str             x0, [SP]
    // 0x62fd48: mov             x0, x2
    // 0x62fd4c: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x62fd4c: sub             lr, x0, #0xfeb
    //     0x62fd50: ldr             lr, [x21, lr, lsl #3]
    //     0x62fd54: blr             lr
    // 0x62fd58: r1 = <ButtonActivateIntent>
    //     0x62fd58: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f60] TypeArguments: <ButtonActivateIntent>
    //     0x62fd5c: ldr             x1, [x1, #0xf60]
    // 0x62fd60: stur            x0, [fp, #-0x10]
    // 0x62fd64: r0 = CallbackAction()
    //     0x62fd64: bl              #0x5bb2f0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x62fd68: mov             x2, x0
    // 0x62fd6c: ldur            x0, [fp, #-0x10]
    // 0x62fd70: stur            x2, [fp, #-0x18]
    // 0x62fd74: StoreField: r2->field_13 = r0
    //     0x62fd74: stur            w0, [x2, #0x13]
    // 0x62fd78: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x62fd78: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x62fd7c: ldr             x1, [x1, #0x5d8]
    // 0x62fd80: r0 = ObserverList()
    //     0x62fd80: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x62fd84: mov             x3, x0
    // 0x62fd88: r0 = false
    //     0x62fd88: add             x0, NULL, #0x30  ; false
    // 0x62fd8c: stur            x3, [fp, #-0x10]
    // 0x62fd90: StoreField: r3->field_f = r0
    //     0x62fd90: stur            w0, [x3, #0xf]
    // 0x62fd94: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x62fd98: StoreField: r3->field_13 = r0
    //     0x62fd98: stur            w0, [x3, #0x13]
    // 0x62fd9c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x62fd9c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x62fda0: ldr             x1, [x1, #0x5d8]
    // 0x62fda4: r2 = 0
    //     0x62fda4: movz            x2, #0
    // 0x62fda8: r0 = _GrowableList()
    //     0x62fda8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x62fdac: ldur            x1, [fp, #-0x10]
    // 0x62fdb0: StoreField: r1->field_b = r0
    //     0x62fdb0: stur            w0, [x1, #0xb]
    //     0x62fdb4: ldurb           w16, [x1, #-1]
    //     0x62fdb8: ldurb           w17, [x0, #-1]
    //     0x62fdbc: and             x16, x17, x16, lsr #2
    //     0x62fdc0: tst             x16, HEAP, lsr #32
    //     0x62fdc4: b.eq            #0x62fdcc
    //     0x62fdc8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x62fdcc: mov             x0, x1
    // 0x62fdd0: ldur            x1, [fp, #-0x18]
    // 0x62fdd4: StoreField: r1->field_b = r0
    //     0x62fdd4: stur            w0, [x1, #0xb]
    //     0x62fdd8: ldurb           w16, [x1, #-1]
    //     0x62fddc: ldurb           w17, [x0, #-1]
    //     0x62fde0: and             x16, x17, x16, lsr #2
    //     0x62fde4: tst             x16, HEAP, lsr #32
    //     0x62fde8: b.eq            #0x62fdf0
    //     0x62fdec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x62fdf0: mov             x0, x1
    // 0x62fdf4: ldur            x1, [fp, #-8]
    // 0x62fdf8: ArrayStore: r1[3] = r0  ; List_4
    //     0x62fdf8: add             x25, x1, #0x1b
    //     0x62fdfc: str             w0, [x25]
    //     0x62fe00: tbz             w0, #0, #0x62fe1c
    //     0x62fe04: ldurb           w16, [x1, #-1]
    //     0x62fe08: ldurb           w17, [x0, #-1]
    //     0x62fe0c: and             x16, x17, x16, lsr #2
    //     0x62fe10: tst             x16, HEAP, lsr #32
    //     0x62fe14: b.eq            #0x62fe1c
    //     0x62fe18: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x62fe1c: r16 = <Type, Action<Intent>>
    //     0x62fe1c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c650] TypeArguments: <Type, Action<Intent>>
    //     0x62fe20: ldr             x16, [x16, #0x650]
    // 0x62fe24: ldur            lr, [fp, #-8]
    // 0x62fe28: stp             lr, x16, [SP]
    // 0x62fe2c: r0 = Map._fromLiteral()
    //     0x62fe2c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x62fe30: LeaveFrame
    //     0x62fe30: mov             SP, fp
    //     0x62fe34: ldp             fp, lr, [SP], #0x10
    // 0x62fe38: ret
    //     0x62fe38: ret             
    // 0x62fe3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62fe3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62fe40: b               #0x62fc18
  }
  [closure] Color getHighlightColorForType(dynamic, _HighlightType) {
    // ** addr: 0x62fe44, size: 0x278
    // 0x62fe44: EnterFrame
    //     0x62fe44: stp             fp, lr, [SP, #-0x10]!
    //     0x62fe48: mov             fp, SP
    // 0x62fe4c: AllocStack(0x8)
    //     0x62fe4c: sub             SP, SP, #8
    // 0x62fe50: SetupParameters([dynamic _ /* r0 */])
    //     0x62fe50: ldr             x0, [fp, #0x18]
    //     0x62fe54: ldur            w3, [x0, #0x17]
    //     0x62fe58: add             x3, x3, HEAP, lsl #32
    //     0x62fe5c: stur            x3, [fp, #-8]
    // 0x62fe60: CheckStackOverflow
    //     0x62fe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62fe64: cmp             SP, x16
    //     0x62fe68: b.ls            #0x63009c
    // 0x62fe6c: ldr             x0, [fp, #0x10]
    // 0x62fe70: LoadField: r1 = r0->field_7
    //     0x62fe70: ldur            x1, [x0, #7]
    // 0x62fe74: cmp             x1, #1
    // 0x62fe78: b.gt            #0x62ffdc
    // 0x62fe7c: cmp             x1, #0
    // 0x62fe80: b.gt            #0x62ff30
    // 0x62fe84: LoadField: r0 = r3->field_f
    //     0x62fe84: ldur            w0, [x3, #0xf]
    // 0x62fe88: DecompressPointer r0
    //     0x62fe88: add             x0, x0, HEAP, lsl #32
    // 0x62fe8c: LoadField: r1 = r0->field_b
    //     0x62fe8c: ldur            w1, [x0, #0xb]
    // 0x62fe90: DecompressPointer r1
    //     0x62fe90: add             x1, x1, HEAP, lsl #32
    // 0x62fe94: cmp             w1, NULL
    // 0x62fe98: b.eq            #0x6300a4
    // 0x62fe9c: LoadField: r0 = r1->field_63
    //     0x62fe9c: ldur            w0, [x1, #0x63]
    // 0x62fea0: DecompressPointer r0
    //     0x62fea0: add             x0, x0, HEAP, lsl #32
    // 0x62fea4: cmp             w0, NULL
    // 0x62fea8: b.ne            #0x62feb4
    // 0x62feac: r0 = Null
    //     0x62feac: mov             x0, NULL
    // 0x62feb0: b               #0x62fedc
    // 0x62feb4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x62feb4: ldur            w2, [x3, #0x17]
    // 0x62feb8: DecompressPointer r2
    //     0x62feb8: add             x2, x2, HEAP, lsl #32
    // 0x62febc: r1 = LoadClassIdInstr(r0)
    //     0x62febc: ldur            x1, [x0, #-1]
    //     0x62fec0: ubfx            x1, x1, #0xc, #0x14
    // 0x62fec4: mov             x16, x0
    // 0x62fec8: mov             x0, x1
    // 0x62fecc: mov             x1, x16
    // 0x62fed0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x62fed0: sub             lr, x0, #0xfff
    //     0x62fed4: ldr             lr, [x21, lr, lsl #3]
    //     0x62fed8: blr             lr
    // 0x62fedc: cmp             w0, NULL
    // 0x62fee0: b.ne            #0x62ff0c
    // 0x62fee4: ldur            x3, [fp, #-8]
    // 0x62fee8: LoadField: r0 = r3->field_f
    //     0x62fee8: ldur            w0, [x3, #0xf]
    // 0x62feec: DecompressPointer r0
    //     0x62feec: add             x0, x0, HEAP, lsl #32
    // 0x62fef0: LoadField: r1 = r0->field_b
    //     0x62fef0: ldur            w1, [x0, #0xb]
    // 0x62fef4: DecompressPointer r1
    //     0x62fef4: add             x1, x1, HEAP, lsl #32
    // 0x62fef8: cmp             w1, NULL
    // 0x62fefc: b.eq            #0x6300a8
    // 0x62ff00: LoadField: r0 = r1->field_5f
    //     0x62ff00: ldur            w0, [x1, #0x5f]
    // 0x62ff04: DecompressPointer r0
    //     0x62ff04: add             x0, x0, HEAP, lsl #32
    // 0x62ff08: b               #0x62ff10
    // 0x62ff0c: ldur            x3, [fp, #-8]
    // 0x62ff10: cmp             w0, NULL
    // 0x62ff14: b.ne            #0x630090
    // 0x62ff18: LoadField: r0 = r3->field_13
    //     0x62ff18: ldur            w0, [x3, #0x13]
    // 0x62ff1c: DecompressPointer r0
    //     0x62ff1c: add             x0, x0, HEAP, lsl #32
    // 0x62ff20: LoadField: r1 = r0->field_4f
    //     0x62ff20: ldur            w1, [x0, #0x4f]
    // 0x62ff24: DecompressPointer r1
    //     0x62ff24: add             x1, x1, HEAP, lsl #32
    // 0x62ff28: mov             x0, x1
    // 0x62ff2c: b               #0x630090
    // 0x62ff30: LoadField: r0 = r3->field_f
    //     0x62ff30: ldur            w0, [x3, #0xf]
    // 0x62ff34: DecompressPointer r0
    //     0x62ff34: add             x0, x0, HEAP, lsl #32
    // 0x62ff38: LoadField: r1 = r0->field_b
    //     0x62ff38: ldur            w1, [x0, #0xb]
    // 0x62ff3c: DecompressPointer r1
    //     0x62ff3c: add             x1, x1, HEAP, lsl #32
    // 0x62ff40: cmp             w1, NULL
    // 0x62ff44: b.eq            #0x6300ac
    // 0x62ff48: LoadField: r0 = r1->field_63
    //     0x62ff48: ldur            w0, [x1, #0x63]
    // 0x62ff4c: DecompressPointer r0
    //     0x62ff4c: add             x0, x0, HEAP, lsl #32
    // 0x62ff50: cmp             w0, NULL
    // 0x62ff54: b.ne            #0x62ff60
    // 0x62ff58: r0 = Null
    //     0x62ff58: mov             x0, NULL
    // 0x62ff5c: b               #0x62ff88
    // 0x62ff60: LoadField: r2 = r3->field_1f
    //     0x62ff60: ldur            w2, [x3, #0x1f]
    // 0x62ff64: DecompressPointer r2
    //     0x62ff64: add             x2, x2, HEAP, lsl #32
    // 0x62ff68: r1 = LoadClassIdInstr(r0)
    //     0x62ff68: ldur            x1, [x0, #-1]
    //     0x62ff6c: ubfx            x1, x1, #0xc, #0x14
    // 0x62ff70: mov             x16, x0
    // 0x62ff74: mov             x0, x1
    // 0x62ff78: mov             x1, x16
    // 0x62ff7c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x62ff7c: sub             lr, x0, #0xfff
    //     0x62ff80: ldr             lr, [x21, lr, lsl #3]
    //     0x62ff84: blr             lr
    // 0x62ff88: cmp             w0, NULL
    // 0x62ff8c: b.ne            #0x62ffb8
    // 0x62ff90: ldur            x3, [fp, #-8]
    // 0x62ff94: LoadField: r0 = r3->field_f
    //     0x62ff94: ldur            w0, [x3, #0xf]
    // 0x62ff98: DecompressPointer r0
    //     0x62ff98: add             x0, x0, HEAP, lsl #32
    // 0x62ff9c: LoadField: r1 = r0->field_b
    //     0x62ff9c: ldur            w1, [x0, #0xb]
    // 0x62ffa0: DecompressPointer r1
    //     0x62ffa0: add             x1, x1, HEAP, lsl #32
    // 0x62ffa4: cmp             w1, NULL
    // 0x62ffa8: b.eq            #0x6300b0
    // 0x62ffac: LoadField: r0 = r1->field_5b
    //     0x62ffac: ldur            w0, [x1, #0x5b]
    // 0x62ffb0: DecompressPointer r0
    //     0x62ffb0: add             x0, x0, HEAP, lsl #32
    // 0x62ffb4: b               #0x62ffbc
    // 0x62ffb8: ldur            x3, [fp, #-8]
    // 0x62ffbc: cmp             w0, NULL
    // 0x62ffc0: b.ne            #0x630090
    // 0x62ffc4: LoadField: r0 = r3->field_13
    //     0x62ffc4: ldur            w0, [x3, #0x13]
    // 0x62ffc8: DecompressPointer r0
    //     0x62ffc8: add             x0, x0, HEAP, lsl #32
    // 0x62ffcc: LoadField: r1 = r0->field_57
    //     0x62ffcc: ldur            w1, [x0, #0x57]
    // 0x62ffd0: DecompressPointer r1
    //     0x62ffd0: add             x1, x1, HEAP, lsl #32
    // 0x62ffd4: mov             x0, x1
    // 0x62ffd8: b               #0x630090
    // 0x62ffdc: LoadField: r0 = r3->field_f
    //     0x62ffdc: ldur            w0, [x3, #0xf]
    // 0x62ffe0: DecompressPointer r0
    //     0x62ffe0: add             x0, x0, HEAP, lsl #32
    // 0x62ffe4: LoadField: r1 = r0->field_b
    //     0x62ffe4: ldur            w1, [x0, #0xb]
    // 0x62ffe8: DecompressPointer r1
    //     0x62ffe8: add             x1, x1, HEAP, lsl #32
    // 0x62ffec: cmp             w1, NULL
    // 0x62fff0: b.eq            #0x6300b4
    // 0x62fff4: LoadField: r0 = r1->field_63
    //     0x62fff4: ldur            w0, [x1, #0x63]
    // 0x62fff8: DecompressPointer r0
    //     0x62fff8: add             x0, x0, HEAP, lsl #32
    // 0x62fffc: cmp             w0, NULL
    // 0x630000: b.ne            #0x63000c
    // 0x630004: r1 = Null
    //     0x630004: mov             x1, NULL
    // 0x630008: b               #0x630038
    // 0x63000c: LoadField: r2 = r3->field_1b
    //     0x63000c: ldur            w2, [x3, #0x1b]
    // 0x630010: DecompressPointer r2
    //     0x630010: add             x2, x2, HEAP, lsl #32
    // 0x630014: r1 = LoadClassIdInstr(r0)
    //     0x630014: ldur            x1, [x0, #-1]
    //     0x630018: ubfx            x1, x1, #0xc, #0x14
    // 0x63001c: mov             x16, x0
    // 0x630020: mov             x0, x1
    // 0x630024: mov             x1, x16
    // 0x630028: r0 = GDT[cid_x0 + -0xfff]()
    //     0x630028: sub             lr, x0, #0xfff
    //     0x63002c: ldr             lr, [x21, lr, lsl #3]
    //     0x630030: blr             lr
    // 0x630034: mov             x1, x0
    // 0x630038: cmp             w1, NULL
    // 0x63003c: b.ne            #0x63006c
    // 0x630040: ldur            x2, [fp, #-8]
    // 0x630044: LoadField: r3 = r2->field_f
    //     0x630044: ldur            w3, [x2, #0xf]
    // 0x630048: DecompressPointer r3
    //     0x630048: add             x3, x3, HEAP, lsl #32
    // 0x63004c: LoadField: r4 = r3->field_b
    //     0x63004c: ldur            w4, [x3, #0xb]
    // 0x630050: DecompressPointer r4
    //     0x630050: add             x4, x4, HEAP, lsl #32
    // 0x630054: cmp             w4, NULL
    // 0x630058: b.eq            #0x6300b8
    // 0x63005c: LoadField: r3 = r4->field_57
    //     0x63005c: ldur            w3, [x4, #0x57]
    // 0x630060: DecompressPointer r3
    //     0x630060: add             x3, x3, HEAP, lsl #32
    // 0x630064: mov             x1, x3
    // 0x630068: b               #0x630070
    // 0x63006c: ldur            x2, [fp, #-8]
    // 0x630070: cmp             w1, NULL
    // 0x630074: b.ne            #0x63008c
    // 0x630078: LoadField: r3 = r2->field_13
    //     0x630078: ldur            w3, [x2, #0x13]
    // 0x63007c: DecompressPointer r3
    //     0x63007c: add             x3, x3, HEAP, lsl #32
    // 0x630080: LoadField: r2 = r3->field_4b
    //     0x630080: ldur            w2, [x3, #0x4b]
    // 0x630084: DecompressPointer r2
    //     0x630084: add             x2, x2, HEAP, lsl #32
    // 0x630088: mov             x1, x2
    // 0x63008c: mov             x0, x1
    // 0x630090: LeaveFrame
    //     0x630090: mov             SP, fp
    //     0x630094: ldp             fp, lr, [SP], #0x10
    // 0x630098: ret
    //     0x630098: ret             
    // 0x63009c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63009c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6300a0: b               #0x62fe6c
    // 0x6300a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6300a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6300a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6300a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6300ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6300ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6300b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6300b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6300b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6300b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6300b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6300b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6daf34, size: 0x130
    // 0x6daf34: EnterFrame
    //     0x6daf34: stp             fp, lr, [SP, #-0x10]!
    //     0x6daf38: mov             fp, SP
    // 0x6daf3c: AllocStack(0x10)
    //     0x6daf3c: sub             SP, SP, #0x10
    // 0x6daf40: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0x6daf40: mov             x0, x1
    //     0x6daf44: stur            x1, [fp, #-0x10]
    // 0x6daf48: CheckStackOverflow
    //     0x6daf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6daf4c: cmp             SP, x16
    //     0x6daf50: b.ls            #0x6db04c
    // 0x6daf54: r1 = LoadStaticField(0x6a0)
    //     0x6daf54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6daf58: ldr             x1, [x1, #0xd40]
    // 0x6daf5c: cmp             w1, NULL
    // 0x6daf60: b.eq            #0x6db054
    // 0x6daf64: LoadField: r2 = r1->field_ef
    //     0x6daf64: ldur            w2, [x1, #0xef]
    // 0x6daf68: DecompressPointer r2
    //     0x6daf68: add             x2, x2, HEAP, lsl #32
    // 0x6daf6c: cmp             w2, NULL
    // 0x6daf70: b.eq            #0x6db058
    // 0x6daf74: LoadField: r3 = r2->field_13
    //     0x6daf74: ldur            w3, [x2, #0x13]
    // 0x6daf78: DecompressPointer r3
    //     0x6daf78: add             x3, x3, HEAP, lsl #32
    // 0x6daf7c: mov             x2, x0
    // 0x6daf80: stur            x3, [fp, #-8]
    // 0x6daf84: r1 = Function 'handleFocusHighlightModeChange':.
    //     0x6daf84: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f98] AnonymousClosure: (0x5bc834), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0x5bc870)
    //     0x6daf88: ldr             x1, [x1, #0xf98]
    // 0x6daf8c: r0 = AllocateClosure()
    //     0x6daf8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6daf90: ldur            x1, [fp, #-8]
    // 0x6daf94: mov             x2, x0
    // 0x6daf98: r0 = removeHighlightModeListener()
    //     0x6daf98: bl              #0x6db064  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::removeHighlightModeListener
    // 0x6daf9c: ldur            x0, [fp, #-0x10]
    // 0x6dafa0: LoadField: r1 = r0->field_b
    //     0x6dafa0: ldur            w1, [x0, #0xb]
    // 0x6dafa4: DecompressPointer r1
    //     0x6dafa4: add             x1, x1, HEAP, lsl #32
    // 0x6dafa8: cmp             w1, NULL
    // 0x6dafac: b.eq            #0x6db05c
    // 0x6dafb0: LoadField: r2 = r1->field_8f
    //     0x6dafb0: ldur            w2, [x1, #0x8f]
    // 0x6dafb4: DecompressPointer r2
    //     0x6dafb4: add             x2, x2, HEAP, lsl #32
    // 0x6dafb8: cmp             w2, NULL
    // 0x6dafbc: b.ne            #0x6dafd8
    // 0x6dafc0: LoadField: r1 = r0->field_2b
    //     0x6dafc0: ldur            w1, [x0, #0x2b]
    // 0x6dafc4: DecompressPointer r1
    //     0x6dafc4: add             x1, x1, HEAP, lsl #32
    // 0x6dafc8: cmp             w1, NULL
    // 0x6dafcc: b.eq            #0x6db060
    // 0x6dafd0: mov             x3, x1
    // 0x6dafd4: b               #0x6dafdc
    // 0x6dafd8: mov             x3, x2
    // 0x6dafdc: mov             x2, x0
    // 0x6dafe0: stur            x3, [fp, #-8]
    // 0x6dafe4: r1 = Function 'handleStatesControllerChange':.
    //     0x6dafe4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fa0] AnonymousClosure: (0x584adc), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0x584b14)
    //     0x6dafe8: ldr             x1, [x1, #0xfa0]
    // 0x6dafec: r0 = AllocateClosure()
    //     0x6dafec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6daff0: ldur            x1, [fp, #-8]
    // 0x6daff4: mov             x2, x0
    // 0x6daff8: r0 = removeListener()
    //     0x6daff8: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6daffc: ldur            x0, [fp, #-0x10]
    // 0x6db000: LoadField: r1 = r0->field_2b
    //     0x6db000: ldur            w1, [x0, #0x2b]
    // 0x6db004: DecompressPointer r1
    //     0x6db004: add             x1, x1, HEAP, lsl #32
    // 0x6db008: cmp             w1, NULL
    // 0x6db00c: b.eq            #0x6db018
    // 0x6db010: r0 = dispose()
    //     0x6db010: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6db014: ldur            x0, [fp, #-0x10]
    // 0x6db018: LoadField: r1 = r0->field_33
    //     0x6db018: ldur            w1, [x0, #0x33]
    // 0x6db01c: DecompressPointer r1
    //     0x6db01c: add             x1, x1, HEAP, lsl #32
    // 0x6db020: cmp             w1, NULL
    // 0x6db024: b.ne            #0x6db030
    // 0x6db028: mov             x1, x0
    // 0x6db02c: b               #0x6db038
    // 0x6db030: r0 = cancel()
    //     0x6db030: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6db034: ldur            x1, [fp, #-0x10]
    // 0x6db038: StoreField: r1->field_33 = rNULL
    //     0x6db038: stur            NULL, [x1, #0x33]
    // 0x6db03c: r0 = Null
    //     0x6db03c: mov             x0, NULL
    // 0x6db040: LeaveFrame
    //     0x6db040: mov             SP, fp
    //     0x6db044: ldp             fp, lr, [SP], #0x10
    // 0x6db048: ret
    //     0x6db048: ret             
    // 0x6db04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6db04c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6db050: b               #0x6daf54
    // 0x6db054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6db054: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6db058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6db058: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6db05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6db05c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6db060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6db060: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _InkResponseState(/* No info */) {
    // ** addr: 0x7430e8, size: 0xf4
    // 0x7430e8: EnterFrame
    //     0x7430e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7430ec: mov             fp, SP
    // 0x7430f0: AllocStack(0x20)
    //     0x7430f0: sub             SP, SP, #0x20
    // 0x7430f4: r2 = false
    //     0x7430f4: add             x2, NULL, #0x30  ; false
    // 0x7430f8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7430fc: stur            x1, [fp, #-8]
    // 0x743100: CheckStackOverflow
    //     0x743100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743104: cmp             SP, x16
    //     0x743108: b.ls            #0x7431d4
    // 0x74310c: StoreField: r1->field_1f = r2
    //     0x74310c: stur            w2, [x1, #0x1f]
    // 0x743110: StoreField: r1->field_27 = r0
    //     0x743110: stur            w0, [x1, #0x27]
    // 0x743114: StoreField: r1->field_37 = r2
    //     0x743114: stur            w2, [x1, #0x37]
    // 0x743118: r16 = <_HighlightType, InkHighlight?>
    //     0x743118: add             x16, PP, #0x20, lsl #12  ; [pp+0x20090] TypeArguments: <_HighlightType, InkHighlight?>
    //     0x74311c: ldr             x16, [x16, #0x90]
    // 0x743120: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x743124: stp             lr, x16, [SP]
    // 0x743128: r0 = Map._fromLiteral()
    //     0x743128: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x74312c: ldur            x2, [fp, #-8]
    // 0x743130: StoreField: r2->field_23 = r0
    //     0x743130: stur            w0, [x2, #0x23]
    //     0x743134: ldurb           w16, [x2, #-1]
    //     0x743138: ldurb           w17, [x0, #-1]
    //     0x74313c: and             x16, x17, x16, lsr #2
    //     0x743140: tst             x16, HEAP, lsr #32
    //     0x743144: b.eq            #0x74314c
    //     0x743148: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74314c: r1 = <_ParentInkResponseState>
    //     0x74314c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20098] TypeArguments: <_ParentInkResponseState>
    //     0x743150: ldr             x1, [x1, #0x98]
    // 0x743154: r0 = ObserverList()
    //     0x743154: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x743158: mov             x3, x0
    // 0x74315c: r0 = false
    //     0x74315c: add             x0, NULL, #0x30  ; false
    // 0x743160: stur            x3, [fp, #-0x10]
    // 0x743164: StoreField: r3->field_f = r0
    //     0x743164: stur            w0, [x3, #0xf]
    // 0x743168: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x74316c: StoreField: r3->field_13 = r0
    //     0x74316c: stur            w0, [x3, #0x13]
    // 0x743170: r1 = <_ParentInkResponseState>
    //     0x743170: add             x1, PP, #0x20, lsl #12  ; [pp+0x20098] TypeArguments: <_ParentInkResponseState>
    //     0x743174: ldr             x1, [x1, #0x98]
    // 0x743178: r2 = 0
    //     0x743178: movz            x2, #0
    // 0x74317c: r0 = _GrowableList()
    //     0x74317c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x743180: ldur            x1, [fp, #-0x10]
    // 0x743184: StoreField: r1->field_b = r0
    //     0x743184: stur            w0, [x1, #0xb]
    //     0x743188: ldurb           w16, [x1, #-1]
    //     0x74318c: ldurb           w17, [x0, #-1]
    //     0x743190: and             x16, x17, x16, lsr #2
    //     0x743194: tst             x16, HEAP, lsr #32
    //     0x743198: b.eq            #0x7431a0
    //     0x74319c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7431a0: mov             x0, x1
    // 0x7431a4: ldur            x1, [fp, #-8]
    // 0x7431a8: StoreField: r1->field_2f = r0
    //     0x7431a8: stur            w0, [x1, #0x2f]
    //     0x7431ac: ldurb           w16, [x1, #-1]
    //     0x7431b0: ldurb           w17, [x0, #-1]
    //     0x7431b4: and             x16, x17, x16, lsr #2
    //     0x7431b8: tst             x16, HEAP, lsr #32
    //     0x7431bc: b.eq            #0x7431c4
    //     0x7431c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7431c4: r0 = Null
    //     0x7431c4: mov             x0, NULL
    // 0x7431c8: LeaveFrame
    //     0x7431c8: mov             SP, fp
    //     0x7431cc: ldp             fp, lr, [SP], #0x10
    // 0x7431d0: ret
    //     0x7431d0: ret             
    // 0x7431d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7431d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7431d8: b               #0x74310c
  }
  dynamic activateOnIntent(dynamic) {
    // ** addr: 0x7ebed4, size: 0x24
    // 0x7ebed4: EnterFrame
    //     0x7ebed4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ebed8: mov             fp, SP
    // 0x7ebedc: ldr             x2, [fp, #0x10]
    // 0x7ebee0: r1 = Function 'activateOnIntent':.
    //     0x7ebee0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b10] AnonymousClosure: (0x7ebef8), in [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent (0x7ebf34)
    //     0x7ebee4: ldr             x1, [x1, #0xb10]
    // 0x7ebee8: r0 = AllocateClosure()
    //     0x7ebee8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ebeec: LeaveFrame
    //     0x7ebeec: mov             SP, fp
    //     0x7ebef0: ldp             fp, lr, [SP], #0x10
    // 0x7ebef4: ret
    //     0x7ebef4: ret             
  }
  [closure] void activateOnIntent(dynamic, Intent?) {
    // ** addr: 0x7ebef8, size: 0x3c
    // 0x7ebef8: EnterFrame
    //     0x7ebef8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ebefc: mov             fp, SP
    // 0x7ebf00: ldr             x0, [fp, #0x18]
    // 0x7ebf04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ebf04: ldur            w1, [x0, #0x17]
    // 0x7ebf08: DecompressPointer r1
    //     0x7ebf08: add             x1, x1, HEAP, lsl #32
    // 0x7ebf0c: CheckStackOverflow
    //     0x7ebf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ebf10: cmp             SP, x16
    //     0x7ebf14: b.ls            #0x7ebf2c
    // 0x7ebf18: ldr             x2, [fp, #0x10]
    // 0x7ebf1c: r0 = activateOnIntent()
    //     0x7ebf1c: bl              #0x7ebf34  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent
    // 0x7ebf20: LeaveFrame
    //     0x7ebf20: mov             SP, fp
    //     0x7ebf24: ldp             fp, lr, [SP], #0x10
    // 0x7ebf28: ret
    //     0x7ebf28: ret             
    // 0x7ebf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ebf2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ebf30: b               #0x7ebf18
  }
  _ activateOnIntent(/* No info */) {
    // ** addr: 0x7ebf34, size: 0x338
    // 0x7ebf34: EnterFrame
    //     0x7ebf34: stp             fp, lr, [SP, #-0x10]!
    //     0x7ebf38: mov             fp, SP
    // 0x7ebf3c: AllocStack(0x30)
    //     0x7ebf3c: sub             SP, SP, #0x30
    // 0x7ebf40: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */)
    //     0x7ebf40: stur            x1, [fp, #-8]
    // 0x7ebf44: CheckStackOverflow
    //     0x7ebf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ebf48: cmp             SP, x16
    //     0x7ebf4c: b.ls            #0x7ec1f4
    // 0x7ebf50: r1 = 1
    //     0x7ebf50: movz            x1, #0x1
    // 0x7ebf54: r0 = AllocateContext()
    //     0x7ebf54: bl              #0x85c120  ; AllocateContextStub
    // 0x7ebf58: mov             x2, x0
    // 0x7ebf5c: ldur            x0, [fp, #-8]
    // 0x7ebf60: stur            x2, [fp, #-0x10]
    // 0x7ebf64: StoreField: r2->field_f = r0
    //     0x7ebf64: stur            w0, [x2, #0xf]
    // 0x7ebf68: LoadField: r1 = r0->field_33
    //     0x7ebf68: ldur            w1, [x0, #0x33]
    // 0x7ebf6c: DecompressPointer r1
    //     0x7ebf6c: add             x1, x1, HEAP, lsl #32
    // 0x7ebf70: cmp             w1, NULL
    // 0x7ebf74: b.eq            #0x7ebf80
    // 0x7ebf78: r0 = cancel()
    //     0x7ebf78: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x7ebf7c: ldur            x0, [fp, #-8]
    // 0x7ebf80: StoreField: r0->field_33 = rNULL
    //     0x7ebf80: stur            NULL, [x0, #0x33]
    // 0x7ebf84: LoadField: r1 = r0->field_f
    //     0x7ebf84: ldur            w1, [x0, #0xf]
    // 0x7ebf88: DecompressPointer r1
    //     0x7ebf88: add             x1, x1, HEAP, lsl #32
    // 0x7ebf8c: cmp             w1, NULL
    // 0x7ebf90: b.eq            #0x7ec1fc
    // 0x7ebf94: str             x1, [SP]
    // 0x7ebf98: mov             x1, x0
    // 0x7ebf9c: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0x7ebf9c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f50] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0x7ebfa0: ldr             x4, [x4, #0xf50]
    // 0x7ebfa4: r0 = _startNewSplash()
    //     0x7ebfa4: bl              #0x62d1f0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0x7ebfa8: ldur            x0, [fp, #-8]
    // 0x7ebfac: LoadField: r1 = r0->field_1b
    //     0x7ebfac: ldur            w1, [x0, #0x1b]
    // 0x7ebfb0: DecompressPointer r1
    //     0x7ebfb0: add             x1, x1, HEAP, lsl #32
    // 0x7ebfb4: stur            x1, [fp, #-0x28]
    // 0x7ebfb8: cmp             w1, NULL
    // 0x7ebfbc: b.eq            #0x7ec120
    // 0x7ebfc0: r2 = LoadClassIdInstr(r1)
    //     0x7ebfc0: ldur            x2, [x1, #-1]
    //     0x7ebfc4: ubfx            x2, x2, #0xc, #0x14
    // 0x7ebfc8: cmp             x2, #0x4a7
    // 0x7ebfcc: b.ne            #0x7ec084
    // 0x7ebfd0: d0 = 1.000000
    //     0x7ebfd0: fmov            d0, #1.00000000
    // 0x7ebfd4: LoadField: d1 = r1->field_23
    //     0x7ebfd4: ldur            d1, [x1, #0x23]
    // 0x7ebfd8: fdiv            d2, d1, d0
    // 0x7ebfdc: fcmp            d2, d2
    // 0x7ebfe0: b.vs            #0x7ec200
    // 0x7ebfe4: fcvtms          x2, d2
    // 0x7ebfe8: asr             x16, x2, #0x1e
    // 0x7ebfec: cmp             x16, x2, asr #63
    // 0x7ebff0: b.ne            #0x7ec200
    // 0x7ebff4: lsl             x2, x2, #1
    // 0x7ebff8: LoadField: r3 = r1->field_3b
    //     0x7ebff8: ldur            w3, [x1, #0x3b]
    // 0x7ebffc: DecompressPointer r3
    //     0x7ebffc: add             x3, x3, HEAP, lsl #32
    // 0x7ec000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ec004: cmp             w3, w16
    // 0x7ec008: b.eq            #0x7ec22c
    // 0x7ec00c: stur            x3, [fp, #-0x20]
    // 0x7ec010: r4 = LoadInt32Instr(r2)
    //     0x7ec010: sbfx            x4, x2, #1, #0x1f
    //     0x7ec014: tbz             w2, #0, #0x7ec01c
    //     0x7ec018: ldur            x4, [x2, #7]
    // 0x7ec01c: r16 = 1000
    //     0x7ec01c: movz            x16, #0x3e8
    // 0x7ec020: mul             x2, x4, x16
    // 0x7ec024: stur            x2, [fp, #-0x18]
    // 0x7ec028: r0 = Duration()
    //     0x7ec028: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x7ec02c: mov             x1, x0
    // 0x7ec030: ldur            x0, [fp, #-0x18]
    // 0x7ec034: StoreField: r1->field_7 = r0
    //     0x7ec034: stur            x0, [x1, #7]
    // 0x7ec038: mov             x0, x1
    // 0x7ec03c: ldur            x1, [fp, #-0x20]
    // 0x7ec040: StoreField: r1->field_27 = r0
    //     0x7ec040: stur            w0, [x1, #0x27]
    //     0x7ec044: ldurb           w16, [x1, #-1]
    //     0x7ec048: ldurb           w17, [x0, #-1]
    //     0x7ec04c: and             x16, x17, x16, lsr #2
    //     0x7ec050: tst             x16, HEAP, lsr #32
    //     0x7ec054: b.eq            #0x7ec05c
    //     0x7ec058: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7ec05c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ec05c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ec060: r0 = forward()
    //     0x7ec060: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7ec064: ldur            x0, [fp, #-0x28]
    // 0x7ec068: LoadField: r1 = r0->field_43
    //     0x7ec068: ldur            w1, [x0, #0x43]
    // 0x7ec06c: DecompressPointer r1
    //     0x7ec06c: add             x1, x1, HEAP, lsl #32
    // 0x7ec070: cmp             w1, NULL
    // 0x7ec074: b.eq            #0x7ec238
    // 0x7ec078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ec078: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ec07c: r0 = forward()
    //     0x7ec07c: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7ec080: b               #0x7ec11c
    // 0x7ec084: mov             x0, x1
    // 0x7ec088: d0 = 1.000000
    //     0x7ec088: fmov            d0, #1.00000000
    // 0x7ec08c: cmp             x2, #0x4a8
    // 0x7ec090: b.eq            #0x7ec11c
    // 0x7ec094: cmp             x2, #0x4a9
    // 0x7ec098: b.ne            #0x7ec11c
    // 0x7ec09c: r1 = Instance_Duration
    //     0x7ec09c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e00] Obj!Duration@88d9a1
    //     0x7ec0a0: ldr             x1, [x1, #0xe00]
    // 0x7ec0a4: LoadField: r2 = r0->field_37
    //     0x7ec0a4: ldur            w2, [x0, #0x37]
    // 0x7ec0a8: DecompressPointer r2
    //     0x7ec0a8: add             x2, x2, HEAP, lsl #32
    // 0x7ec0ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ec0b0: cmp             w2, w16
    // 0x7ec0b4: b.eq            #0x7ec23c
    // 0x7ec0b8: StoreField: r2->field_27 = r1
    //     0x7ec0b8: stur            w1, [x2, #0x27]
    // 0x7ec0bc: mov             x1, x2
    // 0x7ec0c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ec0c0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ec0c4: r0 = forward()
    //     0x7ec0c4: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7ec0c8: ldur            x0, [fp, #-0x28]
    // 0x7ec0cc: LoadField: r1 = r0->field_3f
    //     0x7ec0cc: ldur            w1, [x0, #0x3f]
    // 0x7ec0d0: DecompressPointer r1
    //     0x7ec0d0: add             x1, x1, HEAP, lsl #32
    // 0x7ec0d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ec0d8: cmp             w1, w16
    // 0x7ec0dc: b.eq            #0x7ec248
    // 0x7ec0e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ec0e0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ec0e4: r0 = forward()
    //     0x7ec0e4: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7ec0e8: ldur            x0, [fp, #-0x28]
    // 0x7ec0ec: LoadField: r1 = r0->field_47
    //     0x7ec0ec: ldur            w1, [x0, #0x47]
    // 0x7ec0f0: DecompressPointer r1
    //     0x7ec0f0: add             x1, x1, HEAP, lsl #32
    // 0x7ec0f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ec0f8: cmp             w1, w16
    // 0x7ec0fc: b.eq            #0x7ec254
    // 0x7ec100: r16 = Instance_Duration
    //     0x7ec100: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e08] Obj!Duration@88d991
    //     0x7ec104: ldr             x16, [x16, #0xe08]
    // 0x7ec108: str             x16, [SP]
    // 0x7ec10c: d0 = 1.000000
    //     0x7ec10c: fmov            d0, #1.00000000
    // 0x7ec110: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x7ec110: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x7ec114: ldr             x4, [x4, #0xf68]
    // 0x7ec118: r0 = animateTo()
    //     0x7ec118: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x7ec11c: ldur            x0, [fp, #-8]
    // 0x7ec120: StoreField: r0->field_1b = rNULL
    //     0x7ec120: stur            NULL, [x0, #0x1b]
    // 0x7ec124: LoadField: r1 = r0->field_b
    //     0x7ec124: ldur            w1, [x0, #0xb]
    // 0x7ec128: DecompressPointer r1
    //     0x7ec128: add             x1, x1, HEAP, lsl #32
    // 0x7ec12c: cmp             w1, NULL
    // 0x7ec130: b.eq            #0x7ec260
    // 0x7ec134: LoadField: r2 = r1->field_f
    //     0x7ec134: ldur            w2, [x1, #0xf]
    // 0x7ec138: DecompressPointer r2
    //     0x7ec138: add             x2, x2, HEAP, lsl #32
    // 0x7ec13c: cmp             w2, NULL
    // 0x7ec140: b.eq            #0x7ec19c
    // 0x7ec144: LoadField: r2 = r1->field_6f
    //     0x7ec144: ldur            w2, [x1, #0x6f]
    // 0x7ec148: DecompressPointer r2
    //     0x7ec148: add             x2, x2, HEAP, lsl #32
    // 0x7ec14c: tbnz            w2, #4, #0x7ec164
    // 0x7ec150: LoadField: r1 = r0->field_f
    //     0x7ec150: ldur            w1, [x0, #0xf]
    // 0x7ec154: DecompressPointer r1
    //     0x7ec154: add             x1, x1, HEAP, lsl #32
    // 0x7ec158: cmp             w1, NULL
    // 0x7ec15c: b.eq            #0x7ec264
    // 0x7ec160: r0 = forTap()
    //     0x7ec160: bl              #0x62d060  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0x7ec164: ldur            x1, [fp, #-8]
    // 0x7ec168: LoadField: r0 = r1->field_b
    //     0x7ec168: ldur            w0, [x1, #0xb]
    // 0x7ec16c: DecompressPointer r0
    //     0x7ec16c: add             x0, x0, HEAP, lsl #32
    // 0x7ec170: cmp             w0, NULL
    // 0x7ec174: b.eq            #0x7ec268
    // 0x7ec178: LoadField: r2 = r0->field_f
    //     0x7ec178: ldur            w2, [x0, #0xf]
    // 0x7ec17c: DecompressPointer r2
    //     0x7ec17c: add             x2, x2, HEAP, lsl #32
    // 0x7ec180: cmp             w2, NULL
    // 0x7ec184: b.eq            #0x7ec19c
    // 0x7ec188: str             x2, [SP]
    // 0x7ec18c: mov             x0, x2
    // 0x7ec190: ClosureCall
    //     0x7ec190: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7ec194: ldur            x2, [x0, #0x1f]
    //     0x7ec198: blr             x2
    // 0x7ec19c: ldur            x0, [fp, #-8]
    // 0x7ec1a0: ldur            x2, [fp, #-0x10]
    // 0x7ec1a4: r1 = Function '<anonymous closure>':.
    //     0x7ec1a4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b18] AnonymousClosure: (0x7ec26c), in [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent (0x7ebf34)
    //     0x7ec1a8: ldr             x1, [x1, #0xb18]
    // 0x7ec1ac: r0 = AllocateClosure()
    //     0x7ec1ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ec1b0: mov             x3, x0
    // 0x7ec1b4: r1 = Null
    //     0x7ec1b4: mov             x1, NULL
    // 0x7ec1b8: r2 = Instance_Duration
    //     0x7ec1b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x7ec1bc: ldr             x2, [x2, #0x3a8]
    // 0x7ec1c0: r0 = Timer()
    //     0x7ec1c0: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x7ec1c4: ldur            x1, [fp, #-8]
    // 0x7ec1c8: StoreField: r1->field_33 = r0
    //     0x7ec1c8: stur            w0, [x1, #0x33]
    //     0x7ec1cc: ldurb           w16, [x1, #-1]
    //     0x7ec1d0: ldurb           w17, [x0, #-1]
    //     0x7ec1d4: and             x16, x17, x16, lsr #2
    //     0x7ec1d8: tst             x16, HEAP, lsr #32
    //     0x7ec1dc: b.eq            #0x7ec1e4
    //     0x7ec1e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7ec1e4: r0 = Null
    //     0x7ec1e4: mov             x0, NULL
    // 0x7ec1e8: LeaveFrame
    //     0x7ec1e8: mov             SP, fp
    //     0x7ec1ec: ldp             fp, lr, [SP], #0x10
    // 0x7ec1f0: ret
    //     0x7ec1f0: ret             
    // 0x7ec1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec1f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec1f8: b               #0x7ebf50
    // 0x7ec1fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec1fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ec200: SaveReg d2
    //     0x7ec200: str             q2, [SP, #-0x10]!
    // 0x7ec204: stp             x0, x1, [SP, #-0x10]!
    // 0x7ec208: d0 = 0.000000
    //     0x7ec208: fmov            d0, d2
    // 0x7ec20c: r0 = 70
    //     0x7ec20c: movz            x0, #0x46
    // 0x7ec210: r30 = DoubleToIntegerStub
    //     0x7ec210: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x7ec214: LoadField: r30 = r30->field_7
    //     0x7ec214: ldur            lr, [lr, #7]
    // 0x7ec218: blr             lr
    // 0x7ec21c: mov             x2, x0
    // 0x7ec220: ldp             x0, x1, [SP], #0x10
    // 0x7ec224: RestoreReg d2
    //     0x7ec224: ldr             q2, [SP], #0x10
    // 0x7ec228: b               #0x7ebff8
    // 0x7ec22c: r9 = _radiusController
    //     0x7ec22c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24e10] Field <InkSplash._radiusController@341036029>: late (offset: 0x3c)
    //     0x7ec230: ldr             x9, [x9, #0xe10]
    // 0x7ec234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ec234: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ec238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec238: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ec23c: r9 = _radiusController
    //     0x7ec23c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24e18] Field <InkRipple._radiusController@339110234>: late (offset: 0x38)
    //     0x7ec240: ldr             x9, [x9, #0xe18]
    // 0x7ec244: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7ec244: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7ec248: r9 = _fadeInController
    //     0x7ec248: add             x9, PP, #0x24, lsl #12  ; [pp+0x24df0] Field <InkRipple._fadeInController@339110234>: late (offset: 0x40)
    //     0x7ec24c: ldr             x9, [x9, #0xdf0]
    // 0x7ec250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ec250: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ec254: r9 = _fadeOutController
    //     0x7ec254: add             x9, PP, #0x24, lsl #12  ; [pp+0x24df8] Field <InkRipple._fadeOutController@339110234>: late (offset: 0x48)
    //     0x7ec258: ldr             x9, [x9, #0xdf8]
    // 0x7ec25c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ec25c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ec260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec260: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ec264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec264: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ec268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec268: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7ec26c, size: 0x58
    // 0x7ec26c: EnterFrame
    //     0x7ec26c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec270: mov             fp, SP
    // 0x7ec274: ldr             x0, [fp, #0x10]
    // 0x7ec278: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ec278: ldur            w1, [x0, #0x17]
    // 0x7ec27c: DecompressPointer r1
    //     0x7ec27c: add             x1, x1, HEAP, lsl #32
    // 0x7ec280: CheckStackOverflow
    //     0x7ec280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec284: cmp             SP, x16
    //     0x7ec288: b.ls            #0x7ec2bc
    // 0x7ec28c: LoadField: r0 = r1->field_f
    //     0x7ec28c: ldur            w0, [x1, #0xf]
    // 0x7ec290: DecompressPointer r0
    //     0x7ec290: add             x0, x0, HEAP, lsl #32
    // 0x7ec294: mov             x1, x0
    // 0x7ec298: r2 = Instance__HighlightType
    //     0x7ec298: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d90] Obj!_HighlightType@8819c1
    //     0x7ec29c: ldr             x2, [x2, #0xd90]
    // 0x7ec2a0: r3 = false
    //     0x7ec2a0: add             x3, NULL, #0x30  ; false
    // 0x7ec2a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7ec2a4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7ec2a8: r0 = updateHighlight()
    //     0x7ec2a8: bl              #0x583a4c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x7ec2ac: r0 = Null
    //     0x7ec2ac: mov             x0, NULL
    // 0x7ec2b0: LeaveFrame
    //     0x7ec2b0: mov             SP, fp
    //     0x7ec2b4: ldp             fp, lr, [SP], #0x10
    // 0x7ec2b8: ret
    //     0x7ec2b8: ret             
    // 0x7ec2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec2bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec2c0: b               #0x7ec28c
  }
}

// class id: 4592, size: 0x14, field offset: 0x14
enum _HighlightType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d8c4, size: 0x64
    // 0x73d8c4: EnterFrame
    //     0x73d8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x73d8c8: mov             fp, SP
    // 0x73d8cc: AllocStack(0x10)
    //     0x73d8cc: sub             SP, SP, #0x10
    // 0x73d8d0: SetupParameters(_HighlightType this /* r1 => r0, fp-0x8 */)
    //     0x73d8d0: mov             x0, x1
    //     0x73d8d4: stur            x1, [fp, #-8]
    // 0x73d8d8: CheckStackOverflow
    //     0x73d8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d8dc: cmp             SP, x16
    //     0x73d8e0: b.ls            #0x73d920
    // 0x73d8e4: r1 = Null
    //     0x73d8e4: mov             x1, NULL
    // 0x73d8e8: r2 = 4
    //     0x73d8e8: movz            x2, #0x4
    // 0x73d8ec: r0 = AllocateArray()
    //     0x73d8ec: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d8f0: r16 = "_HighlightType."
    //     0x73d8f0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b38] "_HighlightType."
    //     0x73d8f4: ldr             x16, [x16, #0xb38]
    // 0x73d8f8: StoreField: r0->field_f = r16
    //     0x73d8f8: stur            w16, [x0, #0xf]
    // 0x73d8fc: ldur            x1, [fp, #-8]
    // 0x73d900: LoadField: r2 = r1->field_f
    //     0x73d900: ldur            w2, [x1, #0xf]
    // 0x73d904: DecompressPointer r2
    //     0x73d904: add             x2, x2, HEAP, lsl #32
    // 0x73d908: StoreField: r0->field_13 = r2
    //     0x73d908: stur            w2, [x0, #0x13]
    // 0x73d90c: str             x0, [SP]
    // 0x73d910: r0 = _interpolate()
    //     0x73d910: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d914: LeaveFrame
    //     0x73d914: mov             SP, fp
    //     0x73d918: ldp             fp, lr, [SP], #0x10
    // 0x73d91c: ret
    //     0x73d91c: ret             
    // 0x73d920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d920: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d924: b               #0x73d8e4
  }
}
