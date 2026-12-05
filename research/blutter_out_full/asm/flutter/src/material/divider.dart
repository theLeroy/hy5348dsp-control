// lib: , url: package:flutter/src/material/divider.dart

// class id: 1048930, size: 0x8
class :: {
}

// class id: 2642, size: 0x24, field offset: 0x20
//   const constructor, 
class _DividerDefaultsM3 extends DividerThemeData {
}

// class id: 2643, size: 0x24, field offset: 0x20
//   const constructor, 
class _DividerDefaultsM2 extends DividerThemeData {
}

// class id: 2958, size: 0x24, field offset: 0xc
//   const constructor, 
class Divider extends StatelessWidget {

  _Double field_c;

  _ build(/* No info */) {
    // ** addr: 0x539760, size: 0x33c
    // 0x539760: EnterFrame
    //     0x539760: stp             fp, lr, [SP, #-0x10]!
    //     0x539764: mov             fp, SP
    // 0x539768: AllocStack(0x60)
    //     0x539768: sub             SP, SP, #0x60
    // 0x53976c: SetupParameters(Divider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x53976c: mov             x0, x2
    //     0x539770: stur            x2, [fp, #-0x10]
    //     0x539774: mov             x2, x1
    //     0x539778: stur            x1, [fp, #-8]
    // 0x53977c: CheckStackOverflow
    //     0x53977c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x539780: cmp             SP, x16
    //     0x539784: b.ls            #0x539a64
    // 0x539788: mov             x1, x0
    // 0x53978c: r0 = of()
    //     0x53978c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x539790: ldur            x1, [fp, #-0x10]
    // 0x539794: stur            x0, [fp, #-0x18]
    // 0x539798: r0 = of()
    //     0x539798: bl              #0x539c38  ; [package:flutter/src/material/divider_theme.dart] DividerTheme::of
    // 0x53979c: mov             x1, x0
    // 0x5397a0: ldur            x0, [fp, #-0x18]
    // 0x5397a4: stur            x1, [fp, #-0x20]
    // 0x5397a8: LoadField: r2 = r0->field_2f
    //     0x5397a8: ldur            w2, [x0, #0x2f]
    // 0x5397ac: DecompressPointer r2
    //     0x5397ac: add             x2, x2, HEAP, lsl #32
    // 0x5397b0: tbnz            w2, #4, #0x5397f0
    // 0x5397b4: ldur            x0, [fp, #-0x10]
    // 0x5397b8: r0 = _DividerDefaultsM3()
    //     0x5397b8: bl              #0x539c2c  ; Allocate_DividerDefaultsM3Stub -> _DividerDefaultsM3 (size=0x24)
    // 0x5397bc: ldur            x1, [fp, #-0x10]
    // 0x5397c0: StoreField: r0->field_1f = r1
    //     0x5397c0: stur            w1, [x0, #0x1f]
    // 0x5397c4: r2 = 16.000000
    //     0x5397c4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x5397c8: ldr             x2, [x2, #0xb70]
    // 0x5397cc: StoreField: r0->field_b = r2
    //     0x5397cc: stur            w2, [x0, #0xb]
    // 0x5397d0: r2 = 1.000000
    //     0x5397d0: ldr             x2, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5397d4: StoreField: r0->field_f = r2
    //     0x5397d4: stur            w2, [x0, #0xf]
    // 0x5397d8: r3 = 0.000000
    //     0x5397d8: ldr             x3, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5397dc: StoreField: r0->field_13 = r3
    //     0x5397dc: stur            w3, [x0, #0x13]
    // 0x5397e0: ArrayStore: r0[0] = r3  ; List_4
    //     0x5397e0: stur            w3, [x0, #0x17]
    // 0x5397e4: mov             x2, x0
    // 0x5397e8: d0 = 1.000000
    //     0x5397e8: fmov            d0, #1.00000000
    // 0x5397ec: b               #0x539830
    // 0x5397f0: ldur            x1, [fp, #-0x10]
    // 0x5397f4: r3 = 0.000000
    //     0x5397f4: ldr             x3, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5397f8: r2 = 16.000000
    //     0x5397f8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x5397fc: ldr             x2, [x2, #0xb70]
    // 0x539800: r0 = _DividerDefaultsM2()
    //     0x539800: bl              #0x539c20  ; Allocate_DividerDefaultsM2Stub -> _DividerDefaultsM2 (size=0x24)
    // 0x539804: ldur            x1, [fp, #-0x10]
    // 0x539808: StoreField: r0->field_1f = r1
    //     0x539808: stur            w1, [x0, #0x1f]
    // 0x53980c: r2 = 16.000000
    //     0x53980c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x539810: ldr             x2, [x2, #0xb70]
    // 0x539814: StoreField: r0->field_b = r2
    //     0x539814: stur            w2, [x0, #0xb]
    // 0x539818: r2 = 0.000000
    //     0x539818: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x53981c: StoreField: r0->field_f = r2
    //     0x53981c: stur            w2, [x0, #0xf]
    // 0x539820: StoreField: r0->field_13 = r2
    //     0x539820: stur            w2, [x0, #0x13]
    // 0x539824: ArrayStore: r0[0] = r2  ; List_4
    //     0x539824: stur            w2, [x0, #0x17]
    // 0x539828: mov             x2, x0
    // 0x53982c: d0 = 0.000000
    //     0x53982c: eor             v0.16b, v0.16b, v0.16b
    // 0x539830: ldur            x0, [fp, #-8]
    // 0x539834: stur            x2, [fp, #-0x18]
    // 0x539838: LoadField: r3 = r0->field_b
    //     0x539838: ldur            w3, [x0, #0xb]
    // 0x53983c: DecompressPointer r3
    //     0x53983c: add             x3, x3, HEAP, lsl #32
    // 0x539840: cmp             w3, NULL
    // 0x539844: b.ne            #0x539858
    // 0x539848: ldur            x4, [fp, #-0x20]
    // 0x53984c: LoadField: r3 = r4->field_b
    //     0x53984c: ldur            w3, [x4, #0xb]
    // 0x539850: DecompressPointer r3
    //     0x539850: add             x3, x3, HEAP, lsl #32
    // 0x539854: b               #0x53985c
    // 0x539858: ldur            x4, [fp, #-0x20]
    // 0x53985c: cmp             w3, NULL
    // 0x539860: b.ne            #0x53986c
    // 0x539864: d1 = 16.000000
    //     0x539864: fmov            d1, #16.00000000
    // 0x539868: b               #0x539870
    // 0x53986c: LoadField: d1 = r3->field_7
    //     0x53986c: ldur            d1, [x3, #7]
    // 0x539870: stur            d1, [fp, #-0x48]
    // 0x539874: LoadField: r3 = r4->field_f
    //     0x539874: ldur            w3, [x4, #0xf]
    // 0x539878: DecompressPointer r3
    //     0x539878: add             x3, x3, HEAP, lsl #32
    // 0x53987c: cmp             w3, NULL
    // 0x539880: b.eq            #0x539888
    // 0x539884: LoadField: d0 = r3->field_7
    //     0x539884: ldur            d0, [x3, #7]
    // 0x539888: stur            d0, [fp, #-0x40]
    // 0x53988c: LoadField: r3 = r4->field_13
    //     0x53988c: ldur            w3, [x4, #0x13]
    // 0x539890: DecompressPointer r3
    //     0x539890: add             x3, x3, HEAP, lsl #32
    // 0x539894: cmp             w3, NULL
    // 0x539898: b.ne            #0x5398a4
    // 0x53989c: d2 = 0.000000
    //     0x53989c: eor             v2.16b, v2.16b, v2.16b
    // 0x5398a0: b               #0x5398a8
    // 0x5398a4: LoadField: d2 = r3->field_7
    //     0x5398a4: ldur            d2, [x3, #7]
    // 0x5398a8: stur            d2, [fp, #-0x38]
    // 0x5398ac: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x5398ac: ldur            w3, [x4, #0x17]
    // 0x5398b0: DecompressPointer r3
    //     0x5398b0: add             x3, x3, HEAP, lsl #32
    // 0x5398b4: cmp             w3, NULL
    // 0x5398b8: b.ne            #0x5398c4
    // 0x5398bc: d3 = 0.000000
    //     0x5398bc: eor             v3.16b, v3.16b, v3.16b
    // 0x5398c0: b               #0x5398c8
    // 0x5398c4: LoadField: d3 = r3->field_7
    //     0x5398c4: ldur            d3, [x3, #7]
    // 0x5398c8: stur            d3, [fp, #-0x30]
    // 0x5398cc: r0 = EdgeInsetsDirectional()
    //     0x5398cc: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x5398d0: ldur            d0, [fp, #-0x38]
    // 0x5398d4: stur            x0, [fp, #-0x28]
    // 0x5398d8: StoreField: r0->field_7 = d0
    //     0x5398d8: stur            d0, [x0, #7]
    // 0x5398dc: StoreField: r0->field_f = rZR
    //     0x5398dc: stur            xzr, [x0, #0xf]
    // 0x5398e0: ldur            d0, [fp, #-0x30]
    // 0x5398e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x5398e4: stur            d0, [x0, #0x17]
    // 0x5398e8: StoreField: r0->field_1f = rZR
    //     0x5398e8: stur            xzr, [x0, #0x1f]
    // 0x5398ec: ldur            x1, [fp, #-0x20]
    // 0x5398f0: LoadField: r2 = r1->field_1b
    //     0x5398f0: ldur            w2, [x1, #0x1b]
    // 0x5398f4: DecompressPointer r2
    //     0x5398f4: add             x2, x2, HEAP, lsl #32
    // 0x5398f8: cmp             w2, NULL
    // 0x5398fc: b.ne            #0x539914
    // 0x539900: ldur            x1, [fp, #-0x18]
    // 0x539904: LoadField: r2 = r1->field_1b
    //     0x539904: ldur            w2, [x1, #0x1b]
    // 0x539908: DecompressPointer r2
    //     0x539908: add             x2, x2, HEAP, lsl #32
    // 0x53990c: mov             x3, x2
    // 0x539910: b               #0x539918
    // 0x539914: mov             x3, x2
    // 0x539918: ldur            x1, [fp, #-8]
    // 0x53991c: ldur            d1, [fp, #-0x48]
    // 0x539920: ldur            d2, [fp, #-0x40]
    // 0x539924: stur            x3, [fp, #-0x18]
    // 0x539928: LoadField: r2 = r1->field_1f
    //     0x539928: ldur            w2, [x1, #0x1f]
    // 0x53992c: DecompressPointer r2
    //     0x53992c: add             x2, x2, HEAP, lsl #32
    // 0x539930: ldur            x1, [fp, #-0x10]
    // 0x539934: mov             v0.16b, v2.16b
    // 0x539938: r0 = createBorderSide()
    //     0x539938: bl              #0x539a9c  ; [package:flutter/src/material/divider.dart] Divider::createBorderSide
    // 0x53993c: stur            x0, [fp, #-8]
    // 0x539940: r0 = Border()
    //     0x539940: bl              #0x490028  ; AllocateBorderStub -> Border (size=0x18)
    // 0x539944: mov             x1, x0
    // 0x539948: r0 = Instance_BorderSide
    //     0x539948: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x53994c: ldr             x0, [x0, #0x5a8]
    // 0x539950: stur            x1, [fp, #-0x10]
    // 0x539954: StoreField: r1->field_7 = r0
    //     0x539954: stur            w0, [x1, #7]
    // 0x539958: StoreField: r1->field_b = r0
    //     0x539958: stur            w0, [x1, #0xb]
    // 0x53995c: ldur            x2, [fp, #-8]
    // 0x539960: StoreField: r1->field_f = r2
    //     0x539960: stur            w2, [x1, #0xf]
    // 0x539964: StoreField: r1->field_13 = r0
    //     0x539964: stur            w0, [x1, #0x13]
    // 0x539968: r0 = BoxDecoration()
    //     0x539968: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x53996c: mov             x1, x0
    // 0x539970: ldur            x0, [fp, #-0x10]
    // 0x539974: stur            x1, [fp, #-0x20]
    // 0x539978: StoreField: r1->field_f = r0
    //     0x539978: stur            w0, [x1, #0xf]
    // 0x53997c: ldur            x0, [fp, #-0x18]
    // 0x539980: StoreField: r1->field_13 = r0
    //     0x539980: stur            w0, [x1, #0x13]
    // 0x539984: r0 = Instance_BoxShape
    //     0x539984: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x539988: ldr             x0, [x0, #0x3f0]
    // 0x53998c: StoreField: r1->field_23 = r0
    //     0x53998c: stur            w0, [x1, #0x23]
    // 0x539990: ldur            d0, [fp, #-0x40]
    // 0x539994: r0 = inline_Allocate_Double()
    //     0x539994: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x539998: add             x0, x0, #0x10
    //     0x53999c: cmp             x2, x0
    //     0x5399a0: b.ls            #0x539a6c
    //     0x5399a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x5399a8: sub             x0, x0, #0xf
    //     0x5399ac: movz            x2, #0xe15c
    //     0x5399b0: movk            x2, #0x3, lsl #16
    //     0x5399b4: stur            x2, [x0, #-1]
    // 0x5399b8: dmb             ishst
    // 0x5399bc: StoreField: r0->field_7 = d0
    //     0x5399bc: stur            d0, [x0, #7]
    // 0x5399c0: stur            x0, [fp, #-8]
    // 0x5399c4: r0 = Container()
    //     0x5399c4: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x5399c8: stur            x0, [fp, #-0x10]
    // 0x5399cc: ldur            x16, [fp, #-8]
    // 0x5399d0: ldur            lr, [fp, #-0x28]
    // 0x5399d4: stp             lr, x16, [SP, #8]
    // 0x5399d8: ldur            x16, [fp, #-0x20]
    // 0x5399dc: str             x16, [SP]
    // 0x5399e0: mov             x1, x0
    // 0x5399e4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, margin, 0x2, null]
    //     0x5399e4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e9f0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x5399e8: ldr             x4, [x4, #0x9f0]
    // 0x5399ec: r0 = Container()
    //     0x5399ec: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5399f0: r0 = Center()
    //     0x5399f0: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x5399f4: mov             x1, x0
    // 0x5399f8: r0 = Instance_Alignment
    //     0x5399f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x5399fc: ldr             x0, [x0, #0x570]
    // 0x539a00: stur            x1, [fp, #-0x18]
    // 0x539a04: StoreField: r1->field_f = r0
    //     0x539a04: stur            w0, [x1, #0xf]
    // 0x539a08: ldur            x0, [fp, #-0x10]
    // 0x539a0c: StoreField: r1->field_b = r0
    //     0x539a0c: stur            w0, [x1, #0xb]
    // 0x539a10: ldur            d0, [fp, #-0x48]
    // 0x539a14: r0 = inline_Allocate_Double()
    //     0x539a14: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x539a18: add             x0, x0, #0x10
    //     0x539a1c: cmp             x2, x0
    //     0x539a20: b.ls            #0x539a84
    //     0x539a24: str             x0, [THR, #0x60]  ; THR::top
    //     0x539a28: sub             x0, x0, #0xf
    //     0x539a2c: movz            x2, #0xe15c
    //     0x539a30: movk            x2, #0x3, lsl #16
    //     0x539a34: stur            x2, [x0, #-1]
    // 0x539a38: dmb             ishst
    // 0x539a3c: StoreField: r0->field_7 = d0
    //     0x539a3c: stur            d0, [x0, #7]
    // 0x539a40: stur            x0, [fp, #-8]
    // 0x539a44: r0 = SizedBox()
    //     0x539a44: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x539a48: ldur            x1, [fp, #-8]
    // 0x539a4c: StoreField: r0->field_13 = r1
    //     0x539a4c: stur            w1, [x0, #0x13]
    // 0x539a50: ldur            x1, [fp, #-0x18]
    // 0x539a54: StoreField: r0->field_b = r1
    //     0x539a54: stur            w1, [x0, #0xb]
    // 0x539a58: LeaveFrame
    //     0x539a58: mov             SP, fp
    //     0x539a5c: ldp             fp, lr, [SP], #0x10
    // 0x539a60: ret
    //     0x539a60: ret             
    // 0x539a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x539a64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x539a68: b               #0x539788
    // 0x539a6c: SaveReg d0
    //     0x539a6c: str             q0, [SP, #-0x10]!
    // 0x539a70: SaveReg r1
    //     0x539a70: str             x1, [SP, #-8]!
    // 0x539a74: r0 = AllocateDouble()
    //     0x539a74: bl              #0x85d160  ; AllocateDoubleStub
    // 0x539a78: RestoreReg r1
    //     0x539a78: ldr             x1, [SP], #8
    // 0x539a7c: RestoreReg d0
    //     0x539a7c: ldr             q0, [SP], #0x10
    // 0x539a80: b               #0x5399bc
    // 0x539a84: SaveReg d0
    //     0x539a84: str             q0, [SP, #-0x10]!
    // 0x539a88: SaveReg r1
    //     0x539a88: str             x1, [SP, #-8]!
    // 0x539a8c: r0 = AllocateDouble()
    //     0x539a8c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x539a90: RestoreReg r1
    //     0x539a90: ldr             x1, [SP], #8
    // 0x539a94: RestoreReg d0
    //     0x539a94: ldr             q0, [SP], #0x10
    // 0x539a98: b               #0x539a3c
  }
  static _ createBorderSide(/* No info */) {
    // ** addr: 0x539a9c, size: 0x184
    // 0x539a9c: EnterFrame
    //     0x539a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x539aa0: mov             fp, SP
    // 0x539aa4: AllocStack(0x20)
    //     0x539aa4: sub             SP, SP, #0x20
    // 0x539aa8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x539aa8: mov             x0, x1
    //     0x539aac: stur            x1, [fp, #-8]
    //     0x539ab0: stur            x2, [fp, #-0x10]
    //     0x539ab4: stur            d0, [fp, #-0x20]
    // 0x539ab8: CheckStackOverflow
    //     0x539ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x539abc: cmp             SP, x16
    //     0x539ac0: b.ls            #0x539c18
    // 0x539ac4: mov             x1, x0
    // 0x539ac8: r0 = of()
    //     0x539ac8: bl              #0x539c38  ; [package:flutter/src/material/divider_theme.dart] DividerTheme::of
    // 0x539acc: ldur            x1, [fp, #-8]
    // 0x539ad0: stur            x0, [fp, #-0x18]
    // 0x539ad4: r0 = of()
    //     0x539ad4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x539ad8: LoadField: r1 = r0->field_2f
    //     0x539ad8: ldur            w1, [x0, #0x2f]
    // 0x539adc: DecompressPointer r1
    //     0x539adc: add             x1, x1, HEAP, lsl #32
    // 0x539ae0: tbnz            w1, #4, #0x539b1c
    // 0x539ae4: ldur            x0, [fp, #-8]
    // 0x539ae8: r0 = _DividerDefaultsM3()
    //     0x539ae8: bl              #0x539c2c  ; Allocate_DividerDefaultsM3Stub -> _DividerDefaultsM3 (size=0x24)
    // 0x539aec: mov             x1, x0
    // 0x539af0: ldur            x0, [fp, #-8]
    // 0x539af4: StoreField: r1->field_1f = r0
    //     0x539af4: stur            w0, [x1, #0x1f]
    // 0x539af8: r2 = 16.000000
    //     0x539af8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x539afc: ldr             x2, [x2, #0xb70]
    // 0x539b00: StoreField: r1->field_b = r2
    //     0x539b00: stur            w2, [x1, #0xb]
    // 0x539b04: r0 = 1.000000
    //     0x539b04: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x539b08: StoreField: r1->field_f = r0
    //     0x539b08: stur            w0, [x1, #0xf]
    // 0x539b0c: r3 = 0.000000
    //     0x539b0c: ldr             x3, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x539b10: StoreField: r1->field_13 = r3
    //     0x539b10: stur            w3, [x1, #0x13]
    // 0x539b14: ArrayStore: r1[0] = r3  ; List_4
    //     0x539b14: stur            w3, [x1, #0x17]
    // 0x539b18: b               #0x539b58
    // 0x539b1c: ldur            x0, [fp, #-8]
    // 0x539b20: r2 = 16.000000
    //     0x539b20: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x539b24: ldr             x2, [x2, #0xb70]
    // 0x539b28: r3 = 0.000000
    //     0x539b28: ldr             x3, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x539b2c: r0 = _DividerDefaultsM2()
    //     0x539b2c: bl              #0x539c20  ; Allocate_DividerDefaultsM2Stub -> _DividerDefaultsM2 (size=0x24)
    // 0x539b30: mov             x1, x0
    // 0x539b34: ldur            x0, [fp, #-8]
    // 0x539b38: StoreField: r1->field_1f = r0
    //     0x539b38: stur            w0, [x1, #0x1f]
    // 0x539b3c: r0 = 16.000000
    //     0x539b3c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x539b40: ldr             x0, [x0, #0xb70]
    // 0x539b44: StoreField: r1->field_b = r0
    //     0x539b44: stur            w0, [x1, #0xb]
    // 0x539b48: r0 = 0.000000
    //     0x539b48: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x539b4c: StoreField: r1->field_f = r0
    //     0x539b4c: stur            w0, [x1, #0xf]
    // 0x539b50: StoreField: r1->field_13 = r0
    //     0x539b50: stur            w0, [x1, #0x13]
    // 0x539b54: ArrayStore: r1[0] = r0  ; List_4
    //     0x539b54: stur            w0, [x1, #0x17]
    // 0x539b58: ldur            x0, [fp, #-0x10]
    // 0x539b5c: cmp             w0, NULL
    // 0x539b60: b.ne            #0x539b74
    // 0x539b64: ldur            x0, [fp, #-0x18]
    // 0x539b68: LoadField: r2 = r0->field_7
    //     0x539b68: ldur            w2, [x0, #7]
    // 0x539b6c: DecompressPointer r2
    //     0x539b6c: add             x2, x2, HEAP, lsl #32
    // 0x539b70: mov             x0, x2
    // 0x539b74: cmp             w0, NULL
    // 0x539b78: b.ne            #0x539bdc
    // 0x539b7c: r0 = LoadClassIdInstr(r1)
    //     0x539b7c: ldur            x0, [x1, #-1]
    //     0x539b80: ubfx            x0, x0, #0xc, #0x14
    // 0x539b84: cmp             x0, #0xa51
    // 0x539b88: b.ne            #0x539b98
    // 0x539b8c: LoadField: r0 = r1->field_7
    //     0x539b8c: ldur            w0, [x1, #7]
    // 0x539b90: DecompressPointer r0
    //     0x539b90: add             x0, x0, HEAP, lsl #32
    // 0x539b94: b               #0x539bdc
    // 0x539b98: cmp             x0, #0xa52
    // 0x539b9c: b.ne            #0x539bc0
    // 0x539ba0: LoadField: r0 = r1->field_1f
    //     0x539ba0: ldur            w0, [x1, #0x1f]
    // 0x539ba4: DecompressPointer r0
    //     0x539ba4: add             x0, x0, HEAP, lsl #32
    // 0x539ba8: mov             x1, x0
    // 0x539bac: r0 = of()
    //     0x539bac: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x539bb0: LoadField: r1 = r0->field_3f
    //     0x539bb0: ldur            w1, [x0, #0x3f]
    // 0x539bb4: DecompressPointer r1
    //     0x539bb4: add             x1, x1, HEAP, lsl #32
    // 0x539bb8: r0 = outlineVariant()
    //     0x539bb8: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x539bbc: b               #0x539bdc
    // 0x539bc0: LoadField: r0 = r1->field_1f
    //     0x539bc0: ldur            w0, [x1, #0x1f]
    // 0x539bc4: DecompressPointer r0
    //     0x539bc4: add             x0, x0, HEAP, lsl #32
    // 0x539bc8: mov             x1, x0
    // 0x539bcc: r0 = of()
    //     0x539bcc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x539bd0: LoadField: r1 = r0->field_47
    //     0x539bd0: ldur            w1, [x0, #0x47]
    // 0x539bd4: DecompressPointer r1
    //     0x539bd4: add             x1, x1, HEAP, lsl #32
    // 0x539bd8: mov             x0, x1
    // 0x539bdc: ldur            d0, [fp, #-0x20]
    // 0x539be0: stur            x0, [fp, #-8]
    // 0x539be4: r0 = BorderSide()
    //     0x539be4: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x539be8: ldur            x1, [fp, #-8]
    // 0x539bec: StoreField: r0->field_7 = r1
    //     0x539bec: stur            w1, [x0, #7]
    // 0x539bf0: ldur            d0, [fp, #-0x20]
    // 0x539bf4: StoreField: r0->field_b = d0
    //     0x539bf4: stur            d0, [x0, #0xb]
    // 0x539bf8: r1 = Instance_BorderStyle
    //     0x539bf8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x539bfc: ldr             x1, [x1, #0xa30]
    // 0x539c00: StoreField: r0->field_13 = r1
    //     0x539c00: stur            w1, [x0, #0x13]
    // 0x539c04: d0 = -1.000000
    //     0x539c04: fmov            d0, #-1.00000000
    // 0x539c08: ArrayStore: r0[0] = d0  ; List_8
    //     0x539c08: stur            d0, [x0, #0x17]
    // 0x539c0c: LeaveFrame
    //     0x539c0c: mov             SP, fp
    //     0x539c10: ldp             fp, lr, [SP], #0x10
    // 0x539c14: ret
    //     0x539c14: ret             
    // 0x539c18: r0 = StackOverflowSharedWithFPURegs()
    //     0x539c18: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x539c1c: b               #0x539ac4
  }
}
