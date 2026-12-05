// lib: , url: package:flutter/src/rendering/sliver.dart

// class id: 1049086, size: 0x8
class :: {

  static _ applyGrowthDirectionToAxisDirection(/* No info */) {
    // ** addr: 0x42c958, size: 0x64
    // 0x42c958: LoadField: r3 = r2->field_7
    //     0x42c958: ldur            x3, [x2, #7]
    // 0x42c95c: cmp             x3, #0
    // 0x42c960: b.gt            #0x42c96c
    // 0x42c964: mov             x0, x1
    // 0x42c968: b               #0x42c9b8
    // 0x42c96c: LoadField: r2 = r1->field_7
    //     0x42c96c: ldur            x2, [x1, #7]
    // 0x42c970: cmp             x2, #1
    // 0x42c974: b.gt            #0x42c998
    // 0x42c978: cmp             x2, #0
    // 0x42c97c: b.gt            #0x42c98c
    // 0x42c980: r1 = Instance_AxisDirection
    //     0x42c980: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x42c984: ldr             x1, [x1, #0xb28]
    // 0x42c988: b               #0x42c9b4
    // 0x42c98c: r1 = Instance_AxisDirection
    //     0x42c98c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x42c990: ldr             x1, [x1, #0xb30]
    // 0x42c994: b               #0x42c9b4
    // 0x42c998: cmp             x2, #2
    // 0x42c99c: b.gt            #0x42c9ac
    // 0x42c9a0: r1 = Instance_AxisDirection
    //     0x42c9a0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x42c9a4: ldr             x1, [x1, #0xb20]
    // 0x42c9a8: b               #0x42c9b4
    // 0x42c9ac: r1 = Instance_AxisDirection
    //     0x42c9ac: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x42c9b0: ldr             x1, [x1, #0xb38]
    // 0x42c9b4: mov             x0, x1
    // 0x42c9b8: ret
    //     0x42c9b8: ret             
  }
  static _ applyGrowthDirectionToScrollDirection(/* No info */) {
    // ** addr: 0x478df8, size: 0x50
    // 0x478df8: LoadField: r3 = r2->field_7
    //     0x478df8: ldur            x3, [x2, #7]
    // 0x478dfc: cmp             x3, #0
    // 0x478e00: b.gt            #0x478e0c
    // 0x478e04: mov             x0, x1
    // 0x478e08: b               #0x478e44
    // 0x478e0c: LoadField: r2 = r1->field_7
    //     0x478e0c: ldur            x2, [x1, #7]
    // 0x478e10: cmp             x2, #1
    // 0x478e14: b.gt            #0x478e38
    // 0x478e18: cmp             x2, #0
    // 0x478e1c: b.gt            #0x478e2c
    // 0x478e20: r1 = Instance_ScrollDirection
    //     0x478e20: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!ScrollDirection@8805e1
    //     0x478e24: ldr             x1, [x1, #0xfa0]
    // 0x478e28: b               #0x478e40
    // 0x478e2c: r1 = Instance_ScrollDirection
    //     0x478e2c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26950] Obj!ScrollDirection@8805c1
    //     0x478e30: ldr             x1, [x1, #0x950]
    // 0x478e34: b               #0x478e40
    // 0x478e38: r1 = Instance_ScrollDirection
    //     0x478e38: add             x1, PP, #0x26, lsl #12  ; [pp+0x26958] Obj!ScrollDirection@8805a1
    //     0x478e3c: ldr             x1, [x1, #0x958]
    // 0x478e40: mov             x0, x1
    // 0x478e44: ret
    //     0x478e44: ret             
  }
}

// class id: 1022, size: 0x58, field offset: 0x8
//   const constructor, 
class SliverConstraints extends Constraints {

  get _ axis(/* No info */) {
    // ** addr: 0x46aa38, size: 0x68
    // 0x46aa38: LoadField: r2 = r1->field_7
    //     0x46aa38: ldur            w2, [x1, #7]
    // 0x46aa3c: DecompressPointer r2
    //     0x46aa3c: add             x2, x2, HEAP, lsl #32
    // 0x46aa40: r16 = Instance_AxisDirection
    //     0x46aa40: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x46aa44: ldr             x16, [x16, #0xb20]
    // 0x46aa48: cmp             w2, w16
    // 0x46aa4c: b.eq            #0x46aa60
    // 0x46aa50: r16 = Instance_AxisDirection
    //     0x46aa50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x46aa54: ldr             x16, [x16, #0xb28]
    // 0x46aa58: cmp             w2, w16
    // 0x46aa5c: b.ne            #0x46aa6c
    // 0x46aa60: r0 = Instance_Axis
    //     0x46aa60: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x46aa64: ldr             x0, [x0, #0x5a0]
    // 0x46aa68: b               #0x46aa9c
    // 0x46aa6c: r16 = Instance_AxisDirection
    //     0x46aa6c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x46aa70: ldr             x16, [x16, #0xb30]
    // 0x46aa74: cmp             w2, w16
    // 0x46aa78: b.eq            #0x46aa8c
    // 0x46aa7c: r16 = Instance_AxisDirection
    //     0x46aa7c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x46aa80: ldr             x16, [x16, #0xb38]
    // 0x46aa84: cmp             w2, w16
    // 0x46aa88: b.ne            #0x46aa98
    // 0x46aa8c: r0 = Instance_Axis
    //     0x46aa8c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x46aa90: ldr             x0, [x0, #0x5a8]
    // 0x46aa94: b               #0x46aa9c
    // 0x46aa98: r0 = Null
    //     0x46aa98: mov             x0, NULL
    // 0x46aa9c: ret
    //     0x46aa9c: ret             
  }
  _ asBoxConstraints(/* No info */) {
    // ** addr: 0x47ec50, size: 0x184
    // 0x47ec50: EnterFrame
    //     0x47ec50: stp             fp, lr, [SP, #-0x10]!
    //     0x47ec54: mov             fp, SP
    // 0x47ec58: AllocStack(0x18)
    //     0x47ec58: sub             SP, SP, #0x18
    // 0x47ec5c: SetupParameters({dynamic crossAxisExtent, _Double maxExtent = inf /* d0, fp-0x18 */, _Double minExtent = 0.000000 /* d1, fp-0x10 */})
    //     0x47ec5c: ldur            w0, [x4, #0x13]
    //     0x47ec60: ldur            w2, [x4, #0x1f]
    //     0x47ec64: add             x2, x2, HEAP, lsl #32
    //     0x47ec68: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f90] "crossAxisExtent"
    //     0x47ec6c: ldr             x16, [x16, #0xf90]
    //     0x47ec70: cmp             w2, w16
    //     0x47ec74: b.ne            #0x47ec80
    //     0x47ec78: movz            x2, #0x1
    //     0x47ec7c: b               #0x47ec84
    //     0x47ec80: movz            x2, #0
    //     0x47ec84: lsl             x3, x2, #1
    //     0x47ec88: lsl             w5, w3, #1
    //     0x47ec8c: add             w6, w5, #8
    //     0x47ec90: add             x16, x4, w6, sxtw #1
    //     0x47ec94: ldur            w7, [x16, #0xf]
    //     0x47ec98: add             x7, x7, HEAP, lsl #32
    //     0x47ec9c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f98] "maxExtent"
    //     0x47eca0: ldr             x16, [x16, #0xf98]
    //     0x47eca4: cmp             w7, w16
    //     0x47eca8: b.ne            #0x47ecdc
    //     0x47ecac: add             w2, w5, #0xa
    //     0x47ecb0: add             x16, x4, w2, sxtw #1
    //     0x47ecb4: ldur            w5, [x16, #0xf]
    //     0x47ecb8: add             x5, x5, HEAP, lsl #32
    //     0x47ecbc: sub             w2, w0, w5
    //     0x47ecc0: add             x5, fp, w2, sxtw #2
    //     0x47ecc4: ldr             x5, [x5, #8]
    //     0x47ecc8: add             w2, w3, #2
    //     0x47eccc: ldur            d0, [x5, #7]
    //     0x47ecd0: sbfx            x3, x2, #1, #0x1f
    //     0x47ecd4: mov             x2, x3
    //     0x47ecd8: b               #0x47ece0
    //     0x47ecdc: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    //     0x47ece0: stur            d0, [fp, #-0x18]
    //     0x47ece4: lsl             x3, x2, #1
    //     0x47ece8: lsl             w2, w3, #1
    //     0x47ecec: add             w3, w2, #8
    //     0x47ecf0: add             x16, x4, w3, sxtw #1
    //     0x47ecf4: ldur            w5, [x16, #0xf]
    //     0x47ecf8: add             x5, x5, HEAP, lsl #32
    //     0x47ecfc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fa0] "minExtent"
    //     0x47ed00: ldr             x16, [x16, #0xfa0]
    //     0x47ed04: cmp             w5, w16
    //     0x47ed08: b.ne            #0x47ed30
    //     0x47ed0c: add             w3, w2, #0xa
    //     0x47ed10: add             x16, x4, w3, sxtw #1
    //     0x47ed14: ldur            w2, [x16, #0xf]
    //     0x47ed18: add             x2, x2, HEAP, lsl #32
    //     0x47ed1c: sub             w3, w0, w2
    //     0x47ed20: add             x0, fp, w3, sxtw #2
    //     0x47ed24: ldr             x0, [x0, #8]
    //     0x47ed28: ldur            d1, [x0, #7]
    //     0x47ed2c: b               #0x47ed34
    //     0x47ed30: eor             v1.16b, v1.16b, v1.16b
    //     0x47ed34: stur            d1, [fp, #-0x10]
    // 0x47ed38: CheckStackOverflow
    //     0x47ed38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47ed3c: cmp             SP, x16
    //     0x47ed40: b.ls            #0x47edcc
    // 0x47ed44: LoadField: d2 = r1->field_33
    //     0x47ed44: ldur            d2, [x1, #0x33]
    // 0x47ed48: stur            d2, [fp, #-8]
    // 0x47ed4c: r0 = axis()
    //     0x47ed4c: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x47ed50: LoadField: r1 = r0->field_7
    //     0x47ed50: ldur            x1, [x0, #7]
    // 0x47ed54: cmp             x1, #0
    // 0x47ed58: b.gt            #0x47ed94
    // 0x47ed5c: ldur            d0, [fp, #-0x18]
    // 0x47ed60: ldur            d1, [fp, #-0x10]
    // 0x47ed64: ldur            d2, [fp, #-8]
    // 0x47ed68: r0 = BoxConstraints()
    //     0x47ed68: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x47ed6c: ldur            d0, [fp, #-0x10]
    // 0x47ed70: StoreField: r0->field_7 = d0
    //     0x47ed70: stur            d0, [x0, #7]
    // 0x47ed74: ldur            d1, [fp, #-0x18]
    // 0x47ed78: StoreField: r0->field_f = d1
    //     0x47ed78: stur            d1, [x0, #0xf]
    // 0x47ed7c: ldur            d2, [fp, #-8]
    // 0x47ed80: ArrayStore: r0[0] = d2  ; List_8
    //     0x47ed80: stur            d2, [x0, #0x17]
    // 0x47ed84: StoreField: r0->field_1f = d2
    //     0x47ed84: stur            d2, [x0, #0x1f]
    // 0x47ed88: LeaveFrame
    //     0x47ed88: mov             SP, fp
    //     0x47ed8c: ldp             fp, lr, [SP], #0x10
    // 0x47ed90: ret
    //     0x47ed90: ret             
    // 0x47ed94: ldur            d1, [fp, #-0x18]
    // 0x47ed98: ldur            d0, [fp, #-0x10]
    // 0x47ed9c: ldur            d2, [fp, #-8]
    // 0x47eda0: r0 = BoxConstraints()
    //     0x47eda0: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x47eda4: ldur            d0, [fp, #-8]
    // 0x47eda8: StoreField: r0->field_7 = d0
    //     0x47eda8: stur            d0, [x0, #7]
    // 0x47edac: StoreField: r0->field_f = d0
    //     0x47edac: stur            d0, [x0, #0xf]
    // 0x47edb0: ldur            d0, [fp, #-0x10]
    // 0x47edb4: ArrayStore: r0[0] = d0  ; List_8
    //     0x47edb4: stur            d0, [x0, #0x17]
    // 0x47edb8: ldur            d0, [fp, #-0x18]
    // 0x47edbc: StoreField: r0->field_1f = d0
    //     0x47edbc: stur            d0, [x0, #0x1f]
    // 0x47edc0: LeaveFrame
    //     0x47edc0: mov             SP, fp
    //     0x47edc4: ldp             fp, lr, [SP], #0x10
    // 0x47edc8: ret
    //     0x47edc8: ret             
    // 0x47edcc: r0 = StackOverflowSharedWithFPURegs()
    //     0x47edcc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x47edd0: b               #0x47ed44
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x482ae0, size: 0xcc
    // 0x482ae0: EnterFrame
    //     0x482ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x482ae4: mov             fp, SP
    // 0x482ae8: AllocStack(0x58)
    //     0x482ae8: sub             SP, SP, #0x58
    // 0x482aec: SetupParameters(dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */, dynamic _ /* d2 => d2, fp-0x40 */, dynamic _ /* d3 => d3, fp-0x48 */, dynamic _ /* d4 => d4, fp-0x50 */, dynamic _ /* d5 => d5, fp-0x58 */)
    //     0x482aec: stur            d0, [fp, #-0x30]
    //     0x482af0: stur            d1, [fp, #-0x38]
    //     0x482af4: stur            d2, [fp, #-0x40]
    //     0x482af8: stur            d3, [fp, #-0x48]
    //     0x482afc: stur            d4, [fp, #-0x50]
    //     0x482b00: stur            d5, [fp, #-0x58]
    // 0x482b04: LoadField: r0 = r1->field_7
    //     0x482b04: ldur            w0, [x1, #7]
    // 0x482b08: DecompressPointer r0
    //     0x482b08: add             x0, x0, HEAP, lsl #32
    // 0x482b0c: stur            x0, [fp, #-0x20]
    // 0x482b10: LoadField: r2 = r1->field_b
    //     0x482b10: ldur            w2, [x1, #0xb]
    // 0x482b14: DecompressPointer r2
    //     0x482b14: add             x2, x2, HEAP, lsl #32
    // 0x482b18: stur            x2, [fp, #-0x18]
    // 0x482b1c: LoadField: r3 = r1->field_f
    //     0x482b1c: ldur            w3, [x1, #0xf]
    // 0x482b20: DecompressPointer r3
    //     0x482b20: add             x3, x3, HEAP, lsl #32
    // 0x482b24: stur            x3, [fp, #-0x10]
    // 0x482b28: LoadField: r4 = r1->field_3b
    //     0x482b28: ldur            w4, [x1, #0x3b]
    // 0x482b2c: DecompressPointer r4
    //     0x482b2c: add             x4, x4, HEAP, lsl #32
    // 0x482b30: stur            x4, [fp, #-8]
    // 0x482b34: LoadField: d6 = r1->field_3f
    //     0x482b34: ldur            d6, [x1, #0x3f]
    // 0x482b38: stur            d6, [fp, #-0x28]
    // 0x482b3c: r0 = SliverConstraints()
    //     0x482b3c: bl              #0x478dec  ; AllocateSliverConstraintsStub -> SliverConstraints (size=0x58)
    // 0x482b40: ldur            x1, [fp, #-0x20]
    // 0x482b44: StoreField: r0->field_7 = r1
    //     0x482b44: stur            w1, [x0, #7]
    // 0x482b48: ldur            x1, [fp, #-0x18]
    // 0x482b4c: StoreField: r0->field_b = r1
    //     0x482b4c: stur            w1, [x0, #0xb]
    // 0x482b50: ldur            x1, [fp, #-0x10]
    // 0x482b54: StoreField: r0->field_f = r1
    //     0x482b54: stur            w1, [x0, #0xf]
    // 0x482b58: ldr             d0, [fp, #0x10]
    // 0x482b5c: StoreField: r0->field_13 = d0
    //     0x482b5c: stur            d0, [x0, #0x13]
    // 0x482b60: ldur            d0, [fp, #-0x48]
    // 0x482b64: StoreField: r0->field_1b = d0
    //     0x482b64: stur            d0, [x0, #0x1b]
    // 0x482b68: ldur            d0, [fp, #-0x40]
    // 0x482b6c: StoreField: r0->field_23 = d0
    //     0x482b6c: stur            d0, [x0, #0x23]
    // 0x482b70: ldur            d0, [fp, #-0x58]
    // 0x482b74: StoreField: r0->field_2b = d0
    //     0x482b74: stur            d0, [x0, #0x2b]
    // 0x482b78: ldur            d0, [fp, #-0x38]
    // 0x482b7c: StoreField: r0->field_33 = d0
    //     0x482b7c: stur            d0, [x0, #0x33]
    // 0x482b80: ldur            x1, [fp, #-8]
    // 0x482b84: StoreField: r0->field_3b = r1
    //     0x482b84: stur            w1, [x0, #0x3b]
    // 0x482b88: ldur            d0, [fp, #-0x28]
    // 0x482b8c: StoreField: r0->field_3f = d0
    //     0x482b8c: stur            d0, [x0, #0x3f]
    // 0x482b90: ldur            d0, [fp, #-0x50]
    // 0x482b94: StoreField: r0->field_4f = d0
    //     0x482b94: stur            d0, [x0, #0x4f]
    // 0x482b98: ldur            d0, [fp, #-0x30]
    // 0x482b9c: StoreField: r0->field_47 = d0
    //     0x482b9c: stur            d0, [x0, #0x47]
    // 0x482ba0: LeaveFrame
    //     0x482ba0: mov             SP, fp
    //     0x482ba4: ldp             fp, lr, [SP], #0x10
    // 0x482ba8: ret
    //     0x482ba8: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x704f6c, size: 0x404
    // 0x704f6c: EnterFrame
    //     0x704f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x704f70: mov             fp, SP
    // 0x704f74: AllocStack(0x50)
    //     0x704f74: sub             SP, SP, #0x50
    // 0x704f78: CheckStackOverflow
    //     0x704f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704f7c: cmp             SP, x16
    //     0x704f80: b.ls            #0x70516c
    // 0x704f84: ldr             x0, [fp, #0x10]
    // 0x704f88: LoadField: r1 = r0->field_7
    //     0x704f88: ldur            w1, [x0, #7]
    // 0x704f8c: DecompressPointer r1
    //     0x704f8c: add             x1, x1, HEAP, lsl #32
    // 0x704f90: LoadField: r2 = r0->field_b
    //     0x704f90: ldur            w2, [x0, #0xb]
    // 0x704f94: DecompressPointer r2
    //     0x704f94: add             x2, x2, HEAP, lsl #32
    // 0x704f98: LoadField: r3 = r0->field_f
    //     0x704f98: ldur            w3, [x0, #0xf]
    // 0x704f9c: DecompressPointer r3
    //     0x704f9c: add             x3, x3, HEAP, lsl #32
    // 0x704fa0: LoadField: d0 = r0->field_13
    //     0x704fa0: ldur            d0, [x0, #0x13]
    // 0x704fa4: LoadField: d1 = r0->field_1b
    //     0x704fa4: ldur            d1, [x0, #0x1b]
    // 0x704fa8: LoadField: d2 = r0->field_23
    //     0x704fa8: ldur            d2, [x0, #0x23]
    // 0x704fac: LoadField: d3 = r0->field_2b
    //     0x704fac: ldur            d3, [x0, #0x2b]
    // 0x704fb0: LoadField: d4 = r0->field_33
    //     0x704fb0: ldur            d4, [x0, #0x33]
    // 0x704fb4: LoadField: r4 = r0->field_3b
    //     0x704fb4: ldur            w4, [x0, #0x3b]
    // 0x704fb8: DecompressPointer r4
    //     0x704fb8: add             x4, x4, HEAP, lsl #32
    // 0x704fbc: LoadField: d5 = r0->field_3f
    //     0x704fbc: ldur            d5, [x0, #0x3f]
    // 0x704fc0: LoadField: d6 = r0->field_4f
    //     0x704fc0: ldur            d6, [x0, #0x4f]
    // 0x704fc4: LoadField: d7 = r0->field_47
    //     0x704fc4: ldur            d7, [x0, #0x47]
    // 0x704fc8: r0 = inline_Allocate_Double()
    //     0x704fc8: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x704fcc: add             x0, x0, #0x10
    //     0x704fd0: cmp             x5, x0
    //     0x704fd4: b.ls            #0x705174
    //     0x704fd8: str             x0, [THR, #0x60]  ; THR::top
    //     0x704fdc: sub             x0, x0, #0xf
    //     0x704fe0: movz            x5, #0xe15c
    //     0x704fe4: movk            x5, #0x3, lsl #16
    //     0x704fe8: stur            x5, [x0, #-1]
    // 0x704fec: dmb             ishst
    // 0x704ff0: StoreField: r0->field_7 = d0
    //     0x704ff0: stur            d0, [x0, #7]
    // 0x704ff4: r5 = inline_Allocate_Double()
    //     0x704ff4: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x704ff8: add             x5, x5, #0x10
    //     0x704ffc: cmp             x6, x5
    //     0x705000: b.ls            #0x7051ac
    //     0x705004: str             x5, [THR, #0x60]  ; THR::top
    //     0x705008: sub             x5, x5, #0xf
    //     0x70500c: movz            x6, #0xe15c
    //     0x705010: movk            x6, #0x3, lsl #16
    //     0x705014: stur            x6, [x5, #-1]
    // 0x705018: dmb             ishst
    // 0x70501c: StoreField: r5->field_7 = d1
    //     0x70501c: stur            d1, [x5, #7]
    // 0x705020: r6 = inline_Allocate_Double()
    //     0x705020: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x705024: add             x6, x6, #0x10
    //     0x705028: cmp             x7, x6
    //     0x70502c: b.ls            #0x7051f0
    //     0x705030: str             x6, [THR, #0x60]  ; THR::top
    //     0x705034: sub             x6, x6, #0xf
    //     0x705038: movz            x7, #0xe15c
    //     0x70503c: movk            x7, #0x3, lsl #16
    //     0x705040: stur            x7, [x6, #-1]
    // 0x705044: dmb             ishst
    // 0x705048: StoreField: r6->field_7 = d2
    //     0x705048: stur            d2, [x6, #7]
    // 0x70504c: r7 = inline_Allocate_Double()
    //     0x70504c: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0x705050: add             x7, x7, #0x10
    //     0x705054: cmp             x8, x7
    //     0x705058: b.ls            #0x70522c
    //     0x70505c: str             x7, [THR, #0x60]  ; THR::top
    //     0x705060: sub             x7, x7, #0xf
    //     0x705064: movz            x8, #0xe15c
    //     0x705068: movk            x8, #0x3, lsl #16
    //     0x70506c: stur            x8, [x7, #-1]
    // 0x705070: dmb             ishst
    // 0x705074: StoreField: r7->field_7 = d3
    //     0x705074: stur            d3, [x7, #7]
    // 0x705078: r8 = inline_Allocate_Double()
    //     0x705078: ldp             x8, x9, [THR, #0x60]  ; THR::top
    //     0x70507c: add             x8, x8, #0x10
    //     0x705080: cmp             x9, x8
    //     0x705084: b.ls            #0x705270
    //     0x705088: str             x8, [THR, #0x60]  ; THR::top
    //     0x70508c: sub             x8, x8, #0xf
    //     0x705090: movz            x9, #0xe15c
    //     0x705094: movk            x9, #0x3, lsl #16
    //     0x705098: stur            x9, [x8, #-1]
    // 0x70509c: dmb             ishst
    // 0x7050a0: StoreField: r8->field_7 = d4
    //     0x7050a0: stur            d4, [x8, #7]
    // 0x7050a4: r9 = inline_Allocate_Double()
    //     0x7050a4: ldp             x9, x10, [THR, #0x60]  ; THR::top
    //     0x7050a8: add             x9, x9, #0x10
    //     0x7050ac: cmp             x10, x9
    //     0x7050b0: b.ls            #0x7052ac
    //     0x7050b4: str             x9, [THR, #0x60]  ; THR::top
    //     0x7050b8: sub             x9, x9, #0xf
    //     0x7050bc: movz            x10, #0xe15c
    //     0x7050c0: movk            x10, #0x3, lsl #16
    //     0x7050c4: stur            x10, [x9, #-1]
    // 0x7050c8: dmb             ishst
    // 0x7050cc: StoreField: r9->field_7 = d5
    //     0x7050cc: stur            d5, [x9, #7]
    // 0x7050d0: r10 = inline_Allocate_Double()
    //     0x7050d0: ldp             x10, x11, [THR, #0x60]  ; THR::top
    //     0x7050d4: add             x10, x10, #0x10
    //     0x7050d8: cmp             x11, x10
    //     0x7050dc: b.ls            #0x7052f0
    //     0x7050e0: str             x10, [THR, #0x60]  ; THR::top
    //     0x7050e4: sub             x10, x10, #0xf
    //     0x7050e8: movz            x11, #0xe15c
    //     0x7050ec: movk            x11, #0x3, lsl #16
    //     0x7050f0: stur            x11, [x10, #-1]
    // 0x7050f4: dmb             ishst
    // 0x7050f8: StoreField: r10->field_7 = d6
    //     0x7050f8: stur            d6, [x10, #7]
    // 0x7050fc: r11 = inline_Allocate_Double()
    //     0x7050fc: ldp             x11, x12, [THR, #0x60]  ; THR::top
    //     0x705100: add             x11, x11, #0x10
    //     0x705104: cmp             x12, x11
    //     0x705108: b.ls            #0x70532c
    //     0x70510c: str             x11, [THR, #0x60]  ; THR::top
    //     0x705110: sub             x11, x11, #0xf
    //     0x705114: movz            x12, #0xe15c
    //     0x705118: movk            x12, #0x3, lsl #16
    //     0x70511c: stur            x12, [x11, #-1]
    // 0x705120: dmb             ishst
    // 0x705124: StoreField: r11->field_7 = d7
    //     0x705124: stur            d7, [x11, #7]
    // 0x705128: stp             x0, x3, [SP, #0x40]
    // 0x70512c: stp             x6, x5, [SP, #0x30]
    // 0x705130: stp             x8, x7, [SP, #0x20]
    // 0x705134: stp             x9, x4, [SP, #0x10]
    // 0x705138: stp             x11, x10, [SP]
    // 0x70513c: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0x70513c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf808] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0x705140: ldr             x4, [x4, #0x808]
    // 0x705144: r0 = hash()
    //     0x705144: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x705148: mov             x2, x0
    // 0x70514c: r0 = BoxInt64Instr(r2)
    //     0x70514c: sbfiz           x0, x2, #1, #0x1f
    //     0x705150: cmp             x2, x0, asr #1
    //     0x705154: b.eq            #0x705160
    //     0x705158: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70515c: stur            x2, [x0, #7]
    // 0x705160: LeaveFrame
    //     0x705160: mov             SP, fp
    //     0x705164: ldp             fp, lr, [SP], #0x10
    // 0x705168: ret
    //     0x705168: ret             
    // 0x70516c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70516c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705170: b               #0x704f84
    // 0x705174: stp             q6, q7, [SP, #-0x20]!
    // 0x705178: stp             q4, q5, [SP, #-0x20]!
    // 0x70517c: stp             q2, q3, [SP, #-0x20]!
    // 0x705180: stp             q0, q1, [SP, #-0x20]!
    // 0x705184: stp             x3, x4, [SP, #-0x10]!
    // 0x705188: stp             x1, x2, [SP, #-0x10]!
    // 0x70518c: r0 = AllocateDouble()
    //     0x70518c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x705190: ldp             x1, x2, [SP], #0x10
    // 0x705194: ldp             x3, x4, [SP], #0x10
    // 0x705198: ldp             q0, q1, [SP], #0x20
    // 0x70519c: ldp             q2, q3, [SP], #0x20
    // 0x7051a0: ldp             q4, q5, [SP], #0x20
    // 0x7051a4: ldp             q6, q7, [SP], #0x20
    // 0x7051a8: b               #0x704ff0
    // 0x7051ac: stp             q6, q7, [SP, #-0x20]!
    // 0x7051b0: stp             q4, q5, [SP, #-0x20]!
    // 0x7051b4: stp             q2, q3, [SP, #-0x20]!
    // 0x7051b8: SaveReg d1
    //     0x7051b8: str             q1, [SP, #-0x10]!
    // 0x7051bc: stp             x3, x4, [SP, #-0x10]!
    // 0x7051c0: stp             x1, x2, [SP, #-0x10]!
    // 0x7051c4: SaveReg r0
    //     0x7051c4: str             x0, [SP, #-8]!
    // 0x7051c8: r0 = AllocateDouble()
    //     0x7051c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7051cc: mov             x5, x0
    // 0x7051d0: RestoreReg r0
    //     0x7051d0: ldr             x0, [SP], #8
    // 0x7051d4: ldp             x1, x2, [SP], #0x10
    // 0x7051d8: ldp             x3, x4, [SP], #0x10
    // 0x7051dc: RestoreReg d1
    //     0x7051dc: ldr             q1, [SP], #0x10
    // 0x7051e0: ldp             q2, q3, [SP], #0x20
    // 0x7051e4: ldp             q4, q5, [SP], #0x20
    // 0x7051e8: ldp             q6, q7, [SP], #0x20
    // 0x7051ec: b               #0x70501c
    // 0x7051f0: stp             q6, q7, [SP, #-0x20]!
    // 0x7051f4: stp             q4, q5, [SP, #-0x20]!
    // 0x7051f8: stp             q2, q3, [SP, #-0x20]!
    // 0x7051fc: stp             x4, x5, [SP, #-0x10]!
    // 0x705200: stp             x2, x3, [SP, #-0x10]!
    // 0x705204: stp             x0, x1, [SP, #-0x10]!
    // 0x705208: r0 = AllocateDouble()
    //     0x705208: bl              #0x85d160  ; AllocateDoubleStub
    // 0x70520c: mov             x6, x0
    // 0x705210: ldp             x0, x1, [SP], #0x10
    // 0x705214: ldp             x2, x3, [SP], #0x10
    // 0x705218: ldp             x4, x5, [SP], #0x10
    // 0x70521c: ldp             q2, q3, [SP], #0x20
    // 0x705220: ldp             q4, q5, [SP], #0x20
    // 0x705224: ldp             q6, q7, [SP], #0x20
    // 0x705228: b               #0x705048
    // 0x70522c: stp             q6, q7, [SP, #-0x20]!
    // 0x705230: stp             q4, q5, [SP, #-0x20]!
    // 0x705234: SaveReg d3
    //     0x705234: str             q3, [SP, #-0x10]!
    // 0x705238: stp             x5, x6, [SP, #-0x10]!
    // 0x70523c: stp             x3, x4, [SP, #-0x10]!
    // 0x705240: stp             x1, x2, [SP, #-0x10]!
    // 0x705244: SaveReg r0
    //     0x705244: str             x0, [SP, #-8]!
    // 0x705248: r0 = AllocateDouble()
    //     0x705248: bl              #0x85d160  ; AllocateDoubleStub
    // 0x70524c: mov             x7, x0
    // 0x705250: RestoreReg r0
    //     0x705250: ldr             x0, [SP], #8
    // 0x705254: ldp             x1, x2, [SP], #0x10
    // 0x705258: ldp             x3, x4, [SP], #0x10
    // 0x70525c: ldp             x5, x6, [SP], #0x10
    // 0x705260: RestoreReg d3
    //     0x705260: ldr             q3, [SP], #0x10
    // 0x705264: ldp             q4, q5, [SP], #0x20
    // 0x705268: ldp             q6, q7, [SP], #0x20
    // 0x70526c: b               #0x705074
    // 0x705270: stp             q6, q7, [SP, #-0x20]!
    // 0x705274: stp             q4, q5, [SP, #-0x20]!
    // 0x705278: stp             x6, x7, [SP, #-0x10]!
    // 0x70527c: stp             x4, x5, [SP, #-0x10]!
    // 0x705280: stp             x2, x3, [SP, #-0x10]!
    // 0x705284: stp             x0, x1, [SP, #-0x10]!
    // 0x705288: r0 = AllocateDouble()
    //     0x705288: bl              #0x85d160  ; AllocateDoubleStub
    // 0x70528c: mov             x8, x0
    // 0x705290: ldp             x0, x1, [SP], #0x10
    // 0x705294: ldp             x2, x3, [SP], #0x10
    // 0x705298: ldp             x4, x5, [SP], #0x10
    // 0x70529c: ldp             x6, x7, [SP], #0x10
    // 0x7052a0: ldp             q4, q5, [SP], #0x20
    // 0x7052a4: ldp             q6, q7, [SP], #0x20
    // 0x7052a8: b               #0x7050a0
    // 0x7052ac: stp             q6, q7, [SP, #-0x20]!
    // 0x7052b0: SaveReg d5
    //     0x7052b0: str             q5, [SP, #-0x10]!
    // 0x7052b4: stp             x7, x8, [SP, #-0x10]!
    // 0x7052b8: stp             x5, x6, [SP, #-0x10]!
    // 0x7052bc: stp             x3, x4, [SP, #-0x10]!
    // 0x7052c0: stp             x1, x2, [SP, #-0x10]!
    // 0x7052c4: SaveReg r0
    //     0x7052c4: str             x0, [SP, #-8]!
    // 0x7052c8: r0 = AllocateDouble()
    //     0x7052c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7052cc: mov             x9, x0
    // 0x7052d0: RestoreReg r0
    //     0x7052d0: ldr             x0, [SP], #8
    // 0x7052d4: ldp             x1, x2, [SP], #0x10
    // 0x7052d8: ldp             x3, x4, [SP], #0x10
    // 0x7052dc: ldp             x5, x6, [SP], #0x10
    // 0x7052e0: ldp             x7, x8, [SP], #0x10
    // 0x7052e4: RestoreReg d5
    //     0x7052e4: ldr             q5, [SP], #0x10
    // 0x7052e8: ldp             q6, q7, [SP], #0x20
    // 0x7052ec: b               #0x7050cc
    // 0x7052f0: stp             q6, q7, [SP, #-0x20]!
    // 0x7052f4: stp             x8, x9, [SP, #-0x10]!
    // 0x7052f8: stp             x6, x7, [SP, #-0x10]!
    // 0x7052fc: stp             x4, x5, [SP, #-0x10]!
    // 0x705300: stp             x2, x3, [SP, #-0x10]!
    // 0x705304: stp             x0, x1, [SP, #-0x10]!
    // 0x705308: r0 = AllocateDouble()
    //     0x705308: bl              #0x85d160  ; AllocateDoubleStub
    // 0x70530c: mov             x10, x0
    // 0x705310: ldp             x0, x1, [SP], #0x10
    // 0x705314: ldp             x2, x3, [SP], #0x10
    // 0x705318: ldp             x4, x5, [SP], #0x10
    // 0x70531c: ldp             x6, x7, [SP], #0x10
    // 0x705320: ldp             x8, x9, [SP], #0x10
    // 0x705324: ldp             q6, q7, [SP], #0x20
    // 0x705328: b               #0x7050f8
    // 0x70532c: SaveReg d7
    //     0x70532c: str             q7, [SP, #-0x10]!
    // 0x705330: stp             x9, x10, [SP, #-0x10]!
    // 0x705334: stp             x7, x8, [SP, #-0x10]!
    // 0x705338: stp             x5, x6, [SP, #-0x10]!
    // 0x70533c: stp             x3, x4, [SP, #-0x10]!
    // 0x705340: stp             x1, x2, [SP, #-0x10]!
    // 0x705344: SaveReg r0
    //     0x705344: str             x0, [SP, #-8]!
    // 0x705348: r0 = AllocateDouble()
    //     0x705348: bl              #0x85d160  ; AllocateDoubleStub
    // 0x70534c: mov             x11, x0
    // 0x705350: RestoreReg r0
    //     0x705350: ldr             x0, [SP], #8
    // 0x705354: ldp             x1, x2, [SP], #0x10
    // 0x705358: ldp             x3, x4, [SP], #0x10
    // 0x70535c: ldp             x5, x6, [SP], #0x10
    // 0x705360: ldp             x7, x8, [SP], #0x10
    // 0x705364: ldp             x9, x10, [SP], #0x10
    // 0x705368: RestoreReg d7
    //     0x705368: ldr             q7, [SP], #0x10
    // 0x70536c: b               #0x705124
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dbda8, size: 0x140
    // 0x7dbda8: ldr             x1, [SP]
    // 0x7dbdac: cmp             w1, NULL
    // 0x7dbdb0: b.ne            #0x7dbdbc
    // 0x7dbdb4: r0 = false
    //     0x7dbdb4: add             x0, NULL, #0x30  ; false
    // 0x7dbdb8: ret
    //     0x7dbdb8: ret             
    // 0x7dbdbc: ldr             x2, [SP, #8]
    // 0x7dbdc0: cmp             w2, w1
    // 0x7dbdc4: b.ne            #0x7dbdd0
    // 0x7dbdc8: r0 = true
    //     0x7dbdc8: add             x0, NULL, #0x20  ; true
    // 0x7dbdcc: ret
    //     0x7dbdcc: ret             
    // 0x7dbdd0: r3 = 60
    //     0x7dbdd0: movz            x3, #0x3c
    // 0x7dbdd4: branchIfSmi(r1, 0x7dbde0)
    //     0x7dbdd4: tbz             w1, #0, #0x7dbde0
    // 0x7dbdd8: r3 = LoadClassIdInstr(r1)
    //     0x7dbdd8: ldur            x3, [x1, #-1]
    //     0x7dbddc: ubfx            x3, x3, #0xc, #0x14
    // 0x7dbde0: cmp             x3, #0x3fe
    // 0x7dbde4: b.eq            #0x7dbdf0
    // 0x7dbde8: r0 = false
    //     0x7dbde8: add             x0, NULL, #0x30  ; false
    // 0x7dbdec: ret
    //     0x7dbdec: ret             
    // 0x7dbdf0: LoadField: r3 = r1->field_7
    //     0x7dbdf0: ldur            w3, [x1, #7]
    // 0x7dbdf4: DecompressPointer r3
    //     0x7dbdf4: add             x3, x3, HEAP, lsl #32
    // 0x7dbdf8: LoadField: r4 = r2->field_7
    //     0x7dbdf8: ldur            w4, [x2, #7]
    // 0x7dbdfc: DecompressPointer r4
    //     0x7dbdfc: add             x4, x4, HEAP, lsl #32
    // 0x7dbe00: cmp             w3, w4
    // 0x7dbe04: b.ne            #0x7dbee0
    // 0x7dbe08: LoadField: r3 = r1->field_b
    //     0x7dbe08: ldur            w3, [x1, #0xb]
    // 0x7dbe0c: DecompressPointer r3
    //     0x7dbe0c: add             x3, x3, HEAP, lsl #32
    // 0x7dbe10: LoadField: r4 = r2->field_b
    //     0x7dbe10: ldur            w4, [x2, #0xb]
    // 0x7dbe14: DecompressPointer r4
    //     0x7dbe14: add             x4, x4, HEAP, lsl #32
    // 0x7dbe18: cmp             w3, w4
    // 0x7dbe1c: b.ne            #0x7dbee0
    // 0x7dbe20: LoadField: r3 = r1->field_f
    //     0x7dbe20: ldur            w3, [x1, #0xf]
    // 0x7dbe24: DecompressPointer r3
    //     0x7dbe24: add             x3, x3, HEAP, lsl #32
    // 0x7dbe28: LoadField: r4 = r2->field_f
    //     0x7dbe28: ldur            w4, [x2, #0xf]
    // 0x7dbe2c: DecompressPointer r4
    //     0x7dbe2c: add             x4, x4, HEAP, lsl #32
    // 0x7dbe30: cmp             w3, w4
    // 0x7dbe34: b.ne            #0x7dbee0
    // 0x7dbe38: LoadField: d0 = r1->field_13
    //     0x7dbe38: ldur            d0, [x1, #0x13]
    // 0x7dbe3c: LoadField: d1 = r2->field_13
    //     0x7dbe3c: ldur            d1, [x2, #0x13]
    // 0x7dbe40: fcmp            d0, d1
    // 0x7dbe44: b.ne            #0x7dbee0
    // 0x7dbe48: LoadField: d0 = r1->field_1b
    //     0x7dbe48: ldur            d0, [x1, #0x1b]
    // 0x7dbe4c: LoadField: d1 = r2->field_1b
    //     0x7dbe4c: ldur            d1, [x2, #0x1b]
    // 0x7dbe50: fcmp            d0, d1
    // 0x7dbe54: b.ne            #0x7dbee0
    // 0x7dbe58: LoadField: d0 = r1->field_23
    //     0x7dbe58: ldur            d0, [x1, #0x23]
    // 0x7dbe5c: LoadField: d1 = r2->field_23
    //     0x7dbe5c: ldur            d1, [x2, #0x23]
    // 0x7dbe60: fcmp            d0, d1
    // 0x7dbe64: b.ne            #0x7dbee0
    // 0x7dbe68: LoadField: d0 = r1->field_2b
    //     0x7dbe68: ldur            d0, [x1, #0x2b]
    // 0x7dbe6c: LoadField: d1 = r2->field_2b
    //     0x7dbe6c: ldur            d1, [x2, #0x2b]
    // 0x7dbe70: fcmp            d0, d1
    // 0x7dbe74: b.ne            #0x7dbee0
    // 0x7dbe78: LoadField: d0 = r1->field_33
    //     0x7dbe78: ldur            d0, [x1, #0x33]
    // 0x7dbe7c: LoadField: d1 = r2->field_33
    //     0x7dbe7c: ldur            d1, [x2, #0x33]
    // 0x7dbe80: fcmp            d0, d1
    // 0x7dbe84: b.ne            #0x7dbee0
    // 0x7dbe88: LoadField: r3 = r1->field_3b
    //     0x7dbe88: ldur            w3, [x1, #0x3b]
    // 0x7dbe8c: DecompressPointer r3
    //     0x7dbe8c: add             x3, x3, HEAP, lsl #32
    // 0x7dbe90: LoadField: r4 = r2->field_3b
    //     0x7dbe90: ldur            w4, [x2, #0x3b]
    // 0x7dbe94: DecompressPointer r4
    //     0x7dbe94: add             x4, x4, HEAP, lsl #32
    // 0x7dbe98: cmp             w3, w4
    // 0x7dbe9c: b.ne            #0x7dbee0
    // 0x7dbea0: LoadField: d0 = r1->field_3f
    //     0x7dbea0: ldur            d0, [x1, #0x3f]
    // 0x7dbea4: LoadField: d1 = r2->field_3f
    //     0x7dbea4: ldur            d1, [x2, #0x3f]
    // 0x7dbea8: fcmp            d0, d1
    // 0x7dbeac: b.ne            #0x7dbee0
    // 0x7dbeb0: LoadField: d0 = r1->field_4f
    //     0x7dbeb0: ldur            d0, [x1, #0x4f]
    // 0x7dbeb4: LoadField: d1 = r2->field_4f
    //     0x7dbeb4: ldur            d1, [x2, #0x4f]
    // 0x7dbeb8: fcmp            d0, d1
    // 0x7dbebc: b.ne            #0x7dbee0
    // 0x7dbec0: LoadField: d0 = r1->field_47
    //     0x7dbec0: ldur            d0, [x1, #0x47]
    // 0x7dbec4: LoadField: d1 = r2->field_47
    //     0x7dbec4: ldur            d1, [x2, #0x47]
    // 0x7dbec8: fcmp            d0, d1
    // 0x7dbecc: r16 = true
    //     0x7dbecc: add             x16, NULL, #0x20  ; true
    // 0x7dbed0: r17 = false
    //     0x7dbed0: add             x17, NULL, #0x30  ; false
    // 0x7dbed4: csel            x1, x16, x17, eq
    // 0x7dbed8: mov             x0, x1
    // 0x7dbedc: b               #0x7dbee4
    // 0x7dbee0: r0 = false
    //     0x7dbee0: add             x0, NULL, #0x30  ; false
    // 0x7dbee4: ret
    //     0x7dbee4: ret             
  }
}

// class id: 1297, size: 0x14, field offset: 0x14
class SliverHitTestResult extends HitTestResult {

  _ addWithAxisOffset(/* No info */) {
    // ** addr: 0x77e870, size: 0x130
    // 0x77e870: EnterFrame
    //     0x77e870: stp             fp, lr, [SP, #-0x10]!
    //     0x77e874: mov             fp, SP
    // 0x77e878: AllocStack(0x40)
    //     0x77e878: sub             SP, SP, #0x40
    // 0x77e87c: SetupParameters(SliverHitTestResult this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */, dynamic _ /* d3 => d3, fp-0x30 */)
    //     0x77e87c: mov             x0, x1
    //     0x77e880: stur            x1, [fp, #-8]
    //     0x77e884: mov             x1, x3
    //     0x77e888: stur            x2, [fp, #-0x10]
    //     0x77e88c: stur            d0, [fp, #-0x18]
    //     0x77e890: stur            d1, [fp, #-0x20]
    //     0x77e894: stur            d2, [fp, #-0x28]
    //     0x77e898: stur            d3, [fp, #-0x30]
    // 0x77e89c: CheckStackOverflow
    //     0x77e89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e8a0: cmp             SP, x16
    //     0x77e8a4: b.ls            #0x77e964
    // 0x77e8a8: r0 = unary-()
    //     0x77e8a8: bl              #0x3b2860  ; [dart:ui] Offset::unary-
    // 0x77e8ac: ldur            x1, [fp, #-8]
    // 0x77e8b0: mov             x2, x0
    // 0x77e8b4: r0 = pushOffset()
    //     0x77e8b4: bl              #0x442c2c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x77e8b8: ldur            d1, [fp, #-0x28]
    // 0x77e8bc: ldur            d0, [fp, #-0x30]
    // 0x77e8c0: fsub            d2, d0, d1
    // 0x77e8c4: ldur            d1, [fp, #-0x18]
    // 0x77e8c8: ldur            d0, [fp, #-0x20]
    // 0x77e8cc: fsub            d3, d0, d1
    // 0x77e8d0: ldur            x0, [fp, #-0x10]
    // 0x77e8d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x77e8d4: ldur            w1, [x0, #0x17]
    // 0x77e8d8: DecompressPointer r1
    //     0x77e8d8: add             x1, x1, HEAP, lsl #32
    // 0x77e8dc: r0 = inline_Allocate_Double()
    //     0x77e8dc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x77e8e0: add             x0, x0, #0x10
    //     0x77e8e4: cmp             x2, x0
    //     0x77e8e8: b.ls            #0x77e96c
    //     0x77e8ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x77e8f0: sub             x0, x0, #0xf
    //     0x77e8f4: movz            x2, #0xe15c
    //     0x77e8f8: movk            x2, #0x3, lsl #16
    //     0x77e8fc: stur            x2, [x0, #-1]
    // 0x77e900: dmb             ishst
    // 0x77e904: StoreField: r0->field_7 = d2
    //     0x77e904: stur            d2, [x0, #7]
    // 0x77e908: r2 = inline_Allocate_Double()
    //     0x77e908: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x77e90c: add             x2, x2, #0x10
    //     0x77e910: cmp             x3, x2
    //     0x77e914: b.ls            #0x77e984
    //     0x77e918: str             x2, [THR, #0x60]  ; THR::top
    //     0x77e91c: sub             x2, x2, #0xf
    //     0x77e920: movz            x3, #0xe15c
    //     0x77e924: movk            x3, #0x3, lsl #16
    //     0x77e928: stur            x3, [x2, #-1]
    // 0x77e92c: dmb             ishst
    // 0x77e930: StoreField: r2->field_7 = d3
    //     0x77e930: stur            d3, [x2, #7]
    // 0x77e934: stp             x2, x0, [SP]
    // 0x77e938: ldur            x2, [fp, #-8]
    // 0x77e93c: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x77e93c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26b18] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x77e940: ldr             x4, [x4, #0xb18]
    // 0x77e944: r0 = hitTest()
    //     0x77e944: bl              #0x44756c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x77e948: ldur            x1, [fp, #-8]
    // 0x77e94c: stur            x0, [fp, #-8]
    // 0x77e950: r0 = popTransform()
    //     0x77e950: bl              #0x442b90  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x77e954: ldur            x0, [fp, #-8]
    // 0x77e958: LeaveFrame
    //     0x77e958: mov             SP, fp
    //     0x77e95c: ldp             fp, lr, [SP], #0x10
    // 0x77e960: ret
    //     0x77e960: ret             
    // 0x77e964: r0 = StackOverflowSharedWithFPURegs()
    //     0x77e964: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x77e968: b               #0x77e8a8
    // 0x77e96c: stp             q2, q3, [SP, #-0x20]!
    // 0x77e970: SaveReg r1
    //     0x77e970: str             x1, [SP, #-8]!
    // 0x77e974: r0 = AllocateDouble()
    //     0x77e974: bl              #0x85d160  ; AllocateDoubleStub
    // 0x77e978: RestoreReg r1
    //     0x77e978: ldr             x1, [SP], #8
    // 0x77e97c: ldp             q2, q3, [SP], #0x20
    // 0x77e980: b               #0x77e904
    // 0x77e984: SaveReg d3
    //     0x77e984: str             q3, [SP, #-0x10]!
    // 0x77e988: stp             x0, x1, [SP, #-0x10]!
    // 0x77e98c: r0 = AllocateDouble()
    //     0x77e98c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x77e990: mov             x2, x0
    // 0x77e994: ldp             x0, x1, [SP], #0x10
    // 0x77e998: RestoreReg d3
    //     0x77e998: ldr             q3, [SP], #0x10
    // 0x77e99c: b               #0x77e930
  }
}

// class id: 1303, size: 0x14, field offset: 0x14
class SliverHitTestEntry extends HitTestEntry<dynamic> {
}

// class id: 1937, size: 0xc, field offset: 0x8
class SliverPhysicalParentData extends ParentData {

  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x447790, size: 0x48
    // 0x447790: EnterFrame
    //     0x447790: stp             fp, lr, [SP, #-0x10]!
    //     0x447794: mov             fp, SP
    // 0x447798: mov             x0, x1
    // 0x44779c: mov             x1, x2
    // 0x4477a0: CheckStackOverflow
    //     0x4477a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4477a4: cmp             SP, x16
    //     0x4477a8: b.ls            #0x4477d0
    // 0x4477ac: LoadField: r2 = r0->field_7
    //     0x4477ac: ldur            w2, [x0, #7]
    // 0x4477b0: DecompressPointer r2
    //     0x4477b0: add             x2, x2, HEAP, lsl #32
    // 0x4477b4: LoadField: d0 = r2->field_7
    //     0x4477b4: ldur            d0, [x2, #7]
    // 0x4477b8: LoadField: d1 = r2->field_f
    //     0x4477b8: ldur            d1, [x2, #0xf]
    // 0x4477bc: r0 = translateByDouble()
    //     0x4477bc: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x4477c0: r0 = Null
    //     0x4477c0: mov             x0, NULL
    // 0x4477c4: LeaveFrame
    //     0x4477c4: mov             SP, fp
    //     0x4477c8: ldp             fp, lr, [SP], #0x10
    // 0x4477cc: ret
    //     0x4477cc: ret             
    // 0x4477d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4477d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4477d4: b               #0x4477ac
  }
}

// class id: 1939, size: 0x14, field offset: 0x14
class SliverPhysicalContainerParentData extends _MixinApplication418&SliverPhysicalParentData&ContainerParentDataMixin {
}

// class id: 1940, size: 0xc, field offset: 0x8
abstract class SliverLogicalParentData extends ParentData {
}

// class id: 1945, size: 0x14, field offset: 0x14
class SliverLogicalContainerParentData extends _MixinApplication417&SliverLogicalParentData&ContainerParentDataMixin {
}

// class id: 2219, size: 0x8, field offset: 0x8
abstract class RenderSliverHelpers extends Object
    implements RenderSliver {
}

// class id: 2259, size: 0x4c, field offset: 0x48
abstract class RenderSliver extends RenderObject {

  bool hitTest(RenderSliver, SliverHitTestResult, {required double mainAxisPosition, required double crossAxisPosition}) {
    // ** addr: 0x44756c, size: 0x18c
    // 0x44756c: EnterFrame
    //     0x44756c: stp             fp, lr, [SP, #-0x10]!
    //     0x447570: mov             fp, SP
    // 0x447574: AllocStack(0x28)
    //     0x447574: sub             SP, SP, #0x28
    // 0x447578: d0 = 0.000000
    //     0x447578: eor             v0.16b, v0.16b, v0.16b
    // 0x44757c: mov             x5, x1
    // 0x447580: mov             x3, x2
    // 0x447584: stur            x1, [fp, #-0x10]
    // 0x447588: stur            x2, [fp, #-0x18]
    // 0x44758c: LoadField: r0 = r4->field_13
    //     0x44758c: ldur            w0, [x4, #0x13]
    // 0x447590: LoadField: r1 = r4->field_23
    //     0x447590: ldur            w1, [x4, #0x23]
    // 0x447594: DecompressPointer r1
    //     0x447594: add             x1, x1, HEAP, lsl #32
    // 0x447598: sub             w2, w0, w1
    // 0x44759c: add             x1, fp, w2, sxtw #2
    // 0x4475a0: ldr             x1, [x1, #8]
    // 0x4475a4: LoadField: r2 = r4->field_2b
    //     0x4475a4: ldur            w2, [x4, #0x2b]
    // 0x4475a8: DecompressPointer r2
    //     0x4475a8: add             x2, x2, HEAP, lsl #32
    // 0x4475ac: sub             w4, w0, w2
    // 0x4475b0: add             x0, fp, w4, sxtw #2
    // 0x4475b4: ldr             x0, [x0, #8]
    // 0x4475b8: CheckStackOverflow
    //     0x4475b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4475bc: cmp             SP, x16
    //     0x4475c0: b.ls            #0x4476ec
    // 0x4475c4: LoadField: d1 = r0->field_7
    //     0x4475c4: ldur            d1, [x0, #7]
    // 0x4475c8: stur            d1, [fp, #-0x28]
    // 0x4475cc: fcmp            d1, d0
    // 0x4475d0: b.lt            #0x4476bc
    // 0x4475d4: LoadField: r0 = r5->field_47
    //     0x4475d4: ldur            w0, [x5, #0x47]
    // 0x4475d8: DecompressPointer r0
    //     0x4475d8: add             x0, x0, HEAP, lsl #32
    // 0x4475dc: cmp             w0, NULL
    // 0x4475e0: b.eq            #0x4476f4
    // 0x4475e4: LoadField: d2 = r0->field_37
    //     0x4475e4: ldur            d2, [x0, #0x37]
    // 0x4475e8: fcmp            d2, d1
    // 0x4475ec: b.le            #0x4476bc
    // 0x4475f0: LoadField: d2 = r1->field_7
    //     0x4475f0: ldur            d2, [x1, #7]
    // 0x4475f4: stur            d2, [fp, #-0x20]
    // 0x4475f8: fcmp            d2, d0
    // 0x4475fc: b.lt            #0x4476bc
    // 0x447600: LoadField: r4 = r5->field_27
    //     0x447600: ldur            w4, [x5, #0x27]
    // 0x447604: DecompressPointer r4
    //     0x447604: add             x4, x4, HEAP, lsl #32
    // 0x447608: stur            x4, [fp, #-8]
    // 0x44760c: cmp             w4, NULL
    // 0x447610: b.eq            #0x4476cc
    // 0x447614: mov             x0, x4
    // 0x447618: r2 = Null
    //     0x447618: mov             x2, NULL
    // 0x44761c: r1 = Null
    //     0x44761c: mov             x1, NULL
    // 0x447620: r4 = LoadClassIdInstr(r0)
    //     0x447620: ldur            x4, [x0, #-1]
    //     0x447624: ubfx            x4, x4, #0xc, #0x14
    // 0x447628: cmp             x4, #0x3fe
    // 0x44762c: b.eq            #0x447644
    // 0x447630: r8 = SliverConstraints
    //     0x447630: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x447634: ldr             x8, [x8, #0xaa0]
    // 0x447638: r3 = Null
    //     0x447638: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b20] Null
    //     0x44763c: ldr             x3, [x3, #0xb20]
    // 0x447640: r0 = DefaultTypeTest()
    //     0x447640: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x447644: ldur            x0, [fp, #-8]
    // 0x447648: LoadField: d0 = r0->field_33
    //     0x447648: ldur            d0, [x0, #0x33]
    // 0x44764c: ldur            d1, [fp, #-0x20]
    // 0x447650: fcmp            d0, d1
    // 0x447654: b.le            #0x4476bc
    // 0x447658: ldur            x3, [fp, #-0x10]
    // 0x44765c: r0 = LoadClassIdInstr(r3)
    //     0x44765c: ldur            x0, [x3, #-1]
    //     0x447660: ubfx            x0, x0, #0xc, #0x14
    // 0x447664: mov             x1, x3
    // 0x447668: ldur            x2, [fp, #-0x18]
    // 0x44766c: mov             v0.16b, v1.16b
    // 0x447670: ldur            d1, [fp, #-0x28]
    // 0x447674: r0 = GDT[cid_x0 + 0xf06]()
    //     0x447674: add             lr, x0, #0xf06
    //     0x447678: ldr             lr, [x21, lr, lsl #3]
    //     0x44767c: blr             lr
    // 0x447680: tbnz            w0, #4, #0x4476bc
    // 0x447684: ldur            x0, [fp, #-0x10]
    // 0x447688: r1 = <RenderSliver>
    //     0x447688: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b30] TypeArguments: <RenderSliver>
    //     0x44768c: ldr             x1, [x1, #0xb30]
    // 0x447690: r0 = SliverHitTestEntry()
    //     0x447690: bl              #0x447784  ; AllocateSliverHitTestEntryStub -> SliverHitTestEntry (size=0x14)
    // 0x447694: mov             x1, x0
    // 0x447698: ldur            x0, [fp, #-0x10]
    // 0x44769c: StoreField: r1->field_b = r0
    //     0x44769c: stur            w0, [x1, #0xb]
    // 0x4476a0: mov             x2, x1
    // 0x4476a4: ldur            x1, [fp, #-0x18]
    // 0x4476a8: r0 = add()
    //     0x4476a8: bl              #0x37e270  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x4476ac: r0 = true
    //     0x4476ac: add             x0, NULL, #0x20  ; true
    // 0x4476b0: LeaveFrame
    //     0x4476b0: mov             SP, fp
    //     0x4476b4: ldp             fp, lr, [SP], #0x10
    // 0x4476b8: ret
    //     0x4476b8: ret             
    // 0x4476bc: r0 = false
    //     0x4476bc: add             x0, NULL, #0x30  ; false
    // 0x4476c0: LeaveFrame
    //     0x4476c0: mov             SP, fp
    //     0x4476c4: ldp             fp, lr, [SP], #0x10
    // 0x4476c8: ret
    //     0x4476c8: ret             
    // 0x4476cc: r0 = StateError()
    //     0x4476cc: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4476d0: mov             x1, x0
    // 0x4476d4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4476d4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x4476d8: ldr             x0, [x0, #0x898]
    // 0x4476dc: StoreField: r1->field_b = r0
    //     0x4476dc: stur            w0, [x1, #0xb]
    // 0x4476e0: mov             x0, x1
    // 0x4476e4: r0 = Throw()
    //     0x4476e4: bl              #0x85b414  ; ThrowStub
    // 0x4476e8: brk             #0
    // 0x4476ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x4476ec: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4476f0: b               #0x4475c4
    // 0x4476f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4476f4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] bool hitTest(dynamic, SliverHitTestResult, {required double mainAxisPosition, required double crossAxisPosition}) {
    // ** addr: 0x4476f8, size: 0x8c
    // 0x4476f8: EnterFrame
    //     0x4476f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4476fc: mov             fp, SP
    // 0x447700: AllocStack(0x10)
    //     0x447700: sub             SP, SP, #0x10
    // 0x447704: SetupParameters(RenderSliver this /* r2 */, dynamic _ /* r3 */, {dynamic required /* r1 */, dynamic required /* r0 */})
    //     0x447704: ldur            w0, [x4, #0x13]
    //     0x447708: sub             x1, x0, #4
    //     0x44770c: add             x2, fp, w1, sxtw #2
    //     0x447710: ldr             x2, [x2, #0x18]
    //     0x447714: add             x3, fp, w1, sxtw #2
    //     0x447718: ldr             x3, [x3, #0x10]
    //     0x44771c: ldur            w1, [x4, #0x23]
    //     0x447720: add             x1, x1, HEAP, lsl #32
    //     0x447724: sub             w5, w0, w1
    //     0x447728: add             x1, fp, w5, sxtw #2
    //     0x44772c: ldr             x1, [x1, #8]
    //     0x447730: ldur            w5, [x4, #0x2b]
    //     0x447734: add             x5, x5, HEAP, lsl #32
    //     0x447738: sub             w4, w0, w5
    //     0x44773c: add             x0, fp, w4, sxtw #2
    //     0x447740: ldr             x0, [x0, #8]
    //     0x447744: ldur            w4, [x2, #0x17]
    //     0x447748: add             x4, x4, HEAP, lsl #32
    // 0x44774c: CheckStackOverflow
    //     0x44774c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x447750: cmp             SP, x16
    //     0x447754: b.ls            #0x44777c
    // 0x447758: stp             x1, x0, [SP]
    // 0x44775c: mov             x1, x4
    // 0x447760: mov             x2, x3
    // 0x447764: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x447764: add             x4, PP, #0x26, lsl #12  ; [pp+0x26b18] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x447768: ldr             x4, [x4, #0xb18]
    // 0x44776c: r0 = hitTest()
    //     0x44776c: bl              #0x44756c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x447770: LeaveFrame
    //     0x447770: mov             SP, fp
    //     0x447774: ldp             fp, lr, [SP], #0x10
    // 0x447778: ret
    //     0x447778: ret             
    // 0x44777c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44777c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447780: b               #0x447758
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x468ee0, size: 0x2c
    // 0x468ee0: EnterFrame
    //     0x468ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x468ee4: mov             fp, SP
    // 0x468ee8: CheckStackOverflow
    //     0x468ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468eec: cmp             SP, x16
    //     0x468ef0: b.ls            #0x468f04
    // 0x468ef4: r0 = paintBounds()
    //     0x468ef4: bl              #0x49795c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::paintBounds
    // 0x468ef8: LeaveFrame
    //     0x468ef8: mov             SP, fp
    //     0x468efc: ldp             fp, lr, [SP], #0x10
    // 0x468f00: ret
    //     0x468f00: ret             
    // 0x468f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468f04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468f08: b               #0x468ef4
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x468ff4, size: 0x80
    // 0x468ff4: EnterFrame
    //     0x468ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x468ff8: mov             fp, SP
    // 0x468ffc: AllocStack(0x8)
    //     0x468ffc: sub             SP, SP, #8
    // 0x469000: LoadField: r3 = r1->field_27
    //     0x469000: ldur            w3, [x1, #0x27]
    // 0x469004: DecompressPointer r3
    //     0x469004: add             x3, x3, HEAP, lsl #32
    // 0x469008: stur            x3, [fp, #-8]
    // 0x46900c: cmp             w3, NULL
    // 0x469010: b.eq            #0x469054
    // 0x469014: mov             x0, x3
    // 0x469018: r2 = Null
    //     0x469018: mov             x2, NULL
    // 0x46901c: r1 = Null
    //     0x46901c: mov             x1, NULL
    // 0x469020: r4 = LoadClassIdInstr(r0)
    //     0x469020: ldur            x4, [x0, #-1]
    //     0x469024: ubfx            x4, x4, #0xc, #0x14
    // 0x469028: cmp             x4, #0x3fe
    // 0x46902c: b.eq            #0x469044
    // 0x469030: r8 = SliverConstraints
    //     0x469030: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x469034: ldr             x8, [x8, #0xaa0]
    // 0x469038: r3 = Null
    //     0x469038: add             x3, PP, #0x29, lsl #12  ; [pp+0x292a0] Null
    //     0x46903c: ldr             x3, [x3, #0x2a0]
    // 0x469040: r0 = DefaultTypeTest()
    //     0x469040: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x469044: ldur            x0, [fp, #-8]
    // 0x469048: LeaveFrame
    //     0x469048: mov             SP, fp
    //     0x46904c: ldp             fp, lr, [SP], #0x10
    // 0x469050: ret
    //     0x469050: ret             
    // 0x469054: r0 = StateError()
    //     0x469054: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x469058: mov             x1, x0
    // 0x46905c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46905c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x469060: ldr             x0, [x0, #0x898]
    // 0x469064: StoreField: r1->field_b = r0
    //     0x469064: stur            w0, [x1, #0xb]
    // 0x469068: mov             x0, x1
    // 0x46906c: r0 = Throw()
    //     0x46906c: bl              #0x85b414  ; ThrowStub
    // 0x469070: brk             #0
  }
  _ calculateCacheOffset(/* No info */) {
    // ** addr: 0x47dbc0, size: 0xac
    // 0x47dbc0: LoadField: d2 = r2->field_13
    //     0x47dbc0: ldur            d2, [x2, #0x13]
    // 0x47dbc4: LoadField: d3 = r2->field_47
    //     0x47dbc4: ldur            d3, [x2, #0x47]
    // 0x47dbc8: fadd            d4, d2, d3
    // 0x47dbcc: LoadField: d3 = r2->field_4f
    //     0x47dbcc: ldur            d3, [x2, #0x4f]
    // 0x47dbd0: fadd            d5, d2, d3
    // 0x47dbd4: fcmp            d4, d1
    // 0x47dbd8: b.le            #0x47dbe4
    // 0x47dbdc: mov             v1.16b, v4.16b
    // 0x47dbe0: b               #0x47dc00
    // 0x47dbe4: fcmp            d1, d5
    // 0x47dbe8: b.le            #0x47dbf4
    // 0x47dbec: mov             v1.16b, v5.16b
    // 0x47dbf0: b               #0x47dc00
    // 0x47dbf4: fcmp            d1, d1
    // 0x47dbf8: b.vc            #0x47dc00
    // 0x47dbfc: mov             v1.16b, v5.16b
    // 0x47dc00: fcmp            d4, d0
    // 0x47dc04: b.gt            #0x47dc2c
    // 0x47dc08: fcmp            d0, d5
    // 0x47dc0c: b.le            #0x47dc18
    // 0x47dc10: mov             v4.16b, v5.16b
    // 0x47dc14: b               #0x47dc2c
    // 0x47dc18: fcmp            d0, d0
    // 0x47dc1c: b.vc            #0x47dc28
    // 0x47dc20: mov             v4.16b, v5.16b
    // 0x47dc24: b               #0x47dc2c
    // 0x47dc28: mov             v4.16b, v0.16b
    // 0x47dc2c: d2 = 0.000000
    //     0x47dc2c: eor             v2.16b, v2.16b, v2.16b
    // 0x47dc30: fsub            d5, d1, d4
    // 0x47dc34: fcmp            d2, d5
    // 0x47dc38: b.le            #0x47dc44
    // 0x47dc3c: d0 = 0.000000
    //     0x47dc3c: eor             v0.16b, v0.16b, v0.16b
    // 0x47dc40: b               #0x47dc68
    // 0x47dc44: fcmp            d5, d3
    // 0x47dc48: b.le            #0x47dc54
    // 0x47dc4c: mov             v0.16b, v3.16b
    // 0x47dc50: b               #0x47dc68
    // 0x47dc54: fcmp            d5, d5
    // 0x47dc58: b.vc            #0x47dc64
    // 0x47dc5c: mov             v0.16b, v3.16b
    // 0x47dc60: b               #0x47dc68
    // 0x47dc64: mov             v0.16b, v5.16b
    // 0x47dc68: ret
    //     0x47dc68: ret             
  }
  _ calculatePaintOffset(/* No info */) {
    // ** addr: 0x47dc6c, size: 0x9c
    // 0x47dc6c: LoadField: d2 = r2->field_13
    //     0x47dc6c: ldur            d2, [x2, #0x13]
    // 0x47dc70: LoadField: d3 = r2->field_2b
    //     0x47dc70: ldur            d3, [x2, #0x2b]
    // 0x47dc74: fadd            d4, d2, d3
    // 0x47dc78: fcmp            d2, d1
    // 0x47dc7c: b.le            #0x47dc88
    // 0x47dc80: mov             v1.16b, v2.16b
    // 0x47dc84: b               #0x47dca4
    // 0x47dc88: fcmp            d1, d4
    // 0x47dc8c: b.le            #0x47dc98
    // 0x47dc90: mov             v1.16b, v4.16b
    // 0x47dc94: b               #0x47dca4
    // 0x47dc98: fcmp            d1, d1
    // 0x47dc9c: b.vc            #0x47dca4
    // 0x47dca0: mov             v1.16b, v4.16b
    // 0x47dca4: fcmp            d2, d0
    // 0x47dca8: b.le            #0x47dcb4
    // 0x47dcac: mov             v4.16b, v2.16b
    // 0x47dcb0: b               #0x47dcc8
    // 0x47dcb4: fcmp            d0, d4
    // 0x47dcb8: b.gt            #0x47dcc8
    // 0x47dcbc: fcmp            d0, d0
    // 0x47dcc0: b.vs            #0x47dcc8
    // 0x47dcc4: mov             v4.16b, v0.16b
    // 0x47dcc8: d2 = 0.000000
    //     0x47dcc8: eor             v2.16b, v2.16b, v2.16b
    // 0x47dccc: fsub            d5, d1, d4
    // 0x47dcd0: fcmp            d2, d5
    // 0x47dcd4: b.le            #0x47dce0
    // 0x47dcd8: d0 = 0.000000
    //     0x47dcd8: eor             v0.16b, v0.16b, v0.16b
    // 0x47dcdc: b               #0x47dd04
    // 0x47dce0: fcmp            d5, d3
    // 0x47dce4: b.le            #0x47dcf0
    // 0x47dce8: mov             v0.16b, v3.16b
    // 0x47dcec: b               #0x47dd04
    // 0x47dcf0: fcmp            d5, d5
    // 0x47dcf4: b.vc            #0x47dd00
    // 0x47dcf8: mov             v0.16b, v3.16b
    // 0x47dcfc: b               #0x47dd04
    // 0x47dd00: mov             v0.16b, v5.16b
    // 0x47dd04: ret
    //     0x47dd04: ret             
  }
  get _ paintBounds(/* No info */) {
    // ** addr: 0x49795c, size: 0x248
    // 0x49795c: EnterFrame
    //     0x49795c: stp             fp, lr, [SP, #-0x10]!
    //     0x497960: mov             fp, SP
    // 0x497964: AllocStack(0x20)
    //     0x497964: sub             SP, SP, #0x20
    // 0x497968: SetupParameters(RenderSliver this /* r1 => r3, fp-0x10 */)
    //     0x497968: mov             x3, x1
    //     0x49796c: stur            x1, [fp, #-0x10]
    // 0x497970: CheckStackOverflow
    //     0x497970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497974: cmp             SP, x16
    //     0x497978: b.ls            #0x497b94
    // 0x49797c: LoadField: r4 = r3->field_27
    //     0x49797c: ldur            w4, [x3, #0x27]
    // 0x497980: DecompressPointer r4
    //     0x497980: add             x4, x4, HEAP, lsl #32
    // 0x497984: stur            x4, [fp, #-8]
    // 0x497988: cmp             w4, NULL
    // 0x49798c: b.eq            #0x497b24
    // 0x497990: mov             x0, x4
    // 0x497994: r2 = Null
    //     0x497994: mov             x2, NULL
    // 0x497998: r1 = Null
    //     0x497998: mov             x1, NULL
    // 0x49799c: r4 = LoadClassIdInstr(r0)
    //     0x49799c: ldur            x4, [x0, #-1]
    //     0x4979a0: ubfx            x4, x4, #0xc, #0x14
    // 0x4979a4: cmp             x4, #0x3fe
    // 0x4979a8: b.eq            #0x4979c0
    // 0x4979ac: r8 = SliverConstraints
    //     0x4979ac: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x4979b0: ldr             x8, [x8, #0xaa0]
    // 0x4979b4: r3 = Null
    //     0x4979b4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29270] Null
    //     0x4979b8: ldr             x3, [x3, #0x270]
    // 0x4979bc: r0 = DefaultTypeTest()
    //     0x4979bc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4979c0: ldur            x1, [fp, #-8]
    // 0x4979c4: r0 = axis()
    //     0x4979c4: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x4979c8: LoadField: r1 = r0->field_7
    //     0x4979c8: ldur            x1, [x0, #7]
    // 0x4979cc: cmp             x1, #0
    // 0x4979d0: b.gt            #0x497a7c
    // 0x4979d4: ldur            x3, [fp, #-0x10]
    // 0x4979d8: LoadField: r0 = r3->field_47
    //     0x4979d8: ldur            w0, [x3, #0x47]
    // 0x4979dc: DecompressPointer r0
    //     0x4979dc: add             x0, x0, HEAP, lsl #32
    // 0x4979e0: cmp             w0, NULL
    // 0x4979e4: b.eq            #0x497b9c
    // 0x4979e8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4979e8: ldur            d0, [x0, #0x17]
    // 0x4979ec: stur            d0, [fp, #-0x18]
    // 0x4979f0: LoadField: r4 = r3->field_27
    //     0x4979f0: ldur            w4, [x3, #0x27]
    // 0x4979f4: DecompressPointer r4
    //     0x4979f4: add             x4, x4, HEAP, lsl #32
    // 0x4979f8: stur            x4, [fp, #-8]
    // 0x4979fc: cmp             w4, NULL
    // 0x497a00: b.eq            #0x497b44
    // 0x497a04: mov             x0, x4
    // 0x497a08: r2 = Null
    //     0x497a08: mov             x2, NULL
    // 0x497a0c: r1 = Null
    //     0x497a0c: mov             x1, NULL
    // 0x497a10: r4 = LoadClassIdInstr(r0)
    //     0x497a10: ldur            x4, [x0, #-1]
    //     0x497a14: ubfx            x4, x4, #0xc, #0x14
    // 0x497a18: cmp             x4, #0x3fe
    // 0x497a1c: b.eq            #0x497a34
    // 0x497a20: r8 = SliverConstraints
    //     0x497a20: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x497a24: ldr             x8, [x8, #0xaa0]
    // 0x497a28: r3 = Null
    //     0x497a28: add             x3, PP, #0x29, lsl #12  ; [pp+0x29280] Null
    //     0x497a2c: ldr             x3, [x3, #0x280]
    // 0x497a30: r0 = DefaultTypeTest()
    //     0x497a30: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x497a34: ldur            x0, [fp, #-8]
    // 0x497a38: LoadField: d0 = r0->field_33
    //     0x497a38: ldur            d0, [x0, #0x33]
    // 0x497a3c: ldur            d1, [fp, #-0x18]
    // 0x497a40: d2 = 0.000000
    //     0x497a40: eor             v2.16b, v2.16b, v2.16b
    // 0x497a44: fadd            d3, d1, d2
    // 0x497a48: stur            d3, [fp, #-0x20]
    // 0x497a4c: fadd            d1, d0, d2
    // 0x497a50: stur            d1, [fp, #-0x18]
    // 0x497a54: r0 = Rect()
    //     0x497a54: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x497a58: StoreField: r0->field_7 = rZR
    //     0x497a58: stur            xzr, [x0, #7]
    // 0x497a5c: StoreField: r0->field_f = rZR
    //     0x497a5c: stur            xzr, [x0, #0xf]
    // 0x497a60: ldur            d0, [fp, #-0x20]
    // 0x497a64: ArrayStore: r0[0] = d0  ; List_8
    //     0x497a64: stur            d0, [x0, #0x17]
    // 0x497a68: ldur            d0, [fp, #-0x18]
    // 0x497a6c: StoreField: r0->field_1f = d0
    //     0x497a6c: stur            d0, [x0, #0x1f]
    // 0x497a70: LeaveFrame
    //     0x497a70: mov             SP, fp
    //     0x497a74: ldp             fp, lr, [SP], #0x10
    // 0x497a78: ret
    //     0x497a78: ret             
    // 0x497a7c: ldur            x3, [fp, #-0x10]
    // 0x497a80: d2 = 0.000000
    //     0x497a80: eor             v2.16b, v2.16b, v2.16b
    // 0x497a84: LoadField: r4 = r3->field_27
    //     0x497a84: ldur            w4, [x3, #0x27]
    // 0x497a88: DecompressPointer r4
    //     0x497a88: add             x4, x4, HEAP, lsl #32
    // 0x497a8c: stur            x4, [fp, #-8]
    // 0x497a90: cmp             w4, NULL
    // 0x497a94: b.eq            #0x497b6c
    // 0x497a98: mov             x0, x4
    // 0x497a9c: r2 = Null
    //     0x497a9c: mov             x2, NULL
    // 0x497aa0: r1 = Null
    //     0x497aa0: mov             x1, NULL
    // 0x497aa4: r4 = LoadClassIdInstr(r0)
    //     0x497aa4: ldur            x4, [x0, #-1]
    //     0x497aa8: ubfx            x4, x4, #0xc, #0x14
    // 0x497aac: cmp             x4, #0x3fe
    // 0x497ab0: b.eq            #0x497ac8
    // 0x497ab4: r8 = SliverConstraints
    //     0x497ab4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x497ab8: ldr             x8, [x8, #0xaa0]
    // 0x497abc: r3 = Null
    //     0x497abc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29290] Null
    //     0x497ac0: ldr             x3, [x3, #0x290]
    // 0x497ac4: r0 = DefaultTypeTest()
    //     0x497ac4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x497ac8: ldur            x0, [fp, #-8]
    // 0x497acc: LoadField: d0 = r0->field_33
    //     0x497acc: ldur            d0, [x0, #0x33]
    // 0x497ad0: ldur            x0, [fp, #-0x10]
    // 0x497ad4: LoadField: r1 = r0->field_47
    //     0x497ad4: ldur            w1, [x0, #0x47]
    // 0x497ad8: DecompressPointer r1
    //     0x497ad8: add             x1, x1, HEAP, lsl #32
    // 0x497adc: cmp             w1, NULL
    // 0x497ae0: b.eq            #0x497ba0
    // 0x497ae4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x497ae4: ldur            d1, [x1, #0x17]
    // 0x497ae8: d2 = 0.000000
    //     0x497ae8: eor             v2.16b, v2.16b, v2.16b
    // 0x497aec: fadd            d3, d0, d2
    // 0x497af0: stur            d3, [fp, #-0x20]
    // 0x497af4: fadd            d0, d1, d2
    // 0x497af8: stur            d0, [fp, #-0x18]
    // 0x497afc: r0 = Rect()
    //     0x497afc: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x497b00: StoreField: r0->field_7 = rZR
    //     0x497b00: stur            xzr, [x0, #7]
    // 0x497b04: StoreField: r0->field_f = rZR
    //     0x497b04: stur            xzr, [x0, #0xf]
    // 0x497b08: ldur            d0, [fp, #-0x20]
    // 0x497b0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x497b0c: stur            d0, [x0, #0x17]
    // 0x497b10: ldur            d0, [fp, #-0x18]
    // 0x497b14: StoreField: r0->field_1f = d0
    //     0x497b14: stur            d0, [x0, #0x1f]
    // 0x497b18: LeaveFrame
    //     0x497b18: mov             SP, fp
    //     0x497b1c: ldp             fp, lr, [SP], #0x10
    // 0x497b20: ret
    //     0x497b20: ret             
    // 0x497b24: r0 = StateError()
    //     0x497b24: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x497b28: mov             x1, x0
    // 0x497b2c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x497b2c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x497b30: ldr             x0, [x0, #0x898]
    // 0x497b34: StoreField: r1->field_b = r0
    //     0x497b34: stur            w0, [x1, #0xb]
    // 0x497b38: mov             x0, x1
    // 0x497b3c: r0 = Throw()
    //     0x497b3c: bl              #0x85b414  ; ThrowStub
    // 0x497b40: brk             #0
    // 0x497b44: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x497b44: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x497b48: ldr             x0, [x0, #0x898]
    // 0x497b4c: r0 = StateError()
    //     0x497b4c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x497b50: mov             x1, x0
    // 0x497b54: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x497b54: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x497b58: ldr             x0, [x0, #0x898]
    // 0x497b5c: StoreField: r1->field_b = r0
    //     0x497b5c: stur            w0, [x1, #0xb]
    // 0x497b60: mov             x0, x1
    // 0x497b64: r0 = Throw()
    //     0x497b64: bl              #0x85b414  ; ThrowStub
    // 0x497b68: brk             #0
    // 0x497b6c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x497b6c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x497b70: ldr             x0, [x0, #0x898]
    // 0x497b74: r0 = StateError()
    //     0x497b74: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x497b78: mov             x1, x0
    // 0x497b7c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x497b7c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x497b80: ldr             x0, [x0, #0x898]
    // 0x497b84: StoreField: r1->field_b = r0
    //     0x497b84: stur            w0, [x1, #0xb]
    // 0x497b88: mov             x0, x1
    // 0x497b8c: r0 = Throw()
    //     0x497b8c: bl              #0x85b414  ; ThrowStub
    // 0x497b90: brk             #0
    // 0x497b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497b94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497b98: b               #0x49797c
    // 0x497b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x497b9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x497ba0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x497ba0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x4c9228, size: 0x58
    // 0x4c9228: EnterFrame
    //     0x4c9228: stp             fp, lr, [SP, #-0x10]!
    //     0x4c922c: mov             fp, SP
    // 0x4c9230: mov             x0, x3
    // 0x4c9234: mov             x5, x1
    // 0x4c9238: mov             x4, x2
    // 0x4c923c: r2 = Null
    //     0x4c923c: mov             x2, NULL
    // 0x4c9240: r1 = Null
    //     0x4c9240: mov             x1, NULL
    // 0x4c9244: r4 = 60
    //     0x4c9244: movz            x4, #0x3c
    // 0x4c9248: branchIfSmi(r0, 0x4c9254)
    //     0x4c9248: tbz             w0, #0, #0x4c9254
    // 0x4c924c: r4 = LoadClassIdInstr(r0)
    //     0x4c924c: ldur            x4, [x0, #-1]
    //     0x4c9250: ubfx            x4, x4, #0xc, #0x14
    // 0x4c9254: cmp             x4, #0x517
    // 0x4c9258: b.eq            #0x4c9270
    // 0x4c925c: r8 = SliverHitTestEntry
    //     0x4c925c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29258] Type: SliverHitTestEntry
    //     0x4c9260: ldr             x8, [x8, #0x258]
    // 0x4c9264: r3 = Null
    //     0x4c9264: add             x3, PP, #0x29, lsl #12  ; [pp+0x29260] Null
    //     0x4c9268: ldr             x3, [x3, #0x260]
    // 0x4c926c: r0 = DefaultTypeTest()
    //     0x4c926c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c9270: r0 = Null
    //     0x4c9270: mov             x0, NULL
    // 0x4c9274: LeaveFrame
    //     0x4c9274: mov             SP, fp
    //     0x4c9278: ldp             fp, lr, [SP], #0x10
    // 0x4c927c: ret
    //     0x4c927c: ret             
  }
  dynamic hitTest(dynamic) {
    // ** addr: 0x77e128, size: 0x24
    // 0x77e128: EnterFrame
    //     0x77e128: stp             fp, lr, [SP, #-0x10]!
    //     0x77e12c: mov             fp, SP
    // 0x77e130: ldr             x2, [fp, #0x10]
    // 0x77e134: r1 = Function 'hitTest':.
    //     0x77e134: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2edd0] AnonymousClosure: (0x4476f8), in [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest (0x44756c)
    //     0x77e138: ldr             x1, [x1, #0xdd0]
    // 0x77e13c: r0 = AllocateClosure()
    //     0x77e13c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x77e140: LeaveFrame
    //     0x77e140: mov             SP, fp
    //     0x77e144: ldp             fp, lr, [SP], #0x10
    // 0x77e148: ret
    //     0x77e148: ret             
  }
}

// class id: 2514, size: 0x58, field offset: 0x8
//   const constructor, 
class SliverGeometry extends _MixinApplication0&Object&Diagnosticable {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  _Mint field_28;
  _Mint field_30;
  _Mint field_38;
  bool field_40;
  bool field_44;
  _Mint field_4c;
}

// class id: 4531, size: 0x14, field offset: 0x14
enum GrowthDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73eb20, size: 0x64
    // 0x73eb20: EnterFrame
    //     0x73eb20: stp             fp, lr, [SP, #-0x10]!
    //     0x73eb24: mov             fp, SP
    // 0x73eb28: AllocStack(0x10)
    //     0x73eb28: sub             SP, SP, #0x10
    // 0x73eb2c: SetupParameters(GrowthDirection this /* r1 => r0, fp-0x8 */)
    //     0x73eb2c: mov             x0, x1
    //     0x73eb30: stur            x1, [fp, #-8]
    // 0x73eb34: CheckStackOverflow
    //     0x73eb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73eb38: cmp             SP, x16
    //     0x73eb3c: b.ls            #0x73eb7c
    // 0x73eb40: r1 = Null
    //     0x73eb40: mov             x1, NULL
    // 0x73eb44: r2 = 4
    //     0x73eb44: movz            x2, #0x4
    // 0x73eb48: r0 = AllocateArray()
    //     0x73eb48: bl              #0x85d210  ; AllocateArrayStub
    // 0x73eb4c: r16 = "GrowthDirection."
    //     0x73eb4c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0b8] "GrowthDirection."
    //     0x73eb50: ldr             x16, [x16, #0xb8]
    // 0x73eb54: StoreField: r0->field_f = r16
    //     0x73eb54: stur            w16, [x0, #0xf]
    // 0x73eb58: ldur            x1, [fp, #-8]
    // 0x73eb5c: LoadField: r2 = r1->field_f
    //     0x73eb5c: ldur            w2, [x1, #0xf]
    // 0x73eb60: DecompressPointer r2
    //     0x73eb60: add             x2, x2, HEAP, lsl #32
    // 0x73eb64: StoreField: r0->field_13 = r2
    //     0x73eb64: stur            w2, [x0, #0x13]
    // 0x73eb68: str             x0, [SP]
    // 0x73eb6c: r0 = _interpolate()
    //     0x73eb6c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73eb70: LeaveFrame
    //     0x73eb70: mov             SP, fp
    //     0x73eb74: ldp             fp, lr, [SP], #0x10
    // 0x73eb78: ret
    //     0x73eb78: ret             
    // 0x73eb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73eb7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73eb80: b               #0x73eb40
  }
}
