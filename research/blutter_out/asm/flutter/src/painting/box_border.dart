// lib: , url: package:flutter/src/painting/box_border.dart

// class id: 1049029, size: 0x8
class :: {
}

// class id: 1162, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BoxBorder extends ShapeBorder {

  _ paintInterior(/* No info */) {
    // ** addr: 0x493848, size: 0x40
    // 0x493848: EnterFrame
    //     0x493848: stp             fp, lr, [SP, #-0x10]!
    //     0x49384c: mov             fp, SP
    // 0x493850: mov             x0, x1
    // 0x493854: mov             x1, x2
    // 0x493858: mov             x2, x3
    // 0x49385c: mov             x3, x5
    // 0x493860: CheckStackOverflow
    //     0x493860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493864: cmp             SP, x16
    //     0x493868: b.ls            #0x493880
    // 0x49386c: r0 = drawRect()
    //     0x49386c: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x493870: r0 = Null
    //     0x493870: mov             x0, NULL
    // 0x493874: LeaveFrame
    //     0x493874: mov             SP, fp
    //     0x493878: ldp             fp, lr, [SP], #0x10
    // 0x49387c: ret
    //     0x49387c: ret             
    // 0x493880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x493880: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x493884: b               #0x49386c
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x496818, size: 0x1e4
    // 0x496818: EnterFrame
    //     0x496818: stp             fp, lr, [SP, #-0x10]!
    //     0x49681c: mov             fp, SP
    // 0x496820: AllocStack(0x48)
    //     0x496820: sub             SP, SP, #0x48
    // 0x496824: SetupParameters(BoxBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x496824: stur            x1, [fp, #-8]
    //     0x496828: stur            x2, [fp, #-0x10]
    // 0x49682c: CheckStackOverflow
    //     0x49682c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496830: cmp             SP, x16
    //     0x496834: b.ls            #0x4969f0
    // 0x496838: r0 = _NativePath()
    //     0x496838: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x49683c: mov             x1, x0
    // 0x496840: stur            x0, [fp, #-0x18]
    // 0x496844: r0 = __constructor$Method$FfiNative()
    //     0x496844: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x496848: ldur            x0, [fp, #-8]
    // 0x49684c: r1 = LoadClassIdInstr(r0)
    //     0x49684c: ldur            x1, [x0, #-1]
    //     0x496850: ubfx            x1, x1, #0xc, #0x14
    // 0x496854: cmp             x1, #0x48b
    // 0x496858: b.ne            #0x496880
    // 0x49685c: r0 = EdgeInsets()
    //     0x49685c: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x496860: d0 = 0.700000
    //     0x496860: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x496864: ldr             d0, [x17, #0x3a0]
    // 0x496868: StoreField: r0->field_7 = d0
    //     0x496868: stur            d0, [x0, #7]
    // 0x49686c: StoreField: r0->field_f = d0
    //     0x49686c: stur            d0, [x0, #0xf]
    // 0x496870: ArrayStore: r0[0] = d0  ; List_8
    //     0x496870: stur            d0, [x0, #0x17]
    // 0x496874: StoreField: r0->field_1f = d0
    //     0x496874: stur            d0, [x0, #0x1f]
    // 0x496878: mov             x1, x0
    // 0x49687c: b               #0x496948
    // 0x496880: cmp             x1, #0x48c
    // 0x496884: b.eq            #0x4969d4
    // 0x496888: d1 = 1.000000
    //     0x496888: fmov            d1, #1.00000000
    // 0x49688c: d0 = 2.000000
    //     0x49688c: fmov            d0, #2.00000000
    // 0x496890: LoadField: r1 = r0->field_13
    //     0x496890: ldur            w1, [x0, #0x13]
    // 0x496894: DecompressPointer r1
    //     0x496894: add             x1, x1, HEAP, lsl #32
    // 0x496898: LoadField: d2 = r1->field_b
    //     0x496898: ldur            d2, [x1, #0xb]
    // 0x49689c: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x49689c: ldur            d3, [x1, #0x17]
    // 0x4968a0: fadd            d4, d3, d1
    // 0x4968a4: fdiv            d3, d4, d0
    // 0x4968a8: fsub            d4, d1, d3
    // 0x4968ac: fmul            d3, d2, d4
    // 0x4968b0: stur            d3, [fp, #-0x40]
    // 0x4968b4: LoadField: r1 = r0->field_7
    //     0x4968b4: ldur            w1, [x0, #7]
    // 0x4968b8: DecompressPointer r1
    //     0x4968b8: add             x1, x1, HEAP, lsl #32
    // 0x4968bc: LoadField: d2 = r1->field_b
    //     0x4968bc: ldur            d2, [x1, #0xb]
    // 0x4968c0: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x4968c0: ldur            d4, [x1, #0x17]
    // 0x4968c4: fadd            d5, d4, d1
    // 0x4968c8: fdiv            d4, d5, d0
    // 0x4968cc: fsub            d5, d1, d4
    // 0x4968d0: fmul            d4, d2, d5
    // 0x4968d4: stur            d4, [fp, #-0x38]
    // 0x4968d8: LoadField: r1 = r0->field_b
    //     0x4968d8: ldur            w1, [x0, #0xb]
    // 0x4968dc: DecompressPointer r1
    //     0x4968dc: add             x1, x1, HEAP, lsl #32
    // 0x4968e0: LoadField: d2 = r1->field_b
    //     0x4968e0: ldur            d2, [x1, #0xb]
    // 0x4968e4: ArrayLoad: d5 = r1[0]  ; List_8
    //     0x4968e4: ldur            d5, [x1, #0x17]
    // 0x4968e8: fadd            d6, d5, d1
    // 0x4968ec: fdiv            d5, d6, d0
    // 0x4968f0: fsub            d6, d1, d5
    // 0x4968f4: fmul            d5, d2, d6
    // 0x4968f8: stur            d5, [fp, #-0x30]
    // 0x4968fc: LoadField: r1 = r0->field_f
    //     0x4968fc: ldur            w1, [x0, #0xf]
    // 0x496900: DecompressPointer r1
    //     0x496900: add             x1, x1, HEAP, lsl #32
    // 0x496904: LoadField: d2 = r1->field_b
    //     0x496904: ldur            d2, [x1, #0xb]
    // 0x496908: ArrayLoad: d6 = r1[0]  ; List_8
    //     0x496908: ldur            d6, [x1, #0x17]
    // 0x49690c: fadd            d7, d6, d1
    // 0x496910: fdiv            d6, d7, d0
    // 0x496914: fsub            d0, d1, d6
    // 0x496918: fmul            d1, d2, d0
    // 0x49691c: stur            d1, [fp, #-0x28]
    // 0x496920: r0 = EdgeInsets()
    //     0x496920: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x496924: ldur            d0, [fp, #-0x40]
    // 0x496928: StoreField: r0->field_7 = d0
    //     0x496928: stur            d0, [x0, #7]
    // 0x49692c: ldur            d0, [fp, #-0x38]
    // 0x496930: StoreField: r0->field_f = d0
    //     0x496930: stur            d0, [x0, #0xf]
    // 0x496934: ldur            d0, [fp, #-0x30]
    // 0x496938: ArrayStore: r0[0] = d0  ; List_8
    //     0x496938: stur            d0, [x0, #0x17]
    // 0x49693c: ldur            d0, [fp, #-0x28]
    // 0x496940: StoreField: r0->field_1f = d0
    //     0x496940: stur            d0, [x0, #0x1f]
    // 0x496944: mov             x1, x0
    // 0x496948: ldur            x0, [fp, #-0x18]
    // 0x49694c: ldur            x2, [fp, #-0x10]
    // 0x496950: r0 = deflateRect()
    //     0x496950: bl              #0x42b6a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0x496954: LoadField: d0 = r0->field_7
    //     0x496954: ldur            d0, [x0, #7]
    // 0x496958: stur            d0, [fp, #-0x40]
    // 0x49695c: LoadField: d1 = r0->field_f
    //     0x49695c: ldur            d1, [x0, #0xf]
    // 0x496960: stur            d1, [fp, #-0x38]
    // 0x496964: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x496964: ldur            d2, [x0, #0x17]
    // 0x496968: stur            d2, [fp, #-0x30]
    // 0x49696c: LoadField: d3 = r0->field_1f
    //     0x49696c: ldur            d3, [x0, #0x1f]
    // 0x496970: ldur            x0, [fp, #-0x18]
    // 0x496974: stur            d3, [fp, #-0x28]
    // 0x496978: LoadField: r1 = r0->field_7
    //     0x496978: ldur            w1, [x0, #7]
    // 0x49697c: DecompressPointer r1
    //     0x49697c: add             x1, x1, HEAP, lsl #32
    // 0x496980: cmp             w1, NULL
    // 0x496984: b.eq            #0x4969f8
    // 0x496988: LoadField: r2 = r1->field_7
    //     0x496988: ldur            x2, [x1, #7]
    // 0x49698c: ldr             x1, [x2]
    // 0x496990: cbz             x1, #0x4969e0
    // 0x496994: mov             x2, x1
    // 0x496998: stur            x2, [fp, #-0x20]
    // 0x49699c: r1 = <Never>
    //     0x49699c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4969a0: r0 = Pointer()
    //     0x4969a0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4969a4: mov             x1, x0
    // 0x4969a8: ldur            x0, [fp, #-0x20]
    // 0x4969ac: StoreField: r1->field_7 = r0
    //     0x4969ac: stur            x0, [x1, #7]
    // 0x4969b0: ldur            d0, [fp, #-0x40]
    // 0x4969b4: ldur            d1, [fp, #-0x38]
    // 0x4969b8: ldur            d2, [fp, #-0x30]
    // 0x4969bc: ldur            d3, [fp, #-0x28]
    // 0x4969c0: r0 = __addRect$Method$FfiNative()
    //     0x4969c0: bl              #0x426894  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x4969c4: ldur            x0, [fp, #-0x18]
    // 0x4969c8: LeaveFrame
    //     0x4969c8: mov             SP, fp
    //     0x4969cc: ldp             fp, lr, [SP], #0x10
    // 0x4969d0: ret
    //     0x4969d0: ret             
    // 0x4969d4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4969d4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4969d8: r0 = Throw()
    //     0x4969d8: bl              #0x85b414  ; ThrowStub
    // 0x4969dc: brk             #0
    // 0x4969e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4969e0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4969e4: str             x16, [SP]
    // 0x4969e8: r0 = _throwNew()
    //     0x4969e8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4969ec: brk             #0
    // 0x4969f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4969f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4969f4: b               #0x496838
    // 0x4969f8: r0 = NullErrorSharedWithFPURegs()
    //     0x4969f8: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4e2220, size: 0x478
    // 0x4e2220: EnterFrame
    //     0x4e2220: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2224: mov             fp, SP
    // 0x4e2228: AllocStack(0x38)
    //     0x4e2228: sub             SP, SP, #0x38
    // 0x4e222c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x4e222c: mov             x4, x1
    //     0x4e2230: mov             x3, x2
    //     0x4e2234: stur            x1, [fp, #-8]
    //     0x4e2238: stur            x2, [fp, #-0x10]
    //     0x4e223c: stur            d0, [fp, #-0x28]
    // 0x4e2240: CheckStackOverflow
    //     0x4e2240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2244: cmp             SP, x16
    //     0x4e2248: b.ls            #0x4e268c
    // 0x4e224c: cmp             w4, w3
    // 0x4e2250: b.ne            #0x4e2264
    // 0x4e2254: mov             x0, x4
    // 0x4e2258: LeaveFrame
    //     0x4e2258: mov             SP, fp
    //     0x4e225c: ldp             fp, lr, [SP], #0x10
    // 0x4e2260: ret
    //     0x4e2260: ret             
    // 0x4e2264: mov             x0, x4
    // 0x4e2268: r2 = Null
    //     0x4e2268: mov             x2, NULL
    // 0x4e226c: r1 = Null
    //     0x4e226c: mov             x1, NULL
    // 0x4e2270: cmp             w0, NULL
    // 0x4e2274: b.eq            #0x4e2294
    // 0x4e2278: branchIfSmi(r0, 0x4e228c)
    //     0x4e2278: tbz             w0, #0, #0x4e228c
    // 0x4e227c: r3 = LoadClassIdInstr(r0)
    //     0x4e227c: ldur            x3, [x0, #-1]
    //     0x4e2280: ubfx            x3, x3, #0xc, #0x14
    // 0x4e2284: cmp             x3, #0x48d
    // 0x4e2288: b.eq            #0x4e2294
    // 0x4e228c: r0 = false
    //     0x4e228c: add             x0, NULL, #0x30  ; false
    // 0x4e2290: b               #0x4e2298
    // 0x4e2294: r0 = true
    //     0x4e2294: add             x0, NULL, #0x20  ; true
    // 0x4e2298: tbnz            w0, #4, #0x4e22f0
    // 0x4e229c: ldur            x0, [fp, #-0x10]
    // 0x4e22a0: r2 = Null
    //     0x4e22a0: mov             x2, NULL
    // 0x4e22a4: r1 = Null
    //     0x4e22a4: mov             x1, NULL
    // 0x4e22a8: cmp             w0, NULL
    // 0x4e22ac: b.eq            #0x4e22cc
    // 0x4e22b0: branchIfSmi(r0, 0x4e22c4)
    //     0x4e22b0: tbz             w0, #0, #0x4e22c4
    // 0x4e22b4: r3 = LoadClassIdInstr(r0)
    //     0x4e22b4: ldur            x3, [x0, #-1]
    //     0x4e22b8: ubfx            x3, x3, #0xc, #0x14
    // 0x4e22bc: cmp             x3, #0x48d
    // 0x4e22c0: b.eq            #0x4e22cc
    // 0x4e22c4: r0 = false
    //     0x4e22c4: add             x0, NULL, #0x30  ; false
    // 0x4e22c8: b               #0x4e22d0
    // 0x4e22cc: r0 = true
    //     0x4e22cc: add             x0, NULL, #0x20  ; true
    // 0x4e22d0: tbnz            w0, #4, #0x4e22f0
    // 0x4e22d4: ldur            x1, [fp, #-8]
    // 0x4e22d8: ldur            x2, [fp, #-0x10]
    // 0x4e22dc: ldur            d0, [fp, #-0x28]
    // 0x4e22e0: r0 = lerp()
    //     0x4e22e0: bl              #0x48fec0  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0x4e22e4: LeaveFrame
    //     0x4e22e4: mov             SP, fp
    //     0x4e22e8: ldp             fp, lr, [SP], #0x10
    // 0x4e22ec: ret
    //     0x4e22ec: ret             
    // 0x4e22f0: ldur            x0, [fp, #-8]
    // 0x4e22f4: r2 = Null
    //     0x4e22f4: mov             x2, NULL
    // 0x4e22f8: r1 = Null
    //     0x4e22f8: mov             x1, NULL
    // 0x4e22fc: cmp             w0, NULL
    // 0x4e2300: b.eq            #0x4e2320
    // 0x4e2304: branchIfSmi(r0, 0x4e2318)
    //     0x4e2304: tbz             w0, #0, #0x4e2318
    // 0x4e2308: r3 = LoadClassIdInstr(r0)
    //     0x4e2308: ldur            x3, [x0, #-1]
    //     0x4e230c: ubfx            x3, x3, #0xc, #0x14
    // 0x4e2310: cmp             x3, #0x48c
    // 0x4e2314: b.eq            #0x4e2320
    // 0x4e2318: r0 = false
    //     0x4e2318: add             x0, NULL, #0x30  ; false
    // 0x4e231c: b               #0x4e2324
    // 0x4e2320: r0 = true
    //     0x4e2320: add             x0, NULL, #0x20  ; true
    // 0x4e2324: tbnz            w0, #4, #0x4e23b4
    // 0x4e2328: ldur            x0, [fp, #-0x10]
    // 0x4e232c: r2 = Null
    //     0x4e232c: mov             x2, NULL
    // 0x4e2330: r1 = Null
    //     0x4e2330: mov             x1, NULL
    // 0x4e2334: cmp             w0, NULL
    // 0x4e2338: b.eq            #0x4e2358
    // 0x4e233c: branchIfSmi(r0, 0x4e2350)
    //     0x4e233c: tbz             w0, #0, #0x4e2350
    // 0x4e2340: r3 = LoadClassIdInstr(r0)
    //     0x4e2340: ldur            x3, [x0, #-1]
    //     0x4e2344: ubfx            x3, x3, #0xc, #0x14
    // 0x4e2348: cmp             x3, #0x48c
    // 0x4e234c: b.eq            #0x4e2358
    // 0x4e2350: r0 = false
    //     0x4e2350: add             x0, NULL, #0x30  ; false
    // 0x4e2354: b               #0x4e235c
    // 0x4e2358: r0 = true
    //     0x4e2358: add             x0, NULL, #0x20  ; true
    // 0x4e235c: tbnz            w0, #4, #0x4e23a8
    // 0x4e2360: ldur            x1, [fp, #-8]
    // 0x4e2364: ldur            x0, [fp, #-0x10]
    // 0x4e2368: cmp             w1, w0
    // 0x4e236c: b.ne            #0x4e2380
    // 0x4e2370: r0 = Null
    //     0x4e2370: mov             x0, NULL
    // 0x4e2374: LeaveFrame
    //     0x4e2374: mov             SP, fp
    //     0x4e2378: ldp             fp, lr, [SP], #0x10
    // 0x4e237c: ret
    //     0x4e237c: ret             
    // 0x4e2380: cmp             w1, NULL
    // 0x4e2384: b.ne            #0x4e239c
    // 0x4e2388: cmp             w0, NULL
    // 0x4e238c: b.eq            #0x4e2694
    // 0x4e2390: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4e2390: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4e2394: r0 = Throw()
    //     0x4e2394: bl              #0x85b414  ; ThrowStub
    // 0x4e2398: brk             #0
    // 0x4e239c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4e239c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4e23a0: r0 = Throw()
    //     0x4e23a0: bl              #0x85b414  ; ThrowStub
    // 0x4e23a4: brk             #0
    // 0x4e23a8: ldur            x1, [fp, #-8]
    // 0x4e23ac: ldur            x0, [fp, #-0x10]
    // 0x4e23b0: b               #0x4e23bc
    // 0x4e23b4: ldur            x1, [fp, #-8]
    // 0x4e23b8: ldur            x0, [fp, #-0x10]
    // 0x4e23bc: r2 = LoadClassIdInstr(r0)
    //     0x4e23bc: ldur            x2, [x0, #-1]
    //     0x4e23c0: ubfx            x2, x2, #0xc, #0x14
    // 0x4e23c4: r3 = LoadClassIdInstr(r1)
    //     0x4e23c4: ldur            x3, [x1, #-1]
    //     0x4e23c8: ubfx            x3, x3, #0xc, #0x14
    // 0x4e23cc: cmp             x3, #0x48d
    // 0x4e23d0: b.ne            #0x4e24a0
    // 0x4e23d4: cmp             x2, #0x48c
    // 0x4e23d8: b.ne            #0x4e2498
    // 0x4e23dc: LoadField: r2 = r0->field_b
    //     0x4e23dc: ldur            w2, [x0, #0xb]
    // 0x4e23e0: DecompressPointer r2
    //     0x4e23e0: add             x2, x2, HEAP, lsl #32
    // 0x4e23e4: r16 = Instance_BorderSide
    //     0x4e23e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x4e23e8: ldr             x16, [x16, #0x5a8]
    // 0x4e23ec: stp             x16, x2, [SP]
    // 0x4e23f0: r0 = ==()
    //     0x4e23f0: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x4e23f4: tbnz            w0, #4, #0x4e2424
    // 0x4e23f8: ldur            x0, [fp, #-0x10]
    // 0x4e23fc: LoadField: r1 = r0->field_f
    //     0x4e23fc: ldur            w1, [x0, #0xf]
    // 0x4e2400: DecompressPointer r1
    //     0x4e2400: add             x1, x1, HEAP, lsl #32
    // 0x4e2404: r16 = Instance_BorderSide
    //     0x4e2404: add             x16, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x4e2408: ldr             x16, [x16, #0x5a8]
    // 0x4e240c: stp             x16, x1, [SP]
    // 0x4e2410: r0 = ==()
    //     0x4e2410: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x4e2414: tbnz            w0, #4, #0x4e2424
    // 0x4e2418: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4e2418: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4e241c: r0 = Throw()
    //     0x4e241c: bl              #0x85b414  ; ThrowStub
    // 0x4e2420: brk             #0
    // 0x4e2424: ldur            x0, [fp, #-8]
    // 0x4e2428: LoadField: r1 = r0->field_13
    //     0x4e2428: ldur            w1, [x0, #0x13]
    // 0x4e242c: DecompressPointer r1
    //     0x4e242c: add             x1, x1, HEAP, lsl #32
    // 0x4e2430: r16 = Instance_BorderSide
    //     0x4e2430: add             x16, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x4e2434: ldr             x16, [x16, #0x5a8]
    // 0x4e2438: stp             x16, x1, [SP]
    // 0x4e243c: r0 = ==()
    //     0x4e243c: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x4e2440: tbnz            w0, #4, #0x4e2470
    // 0x4e2444: ldur            x2, [fp, #-8]
    // 0x4e2448: LoadField: r0 = r2->field_b
    //     0x4e2448: ldur            w0, [x2, #0xb]
    // 0x4e244c: DecompressPointer r0
    //     0x4e244c: add             x0, x0, HEAP, lsl #32
    // 0x4e2450: r16 = Instance_BorderSide
    //     0x4e2450: add             x16, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x4e2454: ldr             x16, [x16, #0x5a8]
    // 0x4e2458: stp             x16, x0, [SP]
    // 0x4e245c: r0 = ==()
    //     0x4e245c: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x4e2460: tbnz            w0, #4, #0x4e2470
    // 0x4e2464: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4e2464: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4e2468: r0 = Throw()
    //     0x4e2468: bl              #0x85b414  ; ThrowStub
    // 0x4e246c: brk             #0
    // 0x4e2470: ldur            d0, [fp, #-0x28]
    // 0x4e2474: d1 = 0.500000
    //     0x4e2474: fmov            d1, #0.50000000
    // 0x4e2478: fcmp            d1, d0
    // 0x4e247c: b.le            #0x4e248c
    // 0x4e2480: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4e2480: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4e2484: r0 = Throw()
    //     0x4e2484: bl              #0x85b414  ; ThrowStub
    // 0x4e2488: brk             #0
    // 0x4e248c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4e248c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4e2490: r0 = Throw()
    //     0x4e2490: bl              #0x85b414  ; ThrowStub
    // 0x4e2494: brk             #0
    // 0x4e2498: mov             x2, x1
    // 0x4e249c: b               #0x4e24a4
    // 0x4e24a0: mov             x2, x1
    // 0x4e24a4: r1 = <List<Object>>
    //     0x4e24a4: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x4e24a8: r0 = ErrorSummary()
    //     0x4e24a8: bl              #0x374acc  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x4e24ac: mov             x1, x0
    // 0x4e24b0: r2 = "BoxBorder.lerp can only interpolate Border and BorderDirectional classes."
    //     0x4e24b0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28928] "BoxBorder.lerp can only interpolate Border and BorderDirectional classes."
    //     0x4e24b4: ldr             x2, [x2, #0x928]
    // 0x4e24b8: r3 = Instance_DiagnosticLevel
    //     0x4e24b8: ldr             x3, [PP, #0x6c48]  ; [pp+0x6c48] Obj!DiagnosticLevel@882061
    // 0x4e24bc: stur            x0, [fp, #-0x18]
    // 0x4e24c0: r0 = _ErrorDiagnostic()
    //     0x4e24c0: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x4e24c4: r1 = Null
    //     0x4e24c4: mov             x1, NULL
    // 0x4e24c8: r2 = 18
    //     0x4e24c8: movz            x2, #0x12
    // 0x4e24cc: r0 = AllocateArray()
    //     0x4e24cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x4e24d0: stur            x0, [fp, #-0x20]
    // 0x4e24d4: r16 = "BoxBorder.lerp() was called with two objects of type "
    //     0x4e24d4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28930] "BoxBorder.lerp() was called with two objects of type "
    //     0x4e24d8: ldr             x16, [x16, #0x930]
    // 0x4e24dc: StoreField: r0->field_f = r16
    //     0x4e24dc: stur            w16, [x0, #0xf]
    // 0x4e24e0: ldur            x16, [fp, #-8]
    // 0x4e24e4: str             x16, [SP]
    // 0x4e24e8: r0 = runtimeType()
    //     0x4e24e8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x4e24ec: ldur            x1, [fp, #-0x20]
    // 0x4e24f0: ArrayStore: r1[1] = r0  ; List_4
    //     0x4e24f0: add             x25, x1, #0x13
    //     0x4e24f4: str             w0, [x25]
    //     0x4e24f8: tbz             w0, #0, #0x4e2514
    //     0x4e24fc: ldurb           w16, [x1, #-1]
    //     0x4e2500: ldurb           w17, [x0, #-1]
    //     0x4e2504: and             x16, x17, x16, lsr #2
    //     0x4e2508: tst             x16, HEAP, lsr #32
    //     0x4e250c: b.eq            #0x4e2514
    //     0x4e2510: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4e2514: ldur            x1, [fp, #-0x20]
    // 0x4e2518: r16 = " and "
    //     0x4e2518: add             x16, PP, #0xb, lsl #12  ; [pp+0xb420] " and "
    //     0x4e251c: ldr             x16, [x16, #0x420]
    // 0x4e2520: ArrayStore: r1[0] = r16  ; List_4
    //     0x4e2520: stur            w16, [x1, #0x17]
    // 0x4e2524: ldur            x16, [fp, #-0x10]
    // 0x4e2528: str             x16, [SP]
    // 0x4e252c: r0 = runtimeType()
    //     0x4e252c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x4e2530: ldur            x1, [fp, #-0x20]
    // 0x4e2534: ArrayStore: r1[3] = r0  ; List_4
    //     0x4e2534: add             x25, x1, #0x1b
    //     0x4e2538: str             w0, [x25]
    //     0x4e253c: tbz             w0, #0, #0x4e2558
    //     0x4e2540: ldurb           w16, [x1, #-1]
    //     0x4e2544: ldurb           w17, [x0, #-1]
    //     0x4e2548: and             x16, x17, x16, lsr #2
    //     0x4e254c: tst             x16, HEAP, lsr #32
    //     0x4e2550: b.eq            #0x4e2558
    //     0x4e2554: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4e2558: ldur            x2, [fp, #-0x20]
    // 0x4e255c: r16 = ":\n  "
    //     0x4e255c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28938] ":\n  "
    //     0x4e2560: ldr             x16, [x16, #0x938]
    // 0x4e2564: StoreField: r2->field_1f = r16
    //     0x4e2564: stur            w16, [x2, #0x1f]
    // 0x4e2568: mov             x1, x2
    // 0x4e256c: ldur            x0, [fp, #-8]
    // 0x4e2570: ArrayStore: r1[5] = r0  ; List_4
    //     0x4e2570: add             x25, x1, #0x23
    //     0x4e2574: str             w0, [x25]
    //     0x4e2578: tbz             w0, #0, #0x4e2594
    //     0x4e257c: ldurb           w16, [x1, #-1]
    //     0x4e2580: ldurb           w17, [x0, #-1]
    //     0x4e2584: and             x16, x17, x16, lsr #2
    //     0x4e2588: tst             x16, HEAP, lsr #32
    //     0x4e258c: b.eq            #0x4e2594
    //     0x4e2590: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4e2594: r16 = "\n  "
    //     0x4e2594: add             x16, PP, #0x28, lsl #12  ; [pp+0x28940] "\n  "
    //     0x4e2598: ldr             x16, [x16, #0x940]
    // 0x4e259c: StoreField: r2->field_27 = r16
    //     0x4e259c: stur            w16, [x2, #0x27]
    // 0x4e25a0: mov             x1, x2
    // 0x4e25a4: ldur            x0, [fp, #-0x10]
    // 0x4e25a8: ArrayStore: r1[7] = r0  ; List_4
    //     0x4e25a8: add             x25, x1, #0x2b
    //     0x4e25ac: str             w0, [x25]
    //     0x4e25b0: tbz             w0, #0, #0x4e25cc
    //     0x4e25b4: ldurb           w16, [x1, #-1]
    //     0x4e25b8: ldurb           w17, [x0, #-1]
    //     0x4e25bc: and             x16, x17, x16, lsr #2
    //     0x4e25c0: tst             x16, HEAP, lsr #32
    //     0x4e25c4: b.eq            #0x4e25cc
    //     0x4e25c8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4e25cc: r16 = "\nHowever, only Border and BorderDirectional classes are supported by this method."
    //     0x4e25cc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28948] "\nHowever, only Border and BorderDirectional classes are supported by this method."
    //     0x4e25d0: ldr             x16, [x16, #0x948]
    // 0x4e25d4: StoreField: r2->field_2f = r16
    //     0x4e25d4: stur            w16, [x2, #0x2f]
    // 0x4e25d8: str             x2, [SP]
    // 0x4e25dc: r0 = _interpolate()
    //     0x4e25dc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4e25e0: r1 = <List<Object>>
    //     0x4e25e0: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x4e25e4: stur            x0, [fp, #-8]
    // 0x4e25e8: r0 = ErrorDescription()
    //     0x4e25e8: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x4e25ec: mov             x1, x0
    // 0x4e25f0: ldur            x2, [fp, #-8]
    // 0x4e25f4: r3 = Instance_DiagnosticLevel
    //     0x4e25f4: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x4e25f8: stur            x0, [fp, #-8]
    // 0x4e25fc: r0 = _ErrorDiagnostic()
    //     0x4e25fc: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x4e2600: r1 = <List<Object>>
    //     0x4e2600: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x4e2604: r0 = ErrorHint()
    //     0x4e2604: bl              #0x455528  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0x4e2608: mov             x1, x0
    // 0x4e260c: r2 = "For a more general interpolation method, consider using ShapeBorder.lerp instead."
    //     0x4e260c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28950] "For a more general interpolation method, consider using ShapeBorder.lerp instead."
    //     0x4e2610: ldr             x2, [x2, #0x950]
    // 0x4e2614: r3 = Instance_DiagnosticLevel
    //     0x4e2614: add             x3, PP, #0x15, lsl #12  ; [pp+0x15808] Obj!DiagnosticLevel@882081
    //     0x4e2618: ldr             x3, [x3, #0x808]
    // 0x4e261c: stur            x0, [fp, #-0x10]
    // 0x4e2620: r0 = _ErrorDiagnostic()
    //     0x4e2620: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x4e2624: r1 = Null
    //     0x4e2624: mov             x1, NULL
    // 0x4e2628: r2 = 6
    //     0x4e2628: movz            x2, #0x6
    // 0x4e262c: r0 = AllocateArray()
    //     0x4e262c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4e2630: mov             x2, x0
    // 0x4e2634: ldur            x0, [fp, #-0x18]
    // 0x4e2638: stur            x2, [fp, #-0x20]
    // 0x4e263c: StoreField: r2->field_f = r0
    //     0x4e263c: stur            w0, [x2, #0xf]
    // 0x4e2640: ldur            x0, [fp, #-8]
    // 0x4e2644: StoreField: r2->field_13 = r0
    //     0x4e2644: stur            w0, [x2, #0x13]
    // 0x4e2648: ldur            x0, [fp, #-0x10]
    // 0x4e264c: ArrayStore: r2[0] = r0  ; List_4
    //     0x4e264c: stur            w0, [x2, #0x17]
    // 0x4e2650: r1 = <DiagnosticsNode>
    //     0x4e2650: ldr             x1, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x4e2654: r0 = AllocateGrowableArray()
    //     0x4e2654: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4e2658: mov             x1, x0
    // 0x4e265c: ldur            x0, [fp, #-0x20]
    // 0x4e2660: stur            x1, [fp, #-8]
    // 0x4e2664: StoreField: r1->field_f = r0
    //     0x4e2664: stur            w0, [x1, #0xf]
    // 0x4e2668: r0 = 6
    //     0x4e2668: movz            x0, #0x6
    // 0x4e266c: StoreField: r1->field_b = r0
    //     0x4e266c: stur            w0, [x1, #0xb]
    // 0x4e2670: r0 = FlutterError()
    //     0x4e2670: bl              #0x374ac0  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x4e2674: mov             x1, x0
    // 0x4e2678: ldur            x0, [fp, #-8]
    // 0x4e267c: StoreField: r1->field_b = r0
    //     0x4e267c: stur            w0, [x1, #0xb]
    // 0x4e2680: mov             x0, x1
    // 0x4e2684: r0 = Throw()
    //     0x4e2684: bl              #0x85b414  ; ThrowStub
    // 0x4e2688: brk             #0
    // 0x4e268c: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e268c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e2690: b               #0x4e224c
    // 0x4e2694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4e2694: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ paintNonUniformBorder(/* No info */) {
    // ** addr: 0x80da40, size: 0x428
    // 0x80da40: EnterFrame
    //     0x80da40: stp             fp, lr, [SP, #-0x10]!
    //     0x80da44: mov             fp, SP
    // 0x80da48: AllocStack(0xb8)
    //     0x80da48: sub             SP, SP, #0xb8
    // 0x80da4c: SetupParameters(dynamic _ /* r1 => r6, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r0, fp-0x30 */, {dynamic left = Instance_BorderSide /* r8, fp-0x18 */, dynamic right = Instance_BorderSide /* r9, fp-0x10 */, dynamic shape = Instance_BoxShape /* r10 */, dynamic top = Instance_BorderSide /* r4, fp-0x8 */})
    //     0x80da4c: mov             x0, x6
    //     0x80da50: stur            x6, [fp, #-0x30]
    //     0x80da54: mov             x6, x1
    //     0x80da58: stur            x1, [fp, #-0x20]
    //     0x80da5c: stur            x5, [fp, #-0x28]
    //     0x80da60: stur            x2, [fp, #-0x38]
    //     0x80da64: ldur            w1, [x4, #0x13]
    //     0x80da68: ldur            w7, [x4, #0x1f]
    //     0x80da6c: add             x7, x7, HEAP, lsl #32
    //     0x80da70: add             x16, PP, #0xd, lsl #12  ; [pp+0xd448] "left"
    //     0x80da74: ldr             x16, [x16, #0x448]
    //     0x80da78: cmp             w7, w16
    //     0x80da7c: b.ne            #0x80daa0
    //     0x80da80: ldur            w7, [x4, #0x23]
    //     0x80da84: add             x7, x7, HEAP, lsl #32
    //     0x80da88: sub             w8, w1, w7
    //     0x80da8c: add             x7, fp, w8, sxtw #2
    //     0x80da90: ldr             x7, [x7, #8]
    //     0x80da94: mov             x8, x7
    //     0x80da98: movz            x7, #0x1
    //     0x80da9c: b               #0x80daac
    //     0x80daa0: add             x8, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x80daa4: ldr             x8, [x8, #0x5a8]
    //     0x80daa8: movz            x7, #0
    //     0x80daac: stur            x8, [fp, #-0x18]
    //     0x80dab0: lsl             x9, x7, #1
    //     0x80dab4: lsl             w10, w9, #1
    //     0x80dab8: add             w11, w10, #8
    //     0x80dabc: add             x16, x4, w11, sxtw #1
    //     0x80dac0: ldur            w12, [x16, #0xf]
    //     0x80dac4: add             x12, x12, HEAP, lsl #32
    //     0x80dac8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd450] "right"
    //     0x80dacc: ldr             x16, [x16, #0x450]
    //     0x80dad0: cmp             w12, w16
    //     0x80dad4: b.ne            #0x80db08
    //     0x80dad8: add             w7, w10, #0xa
    //     0x80dadc: add             x16, x4, w7, sxtw #1
    //     0x80dae0: ldur            w10, [x16, #0xf]
    //     0x80dae4: add             x10, x10, HEAP, lsl #32
    //     0x80dae8: sub             w7, w1, w10
    //     0x80daec: add             x10, fp, w7, sxtw #2
    //     0x80daf0: ldr             x10, [x10, #8]
    //     0x80daf4: add             w7, w9, #2
    //     0x80daf8: sbfx            x9, x7, #1, #0x1f
    //     0x80dafc: mov             x7, x9
    //     0x80db00: mov             x9, x10
    //     0x80db04: b               #0x80db10
    //     0x80db08: add             x9, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x80db0c: ldr             x9, [x9, #0x5a8]
    //     0x80db10: stur            x9, [fp, #-0x10]
    //     0x80db14: lsl             x10, x7, #1
    //     0x80db18: lsl             w11, w10, #1
    //     0x80db1c: add             w12, w11, #8
    //     0x80db20: add             x16, x4, w12, sxtw #1
    //     0x80db24: ldur            w13, [x16, #0xf]
    //     0x80db28: add             x13, x13, HEAP, lsl #32
    //     0x80db2c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14878] "shape"
    //     0x80db30: ldr             x16, [x16, #0x878]
    //     0x80db34: cmp             w13, w16
    //     0x80db38: b.ne            #0x80db6c
    //     0x80db3c: add             w7, w11, #0xa
    //     0x80db40: add             x16, x4, w7, sxtw #1
    //     0x80db44: ldur            w11, [x16, #0xf]
    //     0x80db48: add             x11, x11, HEAP, lsl #32
    //     0x80db4c: sub             w7, w1, w11
    //     0x80db50: add             x11, fp, w7, sxtw #2
    //     0x80db54: ldr             x11, [x11, #8]
    //     0x80db58: add             w7, w10, #2
    //     0x80db5c: sbfx            x10, x7, #1, #0x1f
    //     0x80db60: mov             x7, x10
    //     0x80db64: mov             x10, x11
    //     0x80db68: b               #0x80db74
    //     0x80db6c: add             x10, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x80db70: ldr             x10, [x10, #0x3f0]
    //     0x80db74: lsl             x11, x7, #1
    //     0x80db78: lsl             w7, w11, #1
    //     0x80db7c: add             w11, w7, #8
    //     0x80db80: add             x16, x4, w11, sxtw #1
    //     0x80db84: ldur            w12, [x16, #0xf]
    //     0x80db88: add             x12, x12, HEAP, lsl #32
    //     0x80db8c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd458] "top"
    //     0x80db90: ldr             x16, [x16, #0x458]
    //     0x80db94: cmp             w12, w16
    //     0x80db98: b.ne            #0x80dbc0
    //     0x80db9c: add             w11, w7, #0xa
    //     0x80dba0: add             x16, x4, w11, sxtw #1
    //     0x80dba4: ldur            w7, [x16, #0xf]
    //     0x80dba8: add             x7, x7, HEAP, lsl #32
    //     0x80dbac: sub             w4, w1, w7
    //     0x80dbb0: add             x1, fp, w4, sxtw #2
    //     0x80dbb4: ldr             x1, [x1, #8]
    //     0x80dbb8: mov             x4, x1
    //     0x80dbbc: b               #0x80dbc8
    //     0x80dbc0: add             x4, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x80dbc4: ldr             x4, [x4, #0x5a8]
    //     0x80dbc8: stur            x4, [fp, #-8]
    // 0x80dbcc: CheckStackOverflow
    //     0x80dbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80dbd0: cmp             SP, x16
    //     0x80dbd4: b.ls            #0x80de60
    // 0x80dbd8: LoadField: r1 = r10->field_7
    //     0x80dbd8: ldur            x1, [x10, #7]
    // 0x80dbdc: cmp             x1, #0
    // 0x80dbe0: b.gt            #0x80dc08
    // 0x80dbe4: cmp             w3, NULL
    // 0x80dbe8: b.ne            #0x80dbf8
    // 0x80dbec: r1 = Instance_BorderRadius
    //     0x80dbec: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x80dbf0: ldr             x1, [x1, #0xeb8]
    // 0x80dbf4: b               #0x80dbfc
    // 0x80dbf8: mov             x1, x3
    // 0x80dbfc: r0 = toRRect()
    //     0x80dbfc: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x80dc00: mov             x4, x0
    // 0x80dc04: b               #0x80dc98
    // 0x80dc08: mov             x1, x2
    // 0x80dc0c: r0 = center()
    //     0x80dc0c: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x80dc10: ldur            x1, [fp, #-0x38]
    // 0x80dc14: stur            x0, [fp, #-0x40]
    // 0x80dc18: r0 = shortestSide()
    //     0x80dc18: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x80dc1c: mov             v1.16b, v0.16b
    // 0x80dc20: d0 = 2.000000
    //     0x80dc20: fmov            d0, #2.00000000
    // 0x80dc24: fdiv            d2, d1, d0
    // 0x80dc28: fmul            d1, d2, d0
    // 0x80dc2c: stur            d1, [fp, #-0x50]
    // 0x80dc30: r0 = Rect()
    //     0x80dc30: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x80dc34: mov             x1, x0
    // 0x80dc38: ldur            x2, [fp, #-0x40]
    // 0x80dc3c: ldur            d0, [fp, #-0x50]
    // 0x80dc40: ldur            d1, [fp, #-0x50]
    // 0x80dc44: stur            x0, [fp, #-0x40]
    // 0x80dc48: r0 = Rect.fromCenter()
    //     0x80dc48: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x80dc4c: ldur            x0, [fp, #-0x38]
    // 0x80dc50: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x80dc50: ldur            d0, [x0, #0x17]
    // 0x80dc54: LoadField: d1 = r0->field_7
    //     0x80dc54: ldur            d1, [x0, #7]
    // 0x80dc58: fsub            d2, d0, d1
    // 0x80dc5c: stur            d2, [fp, #-0x50]
    // 0x80dc60: r0 = Radius()
    //     0x80dc60: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80dc64: ldur            d0, [fp, #-0x50]
    // 0x80dc68: stur            x0, [fp, #-0x38]
    // 0x80dc6c: StoreField: r0->field_7 = d0
    //     0x80dc6c: stur            d0, [x0, #7]
    // 0x80dc70: StoreField: r0->field_f = d0
    //     0x80dc70: stur            d0, [x0, #0xf]
    // 0x80dc74: r1 = <RRect>
    //     0x80dc74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x80dc78: ldr             x1, [x1, #0x480]
    // 0x80dc7c: r0 = RRect()
    //     0x80dc7c: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x80dc80: mov             x1, x0
    // 0x80dc84: ldur            x2, [fp, #-0x40]
    // 0x80dc88: ldur            x3, [fp, #-0x38]
    // 0x80dc8c: stur            x0, [fp, #-0x38]
    // 0x80dc90: r0 = RRect.fromRectAndRadius()
    //     0x80dc90: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x80dc94: ldur            x4, [fp, #-0x38]
    // 0x80dc98: ldur            x0, [fp, #-0x28]
    // 0x80dc9c: ldur            x1, [fp, #-0x18]
    // 0x80dca0: ldur            x2, [fp, #-0x10]
    // 0x80dca4: ldur            x3, [fp, #-8]
    // 0x80dca8: stur            x4, [fp, #-0x38]
    // 0x80dcac: r16 = 136
    //     0x80dcac: movz            x16, #0x88
    // 0x80dcb0: stp             x16, NULL, [SP]
    // 0x80dcb4: r0 = ByteData()
    //     0x80dcb4: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x80dcb8: stur            x0, [fp, #-0x40]
    // 0x80dcbc: r0 = Paint()
    //     0x80dcbc: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80dcc0: mov             x3, x0
    // 0x80dcc4: ldur            x0, [fp, #-0x40]
    // 0x80dcc8: stur            x3, [fp, #-0x48]
    // 0x80dccc: StoreField: r3->field_7 = r0
    //     0x80dccc: stur            w0, [x3, #7]
    // 0x80dcd0: mov             x1, x3
    // 0x80dcd4: ldur            x2, [fp, #-0x30]
    // 0x80dcd8: r0 = color=()
    //     0x80dcd8: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x80dcdc: ldur            x0, [fp, #-0x18]
    // 0x80dce0: LoadField: d0 = r0->field_b
    //     0x80dce0: ldur            d0, [x0, #0xb]
    // 0x80dce4: stur            d0, [fp, #-0xa8]
    // 0x80dce8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x80dce8: ldur            d1, [x0, #0x17]
    // 0x80dcec: d2 = 1.000000
    //     0x80dcec: fmov            d2, #1.00000000
    // 0x80dcf0: fadd            d3, d1, d2
    // 0x80dcf4: stur            d3, [fp, #-0xa0]
    // 0x80dcf8: d1 = 2.000000
    //     0x80dcf8: fmov            d1, #2.00000000
    // 0x80dcfc: fdiv            d4, d3, d1
    // 0x80dd00: fsub            d5, d2, d4
    // 0x80dd04: fmul            d4, d0, d5
    // 0x80dd08: ldur            x0, [fp, #-8]
    // 0x80dd0c: stur            d4, [fp, #-0x98]
    // 0x80dd10: LoadField: d5 = r0->field_b
    //     0x80dd10: ldur            d5, [x0, #0xb]
    // 0x80dd14: stur            d5, [fp, #-0x90]
    // 0x80dd18: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x80dd18: ldur            d6, [x0, #0x17]
    // 0x80dd1c: fadd            d7, d6, d2
    // 0x80dd20: stur            d7, [fp, #-0x88]
    // 0x80dd24: fdiv            d6, d7, d1
    // 0x80dd28: fsub            d8, d2, d6
    // 0x80dd2c: fmul            d6, d5, d8
    // 0x80dd30: ldur            x0, [fp, #-0x10]
    // 0x80dd34: stur            d6, [fp, #-0x80]
    // 0x80dd38: LoadField: d8 = r0->field_b
    //     0x80dd38: ldur            d8, [x0, #0xb]
    // 0x80dd3c: stur            d8, [fp, #-0x78]
    // 0x80dd40: ArrayLoad: d9 = r0[0]  ; List_8
    //     0x80dd40: ldur            d9, [x0, #0x17]
    // 0x80dd44: fadd            d10, d9, d2
    // 0x80dd48: stur            d10, [fp, #-0x70]
    // 0x80dd4c: fdiv            d9, d10, d1
    // 0x80dd50: fsub            d11, d2, d9
    // 0x80dd54: fmul            d9, d8, d11
    // 0x80dd58: ldur            x0, [fp, #-0x28]
    // 0x80dd5c: stur            d9, [fp, #-0x68]
    // 0x80dd60: LoadField: d11 = r0->field_b
    //     0x80dd60: ldur            d11, [x0, #0xb]
    // 0x80dd64: stur            d11, [fp, #-0x60]
    // 0x80dd68: ArrayLoad: d12 = r0[0]  ; List_8
    //     0x80dd68: ldur            d12, [x0, #0x17]
    // 0x80dd6c: fadd            d13, d12, d2
    // 0x80dd70: stur            d13, [fp, #-0x58]
    // 0x80dd74: fdiv            d12, d13, d1
    // 0x80dd78: fsub            d14, d2, d12
    // 0x80dd7c: fmul            d2, d11, d14
    // 0x80dd80: stur            d2, [fp, #-0x50]
    // 0x80dd84: r0 = EdgeInsets()
    //     0x80dd84: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x80dd88: ldur            d0, [fp, #-0x98]
    // 0x80dd8c: StoreField: r0->field_7 = d0
    //     0x80dd8c: stur            d0, [x0, #7]
    // 0x80dd90: ldur            d0, [fp, #-0x80]
    // 0x80dd94: StoreField: r0->field_f = d0
    //     0x80dd94: stur            d0, [x0, #0xf]
    // 0x80dd98: ldur            d0, [fp, #-0x68]
    // 0x80dd9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x80dd9c: stur            d0, [x0, #0x17]
    // 0x80dda0: ldur            d0, [fp, #-0x50]
    // 0x80dda4: StoreField: r0->field_1f = d0
    //     0x80dda4: stur            d0, [x0, #0x1f]
    // 0x80dda8: mov             x1, x0
    // 0x80ddac: ldur            x2, [fp, #-0x38]
    // 0x80ddb0: r0 = deflateRRect()
    //     0x80ddb0: bl              #0x80e120  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRRect
    // 0x80ddb4: ldur            d0, [fp, #-0xa8]
    // 0x80ddb8: ldur            d1, [fp, #-0xa0]
    // 0x80ddbc: stur            x0, [fp, #-8]
    // 0x80ddc0: fmul            d2, d0, d1
    // 0x80ddc4: d0 = 2.000000
    //     0x80ddc4: fmov            d0, #2.00000000
    // 0x80ddc8: fdiv            d1, d2, d0
    // 0x80ddcc: ldur            d2, [fp, #-0x90]
    // 0x80ddd0: ldur            d3, [fp, #-0x88]
    // 0x80ddd4: stur            d1, [fp, #-0x98]
    // 0x80ddd8: fmul            d4, d2, d3
    // 0x80dddc: fdiv            d2, d4, d0
    // 0x80dde0: ldur            d3, [fp, #-0x78]
    // 0x80dde4: ldur            d4, [fp, #-0x70]
    // 0x80dde8: stur            d2, [fp, #-0x80]
    // 0x80ddec: fmul            d5, d3, d4
    // 0x80ddf0: fdiv            d3, d5, d0
    // 0x80ddf4: ldur            d4, [fp, #-0x60]
    // 0x80ddf8: ldur            d5, [fp, #-0x58]
    // 0x80ddfc: stur            d3, [fp, #-0x68]
    // 0x80de00: fmul            d6, d4, d5
    // 0x80de04: fdiv            d4, d6, d0
    // 0x80de08: stur            d4, [fp, #-0x50]
    // 0x80de0c: r0 = EdgeInsets()
    //     0x80de0c: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x80de10: ldur            d0, [fp, #-0x98]
    // 0x80de14: StoreField: r0->field_7 = d0
    //     0x80de14: stur            d0, [x0, #7]
    // 0x80de18: ldur            d0, [fp, #-0x80]
    // 0x80de1c: StoreField: r0->field_f = d0
    //     0x80de1c: stur            d0, [x0, #0xf]
    // 0x80de20: ldur            d0, [fp, #-0x68]
    // 0x80de24: ArrayStore: r0[0] = d0  ; List_8
    //     0x80de24: stur            d0, [x0, #0x17]
    // 0x80de28: ldur            d0, [fp, #-0x50]
    // 0x80de2c: StoreField: r0->field_1f = d0
    //     0x80de2c: stur            d0, [x0, #0x1f]
    // 0x80de30: mov             x1, x0
    // 0x80de34: ldur            x2, [fp, #-0x38]
    // 0x80de38: r0 = inflateRRect()
    //     0x80de38: bl              #0x80de68  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRRect
    // 0x80de3c: ldur            x1, [fp, #-0x20]
    // 0x80de40: mov             x2, x0
    // 0x80de44: ldur            x3, [fp, #-8]
    // 0x80de48: ldur            x5, [fp, #-0x48]
    // 0x80de4c: r0 = drawDRRect()
    //     0x80de4c: bl              #0x80c990  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x80de50: r0 = Null
    //     0x80de50: mov             x0, NULL
    // 0x80de54: LeaveFrame
    //     0x80de54: mov             SP, fp
    //     0x80de58: ldp             fp, lr, [SP], #0x10
    // 0x80de5c: ret
    //     0x80de5c: ret             
    // 0x80de60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80de60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80de64: b               #0x80dbd8
  }
  static _ _paintUniformBorderWithCircle(/* No info */) {
    // ** addr: 0x8107c0, size: 0x94
    // 0x8107c0: EnterFrame
    //     0x8107c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8107c4: mov             fp, SP
    // 0x8107c8: AllocStack(0x20)
    //     0x8107c8: sub             SP, SP, #0x20
    // 0x8107cc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x8107cc: mov             x0, x3
    //     0x8107d0: stur            x3, [fp, #-0x18]
    //     0x8107d4: mov             x3, x1
    //     0x8107d8: stur            x1, [fp, #-8]
    //     0x8107dc: stur            x2, [fp, #-0x10]
    // 0x8107e0: CheckStackOverflow
    //     0x8107e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8107e4: cmp             SP, x16
    //     0x8107e8: b.ls            #0x81084c
    // 0x8107ec: mov             x1, x2
    // 0x8107f0: r0 = shortestSide()
    //     0x8107f0: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x8107f4: ldur            x0, [fp, #-0x18]
    // 0x8107f8: LoadField: d1 = r0->field_b
    //     0x8107f8: ldur            d1, [x0, #0xb]
    // 0x8107fc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x8107fc: ldur            d2, [x0, #0x17]
    // 0x810800: fmul            d3, d1, d2
    // 0x810804: fadd            d1, d0, d3
    // 0x810808: d0 = 2.000000
    //     0x810808: fmov            d0, #2.00000000
    // 0x81080c: fdiv            d2, d1, d0
    // 0x810810: ldur            x1, [fp, #-0x10]
    // 0x810814: stur            d2, [fp, #-0x20]
    // 0x810818: r0 = center()
    //     0x810818: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x81081c: ldur            x1, [fp, #-0x18]
    // 0x810820: stur            x0, [fp, #-0x10]
    // 0x810824: r0 = toPaint()
    //     0x810824: bl              #0x80cd70  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x810828: ldur            x1, [fp, #-8]
    // 0x81082c: ldur            x2, [fp, #-0x10]
    // 0x810830: ldur            d0, [fp, #-0x20]
    // 0x810834: mov             x3, x0
    // 0x810838: r0 = drawCircle()
    //     0x810838: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x81083c: r0 = Null
    //     0x81083c: mov             x0, NULL
    // 0x810840: LeaveFrame
    //     0x810840: mov             SP, fp
    //     0x810844: ldp             fp, lr, [SP], #0x10
    // 0x810848: ret
    //     0x810848: ret             
    // 0x81084c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81084c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810850: b               #0x8107ec
  }
  static _ _paintUniformBorderWithRectangle(/* No info */) {
    // ** addr: 0x810854, size: 0x80
    // 0x810854: EnterFrame
    //     0x810854: stp             fp, lr, [SP, #-0x10]!
    //     0x810858: mov             fp, SP
    // 0x81085c: AllocStack(0x10)
    //     0x81085c: sub             SP, SP, #0x10
    // 0x810860: d0 = 2.000000
    //     0x810860: fmov            d0, #2.00000000
    // 0x810864: stur            x1, [fp, #-8]
    // 0x810868: mov             x16, x2
    // 0x81086c: mov             x2, x1
    // 0x810870: mov             x1, x16
    // 0x810874: mov             x0, x3
    // 0x810878: stur            x3, [fp, #-0x10]
    // 0x81087c: CheckStackOverflow
    //     0x81087c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810880: cmp             SP, x16
    //     0x810884: b.ls            #0x8108cc
    // 0x810888: LoadField: d1 = r0->field_b
    //     0x810888: ldur            d1, [x0, #0xb]
    // 0x81088c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x81088c: ldur            d2, [x0, #0x17]
    // 0x810890: fmul            d3, d1, d2
    // 0x810894: fdiv            d1, d3, d0
    // 0x810898: mov             v0.16b, v1.16b
    // 0x81089c: r0 = inflate()
    //     0x81089c: bl              #0x3ea6a0  ; [dart:ui] Rect::inflate
    // 0x8108a0: ldur            x1, [fp, #-0x10]
    // 0x8108a4: stur            x0, [fp, #-0x10]
    // 0x8108a8: r0 = toPaint()
    //     0x8108a8: bl              #0x80cd70  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x8108ac: ldur            x1, [fp, #-8]
    // 0x8108b0: ldur            x2, [fp, #-0x10]
    // 0x8108b4: mov             x3, x0
    // 0x8108b8: r0 = drawRect()
    //     0x8108b8: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x8108bc: r0 = Null
    //     0x8108bc: mov             x0, NULL
    // 0x8108c0: LeaveFrame
    //     0x8108c0: mov             SP, fp
    //     0x8108c4: ldp             fp, lr, [SP], #0x10
    // 0x8108c8: ret
    //     0x8108c8: ret             
    // 0x8108cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x8108cc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x8108d0: b               #0x810888
  }
  static _ _paintUniformBorderWithRadius(/* No info */) {
    // ** addr: 0x8108d4, size: 0x154
    // 0x8108d4: EnterFrame
    //     0x8108d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8108d8: mov             fp, SP
    // 0x8108dc: AllocStack(0x50)
    //     0x8108dc: sub             SP, SP, #0x50
    // 0x8108e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x8108e0: mov             x0, x1
    //     0x8108e4: stur            x1, [fp, #-8]
    //     0x8108e8: mov             x1, x5
    //     0x8108ec: stur            x2, [fp, #-0x10]
    //     0x8108f0: stur            x3, [fp, #-0x18]
    //     0x8108f4: stur            x5, [fp, #-0x20]
    // 0x8108f8: CheckStackOverflow
    //     0x8108f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8108fc: cmp             SP, x16
    //     0x810900: b.ls            #0x810a20
    // 0x810904: r16 = 136
    //     0x810904: movz            x16, #0x88
    // 0x810908: stp             x16, NULL, [SP]
    // 0x81090c: r0 = ByteData()
    //     0x81090c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x810910: stur            x0, [fp, #-0x28]
    // 0x810914: r0 = Paint()
    //     0x810914: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x810918: mov             x3, x0
    // 0x81091c: ldur            x0, [fp, #-0x28]
    // 0x810920: stur            x3, [fp, #-0x30]
    // 0x810924: StoreField: r3->field_7 = r0
    //     0x810924: stur            w0, [x3, #7]
    // 0x810928: ldur            x4, [fp, #-0x18]
    // 0x81092c: LoadField: r2 = r4->field_7
    //     0x81092c: ldur            w2, [x4, #7]
    // 0x810930: DecompressPointer r2
    //     0x810930: add             x2, x2, HEAP, lsl #32
    // 0x810934: mov             x1, x3
    // 0x810938: r0 = color=()
    //     0x810938: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x81093c: ldur            x0, [fp, #-0x18]
    // 0x810940: LoadField: d0 = r0->field_b
    //     0x810940: ldur            d0, [x0, #0xb]
    // 0x810944: stur            d0, [fp, #-0x38]
    // 0x810948: d1 = 0.000000
    //     0x810948: eor             v1.16b, v1.16b, v1.16b
    // 0x81094c: fcmp            d0, d1
    // 0x810950: b.ne            #0x810994
    // 0x810954: ldur            x0, [fp, #-0x28]
    // 0x810958: r1 = 1
    //     0x810958: movz            x1, #0x1
    // 0x81095c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x81095c: ldur            w2, [x0, #0x17]
    // 0x810960: DecompressPointer r2
    //     0x810960: add             x2, x2, HEAP, lsl #32
    // 0x810964: LoadField: r0 = r2->field_7
    //     0x810964: ldur            x0, [x2, #7]
    // 0x810968: str             w1, [x0, #0x1c]
    // 0x81096c: LoadField: r0 = r2->field_7
    //     0x81096c: ldur            x0, [x2, #7]
    // 0x810970: str             wzr, [x0, #0x20]
    // 0x810974: ldur            x1, [fp, #-0x20]
    // 0x810978: ldur            x2, [fp, #-0x10]
    // 0x81097c: r0 = toRRect()
    //     0x81097c: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x810980: ldur            x1, [fp, #-8]
    // 0x810984: mov             x2, x0
    // 0x810988: ldur            x3, [fp, #-0x30]
    // 0x81098c: r0 = drawRRect()
    //     0x81098c: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x810990: b               #0x810a10
    // 0x810994: ldur            x1, [fp, #-0x20]
    // 0x810998: ldur            x2, [fp, #-0x10]
    // 0x81099c: r0 = toRRect()
    //     0x81099c: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x8109a0: mov             x2, x0
    // 0x8109a4: ldur            x0, [fp, #-0x18]
    // 0x8109a8: stur            x2, [fp, #-0x10]
    // 0x8109ac: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8109ac: ldur            d0, [x0, #0x17]
    // 0x8109b0: d1 = 1.000000
    //     0x8109b0: fmov            d1, #1.00000000
    // 0x8109b4: fadd            d2, d0, d1
    // 0x8109b8: stur            d2, [fp, #-0x40]
    // 0x8109bc: d3 = 2.000000
    //     0x8109bc: fmov            d3, #2.00000000
    // 0x8109c0: fdiv            d0, d2, d3
    // 0x8109c4: fsub            d4, d1, d0
    // 0x8109c8: ldur            d1, [fp, #-0x38]
    // 0x8109cc: fmul            d0, d1, d4
    // 0x8109d0: mov             x1, x2
    // 0x8109d4: r0 = deflate()
    //     0x8109d4: bl              #0x4956f4  ; [dart:ui] _RRectLike::deflate
    // 0x8109d8: ldur            d1, [fp, #-0x38]
    // 0x8109dc: ldur            d0, [fp, #-0x40]
    // 0x8109e0: stur            x0, [fp, #-0x18]
    // 0x8109e4: fmul            d2, d1, d0
    // 0x8109e8: d0 = 2.000000
    //     0x8109e8: fmov            d0, #2.00000000
    // 0x8109ec: fdiv            d1, d2, d0
    // 0x8109f0: ldur            x1, [fp, #-0x10]
    // 0x8109f4: mov             v0.16b, v1.16b
    // 0x8109f8: r0 = inflate()
    //     0x8109f8: bl              #0x414b10  ; [dart:ui] _RRectLike::inflate
    // 0x8109fc: ldur            x1, [fp, #-8]
    // 0x810a00: mov             x2, x0
    // 0x810a04: ldur            x3, [fp, #-0x18]
    // 0x810a08: ldur            x5, [fp, #-0x30]
    // 0x810a0c: r0 = drawDRRect()
    //     0x810a0c: bl              #0x80c990  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x810a10: r0 = Null
    //     0x810a10: mov             x0, NULL
    // 0x810a14: LeaveFrame
    //     0x810a14: mov             SP, fp
    //     0x810a18: ldp             fp, lr, [SP], #0x10
    // 0x810a1c: ret
    //     0x810a1c: ret             
    // 0x810a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810a20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810a24: b               #0x810904
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x82311c, size: 0xcc
    // 0x82311c: EnterFrame
    //     0x82311c: stp             fp, lr, [SP, #-0x10]!
    //     0x823120: mov             fp, SP
    // 0x823124: AllocStack(0x40)
    //     0x823124: sub             SP, SP, #0x40
    // 0x823128: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x823128: stur            x2, [fp, #-8]
    // 0x82312c: CheckStackOverflow
    //     0x82312c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823130: cmp             SP, x16
    //     0x823134: b.ls            #0x8231dc
    // 0x823138: r0 = _NativePath()
    //     0x823138: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x82313c: mov             x1, x0
    // 0x823140: stur            x0, [fp, #-0x10]
    // 0x823144: r0 = __constructor$Method$FfiNative()
    //     0x823144: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x823148: ldur            x0, [fp, #-8]
    // 0x82314c: LoadField: d0 = r0->field_7
    //     0x82314c: ldur            d0, [x0, #7]
    // 0x823150: stur            d0, [fp, #-0x38]
    // 0x823154: LoadField: d1 = r0->field_f
    //     0x823154: ldur            d1, [x0, #0xf]
    // 0x823158: stur            d1, [fp, #-0x30]
    // 0x82315c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x82315c: ldur            d2, [x0, #0x17]
    // 0x823160: stur            d2, [fp, #-0x28]
    // 0x823164: LoadField: d3 = r0->field_1f
    //     0x823164: ldur            d3, [x0, #0x1f]
    // 0x823168: ldur            x0, [fp, #-0x10]
    // 0x82316c: stur            d3, [fp, #-0x20]
    // 0x823170: LoadField: r1 = r0->field_7
    //     0x823170: ldur            w1, [x0, #7]
    // 0x823174: DecompressPointer r1
    //     0x823174: add             x1, x1, HEAP, lsl #32
    // 0x823178: cmp             w1, NULL
    // 0x82317c: b.eq            #0x8231e4
    // 0x823180: LoadField: r2 = r1->field_7
    //     0x823180: ldur            x2, [x1, #7]
    // 0x823184: ldr             x1, [x2]
    // 0x823188: cbz             x1, #0x8231cc
    // 0x82318c: mov             x2, x1
    // 0x823190: stur            x2, [fp, #-0x18]
    // 0x823194: r1 = <Never>
    //     0x823194: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x823198: r0 = Pointer()
    //     0x823198: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x82319c: mov             x1, x0
    // 0x8231a0: ldur            x0, [fp, #-0x18]
    // 0x8231a4: StoreField: r1->field_7 = r0
    //     0x8231a4: stur            x0, [x1, #7]
    // 0x8231a8: ldur            d0, [fp, #-0x38]
    // 0x8231ac: ldur            d1, [fp, #-0x30]
    // 0x8231b0: ldur            d2, [fp, #-0x28]
    // 0x8231b4: ldur            d3, [fp, #-0x20]
    // 0x8231b8: r0 = __addRect$Method$FfiNative()
    //     0x8231b8: bl              #0x426894  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x8231bc: ldur            x0, [fp, #-0x10]
    // 0x8231c0: LeaveFrame
    //     0x8231c0: mov             SP, fp
    //     0x8231c4: ldp             fp, lr, [SP], #0x10
    // 0x8231c8: ret
    //     0x8231c8: ret             
    // 0x8231cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8231cc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8231d0: str             x16, [SP]
    // 0x8231d4: r0 = _throwNew()
    //     0x8231d4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x8231d8: brk             #0
    // 0x8231dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8231dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8231e0: b               #0x823138
    // 0x8231e4: r0 = NullErrorSharedWithFPURegs()
    //     0x8231e4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 1164, size: 0x18, field offset: 0x8
//   const constructor, 
class BorderDirectional extends BoxBorder {
}

// class id: 1165, size: 0x18, field offset: 0x8
//   const constructor, 
class Border extends BoxBorder {

  BorderSide field_8;
  BorderSide field_c;
  BorderSide field_10;
  BorderSide field_14;

  _ lerpTo(/* No info */) {
    // ** addr: 0x48fe74, size: 0x4c
    // 0x48fe74: EnterFrame
    //     0x48fe74: stp             fp, lr, [SP, #-0x10]!
    //     0x48fe78: mov             fp, SP
    // 0x48fe7c: CheckStackOverflow
    //     0x48fe7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48fe80: cmp             SP, x16
    //     0x48fe84: b.ls            #0x48feb8
    // 0x48fe88: r0 = LoadClassIdInstr(r2)
    //     0x48fe88: ldur            x0, [x2, #-1]
    //     0x48fe8c: ubfx            x0, x0, #0xc, #0x14
    // 0x48fe90: cmp             x0, #0x48d
    // 0x48fe94: b.ne            #0x48fea8
    // 0x48fe98: r0 = lerp()
    //     0x48fe98: bl              #0x48fec0  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0x48fe9c: LeaveFrame
    //     0x48fe9c: mov             SP, fp
    //     0x48fea0: ldp             fp, lr, [SP], #0x10
    // 0x48fea4: ret
    //     0x48fea4: ret             
    // 0x48fea8: r0 = lerpTo()
    //     0x48fea8: bl              #0x490034  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x48feac: LeaveFrame
    //     0x48feac: mov             SP, fp
    //     0x48feb0: ldp             fp, lr, [SP], #0x10
    // 0x48feb4: ret
    //     0x48feb4: ret             
    // 0x48feb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x48feb8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48febc: b               #0x48fe88
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x48fec0, size: 0x168
    // 0x48fec0: EnterFrame
    //     0x48fec0: stp             fp, lr, [SP, #-0x10]!
    //     0x48fec4: mov             fp, SP
    // 0x48fec8: AllocStack(0x30)
    //     0x48fec8: sub             SP, SP, #0x30
    // 0x48fecc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x48fecc: mov             x3, x1
    //     0x48fed0: mov             x0, x2
    //     0x48fed4: mov             v1.16b, v0.16b
    //     0x48fed8: stur            x1, [fp, #-8]
    //     0x48fedc: stur            x2, [fp, #-0x10]
    //     0x48fee0: stur            d0, [fp, #-0x30]
    // 0x48fee4: CheckStackOverflow
    //     0x48fee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48fee8: cmp             SP, x16
    //     0x48feec: b.ls            #0x49001c
    // 0x48fef0: cmp             w3, w0
    // 0x48fef4: b.ne            #0x48ff08
    // 0x48fef8: mov             x0, x3
    // 0x48fefc: LeaveFrame
    //     0x48fefc: mov             SP, fp
    //     0x48ff00: ldp             fp, lr, [SP], #0x10
    // 0x48ff04: ret
    //     0x48ff04: ret             
    // 0x48ff08: cmp             w3, NULL
    // 0x48ff0c: b.ne            #0x48ff30
    // 0x48ff10: cmp             w0, NULL
    // 0x48ff14: b.eq            #0x490024
    // 0x48ff18: mov             x1, x0
    // 0x48ff1c: mov             v0.16b, v1.16b
    // 0x48ff20: r0 = scale()
    //     0x48ff20: bl              #0x81c200  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0x48ff24: LeaveFrame
    //     0x48ff24: mov             SP, fp
    //     0x48ff28: ldp             fp, lr, [SP], #0x10
    // 0x48ff2c: ret
    //     0x48ff2c: ret             
    // 0x48ff30: cmp             w0, NULL
    // 0x48ff34: b.ne            #0x48ff58
    // 0x48ff38: d0 = 1.000000
    //     0x48ff38: fmov            d0, #1.00000000
    // 0x48ff3c: fsub            d2, d0, d1
    // 0x48ff40: mov             x1, x3
    // 0x48ff44: mov             v0.16b, v2.16b
    // 0x48ff48: r0 = scale()
    //     0x48ff48: bl              #0x81c200  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0x48ff4c: LeaveFrame
    //     0x48ff4c: mov             SP, fp
    //     0x48ff50: ldp             fp, lr, [SP], #0x10
    // 0x48ff54: ret
    //     0x48ff54: ret             
    // 0x48ff58: LoadField: r1 = r3->field_7
    //     0x48ff58: ldur            w1, [x3, #7]
    // 0x48ff5c: DecompressPointer r1
    //     0x48ff5c: add             x1, x1, HEAP, lsl #32
    // 0x48ff60: LoadField: r2 = r0->field_7
    //     0x48ff60: ldur            w2, [x0, #7]
    // 0x48ff64: DecompressPointer r2
    //     0x48ff64: add             x2, x2, HEAP, lsl #32
    // 0x48ff68: mov             v0.16b, v1.16b
    // 0x48ff6c: r0 = lerp()
    //     0x48ff6c: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48ff70: mov             x3, x0
    // 0x48ff74: ldur            x0, [fp, #-8]
    // 0x48ff78: stur            x3, [fp, #-0x18]
    // 0x48ff7c: LoadField: r1 = r0->field_b
    //     0x48ff7c: ldur            w1, [x0, #0xb]
    // 0x48ff80: DecompressPointer r1
    //     0x48ff80: add             x1, x1, HEAP, lsl #32
    // 0x48ff84: ldur            x4, [fp, #-0x10]
    // 0x48ff88: LoadField: r2 = r4->field_b
    //     0x48ff88: ldur            w2, [x4, #0xb]
    // 0x48ff8c: DecompressPointer r2
    //     0x48ff8c: add             x2, x2, HEAP, lsl #32
    // 0x48ff90: ldur            d0, [fp, #-0x30]
    // 0x48ff94: r0 = lerp()
    //     0x48ff94: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48ff98: mov             x3, x0
    // 0x48ff9c: ldur            x0, [fp, #-8]
    // 0x48ffa0: stur            x3, [fp, #-0x20]
    // 0x48ffa4: LoadField: r1 = r0->field_f
    //     0x48ffa4: ldur            w1, [x0, #0xf]
    // 0x48ffa8: DecompressPointer r1
    //     0x48ffa8: add             x1, x1, HEAP, lsl #32
    // 0x48ffac: ldur            x4, [fp, #-0x10]
    // 0x48ffb0: LoadField: r2 = r4->field_f
    //     0x48ffb0: ldur            w2, [x4, #0xf]
    // 0x48ffb4: DecompressPointer r2
    //     0x48ffb4: add             x2, x2, HEAP, lsl #32
    // 0x48ffb8: ldur            d0, [fp, #-0x30]
    // 0x48ffbc: r0 = lerp()
    //     0x48ffbc: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48ffc0: mov             x3, x0
    // 0x48ffc4: ldur            x0, [fp, #-8]
    // 0x48ffc8: stur            x3, [fp, #-0x28]
    // 0x48ffcc: LoadField: r1 = r0->field_13
    //     0x48ffcc: ldur            w1, [x0, #0x13]
    // 0x48ffd0: DecompressPointer r1
    //     0x48ffd0: add             x1, x1, HEAP, lsl #32
    // 0x48ffd4: ldur            x0, [fp, #-0x10]
    // 0x48ffd8: LoadField: r2 = r0->field_13
    //     0x48ffd8: ldur            w2, [x0, #0x13]
    // 0x48ffdc: DecompressPointer r2
    //     0x48ffdc: add             x2, x2, HEAP, lsl #32
    // 0x48ffe0: ldur            d0, [fp, #-0x30]
    // 0x48ffe4: r0 = lerp()
    //     0x48ffe4: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48ffe8: stur            x0, [fp, #-8]
    // 0x48ffec: r0 = Border()
    //     0x48ffec: bl              #0x490028  ; AllocateBorderStub -> Border (size=0x18)
    // 0x48fff0: ldur            x1, [fp, #-0x18]
    // 0x48fff4: StoreField: r0->field_7 = r1
    //     0x48fff4: stur            w1, [x0, #7]
    // 0x48fff8: ldur            x1, [fp, #-0x20]
    // 0x48fffc: StoreField: r0->field_b = r1
    //     0x48fffc: stur            w1, [x0, #0xb]
    // 0x490000: ldur            x1, [fp, #-0x28]
    // 0x490004: StoreField: r0->field_f = r1
    //     0x490004: stur            w1, [x0, #0xf]
    // 0x490008: ldur            x1, [fp, #-8]
    // 0x49000c: StoreField: r0->field_13 = r1
    //     0x49000c: stur            w1, [x0, #0x13]
    // 0x490010: LeaveFrame
    //     0x490010: mov             SP, fp
    //     0x490014: ldp             fp, lr, [SP], #0x10
    // 0x490018: ret
    //     0x490018: ret             
    // 0x49001c: r0 = StackOverflowSharedWithFPURegs()
    //     0x49001c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x490020: b               #0x48fef0
    // 0x490024: r0 = NullCastErrorSharedWithFPURegs()
    //     0x490024: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x494e34, size: 0x6c
    // 0x494e34: EnterFrame
    //     0x494e34: stp             fp, lr, [SP, #-0x10]!
    //     0x494e38: mov             fp, SP
    // 0x494e3c: mov             x16, x2
    // 0x494e40: mov             x2, x1
    // 0x494e44: mov             x1, x16
    // 0x494e48: CheckStackOverflow
    //     0x494e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494e4c: cmp             SP, x16
    //     0x494e50: b.ls            #0x494e98
    // 0x494e54: r0 = LoadClassIdInstr(r1)
    //     0x494e54: ldur            x0, [x1, #-1]
    //     0x494e58: ubfx            x0, x0, #0xc, #0x14
    // 0x494e5c: cmp             x0, #0x48d
    // 0x494e60: b.ne            #0x494e74
    // 0x494e64: r0 = lerp()
    //     0x494e64: bl              #0x48fec0  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0x494e68: LeaveFrame
    //     0x494e68: mov             SP, fp
    //     0x494e6c: ldp             fp, lr, [SP], #0x10
    // 0x494e70: ret
    //     0x494e70: ret             
    // 0x494e74: cmp             w1, NULL
    // 0x494e78: b.ne            #0x494e88
    // 0x494e7c: mov             x1, x2
    // 0x494e80: r0 = scale()
    //     0x494e80: bl              #0x81c200  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0x494e84: b               #0x494e8c
    // 0x494e88: r0 = Null
    //     0x494e88: mov             x0, NULL
    // 0x494e8c: LeaveFrame
    //     0x494e8c: mov             SP, fp
    //     0x494e90: ldp             fp, lr, [SP], #0x10
    // 0x494e94: ret
    //     0x494e94: ret             
    // 0x494e98: r0 = StackOverflowSharedWithFPURegs()
    //     0x494e98: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x494e9c: b               #0x494e54
  }
  factory _ Border.all(/* No info */) {
    // ** addr: 0x4fd60c, size: 0xa4
    // 0x4fd60c: EnterFrame
    //     0x4fd60c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fd610: mov             fp, SP
    // 0x4fd614: AllocStack(0x18)
    //     0x4fd614: sub             SP, SP, #0x18
    // 0x4fd618: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, {_Double width = 1.000000 /* d0, fp-0x18 */})
    //     0x4fd618: stur            x2, [fp, #-8]
    //     0x4fd61c: ldur            w0, [x4, #0x13]
    //     0x4fd620: ldur            w1, [x4, #0x1f]
    //     0x4fd624: add             x1, x1, HEAP, lsl #32
    //     0x4fd628: add             x16, PP, #0xd, lsl #12  ; [pp+0xd808] "width"
    //     0x4fd62c: ldr             x16, [x16, #0x808]
    //     0x4fd630: cmp             w1, w16
    //     0x4fd634: b.ne            #0x4fd654
    //     0x4fd638: ldur            w1, [x4, #0x23]
    //     0x4fd63c: add             x1, x1, HEAP, lsl #32
    //     0x4fd640: sub             w3, w0, w1
    //     0x4fd644: add             x0, fp, w3, sxtw #2
    //     0x4fd648: ldr             x0, [x0, #8]
    //     0x4fd64c: ldur            d0, [x0, #7]
    //     0x4fd650: b               #0x4fd658
    //     0x4fd654: fmov            d0, #1.00000000
    //     0x4fd658: stur            d0, [fp, #-0x18]
    // 0x4fd65c: r0 = BorderSide()
    //     0x4fd65c: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x4fd660: mov             x1, x0
    // 0x4fd664: ldur            x0, [fp, #-8]
    // 0x4fd668: stur            x1, [fp, #-0x10]
    // 0x4fd66c: StoreField: r1->field_7 = r0
    //     0x4fd66c: stur            w0, [x1, #7]
    // 0x4fd670: ldur            d0, [fp, #-0x18]
    // 0x4fd674: StoreField: r1->field_b = d0
    //     0x4fd674: stur            d0, [x1, #0xb]
    // 0x4fd678: r0 = Instance_BorderStyle
    //     0x4fd678: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x4fd67c: ldr             x0, [x0, #0xa30]
    // 0x4fd680: StoreField: r1->field_13 = r0
    //     0x4fd680: stur            w0, [x1, #0x13]
    // 0x4fd684: d0 = -1.000000
    //     0x4fd684: fmov            d0, #-1.00000000
    // 0x4fd688: ArrayStore: r1[0] = d0  ; List_8
    //     0x4fd688: stur            d0, [x1, #0x17]
    // 0x4fd68c: r0 = Border()
    //     0x4fd68c: bl              #0x490028  ; AllocateBorderStub -> Border (size=0x18)
    // 0x4fd690: ldur            x1, [fp, #-0x10]
    // 0x4fd694: StoreField: r0->field_7 = r1
    //     0x4fd694: stur            w1, [x0, #7]
    // 0x4fd698: StoreField: r0->field_b = r1
    //     0x4fd698: stur            w1, [x0, #0xb]
    // 0x4fd69c: StoreField: r0->field_f = r1
    //     0x4fd69c: stur            w1, [x0, #0xf]
    // 0x4fd6a0: StoreField: r0->field_13 = r1
    //     0x4fd6a0: stur            w1, [x0, #0x13]
    // 0x4fd6a4: LeaveFrame
    //     0x4fd6a4: mov             SP, fp
    //     0x4fd6a8: ldp             fp, lr, [SP], #0x10
    // 0x4fd6ac: ret
    //     0x4fd6ac: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x7038bc, size: 0x74
    // 0x7038bc: EnterFrame
    //     0x7038bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7038c0: mov             fp, SP
    // 0x7038c4: AllocStack(0x10)
    //     0x7038c4: sub             SP, SP, #0x10
    // 0x7038c8: CheckStackOverflow
    //     0x7038c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7038cc: cmp             SP, x16
    //     0x7038d0: b.ls            #0x703928
    // 0x7038d4: ldr             x0, [fp, #0x10]
    // 0x7038d8: LoadField: r1 = r0->field_7
    //     0x7038d8: ldur            w1, [x0, #7]
    // 0x7038dc: DecompressPointer r1
    //     0x7038dc: add             x1, x1, HEAP, lsl #32
    // 0x7038e0: LoadField: r2 = r0->field_b
    //     0x7038e0: ldur            w2, [x0, #0xb]
    // 0x7038e4: DecompressPointer r2
    //     0x7038e4: add             x2, x2, HEAP, lsl #32
    // 0x7038e8: LoadField: r3 = r0->field_f
    //     0x7038e8: ldur            w3, [x0, #0xf]
    // 0x7038ec: DecompressPointer r3
    //     0x7038ec: add             x3, x3, HEAP, lsl #32
    // 0x7038f0: LoadField: r4 = r0->field_13
    //     0x7038f0: ldur            w4, [x0, #0x13]
    // 0x7038f4: DecompressPointer r4
    //     0x7038f4: add             x4, x4, HEAP, lsl #32
    // 0x7038f8: stp             x4, x3, [SP]
    // 0x7038fc: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x7038fc: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x703900: r0 = hash()
    //     0x703900: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x703904: mov             x2, x0
    // 0x703908: r0 = BoxInt64Instr(r2)
    //     0x703908: sbfiz           x0, x2, #1, #0x1f
    //     0x70390c: cmp             x2, x0, asr #1
    //     0x703910: b.eq            #0x70391c
    //     0x703914: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x703918: stur            x2, [x0, #7]
    // 0x70391c: LeaveFrame
    //     0x70391c: mov             SP, fp
    //     0x703920: ldp             fp, lr, [SP], #0x10
    // 0x703924: ret
    //     0x703924: ret             
    // 0x703928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703928: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70392c: b               #0x7038d4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d7d28, size: 0x150
    // 0x7d7d28: EnterFrame
    //     0x7d7d28: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7d2c: mov             fp, SP
    // 0x7d7d30: AllocStack(0x10)
    //     0x7d7d30: sub             SP, SP, #0x10
    // 0x7d7d34: CheckStackOverflow
    //     0x7d7d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7d38: cmp             SP, x16
    //     0x7d7d3c: b.ls            #0x7d7e70
    // 0x7d7d40: ldr             x0, [fp, #0x10]
    // 0x7d7d44: cmp             w0, NULL
    // 0x7d7d48: b.ne            #0x7d7d5c
    // 0x7d7d4c: r0 = false
    //     0x7d7d4c: add             x0, NULL, #0x30  ; false
    // 0x7d7d50: LeaveFrame
    //     0x7d7d50: mov             SP, fp
    //     0x7d7d54: ldp             fp, lr, [SP], #0x10
    // 0x7d7d58: ret
    //     0x7d7d58: ret             
    // 0x7d7d5c: ldr             x1, [fp, #0x18]
    // 0x7d7d60: cmp             w1, w0
    // 0x7d7d64: b.ne            #0x7d7d78
    // 0x7d7d68: r0 = true
    //     0x7d7d68: add             x0, NULL, #0x20  ; true
    // 0x7d7d6c: LeaveFrame
    //     0x7d7d6c: mov             SP, fp
    //     0x7d7d70: ldp             fp, lr, [SP], #0x10
    // 0x7d7d74: ret
    //     0x7d7d74: ret             
    // 0x7d7d78: str             x0, [SP]
    // 0x7d7d7c: r0 = runtimeType()
    //     0x7d7d7c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7d7d80: r1 = LoadClassIdInstr(r0)
    //     0x7d7d80: ldur            x1, [x0, #-1]
    //     0x7d7d84: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7d88: r16 = Border
    //     0x7d7d88: add             x16, PP, #0x15, lsl #12  ; [pp+0x151b8] Type: Border
    //     0x7d7d8c: ldr             x16, [x16, #0x1b8]
    // 0x7d7d90: stp             x16, x0, [SP]
    // 0x7d7d94: mov             x0, x1
    // 0x7d7d98: mov             lr, x0
    // 0x7d7d9c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d7da0: blr             lr
    // 0x7d7da4: tbz             w0, #4, #0x7d7db8
    // 0x7d7da8: r0 = false
    //     0x7d7da8: add             x0, NULL, #0x30  ; false
    // 0x7d7dac: LeaveFrame
    //     0x7d7dac: mov             SP, fp
    //     0x7d7db0: ldp             fp, lr, [SP], #0x10
    // 0x7d7db4: ret
    //     0x7d7db4: ret             
    // 0x7d7db8: ldr             x0, [fp, #0x10]
    // 0x7d7dbc: r1 = 60
    //     0x7d7dbc: movz            x1, #0x3c
    // 0x7d7dc0: branchIfSmi(r0, 0x7d7dcc)
    //     0x7d7dc0: tbz             w0, #0, #0x7d7dcc
    // 0x7d7dc4: r1 = LoadClassIdInstr(r0)
    //     0x7d7dc4: ldur            x1, [x0, #-1]
    //     0x7d7dc8: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7dcc: cmp             x1, #0x48d
    // 0x7d7dd0: b.ne            #0x7d7e60
    // 0x7d7dd4: ldr             x1, [fp, #0x18]
    // 0x7d7dd8: LoadField: r2 = r0->field_7
    //     0x7d7dd8: ldur            w2, [x0, #7]
    // 0x7d7ddc: DecompressPointer r2
    //     0x7d7ddc: add             x2, x2, HEAP, lsl #32
    // 0x7d7de0: LoadField: r3 = r1->field_7
    //     0x7d7de0: ldur            w3, [x1, #7]
    // 0x7d7de4: DecompressPointer r3
    //     0x7d7de4: add             x3, x3, HEAP, lsl #32
    // 0x7d7de8: stp             x3, x2, [SP]
    // 0x7d7dec: r0 = ==()
    //     0x7d7dec: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x7d7df0: tbnz            w0, #4, #0x7d7e60
    // 0x7d7df4: ldr             x1, [fp, #0x18]
    // 0x7d7df8: ldr             x0, [fp, #0x10]
    // 0x7d7dfc: LoadField: r2 = r0->field_b
    //     0x7d7dfc: ldur            w2, [x0, #0xb]
    // 0x7d7e00: DecompressPointer r2
    //     0x7d7e00: add             x2, x2, HEAP, lsl #32
    // 0x7d7e04: LoadField: r3 = r1->field_b
    //     0x7d7e04: ldur            w3, [x1, #0xb]
    // 0x7d7e08: DecompressPointer r3
    //     0x7d7e08: add             x3, x3, HEAP, lsl #32
    // 0x7d7e0c: stp             x3, x2, [SP]
    // 0x7d7e10: r0 = ==()
    //     0x7d7e10: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x7d7e14: tbnz            w0, #4, #0x7d7e60
    // 0x7d7e18: ldr             x1, [fp, #0x18]
    // 0x7d7e1c: ldr             x0, [fp, #0x10]
    // 0x7d7e20: LoadField: r2 = r0->field_f
    //     0x7d7e20: ldur            w2, [x0, #0xf]
    // 0x7d7e24: DecompressPointer r2
    //     0x7d7e24: add             x2, x2, HEAP, lsl #32
    // 0x7d7e28: LoadField: r3 = r1->field_f
    //     0x7d7e28: ldur            w3, [x1, #0xf]
    // 0x7d7e2c: DecompressPointer r3
    //     0x7d7e2c: add             x3, x3, HEAP, lsl #32
    // 0x7d7e30: stp             x3, x2, [SP]
    // 0x7d7e34: r0 = ==()
    //     0x7d7e34: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x7d7e38: tbnz            w0, #4, #0x7d7e60
    // 0x7d7e3c: ldr             x1, [fp, #0x18]
    // 0x7d7e40: ldr             x0, [fp, #0x10]
    // 0x7d7e44: LoadField: r2 = r0->field_13
    //     0x7d7e44: ldur            w2, [x0, #0x13]
    // 0x7d7e48: DecompressPointer r2
    //     0x7d7e48: add             x2, x2, HEAP, lsl #32
    // 0x7d7e4c: LoadField: r0 = r1->field_13
    //     0x7d7e4c: ldur            w0, [x1, #0x13]
    // 0x7d7e50: DecompressPointer r0
    //     0x7d7e50: add             x0, x0, HEAP, lsl #32
    // 0x7d7e54: stp             x0, x2, [SP]
    // 0x7d7e58: r0 = ==()
    //     0x7d7e58: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x7d7e5c: b               #0x7d7e64
    // 0x7d7e60: r0 = false
    //     0x7d7e60: add             x0, NULL, #0x30  ; false
    // 0x7d7e64: LeaveFrame
    //     0x7d7e64: mov             SP, fp
    //     0x7d7e68: ldp             fp, lr, [SP], #0x10
    // 0x7d7e6c: ret
    //     0x7d7e6c: ret             
    // 0x7d7e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7e70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7e74: b               #0x7d7d40
  }
  _ paint(/* No info */) {
    // ** addr: 0x80f32c, size: 0x45c
    // 0x80f32c: EnterFrame
    //     0x80f32c: stp             fp, lr, [SP, #-0x10]!
    //     0x80f330: mov             fp, SP
    // 0x80f334: AllocStack(0x88)
    //     0x80f334: sub             SP, SP, #0x88
    // 0x80f338: SetupParameters(Border this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, {dynamic borderRadius = Null /* r6, fp-0x18 */, dynamic shape = Instance_BoxShape /* r7, fp-0x10 */, dynamic textDirection = Null /* r4, fp-0x8 */})
    //     0x80f338: mov             x0, x2
    //     0x80f33c: stur            x2, [fp, #-0x28]
    //     0x80f340: mov             x2, x3
    //     0x80f344: stur            x3, [fp, #-0x30]
    //     0x80f348: mov             x3, x1
    //     0x80f34c: stur            x1, [fp, #-0x20]
    //     0x80f350: ldur            w1, [x4, #0x13]
    //     0x80f354: ldur            w5, [x4, #0x1f]
    //     0x80f358: add             x5, x5, HEAP, lsl #32
    //     0x80f35c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da78] "borderRadius"
    //     0x80f360: ldr             x16, [x16, #0xa78]
    //     0x80f364: cmp             w5, w16
    //     0x80f368: b.ne            #0x80f38c
    //     0x80f36c: ldur            w5, [x4, #0x23]
    //     0x80f370: add             x5, x5, HEAP, lsl #32
    //     0x80f374: sub             w6, w1, w5
    //     0x80f378: add             x5, fp, w6, sxtw #2
    //     0x80f37c: ldr             x5, [x5, #8]
    //     0x80f380: mov             x6, x5
    //     0x80f384: movz            x5, #0x1
    //     0x80f388: b               #0x80f394
    //     0x80f38c: mov             x6, NULL
    //     0x80f390: movz            x5, #0
    //     0x80f394: stur            x6, [fp, #-0x18]
    //     0x80f398: lsl             x7, x5, #1
    //     0x80f39c: lsl             w8, w7, #1
    //     0x80f3a0: add             w9, w8, #8
    //     0x80f3a4: add             x16, x4, w9, sxtw #1
    //     0x80f3a8: ldur            w10, [x16, #0xf]
    //     0x80f3ac: add             x10, x10, HEAP, lsl #32
    //     0x80f3b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14878] "shape"
    //     0x80f3b4: ldr             x16, [x16, #0x878]
    //     0x80f3b8: cmp             w10, w16
    //     0x80f3bc: b.ne            #0x80f3f0
    //     0x80f3c0: add             w5, w8, #0xa
    //     0x80f3c4: add             x16, x4, w5, sxtw #1
    //     0x80f3c8: ldur            w8, [x16, #0xf]
    //     0x80f3cc: add             x8, x8, HEAP, lsl #32
    //     0x80f3d0: sub             w5, w1, w8
    //     0x80f3d4: add             x8, fp, w5, sxtw #2
    //     0x80f3d8: ldr             x8, [x8, #8]
    //     0x80f3dc: add             w5, w7, #2
    //     0x80f3e0: sbfx            x7, x5, #1, #0x1f
    //     0x80f3e4: mov             x5, x7
    //     0x80f3e8: mov             x7, x8
    //     0x80f3ec: b               #0x80f3f8
    //     0x80f3f0: add             x7, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x80f3f4: ldr             x7, [x7, #0x3f0]
    //     0x80f3f8: stur            x7, [fp, #-0x10]
    //     0x80f3fc: lsl             x8, x5, #1
    //     0x80f400: lsl             w5, w8, #1
    //     0x80f404: add             w8, w5, #8
    //     0x80f408: add             x16, x4, w8, sxtw #1
    //     0x80f40c: ldur            w9, [x16, #0xf]
    //     0x80f410: add             x9, x9, HEAP, lsl #32
    //     0x80f414: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x80f418: ldr             x16, [x16, #0x4b8]
    //     0x80f41c: cmp             w9, w16
    //     0x80f420: b.ne            #0x80f448
    //     0x80f424: add             w8, w5, #0xa
    //     0x80f428: add             x16, x4, w8, sxtw #1
    //     0x80f42c: ldur            w5, [x16, #0xf]
    //     0x80f430: add             x5, x5, HEAP, lsl #32
    //     0x80f434: sub             w4, w1, w5
    //     0x80f438: add             x1, fp, w4, sxtw #2
    //     0x80f43c: ldr             x1, [x1, #8]
    //     0x80f440: mov             x4, x1
    //     0x80f444: b               #0x80f44c
    //     0x80f448: mov             x4, NULL
    //     0x80f44c: stur            x4, [fp, #-8]
    // 0x80f450: CheckStackOverflow
    //     0x80f450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f454: cmp             SP, x16
    //     0x80f458: b.ls            #0x80f780
    // 0x80f45c: mov             x1, x3
    // 0x80f460: r0 = isUniform()
    //     0x80f460: bl              #0x810a28  ; [package:flutter/src/painting/box_border.dart] Border::isUniform
    // 0x80f464: tbnz            w0, #4, #0x80f524
    // 0x80f468: ldur            x0, [fp, #-0x20]
    // 0x80f46c: LoadField: r3 = r0->field_7
    //     0x80f46c: ldur            w3, [x0, #7]
    // 0x80f470: DecompressPointer r3
    //     0x80f470: add             x3, x3, HEAP, lsl #32
    // 0x80f474: stur            x3, [fp, #-0x38]
    // 0x80f478: LoadField: r0 = r3->field_13
    //     0x80f478: ldur            w0, [x3, #0x13]
    // 0x80f47c: DecompressPointer r0
    //     0x80f47c: add             x0, x0, HEAP, lsl #32
    // 0x80f480: LoadField: r1 = r0->field_7
    //     0x80f480: ldur            x1, [x0, #7]
    // 0x80f484: cmp             x1, #0
    // 0x80f488: b.gt            #0x80f49c
    // 0x80f48c: r0 = Null
    //     0x80f48c: mov             x0, NULL
    // 0x80f490: LeaveFrame
    //     0x80f490: mov             SP, fp
    //     0x80f494: ldp             fp, lr, [SP], #0x10
    // 0x80f498: ret
    //     0x80f498: ret             
    // 0x80f49c: ldur            x2, [fp, #-0x10]
    // 0x80f4a0: LoadField: r0 = r2->field_7
    //     0x80f4a0: ldur            x0, [x2, #7]
    // 0x80f4a4: cmp             x0, #0
    // 0x80f4a8: b.gt            #0x80f504
    // 0x80f4ac: ldur            x5, [fp, #-0x18]
    // 0x80f4b0: cmp             w5, NULL
    // 0x80f4b4: b.eq            #0x80f4f0
    // 0x80f4b8: r16 = Instance_BorderRadius
    //     0x80f4b8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x80f4bc: ldr             x16, [x16, #0xeb8]
    // 0x80f4c0: stp             x16, x5, [SP]
    // 0x80f4c4: r0 = ==()
    //     0x80f4c4: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x80f4c8: tbz             w0, #4, #0x80f4f0
    // 0x80f4cc: ldur            x1, [fp, #-0x28]
    // 0x80f4d0: ldur            x2, [fp, #-0x30]
    // 0x80f4d4: ldur            x3, [fp, #-0x38]
    // 0x80f4d8: ldur            x5, [fp, #-0x18]
    // 0x80f4dc: r0 = _paintUniformBorderWithRadius()
    //     0x80f4dc: bl              #0x8108d4  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithRadius
    // 0x80f4e0: r0 = Null
    //     0x80f4e0: mov             x0, NULL
    // 0x80f4e4: LeaveFrame
    //     0x80f4e4: mov             SP, fp
    //     0x80f4e8: ldp             fp, lr, [SP], #0x10
    // 0x80f4ec: ret
    //     0x80f4ec: ret             
    // 0x80f4f0: ldur            x1, [fp, #-0x28]
    // 0x80f4f4: ldur            x2, [fp, #-0x30]
    // 0x80f4f8: ldur            x3, [fp, #-0x38]
    // 0x80f4fc: r0 = _paintUniformBorderWithRectangle()
    //     0x80f4fc: bl              #0x810854  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithRectangle
    // 0x80f500: b               #0x80f514
    // 0x80f504: ldur            x1, [fp, #-0x28]
    // 0x80f508: ldur            x2, [fp, #-0x30]
    // 0x80f50c: ldur            x3, [fp, #-0x38]
    // 0x80f510: r0 = _paintUniformBorderWithCircle()
    //     0x80f510: bl              #0x8107c0  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithCircle
    // 0x80f514: r0 = Null
    //     0x80f514: mov             x0, NULL
    // 0x80f518: LeaveFrame
    //     0x80f518: mov             SP, fp
    //     0x80f51c: ldp             fp, lr, [SP], #0x10
    // 0x80f520: ret
    //     0x80f520: ret             
    // 0x80f524: ldur            x0, [fp, #-0x20]
    // 0x80f528: ldur            x2, [fp, #-0x10]
    // 0x80f52c: LoadField: r3 = r0->field_7
    //     0x80f52c: ldur            w3, [x0, #7]
    // 0x80f530: DecompressPointer r3
    //     0x80f530: add             x3, x3, HEAP, lsl #32
    // 0x80f534: stur            x3, [fp, #-0x50]
    // 0x80f538: LoadField: r4 = r3->field_13
    //     0x80f538: ldur            w4, [x3, #0x13]
    // 0x80f53c: DecompressPointer r4
    //     0x80f53c: add             x4, x4, HEAP, lsl #32
    // 0x80f540: stur            x4, [fp, #-0x48]
    // 0x80f544: LoadField: r5 = r0->field_13
    //     0x80f544: ldur            w5, [x0, #0x13]
    // 0x80f548: DecompressPointer r5
    //     0x80f548: add             x5, x5, HEAP, lsl #32
    // 0x80f54c: stur            x5, [fp, #-0x40]
    // 0x80f550: LoadField: r6 = r5->field_13
    //     0x80f550: ldur            w6, [x5, #0x13]
    // 0x80f554: DecompressPointer r6
    //     0x80f554: add             x6, x6, HEAP, lsl #32
    // 0x80f558: stur            x6, [fp, #-0x38]
    // 0x80f55c: cmp             w6, w4
    // 0x80f560: b.ne            #0x80f5b4
    // 0x80f564: LoadField: r1 = r0->field_f
    //     0x80f564: ldur            w1, [x0, #0xf]
    // 0x80f568: DecompressPointer r1
    //     0x80f568: add             x1, x1, HEAP, lsl #32
    // 0x80f56c: LoadField: r7 = r1->field_13
    //     0x80f56c: ldur            w7, [x1, #0x13]
    // 0x80f570: DecompressPointer r7
    //     0x80f570: add             x7, x7, HEAP, lsl #32
    // 0x80f574: cmp             w7, w4
    // 0x80f578: b.ne            #0x80f5b4
    // 0x80f57c: LoadField: r1 = r0->field_b
    //     0x80f57c: ldur            w1, [x0, #0xb]
    // 0x80f580: DecompressPointer r1
    //     0x80f580: add             x1, x1, HEAP, lsl #32
    // 0x80f584: LoadField: r7 = r1->field_13
    //     0x80f584: ldur            w7, [x1, #0x13]
    // 0x80f588: DecompressPointer r7
    //     0x80f588: add             x7, x7, HEAP, lsl #32
    // 0x80f58c: cmp             w7, w4
    // 0x80f590: b.ne            #0x80f5b4
    // 0x80f594: r16 = Instance_BorderStyle
    //     0x80f594: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] Obj!BorderStyle@880c41
    //     0x80f598: ldr             x16, [x16, #0x5b0]
    // 0x80f59c: cmp             w4, w16
    // 0x80f5a0: b.ne            #0x80f5b4
    // 0x80f5a4: r0 = Null
    //     0x80f5a4: mov             x0, NULL
    // 0x80f5a8: LeaveFrame
    //     0x80f5a8: mov             SP, fp
    //     0x80f5ac: ldp             fp, lr, [SP], #0x10
    // 0x80f5b0: ret
    //     0x80f5b0: ret             
    // 0x80f5b4: mov             x1, x0
    // 0x80f5b8: r0 = _distinctVisibleColors()
    //     0x80f5b8: bl              #0x810688  ; [package:flutter/src/painting/box_border.dart] Border::_distinctVisibleColors
    // 0x80f5bc: ldur            x1, [fp, #-0x20]
    // 0x80f5c0: stur            x0, [fp, #-0x58]
    // 0x80f5c4: r0 = _hasHairlineBorder()
    //     0x80f5c4: bl              #0x8105ac  ; [package:flutter/src/painting/box_border.dart] Border::_hasHairlineBorder
    // 0x80f5c8: ldur            x1, [fp, #-0x58]
    // 0x80f5cc: LoadField: r2 = r1->field_13
    //     0x80f5cc: ldur            w2, [x1, #0x13]
    // 0x80f5d0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x80f5d0: ldur            w3, [x1, #0x17]
    // 0x80f5d4: r4 = LoadInt32Instr(r2)
    //     0x80f5d4: sbfx            x4, x2, #1, #0x1f
    // 0x80f5d8: r2 = LoadInt32Instr(r3)
    //     0x80f5d8: sbfx            x2, x3, #1, #0x1f
    // 0x80f5dc: sub             x3, x4, x2
    // 0x80f5e0: cmp             x3, #1
    // 0x80f5e4: b.ne            #0x80f748
    // 0x80f5e8: tbz             w0, #4, #0x80f740
    // 0x80f5ec: ldur            x0, [fp, #-0x10]
    // 0x80f5f0: r16 = Instance_BoxShape
    //     0x80f5f0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab70] Obj!BoxShape@880c01
    //     0x80f5f4: ldr             x16, [x16, #0xb70]
    // 0x80f5f8: cmp             w0, w16
    // 0x80f5fc: b.eq            #0x80f620
    // 0x80f600: ldur            x3, [fp, #-0x18]
    // 0x80f604: cmp             w3, NULL
    // 0x80f608: b.eq            #0x80f738
    // 0x80f60c: r16 = Instance_BorderRadius
    //     0x80f60c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x80f610: ldr             x16, [x16, #0xeb8]
    // 0x80f614: stp             x16, x3, [SP]
    // 0x80f618: r0 = ==()
    //     0x80f618: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x80f61c: tbz             w0, #4, #0x80f730
    // 0x80f620: ldur            x0, [fp, #-0x48]
    // 0x80f624: r16 = Instance_BorderStyle
    //     0x80f624: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] Obj!BorderStyle@880c41
    //     0x80f628: ldr             x16, [x16, #0x5b0]
    // 0x80f62c: cmp             w0, w16
    // 0x80f630: b.ne            #0x80f640
    // 0x80f634: r2 = Instance_BorderSide
    //     0x80f634: add             x2, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x80f638: ldr             x2, [x2, #0x5a8]
    // 0x80f63c: b               #0x80f644
    // 0x80f640: ldur            x2, [fp, #-0x50]
    // 0x80f644: ldur            x0, [fp, #-0x20]
    // 0x80f648: stur            x2, [fp, #-0x68]
    // 0x80f64c: LoadField: r1 = r0->field_b
    //     0x80f64c: ldur            w1, [x0, #0xb]
    // 0x80f650: DecompressPointer r1
    //     0x80f650: add             x1, x1, HEAP, lsl #32
    // 0x80f654: LoadField: r3 = r1->field_13
    //     0x80f654: ldur            w3, [x1, #0x13]
    // 0x80f658: DecompressPointer r3
    //     0x80f658: add             x3, x3, HEAP, lsl #32
    // 0x80f65c: r16 = Instance_BorderStyle
    //     0x80f65c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] Obj!BorderStyle@880c41
    //     0x80f660: ldr             x16, [x16, #0x5b0]
    // 0x80f664: cmp             w3, w16
    // 0x80f668: b.ne            #0x80f678
    // 0x80f66c: r3 = Instance_BorderSide
    //     0x80f66c: add             x3, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x80f670: ldr             x3, [x3, #0x5a8]
    // 0x80f674: b               #0x80f67c
    // 0x80f678: mov             x3, x1
    // 0x80f67c: stur            x3, [fp, #-0x60]
    // 0x80f680: LoadField: r1 = r0->field_f
    //     0x80f680: ldur            w1, [x0, #0xf]
    // 0x80f684: DecompressPointer r1
    //     0x80f684: add             x1, x1, HEAP, lsl #32
    // 0x80f688: LoadField: r0 = r1->field_13
    //     0x80f688: ldur            w0, [x1, #0x13]
    // 0x80f68c: DecompressPointer r0
    //     0x80f68c: add             x0, x0, HEAP, lsl #32
    // 0x80f690: r16 = Instance_BorderStyle
    //     0x80f690: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] Obj!BorderStyle@880c41
    //     0x80f694: ldr             x16, [x16, #0x5b0]
    // 0x80f698: cmp             w0, w16
    // 0x80f69c: b.ne            #0x80f6ac
    // 0x80f6a0: r5 = Instance_BorderSide
    //     0x80f6a0: add             x5, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x80f6a4: ldr             x5, [x5, #0x5a8]
    // 0x80f6a8: b               #0x80f6b0
    // 0x80f6ac: mov             x5, x1
    // 0x80f6b0: ldur            x0, [fp, #-0x38]
    // 0x80f6b4: stur            x5, [fp, #-0x48]
    // 0x80f6b8: r16 = Instance_BorderStyle
    //     0x80f6b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] Obj!BorderStyle@880c41
    //     0x80f6bc: ldr             x16, [x16, #0x5b0]
    // 0x80f6c0: cmp             w0, w16
    // 0x80f6c4: b.ne            #0x80f6d4
    // 0x80f6c8: r0 = Instance_BorderSide
    //     0x80f6c8: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x80f6cc: ldr             x0, [x0, #0x5a8]
    // 0x80f6d0: b               #0x80f6d8
    // 0x80f6d4: ldur            x0, [fp, #-0x40]
    // 0x80f6d8: ldur            x1, [fp, #-0x58]
    // 0x80f6dc: stur            x0, [fp, #-0x38]
    // 0x80f6e0: r0 = first()
    //     0x80f6e0: bl              #0x4cb674  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::first
    // 0x80f6e4: ldur            x16, [fp, #-0x10]
    // 0x80f6e8: ldur            lr, [fp, #-0x68]
    // 0x80f6ec: stp             lr, x16, [SP, #0x10]
    // 0x80f6f0: ldur            x16, [fp, #-0x60]
    // 0x80f6f4: ldur            lr, [fp, #-0x38]
    // 0x80f6f8: stp             lr, x16, [SP]
    // 0x80f6fc: ldur            x1, [fp, #-0x28]
    // 0x80f700: ldur            x2, [fp, #-0x30]
    // 0x80f704: ldur            x3, [fp, #-0x18]
    // 0x80f708: ldur            x5, [fp, #-0x48]
    // 0x80f70c: mov             x6, x0
    // 0x80f710: ldur            x7, [fp, #-8]
    // 0x80f714: r4 = const [0, 0xa, 0x4, 0x6, left, 0x9, right, 0x8, shape, 0x6, top, 0x7, null]
    //     0x80f714: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e5b8] List(13) [0, 0xa, 0x4, 0x6, "left", 0x9, "right", 0x8, "shape", 0x6, "top", 0x7, Null]
    //     0x80f718: ldr             x4, [x4, #0x5b8]
    // 0x80f71c: r0 = paintNonUniformBorder()
    //     0x80f71c: bl              #0x80da40  ; [package:flutter/src/painting/box_border.dart] BoxBorder::paintNonUniformBorder
    // 0x80f720: r0 = Null
    //     0x80f720: mov             x0, NULL
    // 0x80f724: LeaveFrame
    //     0x80f724: mov             SP, fp
    //     0x80f728: ldp             fp, lr, [SP], #0x10
    // 0x80f72c: ret
    //     0x80f72c: ret             
    // 0x80f730: ldur            x0, [fp, #-0x20]
    // 0x80f734: b               #0x80f74c
    // 0x80f738: ldur            x0, [fp, #-0x20]
    // 0x80f73c: b               #0x80f74c
    // 0x80f740: ldur            x0, [fp, #-0x20]
    // 0x80f744: b               #0x80f74c
    // 0x80f748: ldur            x0, [fp, #-0x20]
    // 0x80f74c: LoadField: r6 = r0->field_b
    //     0x80f74c: ldur            w6, [x0, #0xb]
    // 0x80f750: DecompressPointer r6
    //     0x80f750: add             x6, x6, HEAP, lsl #32
    // 0x80f754: LoadField: r3 = r0->field_f
    //     0x80f754: ldur            w3, [x0, #0xf]
    // 0x80f758: DecompressPointer r3
    //     0x80f758: add             x3, x3, HEAP, lsl #32
    // 0x80f75c: ldur            x1, [fp, #-0x28]
    // 0x80f760: ldur            x2, [fp, #-0x30]
    // 0x80f764: ldur            x5, [fp, #-0x40]
    // 0x80f768: ldur            x7, [fp, #-0x50]
    // 0x80f76c: r0 = paintBorder()
    //     0x80f76c: bl              #0x80f788  ; [package:flutter/src/painting/borders.dart] ::paintBorder
    // 0x80f770: r0 = Null
    //     0x80f770: mov             x0, NULL
    // 0x80f774: LeaveFrame
    //     0x80f774: mov             SP, fp
    //     0x80f778: ldp             fp, lr, [SP], #0x10
    // 0x80f77c: ret
    //     0x80f77c: ret             
    // 0x80f780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80f780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80f784: b               #0x80f45c
  }
  get _ _hasHairlineBorder(/* No info */) {
    // ** addr: 0x8105ac, size: 0xdc
    // 0x8105ac: LoadField: r2 = r1->field_7
    //     0x8105ac: ldur            w2, [x1, #7]
    // 0x8105b0: DecompressPointer r2
    //     0x8105b0: add             x2, x2, HEAP, lsl #32
    // 0x8105b4: LoadField: r3 = r2->field_13
    //     0x8105b4: ldur            w3, [x2, #0x13]
    // 0x8105b8: DecompressPointer r3
    //     0x8105b8: add             x3, x3, HEAP, lsl #32
    // 0x8105bc: r16 = Instance_BorderStyle
    //     0x8105bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x8105c0: ldr             x16, [x16, #0xa30]
    // 0x8105c4: cmp             w3, w16
    // 0x8105c8: b.ne            #0x8105e0
    // 0x8105cc: d0 = 0.000000
    //     0x8105cc: eor             v0.16b, v0.16b, v0.16b
    // 0x8105d0: LoadField: d1 = r2->field_b
    //     0x8105d0: ldur            d1, [x2, #0xb]
    // 0x8105d4: fcmp            d1, d0
    // 0x8105d8: b.ne            #0x8105e4
    // 0x8105dc: b               #0x81063c
    // 0x8105e0: d0 = 0.000000
    //     0x8105e0: eor             v0.16b, v0.16b, v0.16b
    // 0x8105e4: LoadField: r2 = r1->field_b
    //     0x8105e4: ldur            w2, [x1, #0xb]
    // 0x8105e8: DecompressPointer r2
    //     0x8105e8: add             x2, x2, HEAP, lsl #32
    // 0x8105ec: LoadField: r3 = r2->field_13
    //     0x8105ec: ldur            w3, [x2, #0x13]
    // 0x8105f0: DecompressPointer r3
    //     0x8105f0: add             x3, x3, HEAP, lsl #32
    // 0x8105f4: r16 = Instance_BorderStyle
    //     0x8105f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x8105f8: ldr             x16, [x16, #0xa30]
    // 0x8105fc: cmp             w3, w16
    // 0x810600: b.ne            #0x810610
    // 0x810604: LoadField: d1 = r2->field_b
    //     0x810604: ldur            d1, [x2, #0xb]
    // 0x810608: fcmp            d1, d0
    // 0x81060c: b.eq            #0x81063c
    // 0x810610: LoadField: r2 = r1->field_f
    //     0x810610: ldur            w2, [x1, #0xf]
    // 0x810614: DecompressPointer r2
    //     0x810614: add             x2, x2, HEAP, lsl #32
    // 0x810618: LoadField: r3 = r2->field_13
    //     0x810618: ldur            w3, [x2, #0x13]
    // 0x81061c: DecompressPointer r3
    //     0x81061c: add             x3, x3, HEAP, lsl #32
    // 0x810620: r16 = Instance_BorderStyle
    //     0x810620: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x810624: ldr             x16, [x16, #0xa30]
    // 0x810628: cmp             w3, w16
    // 0x81062c: b.ne            #0x810644
    // 0x810630: LoadField: d1 = r2->field_b
    //     0x810630: ldur            d1, [x2, #0xb]
    // 0x810634: fcmp            d1, d0
    // 0x810638: b.ne            #0x810644
    // 0x81063c: r0 = true
    //     0x81063c: add             x0, NULL, #0x20  ; true
    // 0x810640: b               #0x810684
    // 0x810644: LoadField: r2 = r1->field_13
    //     0x810644: ldur            w2, [x1, #0x13]
    // 0x810648: DecompressPointer r2
    //     0x810648: add             x2, x2, HEAP, lsl #32
    // 0x81064c: LoadField: r1 = r2->field_13
    //     0x81064c: ldur            w1, [x2, #0x13]
    // 0x810650: DecompressPointer r1
    //     0x810650: add             x1, x1, HEAP, lsl #32
    // 0x810654: r16 = Instance_BorderStyle
    //     0x810654: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x810658: ldr             x16, [x16, #0xa30]
    // 0x81065c: cmp             w1, w16
    // 0x810660: b.ne            #0x810680
    // 0x810664: LoadField: d1 = r2->field_b
    //     0x810664: ldur            d1, [x2, #0xb]
    // 0x810668: fcmp            d1, d0
    // 0x81066c: r16 = true
    //     0x81066c: add             x16, NULL, #0x20  ; true
    // 0x810670: r17 = false
    //     0x810670: add             x17, NULL, #0x30  ; false
    // 0x810674: csel            x1, x16, x17, eq
    // 0x810678: mov             x0, x1
    // 0x81067c: b               #0x810684
    // 0x810680: r0 = false
    //     0x810680: add             x0, NULL, #0x30  ; false
    // 0x810684: ret
    //     0x810684: ret             
  }
  _ _distinctVisibleColors(/* No info */) {
    // ** addr: 0x810688, size: 0x138
    // 0x810688: EnterFrame
    //     0x810688: stp             fp, lr, [SP, #-0x10]!
    //     0x81068c: mov             fp, SP
    // 0x810690: AllocStack(0x10)
    //     0x810690: sub             SP, SP, #0x10
    // 0x810694: SetupParameters(Border this /* r1 => r0, fp-0x8 */)
    //     0x810694: mov             x0, x1
    //     0x810698: stur            x1, [fp, #-8]
    // 0x81069c: CheckStackOverflow
    //     0x81069c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8106a0: cmp             SP, x16
    //     0x8106a4: b.ls            #0x8107b8
    // 0x8106a8: r1 = <Color>
    //     0x8106a8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x8106ac: ldr             x1, [x1, #0x640]
    // 0x8106b0: r0 = _Set()
    //     0x8106b0: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x8106b4: mov             x3, x0
    // 0x8106b8: r0 = _Uint32List
    //     0x8106b8: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x8106bc: stur            x3, [fp, #-0x10]
    // 0x8106c0: StoreField: r3->field_1b = r0
    //     0x8106c0: stur            w0, [x3, #0x1b]
    // 0x8106c4: StoreField: r3->field_b = rZR
    //     0x8106c4: stur            wzr, [x3, #0xb]
    // 0x8106c8: r0 = const []
    //     0x8106c8: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x8106cc: StoreField: r3->field_f = r0
    //     0x8106cc: stur            w0, [x3, #0xf]
    // 0x8106d0: StoreField: r3->field_13 = rZR
    //     0x8106d0: stur            wzr, [x3, #0x13]
    // 0x8106d4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x8106d4: stur            wzr, [x3, #0x17]
    // 0x8106d8: ldur            x0, [fp, #-8]
    // 0x8106dc: LoadField: r1 = r0->field_7
    //     0x8106dc: ldur            w1, [x0, #7]
    // 0x8106e0: DecompressPointer r1
    //     0x8106e0: add             x1, x1, HEAP, lsl #32
    // 0x8106e4: LoadField: r2 = r1->field_13
    //     0x8106e4: ldur            w2, [x1, #0x13]
    // 0x8106e8: DecompressPointer r2
    //     0x8106e8: add             x2, x2, HEAP, lsl #32
    // 0x8106ec: r16 = Instance_BorderStyle
    //     0x8106ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] Obj!BorderStyle@880c41
    //     0x8106f0: ldr             x16, [x16, #0x5b0]
    // 0x8106f4: cmp             w2, w16
    // 0x8106f8: b.eq            #0x81070c
    // 0x8106fc: LoadField: r2 = r1->field_7
    //     0x8106fc: ldur            w2, [x1, #7]
    // 0x810700: DecompressPointer r2
    //     0x810700: add             x2, x2, HEAP, lsl #32
    // 0x810704: mov             x1, x3
    // 0x810708: r0 = add()
    //     0x810708: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x81070c: ldur            x0, [fp, #-8]
    // 0x810710: LoadField: r1 = r0->field_b
    //     0x810710: ldur            w1, [x0, #0xb]
    // 0x810714: DecompressPointer r1
    //     0x810714: add             x1, x1, HEAP, lsl #32
    // 0x810718: LoadField: r2 = r1->field_13
    //     0x810718: ldur            w2, [x1, #0x13]
    // 0x81071c: DecompressPointer r2
    //     0x81071c: add             x2, x2, HEAP, lsl #32
    // 0x810720: r16 = Instance_BorderStyle
    //     0x810720: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] Obj!BorderStyle@880c41
    //     0x810724: ldr             x16, [x16, #0x5b0]
    // 0x810728: cmp             w2, w16
    // 0x81072c: b.eq            #0x810740
    // 0x810730: LoadField: r2 = r1->field_7
    //     0x810730: ldur            w2, [x1, #7]
    // 0x810734: DecompressPointer r2
    //     0x810734: add             x2, x2, HEAP, lsl #32
    // 0x810738: ldur            x1, [fp, #-0x10]
    // 0x81073c: r0 = add()
    //     0x81073c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x810740: ldur            x0, [fp, #-8]
    // 0x810744: LoadField: r1 = r0->field_f
    //     0x810744: ldur            w1, [x0, #0xf]
    // 0x810748: DecompressPointer r1
    //     0x810748: add             x1, x1, HEAP, lsl #32
    // 0x81074c: LoadField: r2 = r1->field_13
    //     0x81074c: ldur            w2, [x1, #0x13]
    // 0x810750: DecompressPointer r2
    //     0x810750: add             x2, x2, HEAP, lsl #32
    // 0x810754: r16 = Instance_BorderStyle
    //     0x810754: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] Obj!BorderStyle@880c41
    //     0x810758: ldr             x16, [x16, #0x5b0]
    // 0x81075c: cmp             w2, w16
    // 0x810760: b.eq            #0x810774
    // 0x810764: LoadField: r2 = r1->field_7
    //     0x810764: ldur            w2, [x1, #7]
    // 0x810768: DecompressPointer r2
    //     0x810768: add             x2, x2, HEAP, lsl #32
    // 0x81076c: ldur            x1, [fp, #-0x10]
    // 0x810770: r0 = add()
    //     0x810770: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x810774: ldur            x0, [fp, #-8]
    // 0x810778: LoadField: r1 = r0->field_13
    //     0x810778: ldur            w1, [x0, #0x13]
    // 0x81077c: DecompressPointer r1
    //     0x81077c: add             x1, x1, HEAP, lsl #32
    // 0x810780: LoadField: r0 = r1->field_13
    //     0x810780: ldur            w0, [x1, #0x13]
    // 0x810784: DecompressPointer r0
    //     0x810784: add             x0, x0, HEAP, lsl #32
    // 0x810788: r16 = Instance_BorderStyle
    //     0x810788: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] Obj!BorderStyle@880c41
    //     0x81078c: ldr             x16, [x16, #0x5b0]
    // 0x810790: cmp             w0, w16
    // 0x810794: b.eq            #0x8107a8
    // 0x810798: LoadField: r2 = r1->field_7
    //     0x810798: ldur            w2, [x1, #7]
    // 0x81079c: DecompressPointer r2
    //     0x81079c: add             x2, x2, HEAP, lsl #32
    // 0x8107a0: ldur            x1, [fp, #-0x10]
    // 0x8107a4: r0 = add()
    //     0x8107a4: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x8107a8: ldur            x0, [fp, #-0x10]
    // 0x8107ac: LeaveFrame
    //     0x8107ac: mov             SP, fp
    //     0x8107b0: ldp             fp, lr, [SP], #0x10
    // 0x8107b4: ret
    //     0x8107b4: ret             
    // 0x8107b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8107b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8107bc: b               #0x8106a8
  }
  get _ isUniform(/* No info */) {
    // ** addr: 0x810a28, size: 0x108
    // 0x810a28: EnterFrame
    //     0x810a28: stp             fp, lr, [SP, #-0x10]!
    //     0x810a2c: mov             fp, SP
    // 0x810a30: AllocStack(0x8)
    //     0x810a30: sub             SP, SP, #8
    // 0x810a34: SetupParameters(Border this /* r1 => r0, fp-0x8 */)
    //     0x810a34: mov             x0, x1
    //     0x810a38: stur            x1, [fp, #-8]
    // 0x810a3c: CheckStackOverflow
    //     0x810a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810a40: cmp             SP, x16
    //     0x810a44: b.ls            #0x810b28
    // 0x810a48: mov             x1, x0
    // 0x810a4c: r0 = _colorIsUniform()
    //     0x810a4c: bl              #0x810b30  ; [package:flutter/src/painting/box_border.dart] Border::_colorIsUniform
    // 0x810a50: tbnz            w0, #4, #0x810b18
    // 0x810a54: ldur            x1, [fp, #-8]
    // 0x810a58: LoadField: r2 = r1->field_7
    //     0x810a58: ldur            w2, [x1, #7]
    // 0x810a5c: DecompressPointer r2
    //     0x810a5c: add             x2, x2, HEAP, lsl #32
    // 0x810a60: LoadField: d0 = r2->field_b
    //     0x810a60: ldur            d0, [x2, #0xb]
    // 0x810a64: LoadField: r3 = r1->field_13
    //     0x810a64: ldur            w3, [x1, #0x13]
    // 0x810a68: DecompressPointer r3
    //     0x810a68: add             x3, x3, HEAP, lsl #32
    // 0x810a6c: LoadField: d1 = r3->field_b
    //     0x810a6c: ldur            d1, [x3, #0xb]
    // 0x810a70: fcmp            d1, d0
    // 0x810a74: b.ne            #0x810b18
    // 0x810a78: LoadField: r4 = r1->field_f
    //     0x810a78: ldur            w4, [x1, #0xf]
    // 0x810a7c: DecompressPointer r4
    //     0x810a7c: add             x4, x4, HEAP, lsl #32
    // 0x810a80: LoadField: d1 = r4->field_b
    //     0x810a80: ldur            d1, [x4, #0xb]
    // 0x810a84: fcmp            d1, d0
    // 0x810a88: b.ne            #0x810b18
    // 0x810a8c: LoadField: r5 = r1->field_b
    //     0x810a8c: ldur            w5, [x1, #0xb]
    // 0x810a90: DecompressPointer r5
    //     0x810a90: add             x5, x5, HEAP, lsl #32
    // 0x810a94: LoadField: d1 = r5->field_b
    //     0x810a94: ldur            d1, [x5, #0xb]
    // 0x810a98: fcmp            d1, d0
    // 0x810a9c: b.ne            #0x810b18
    // 0x810aa0: LoadField: r1 = r2->field_13
    //     0x810aa0: ldur            w1, [x2, #0x13]
    // 0x810aa4: DecompressPointer r1
    //     0x810aa4: add             x1, x1, HEAP, lsl #32
    // 0x810aa8: LoadField: r6 = r3->field_13
    //     0x810aa8: ldur            w6, [x3, #0x13]
    // 0x810aac: DecompressPointer r6
    //     0x810aac: add             x6, x6, HEAP, lsl #32
    // 0x810ab0: cmp             w6, w1
    // 0x810ab4: b.ne            #0x810b18
    // 0x810ab8: LoadField: r6 = r4->field_13
    //     0x810ab8: ldur            w6, [x4, #0x13]
    // 0x810abc: DecompressPointer r6
    //     0x810abc: add             x6, x6, HEAP, lsl #32
    // 0x810ac0: cmp             w6, w1
    // 0x810ac4: b.ne            #0x810b18
    // 0x810ac8: LoadField: r6 = r5->field_13
    //     0x810ac8: ldur            w6, [x5, #0x13]
    // 0x810acc: DecompressPointer r6
    //     0x810acc: add             x6, x6, HEAP, lsl #32
    // 0x810ad0: cmp             w6, w1
    // 0x810ad4: b.ne            #0x810b18
    // 0x810ad8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x810ad8: ldur            d0, [x2, #0x17]
    // 0x810adc: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x810adc: ldur            d1, [x3, #0x17]
    // 0x810ae0: fcmp            d1, d0
    // 0x810ae4: b.ne            #0x810b0c
    // 0x810ae8: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x810ae8: ldur            d1, [x4, #0x17]
    // 0x810aec: fcmp            d1, d0
    // 0x810af0: b.ne            #0x810b0c
    // 0x810af4: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x810af4: ldur            d1, [x5, #0x17]
    // 0x810af8: fcmp            d1, d0
    // 0x810afc: r16 = true
    //     0x810afc: add             x16, NULL, #0x20  ; true
    // 0x810b00: r17 = false
    //     0x810b00: add             x17, NULL, #0x30  ; false
    // 0x810b04: csel            x1, x16, x17, eq
    // 0x810b08: b               #0x810b10
    // 0x810b0c: r1 = false
    //     0x810b0c: add             x1, NULL, #0x30  ; false
    // 0x810b10: mov             x0, x1
    // 0x810b14: b               #0x810b1c
    // 0x810b18: r0 = false
    //     0x810b18: add             x0, NULL, #0x30  ; false
    // 0x810b1c: LeaveFrame
    //     0x810b1c: mov             SP, fp
    //     0x810b20: ldp             fp, lr, [SP], #0x10
    // 0x810b24: ret
    //     0x810b24: ret             
    // 0x810b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810b28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810b2c: b               #0x810a48
  }
  get _ _colorIsUniform(/* No info */) {
    // ** addr: 0x810b30, size: 0xe0
    // 0x810b30: EnterFrame
    //     0x810b30: stp             fp, lr, [SP, #-0x10]!
    //     0x810b34: mov             fp, SP
    // 0x810b38: AllocStack(0x20)
    //     0x810b38: sub             SP, SP, #0x20
    // 0x810b3c: SetupParameters(Border this /* r1 => r1, fp-0x10 */)
    //     0x810b3c: stur            x1, [fp, #-0x10]
    // 0x810b40: CheckStackOverflow
    //     0x810b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810b44: cmp             SP, x16
    //     0x810b48: b.ls            #0x810c08
    // 0x810b4c: LoadField: r0 = r1->field_7
    //     0x810b4c: ldur            w0, [x1, #7]
    // 0x810b50: DecompressPointer r0
    //     0x810b50: add             x0, x0, HEAP, lsl #32
    // 0x810b54: LoadField: r2 = r0->field_7
    //     0x810b54: ldur            w2, [x0, #7]
    // 0x810b58: DecompressPointer r2
    //     0x810b58: add             x2, x2, HEAP, lsl #32
    // 0x810b5c: stur            x2, [fp, #-8]
    // 0x810b60: LoadField: r0 = r1->field_13
    //     0x810b60: ldur            w0, [x1, #0x13]
    // 0x810b64: DecompressPointer r0
    //     0x810b64: add             x0, x0, HEAP, lsl #32
    // 0x810b68: LoadField: r3 = r0->field_7
    //     0x810b68: ldur            w3, [x0, #7]
    // 0x810b6c: DecompressPointer r3
    //     0x810b6c: add             x3, x3, HEAP, lsl #32
    // 0x810b70: r0 = LoadClassIdInstr(r3)
    //     0x810b70: ldur            x0, [x3, #-1]
    //     0x810b74: ubfx            x0, x0, #0xc, #0x14
    // 0x810b78: stp             x2, x3, [SP]
    // 0x810b7c: mov             lr, x0
    // 0x810b80: ldr             lr, [x21, lr, lsl #3]
    // 0x810b84: blr             lr
    // 0x810b88: tbnz            w0, #4, #0x810bf8
    // 0x810b8c: ldur            x1, [fp, #-0x10]
    // 0x810b90: LoadField: r0 = r1->field_f
    //     0x810b90: ldur            w0, [x1, #0xf]
    // 0x810b94: DecompressPointer r0
    //     0x810b94: add             x0, x0, HEAP, lsl #32
    // 0x810b98: LoadField: r2 = r0->field_7
    //     0x810b98: ldur            w2, [x0, #7]
    // 0x810b9c: DecompressPointer r2
    //     0x810b9c: add             x2, x2, HEAP, lsl #32
    // 0x810ba0: r0 = LoadClassIdInstr(r2)
    //     0x810ba0: ldur            x0, [x2, #-1]
    //     0x810ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x810ba8: ldur            x16, [fp, #-8]
    // 0x810bac: stp             x16, x2, [SP]
    // 0x810bb0: mov             lr, x0
    // 0x810bb4: ldr             lr, [x21, lr, lsl #3]
    // 0x810bb8: blr             lr
    // 0x810bbc: tbnz            w0, #4, #0x810bf8
    // 0x810bc0: ldur            x0, [fp, #-0x10]
    // 0x810bc4: LoadField: r1 = r0->field_b
    //     0x810bc4: ldur            w1, [x0, #0xb]
    // 0x810bc8: DecompressPointer r1
    //     0x810bc8: add             x1, x1, HEAP, lsl #32
    // 0x810bcc: LoadField: r0 = r1->field_7
    //     0x810bcc: ldur            w0, [x1, #7]
    // 0x810bd0: DecompressPointer r0
    //     0x810bd0: add             x0, x0, HEAP, lsl #32
    // 0x810bd4: r1 = LoadClassIdInstr(r0)
    //     0x810bd4: ldur            x1, [x0, #-1]
    //     0x810bd8: ubfx            x1, x1, #0xc, #0x14
    // 0x810bdc: ldur            x16, [fp, #-8]
    // 0x810be0: stp             x16, x0, [SP]
    // 0x810be4: mov             x0, x1
    // 0x810be8: mov             lr, x0
    // 0x810bec: ldr             lr, [x21, lr, lsl #3]
    // 0x810bf0: blr             lr
    // 0x810bf4: b               #0x810bfc
    // 0x810bf8: r0 = false
    //     0x810bf8: add             x0, NULL, #0x30  ; false
    // 0x810bfc: LeaveFrame
    //     0x810bfc: mov             SP, fp
    //     0x810c00: ldp             fp, lr, [SP], #0x10
    // 0x810c04: ret
    //     0x810c04: ret             
    // 0x810c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810c08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810c0c: b               #0x810b4c
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x817e40, size: 0xd4
    // 0x817e40: EnterFrame
    //     0x817e40: stp             fp, lr, [SP, #-0x10]!
    //     0x817e44: mov             fp, SP
    // 0x817e48: AllocStack(0x20)
    //     0x817e48: sub             SP, SP, #0x20
    // 0x817e4c: d1 = 1.000000
    //     0x817e4c: fmov            d1, #1.00000000
    // 0x817e50: d0 = 2.000000
    //     0x817e50: fmov            d0, #2.00000000
    // 0x817e54: LoadField: r0 = r1->field_13
    //     0x817e54: ldur            w0, [x1, #0x13]
    // 0x817e58: DecompressPointer r0
    //     0x817e58: add             x0, x0, HEAP, lsl #32
    // 0x817e5c: LoadField: d2 = r0->field_b
    //     0x817e5c: ldur            d2, [x0, #0xb]
    // 0x817e60: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x817e60: ldur            d3, [x0, #0x17]
    // 0x817e64: fadd            d4, d3, d1
    // 0x817e68: fdiv            d3, d4, d0
    // 0x817e6c: fsub            d4, d1, d3
    // 0x817e70: fmul            d3, d2, d4
    // 0x817e74: stur            d3, [fp, #-0x20]
    // 0x817e78: LoadField: r0 = r1->field_7
    //     0x817e78: ldur            w0, [x1, #7]
    // 0x817e7c: DecompressPointer r0
    //     0x817e7c: add             x0, x0, HEAP, lsl #32
    // 0x817e80: LoadField: d2 = r0->field_b
    //     0x817e80: ldur            d2, [x0, #0xb]
    // 0x817e84: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x817e84: ldur            d4, [x0, #0x17]
    // 0x817e88: fadd            d5, d4, d1
    // 0x817e8c: fdiv            d4, d5, d0
    // 0x817e90: fsub            d5, d1, d4
    // 0x817e94: fmul            d4, d2, d5
    // 0x817e98: stur            d4, [fp, #-0x18]
    // 0x817e9c: LoadField: r0 = r1->field_b
    //     0x817e9c: ldur            w0, [x1, #0xb]
    // 0x817ea0: DecompressPointer r0
    //     0x817ea0: add             x0, x0, HEAP, lsl #32
    // 0x817ea4: LoadField: d2 = r0->field_b
    //     0x817ea4: ldur            d2, [x0, #0xb]
    // 0x817ea8: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x817ea8: ldur            d5, [x0, #0x17]
    // 0x817eac: fadd            d6, d5, d1
    // 0x817eb0: fdiv            d5, d6, d0
    // 0x817eb4: fsub            d6, d1, d5
    // 0x817eb8: fmul            d5, d2, d6
    // 0x817ebc: stur            d5, [fp, #-0x10]
    // 0x817ec0: LoadField: r0 = r1->field_f
    //     0x817ec0: ldur            w0, [x1, #0xf]
    // 0x817ec4: DecompressPointer r0
    //     0x817ec4: add             x0, x0, HEAP, lsl #32
    // 0x817ec8: LoadField: d2 = r0->field_b
    //     0x817ec8: ldur            d2, [x0, #0xb]
    // 0x817ecc: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x817ecc: ldur            d6, [x0, #0x17]
    // 0x817ed0: fadd            d7, d6, d1
    // 0x817ed4: fdiv            d6, d7, d0
    // 0x817ed8: fsub            d0, d1, d6
    // 0x817edc: fmul            d1, d2, d0
    // 0x817ee0: stur            d1, [fp, #-8]
    // 0x817ee4: r0 = EdgeInsets()
    //     0x817ee4: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x817ee8: ldur            d0, [fp, #-0x20]
    // 0x817eec: StoreField: r0->field_7 = d0
    //     0x817eec: stur            d0, [x0, #7]
    // 0x817ef0: ldur            d0, [fp, #-0x18]
    // 0x817ef4: StoreField: r0->field_f = d0
    //     0x817ef4: stur            d0, [x0, #0xf]
    // 0x817ef8: ldur            d0, [fp, #-0x10]
    // 0x817efc: ArrayStore: r0[0] = d0  ; List_8
    //     0x817efc: stur            d0, [x0, #0x17]
    // 0x817f00: ldur            d0, [fp, #-8]
    // 0x817f04: StoreField: r0->field_1f = d0
    //     0x817f04: stur            d0, [x0, #0x1f]
    // 0x817f08: LeaveFrame
    //     0x817f08: mov             SP, fp
    //     0x817f0c: ldp             fp, lr, [SP], #0x10
    // 0x817f10: ret
    //     0x817f10: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x81c200, size: 0xc8
    // 0x81c200: EnterFrame
    //     0x81c200: stp             fp, lr, [SP, #-0x10]!
    //     0x81c204: mov             fp, SP
    // 0x81c208: AllocStack(0x28)
    //     0x81c208: sub             SP, SP, #0x28
    // 0x81c20c: SetupParameters(Border this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x81c20c: mov             x0, x1
    //     0x81c210: mov             v1.16b, v0.16b
    //     0x81c214: stur            x1, [fp, #-8]
    //     0x81c218: stur            d0, [fp, #-0x28]
    // 0x81c21c: CheckStackOverflow
    //     0x81c21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c220: cmp             SP, x16
    //     0x81c224: b.ls            #0x81c2c0
    // 0x81c228: LoadField: r1 = r0->field_7
    //     0x81c228: ldur            w1, [x0, #7]
    // 0x81c22c: DecompressPointer r1
    //     0x81c22c: add             x1, x1, HEAP, lsl #32
    // 0x81c230: mov             v0.16b, v1.16b
    // 0x81c234: r0 = scale()
    //     0x81c234: bl              #0x81b920  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x81c238: mov             x2, x0
    // 0x81c23c: ldur            x0, [fp, #-8]
    // 0x81c240: stur            x2, [fp, #-0x10]
    // 0x81c244: LoadField: r1 = r0->field_b
    //     0x81c244: ldur            w1, [x0, #0xb]
    // 0x81c248: DecompressPointer r1
    //     0x81c248: add             x1, x1, HEAP, lsl #32
    // 0x81c24c: ldur            d0, [fp, #-0x28]
    // 0x81c250: r0 = scale()
    //     0x81c250: bl              #0x81b920  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x81c254: mov             x2, x0
    // 0x81c258: ldur            x0, [fp, #-8]
    // 0x81c25c: stur            x2, [fp, #-0x18]
    // 0x81c260: LoadField: r1 = r0->field_f
    //     0x81c260: ldur            w1, [x0, #0xf]
    // 0x81c264: DecompressPointer r1
    //     0x81c264: add             x1, x1, HEAP, lsl #32
    // 0x81c268: ldur            d0, [fp, #-0x28]
    // 0x81c26c: r0 = scale()
    //     0x81c26c: bl              #0x81b920  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x81c270: mov             x2, x0
    // 0x81c274: ldur            x0, [fp, #-8]
    // 0x81c278: stur            x2, [fp, #-0x20]
    // 0x81c27c: LoadField: r1 = r0->field_13
    //     0x81c27c: ldur            w1, [x0, #0x13]
    // 0x81c280: DecompressPointer r1
    //     0x81c280: add             x1, x1, HEAP, lsl #32
    // 0x81c284: ldur            d0, [fp, #-0x28]
    // 0x81c288: r0 = scale()
    //     0x81c288: bl              #0x81b920  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x81c28c: stur            x0, [fp, #-8]
    // 0x81c290: r0 = Border()
    //     0x81c290: bl              #0x490028  ; AllocateBorderStub -> Border (size=0x18)
    // 0x81c294: ldur            x1, [fp, #-0x10]
    // 0x81c298: StoreField: r0->field_7 = r1
    //     0x81c298: stur            w1, [x0, #7]
    // 0x81c29c: ldur            x1, [fp, #-0x18]
    // 0x81c2a0: StoreField: r0->field_b = r1
    //     0x81c2a0: stur            w1, [x0, #0xb]
    // 0x81c2a4: ldur            x1, [fp, #-0x20]
    // 0x81c2a8: StoreField: r0->field_f = r1
    //     0x81c2a8: stur            w1, [x0, #0xf]
    // 0x81c2ac: ldur            x1, [fp, #-8]
    // 0x81c2b0: StoreField: r0->field_13 = r1
    //     0x81c2b0: stur            w1, [x0, #0x13]
    // 0x81c2b4: LeaveFrame
    //     0x81c2b4: mov             SP, fp
    //     0x81c2b8: ldp             fp, lr, [SP], #0x10
    // 0x81c2bc: ret
    //     0x81c2bc: ret             
    // 0x81c2c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x81c2c0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81c2c4: b               #0x81c228
  }
}

// class id: 4554, size: 0x14, field offset: 0x14
enum BoxShape extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e5a8, size: 0x64
    // 0x73e5a8: EnterFrame
    //     0x73e5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x73e5ac: mov             fp, SP
    // 0x73e5b0: AllocStack(0x10)
    //     0x73e5b0: sub             SP, SP, #0x10
    // 0x73e5b4: SetupParameters(BoxShape this /* r1 => r0, fp-0x8 */)
    //     0x73e5b4: mov             x0, x1
    //     0x73e5b8: stur            x1, [fp, #-8]
    // 0x73e5bc: CheckStackOverflow
    //     0x73e5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e5c0: cmp             SP, x16
    //     0x73e5c4: b.ls            #0x73e604
    // 0x73e5c8: r1 = Null
    //     0x73e5c8: mov             x1, NULL
    // 0x73e5cc: r2 = 4
    //     0x73e5cc: movz            x2, #0x4
    // 0x73e5d0: r0 = AllocateArray()
    //     0x73e5d0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e5d4: r16 = "BoxShape."
    //     0x73e5d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x151b0] "BoxShape."
    //     0x73e5d8: ldr             x16, [x16, #0x1b0]
    // 0x73e5dc: StoreField: r0->field_f = r16
    //     0x73e5dc: stur            w16, [x0, #0xf]
    // 0x73e5e0: ldur            x1, [fp, #-8]
    // 0x73e5e4: LoadField: r2 = r1->field_f
    //     0x73e5e4: ldur            w2, [x1, #0xf]
    // 0x73e5e8: DecompressPointer r2
    //     0x73e5e8: add             x2, x2, HEAP, lsl #32
    // 0x73e5ec: StoreField: r0->field_13 = r2
    //     0x73e5ec: stur            w2, [x0, #0x13]
    // 0x73e5f0: str             x0, [SP]
    // 0x73e5f4: r0 = _interpolate()
    //     0x73e5f4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e5f8: LeaveFrame
    //     0x73e5f8: mov             SP, fp
    //     0x73e5fc: ldp             fp, lr, [SP], #0x10
    // 0x73e600: ret
    //     0x73e600: ret             
    // 0x73e604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e604: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e608: b               #0x73e5c8
  }
}
