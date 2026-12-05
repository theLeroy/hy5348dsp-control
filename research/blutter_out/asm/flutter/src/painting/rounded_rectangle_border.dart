// lib: , url: package:flutter/src/painting/rounded_rectangle_border.dart

// class id: 1049050, size: 0x8
class :: {
}

// class id: 1176, size: 0x24, field offset: 0xc
//   const constructor, 
abstract class _ShapeToCircleBorder<X0 bound _RRectLikeBorder> extends OutlinedBorder {

  _ lerpTo(/* No info */) {
    // ** addr: 0x48ec60, size: 0x5d8
    // 0x48ec60: EnterFrame
    //     0x48ec60: stp             fp, lr, [SP, #-0x10]!
    //     0x48ec64: mov             fp, SP
    // 0x48ec68: AllocStack(0x40)
    //     0x48ec68: sub             SP, SP, #0x40
    // 0x48ec6c: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x48ec6c: mov             x4, x1
    //     0x48ec70: mov             x3, x2
    //     0x48ec74: stur            x1, [fp, #-0x10]
    //     0x48ec78: stur            x2, [fp, #-0x18]
    //     0x48ec7c: stur            d0, [fp, #-0x30]
    // 0x48ec80: CheckStackOverflow
    //     0x48ec80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48ec84: cmp             SP, x16
    //     0x48ec88: b.ls            #0x48f1c4
    // 0x48ec8c: LoadField: r5 = r4->field_b
    //     0x48ec8c: ldur            w5, [x4, #0xb]
    // 0x48ec90: DecompressPointer r5
    //     0x48ec90: add             x5, x5, HEAP, lsl #32
    // 0x48ec94: mov             x0, x3
    // 0x48ec98: mov             x2, x5
    // 0x48ec9c: stur            x5, [fp, #-8]
    // 0x48eca0: r1 = Null
    //     0x48eca0: mov             x1, NULL
    // 0x48eca4: cmp             w2, NULL
    // 0x48eca8: b.eq            #0x48ed40
    // 0x48ecac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x48ecac: ldur            w3, [x2, #0x17]
    // 0x48ecb0: DecompressPointer r3
    //     0x48ecb0: add             x3, x3, HEAP, lsl #32
    // 0x48ecb4: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x48ecb8: cmp             w3, w16
    // 0x48ecbc: b.eq            #0x48ed40
    // 0x48ecc0: r16 = Object?
    //     0x48ecc0: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x48ecc4: cmp             w3, w16
    // 0x48ecc8: b.eq            #0x48ed40
    // 0x48eccc: r16 = void?
    //     0x48eccc: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x48ecd0: cmp             w3, w16
    // 0x48ecd4: b.eq            #0x48ed40
    // 0x48ecd8: tbnz            w0, #0, #0x48ecf4
    // 0x48ecdc: r16 = int
    //     0x48ecdc: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x48ece0: cmp             w3, w16
    // 0x48ece4: b.eq            #0x48ed40
    // 0x48ece8: r16 = num
    //     0x48ece8: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x48ecec: cmp             w3, w16
    // 0x48ecf0: b.eq            #0x48ed40
    // 0x48ecf4: r3 = SubtypeTestCache
    //     0x48ecf4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e560] SubtypeTestCache
    //     0x48ecf8: ldr             x3, [x3, #0x560]
    // 0x48ecfc: r30 = Subtype4TestCacheStub
    //     0x48ecfc: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x48ed00: LoadField: r30 = r30->field_7
    //     0x48ed00: ldur            lr, [lr, #7]
    // 0x48ed04: blr             lr
    // 0x48ed08: cmp             w7, NULL
    // 0x48ed0c: b.eq            #0x48ed18
    // 0x48ed10: tbnz            w7, #4, #0x48ed38
    // 0x48ed14: b               #0x48ed40
    // 0x48ed18: r8 = X0 bound _RRectLikeBorder
    //     0x48ed18: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e568] TypeParameter: X0 bound _RRectLikeBorder
    //     0x48ed1c: ldr             x8, [x8, #0x568]
    // 0x48ed20: r3 = SubtypeTestCache
    //     0x48ed20: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e570] SubtypeTestCache
    //     0x48ed24: ldr             x3, [x3, #0x570]
    // 0x48ed28: r30 = InstanceOfStub
    //     0x48ed28: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x48ed2c: LoadField: r30 = r30->field_7
    //     0x48ed2c: ldur            lr, [lr, #7]
    // 0x48ed30: blr             lr
    // 0x48ed34: b               #0x48ed44
    // 0x48ed38: r0 = false
    //     0x48ed38: add             x0, NULL, #0x30  ; false
    // 0x48ed3c: b               #0x48ed44
    // 0x48ed40: r0 = true
    //     0x48ed40: add             x0, NULL, #0x20  ; true
    // 0x48ed44: tbnz            w0, #4, #0x48ee7c
    // 0x48ed48: ldur            x3, [fp, #-0x10]
    // 0x48ed4c: ldur            x0, [fp, #-0x18]
    // 0x48ed50: ldur            d1, [fp, #-0x30]
    // 0x48ed54: LoadField: r1 = r3->field_7
    //     0x48ed54: ldur            w1, [x3, #7]
    // 0x48ed58: DecompressPointer r1
    //     0x48ed58: add             x1, x1, HEAP, lsl #32
    // 0x48ed5c: LoadField: r2 = r0->field_7
    //     0x48ed5c: ldur            w2, [x0, #7]
    // 0x48ed60: DecompressPointer r2
    //     0x48ed60: add             x2, x2, HEAP, lsl #32
    // 0x48ed64: mov             v0.16b, v1.16b
    // 0x48ed68: r0 = lerp()
    //     0x48ed68: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48ed6c: mov             x3, x0
    // 0x48ed70: ldur            x2, [fp, #-0x10]
    // 0x48ed74: stur            x3, [fp, #-0x28]
    // 0x48ed78: LoadField: r4 = r2->field_f
    //     0x48ed78: ldur            w4, [x2, #0xf]
    // 0x48ed7c: DecompressPointer r4
    //     0x48ed7c: add             x4, x4, HEAP, lsl #32
    // 0x48ed80: ldur            x0, [fp, #-0x18]
    // 0x48ed84: stur            x4, [fp, #-0x20]
    // 0x48ed88: r1 = LoadClassIdInstr(r0)
    //     0x48ed88: ldur            x1, [x0, #-1]
    //     0x48ed8c: ubfx            x1, x1, #0xc, #0x14
    // 0x48ed90: mov             x16, x0
    // 0x48ed94: mov             x0, x1
    // 0x48ed98: mov             x1, x16
    // 0x48ed9c: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x48ed9c: sub             lr, x0, #0xfe9
    //     0x48eda0: ldr             lr, [x21, lr, lsl #3]
    //     0x48eda4: blr             lr
    // 0x48eda8: ldur            x1, [fp, #-0x20]
    // 0x48edac: mov             x2, x0
    // 0x48edb0: ldur            d0, [fp, #-0x30]
    // 0x48edb4: r0 = lerp()
    //     0x48edb4: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x48edb8: ldur            x3, [fp, #-0x10]
    // 0x48edbc: stur            x0, [fp, #-0x20]
    // 0x48edc0: LoadField: d0 = r3->field_13
    //     0x48edc0: ldur            d0, [x3, #0x13]
    // 0x48edc4: ldur            d1, [fp, #-0x30]
    // 0x48edc8: d2 = 1.000000
    //     0x48edc8: fmov            d2, #1.00000000
    // 0x48edcc: fsub            d3, d2, d1
    // 0x48edd0: fmul            d1, d0, d3
    // 0x48edd4: stur            d1, [fp, #-0x40]
    // 0x48edd8: LoadField: d0 = r3->field_1b
    //     0x48edd8: ldur            d0, [x3, #0x1b]
    // 0x48eddc: stur            d0, [fp, #-0x38]
    // 0x48ede0: r1 = LoadClassIdInstr(r3)
    //     0x48ede0: ldur            x1, [x3, #-1]
    //     0x48ede4: ubfx            x1, x1, #0xc, #0x14
    // 0x48ede8: cmp             x1, #0x499
    // 0x48edec: b.ne            #0x48ee2c
    // 0x48edf0: ldur            x2, [fp, #-0x28]
    // 0x48edf4: r1 = <RoundedSuperellipseBorder>
    //     0x48edf4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ade0] TypeArguments: <RoundedSuperellipseBorder>
    //     0x48edf8: ldr             x1, [x1, #0xde0]
    // 0x48edfc: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x48edfc: bl              #0x48ea64  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x48ee00: mov             x1, x0
    // 0x48ee04: ldur            x0, [fp, #-0x20]
    // 0x48ee08: StoreField: r1->field_f = r0
    //     0x48ee08: stur            w0, [x1, #0xf]
    // 0x48ee0c: ldur            d0, [fp, #-0x40]
    // 0x48ee10: StoreField: r1->field_13 = d0
    //     0x48ee10: stur            d0, [x1, #0x13]
    // 0x48ee14: ldur            d1, [fp, #-0x38]
    // 0x48ee18: StoreField: r1->field_1b = d1
    //     0x48ee18: stur            d1, [x1, #0x1b]
    // 0x48ee1c: ldur            x2, [fp, #-0x28]
    // 0x48ee20: StoreField: r1->field_7 = r2
    //     0x48ee20: stur            w2, [x1, #7]
    // 0x48ee24: mov             x0, x1
    // 0x48ee28: b               #0x48ee70
    // 0x48ee2c: ldur            x2, [fp, #-0x28]
    // 0x48ee30: mov             v31.16b, v0.16b
    // 0x48ee34: mov             v0.16b, v1.16b
    // 0x48ee38: mov             v1.16b, v31.16b
    // 0x48ee3c: r1 = <RoundedRectangleBorder>
    //     0x48ee3c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add8] TypeArguments: <RoundedRectangleBorder>
    //     0x48ee40: ldr             x1, [x1, #0xdd8]
    // 0x48ee44: r0 = _RoundedRectangleToCircleBorder()
    //     0x48ee44: bl              #0x48e2ec  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x48ee48: mov             x1, x0
    // 0x48ee4c: ldur            x0, [fp, #-0x20]
    // 0x48ee50: StoreField: r1->field_f = r0
    //     0x48ee50: stur            w0, [x1, #0xf]
    // 0x48ee54: ldur            d0, [fp, #-0x40]
    // 0x48ee58: StoreField: r1->field_13 = d0
    //     0x48ee58: stur            d0, [x1, #0x13]
    // 0x48ee5c: ldur            d0, [fp, #-0x38]
    // 0x48ee60: StoreField: r1->field_1b = d0
    //     0x48ee60: stur            d0, [x1, #0x1b]
    // 0x48ee64: ldur            x0, [fp, #-0x28]
    // 0x48ee68: StoreField: r1->field_7 = r0
    //     0x48ee68: stur            w0, [x1, #7]
    // 0x48ee6c: mov             x0, x1
    // 0x48ee70: LeaveFrame
    //     0x48ee70: mov             SP, fp
    //     0x48ee74: ldp             fp, lr, [SP], #0x10
    // 0x48ee78: ret
    //     0x48ee78: ret             
    // 0x48ee7c: ldur            x3, [fp, #-0x10]
    // 0x48ee80: ldur            x0, [fp, #-0x18]
    // 0x48ee84: ldur            d1, [fp, #-0x30]
    // 0x48ee88: d2 = 1.000000
    //     0x48ee88: fmov            d2, #1.00000000
    // 0x48ee8c: r1 = LoadClassIdInstr(r0)
    //     0x48ee8c: ldur            x1, [x0, #-1]
    //     0x48ee90: ubfx            x1, x1, #0xc, #0x14
    // 0x48ee94: cmp             x1, #0x49b
    // 0x48ee98: b.ne            #0x48ef90
    // 0x48ee9c: LoadField: r1 = r3->field_7
    //     0x48ee9c: ldur            w1, [x3, #7]
    // 0x48eea0: DecompressPointer r1
    //     0x48eea0: add             x1, x1, HEAP, lsl #32
    // 0x48eea4: LoadField: r2 = r0->field_7
    //     0x48eea4: ldur            w2, [x0, #7]
    // 0x48eea8: DecompressPointer r2
    //     0x48eea8: add             x2, x2, HEAP, lsl #32
    // 0x48eeac: mov             v0.16b, v1.16b
    // 0x48eeb0: r0 = lerp()
    //     0x48eeb0: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48eeb4: ldur            x3, [fp, #-0x10]
    // 0x48eeb8: stur            x0, [fp, #-0x28]
    // 0x48eebc: LoadField: r2 = r3->field_f
    //     0x48eebc: ldur            w2, [x3, #0xf]
    // 0x48eec0: DecompressPointer r2
    //     0x48eec0: add             x2, x2, HEAP, lsl #32
    // 0x48eec4: stur            x2, [fp, #-0x20]
    // 0x48eec8: LoadField: d0 = r3->field_13
    //     0x48eec8: ldur            d0, [x3, #0x13]
    // 0x48eecc: d1 = 1.000000
    //     0x48eecc: fmov            d1, #1.00000000
    // 0x48eed0: fsub            d2, d1, d0
    // 0x48eed4: ldur            d1, [fp, #-0x30]
    // 0x48eed8: fmul            d3, d2, d1
    // 0x48eedc: fadd            d1, d0, d3
    // 0x48eee0: ldur            x4, [fp, #-0x18]
    // 0x48eee4: stur            d1, [fp, #-0x40]
    // 0x48eee8: LoadField: d0 = r4->field_b
    //     0x48eee8: ldur            d0, [x4, #0xb]
    // 0x48eeec: stur            d0, [fp, #-0x38]
    // 0x48eef0: r1 = LoadClassIdInstr(r3)
    //     0x48eef0: ldur            x1, [x3, #-1]
    //     0x48eef4: ubfx            x1, x1, #0xc, #0x14
    // 0x48eef8: cmp             x1, #0x499
    // 0x48eefc: b.ne            #0x48ef38
    // 0x48ef00: r1 = <RoundedSuperellipseBorder>
    //     0x48ef00: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ade0] TypeArguments: <RoundedSuperellipseBorder>
    //     0x48ef04: ldr             x1, [x1, #0xde0]
    // 0x48ef08: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x48ef08: bl              #0x48ea64  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x48ef0c: mov             x1, x0
    // 0x48ef10: ldur            x0, [fp, #-0x20]
    // 0x48ef14: StoreField: r1->field_f = r0
    //     0x48ef14: stur            w0, [x1, #0xf]
    // 0x48ef18: ldur            d0, [fp, #-0x40]
    // 0x48ef1c: StoreField: r1->field_13 = d0
    //     0x48ef1c: stur            d0, [x1, #0x13]
    // 0x48ef20: ldur            d1, [fp, #-0x38]
    // 0x48ef24: StoreField: r1->field_1b = d1
    //     0x48ef24: stur            d1, [x1, #0x1b]
    // 0x48ef28: ldur            x2, [fp, #-0x28]
    // 0x48ef2c: StoreField: r1->field_7 = r2
    //     0x48ef2c: stur            w2, [x1, #7]
    // 0x48ef30: mov             x0, x1
    // 0x48ef34: b               #0x48ef84
    // 0x48ef38: mov             x16, x2
    // 0x48ef3c: mov             x2, x0
    // 0x48ef40: mov             x0, x16
    // 0x48ef44: mov             v31.16b, v0.16b
    // 0x48ef48: mov             v0.16b, v1.16b
    // 0x48ef4c: mov             v1.16b, v31.16b
    // 0x48ef50: r1 = <RoundedRectangleBorder>
    //     0x48ef50: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add8] TypeArguments: <RoundedRectangleBorder>
    //     0x48ef54: ldr             x1, [x1, #0xdd8]
    // 0x48ef58: r0 = _RoundedRectangleToCircleBorder()
    //     0x48ef58: bl              #0x48e2ec  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x48ef5c: mov             x1, x0
    // 0x48ef60: ldur            x0, [fp, #-0x20]
    // 0x48ef64: StoreField: r1->field_f = r0
    //     0x48ef64: stur            w0, [x1, #0xf]
    // 0x48ef68: ldur            d0, [fp, #-0x40]
    // 0x48ef6c: StoreField: r1->field_13 = d0
    //     0x48ef6c: stur            d0, [x1, #0x13]
    // 0x48ef70: ldur            d0, [fp, #-0x38]
    // 0x48ef74: StoreField: r1->field_1b = d0
    //     0x48ef74: stur            d0, [x1, #0x1b]
    // 0x48ef78: ldur            x0, [fp, #-0x28]
    // 0x48ef7c: StoreField: r1->field_7 = r0
    //     0x48ef7c: stur            w0, [x1, #7]
    // 0x48ef80: mov             x0, x1
    // 0x48ef84: LeaveFrame
    //     0x48ef84: mov             SP, fp
    //     0x48ef88: ldp             fp, lr, [SP], #0x10
    // 0x48ef8c: ret
    //     0x48ef8c: ret             
    // 0x48ef90: mov             x4, x0
    // 0x48ef94: mov             x0, x4
    // 0x48ef98: ldur            x2, [fp, #-8]
    // 0x48ef9c: r1 = Null
    //     0x48ef9c: mov             x1, NULL
    // 0x48efa0: cmp             w0, NULL
    // 0x48efa4: b.eq            #0x48eff0
    // 0x48efa8: branchIfSmi(r0, 0x48eff0)
    //     0x48efa8: tbz             w0, #0, #0x48eff0
    // 0x48efac: r3 = SubtypeTestCache
    //     0x48efac: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e578] SubtypeTestCache
    //     0x48efb0: ldr             x3, [x3, #0x578]
    // 0x48efb4: r30 = Subtype3TestCacheStub
    //     0x48efb4: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x48efb8: LoadField: r30 = r30->field_7
    //     0x48efb8: ldur            lr, [lr, #7]
    // 0x48efbc: blr             lr
    // 0x48efc0: cmp             w7, NULL
    // 0x48efc4: b.eq            #0x48efd0
    // 0x48efc8: tbnz            w7, #4, #0x48eff0
    // 0x48efcc: b               #0x48eff8
    // 0x48efd0: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x48efd0: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e580] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x48efd4: ldr             x8, [x8, #0x580]
    // 0x48efd8: r3 = SubtypeTestCache
    //     0x48efd8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e588] SubtypeTestCache
    //     0x48efdc: ldr             x3, [x3, #0x588]
    // 0x48efe0: r30 = InstanceOfStub
    //     0x48efe0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x48efe4: LoadField: r30 = r30->field_7
    //     0x48efe4: ldur            lr, [lr, #7]
    // 0x48efe8: blr             lr
    // 0x48efec: b               #0x48effc
    // 0x48eff0: r0 = false
    //     0x48eff0: add             x0, NULL, #0x30  ; false
    // 0x48eff4: b               #0x48effc
    // 0x48eff8: r0 = true
    //     0x48eff8: add             x0, NULL, #0x20  ; true
    // 0x48effc: tbnz            w0, #4, #0x48f1a4
    // 0x48f000: ldur            x0, [fp, #-0x10]
    // 0x48f004: ldur            x3, [fp, #-0x18]
    // 0x48f008: ldur            d1, [fp, #-0x30]
    // 0x48f00c: LoadField: r1 = r0->field_7
    //     0x48f00c: ldur            w1, [x0, #7]
    // 0x48f010: DecompressPointer r1
    //     0x48f010: add             x1, x1, HEAP, lsl #32
    // 0x48f014: LoadField: r2 = r3->field_7
    //     0x48f014: ldur            w2, [x3, #7]
    // 0x48f018: DecompressPointer r2
    //     0x48f018: add             x2, x2, HEAP, lsl #32
    // 0x48f01c: mov             v0.16b, v1.16b
    // 0x48f020: r0 = lerp()
    //     0x48f020: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48f024: mov             x3, x0
    // 0x48f028: ldur            x0, [fp, #-0x10]
    // 0x48f02c: stur            x3, [fp, #-8]
    // 0x48f030: LoadField: r1 = r0->field_f
    //     0x48f030: ldur            w1, [x0, #0xf]
    // 0x48f034: DecompressPointer r1
    //     0x48f034: add             x1, x1, HEAP, lsl #32
    // 0x48f038: ldur            x4, [fp, #-0x18]
    // 0x48f03c: LoadField: r2 = r4->field_f
    //     0x48f03c: ldur            w2, [x4, #0xf]
    // 0x48f040: DecompressPointer r2
    //     0x48f040: add             x2, x2, HEAP, lsl #32
    // 0x48f044: ldur            d0, [fp, #-0x30]
    // 0x48f048: r0 = lerp()
    //     0x48f048: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x48f04c: mov             x4, x0
    // 0x48f050: ldur            x0, [fp, #-0x10]
    // 0x48f054: stur            x4, [fp, #-0x20]
    // 0x48f058: LoadField: d0 = r0->field_13
    //     0x48f058: ldur            d0, [x0, #0x13]
    // 0x48f05c: ldur            x2, [fp, #-0x18]
    // 0x48f060: LoadField: d1 = r2->field_13
    //     0x48f060: ldur            d1, [x2, #0x13]
    // 0x48f064: ldur            d2, [fp, #-0x30]
    // 0x48f068: r3 = inline_Allocate_Double()
    //     0x48f068: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x48f06c: add             x3, x3, #0x10
    //     0x48f070: cmp             x1, x3
    //     0x48f074: b.ls            #0x48f1cc
    //     0x48f078: str             x3, [THR, #0x60]  ; THR::top
    //     0x48f07c: sub             x3, x3, #0xf
    //     0x48f080: movz            x1, #0xe15c
    //     0x48f084: movk            x1, #0x3, lsl #16
    //     0x48f088: stur            x1, [x3, #-1]
    // 0x48f08c: dmb             ishst
    // 0x48f090: StoreField: r3->field_7 = d2
    //     0x48f090: stur            d2, [x3, #7]
    // 0x48f094: r1 = inline_Allocate_Double()
    //     0x48f094: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x48f098: add             x1, x1, #0x10
    //     0x48f09c: cmp             x2, x1
    //     0x48f0a0: b.ls            #0x48f1f0
    //     0x48f0a4: str             x1, [THR, #0x60]  ; THR::top
    //     0x48f0a8: sub             x1, x1, #0xf
    //     0x48f0ac: movz            x2, #0xe15c
    //     0x48f0b0: movk            x2, #0x3, lsl #16
    //     0x48f0b4: stur            x2, [x1, #-1]
    // 0x48f0b8: dmb             ishst
    // 0x48f0bc: StoreField: r1->field_7 = d0
    //     0x48f0bc: stur            d0, [x1, #7]
    // 0x48f0c0: r2 = inline_Allocate_Double()
    //     0x48f0c0: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x48f0c4: add             x2, x2, #0x10
    //     0x48f0c8: cmp             x5, x2
    //     0x48f0cc: b.ls            #0x48f214
    //     0x48f0d0: str             x2, [THR, #0x60]  ; THR::top
    //     0x48f0d4: sub             x2, x2, #0xf
    //     0x48f0d8: movz            x5, #0xe15c
    //     0x48f0dc: movk            x5, #0x3, lsl #16
    //     0x48f0e0: stur            x5, [x2, #-1]
    // 0x48f0e4: dmb             ishst
    // 0x48f0e8: StoreField: r2->field_7 = d1
    //     0x48f0e8: stur            d1, [x2, #7]
    // 0x48f0ec: r0 = lerpDouble()
    //     0x48f0ec: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x48f0f0: ldur            x1, [fp, #-0x10]
    // 0x48f0f4: stur            x0, [fp, #-0x28]
    // 0x48f0f8: LoadField: d0 = r1->field_1b
    //     0x48f0f8: ldur            d0, [x1, #0x1b]
    // 0x48f0fc: stur            d0, [fp, #-0x38]
    // 0x48f100: r2 = LoadClassIdInstr(r1)
    //     0x48f100: ldur            x2, [x1, #-1]
    //     0x48f104: ubfx            x2, x2, #0xc, #0x14
    // 0x48f108: cmp             x2, #0x499
    // 0x48f10c: b.ne            #0x48f154
    // 0x48f110: ldur            x3, [fp, #-8]
    // 0x48f114: ldur            x2, [fp, #-0x20]
    // 0x48f118: r1 = <RoundedSuperellipseBorder>
    //     0x48f118: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ade0] TypeArguments: <RoundedSuperellipseBorder>
    //     0x48f11c: ldr             x1, [x1, #0xde0]
    // 0x48f120: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x48f120: bl              #0x48ea64  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x48f124: mov             x1, x0
    // 0x48f128: ldur            x0, [fp, #-0x20]
    // 0x48f12c: StoreField: r1->field_f = r0
    //     0x48f12c: stur            w0, [x1, #0xf]
    // 0x48f130: ldur            x2, [fp, #-0x28]
    // 0x48f134: LoadField: d0 = r2->field_7
    //     0x48f134: ldur            d0, [x2, #7]
    // 0x48f138: StoreField: r1->field_13 = d0
    //     0x48f138: stur            d0, [x1, #0x13]
    // 0x48f13c: ldur            d0, [fp, #-0x38]
    // 0x48f140: StoreField: r1->field_1b = d0
    //     0x48f140: stur            d0, [x1, #0x1b]
    // 0x48f144: ldur            x3, [fp, #-8]
    // 0x48f148: StoreField: r1->field_7 = r3
    //     0x48f148: stur            w3, [x1, #7]
    // 0x48f14c: mov             x0, x1
    // 0x48f150: b               #0x48f198
    // 0x48f154: ldur            x3, [fp, #-8]
    // 0x48f158: mov             x2, x0
    // 0x48f15c: ldur            x0, [fp, #-0x20]
    // 0x48f160: r1 = <RoundedRectangleBorder>
    //     0x48f160: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add8] TypeArguments: <RoundedRectangleBorder>
    //     0x48f164: ldr             x1, [x1, #0xdd8]
    // 0x48f168: r0 = _RoundedRectangleToCircleBorder()
    //     0x48f168: bl              #0x48e2ec  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x48f16c: mov             x1, x0
    // 0x48f170: ldur            x0, [fp, #-0x20]
    // 0x48f174: StoreField: r1->field_f = r0
    //     0x48f174: stur            w0, [x1, #0xf]
    // 0x48f178: ldur            x0, [fp, #-0x28]
    // 0x48f17c: LoadField: d0 = r0->field_7
    //     0x48f17c: ldur            d0, [x0, #7]
    // 0x48f180: StoreField: r1->field_13 = d0
    //     0x48f180: stur            d0, [x1, #0x13]
    // 0x48f184: ldur            d0, [fp, #-0x38]
    // 0x48f188: StoreField: r1->field_1b = d0
    //     0x48f188: stur            d0, [x1, #0x1b]
    // 0x48f18c: ldur            x0, [fp, #-8]
    // 0x48f190: StoreField: r1->field_7 = r0
    //     0x48f190: stur            w0, [x1, #7]
    // 0x48f194: mov             x0, x1
    // 0x48f198: LeaveFrame
    //     0x48f198: mov             SP, fp
    //     0x48f19c: ldp             fp, lr, [SP], #0x10
    // 0x48f1a0: ret
    //     0x48f1a0: ret             
    // 0x48f1a4: ldur            x1, [fp, #-0x10]
    // 0x48f1a8: ldur            x2, [fp, #-0x18]
    // 0x48f1ac: ldur            d2, [fp, #-0x30]
    // 0x48f1b0: mov             v0.16b, v2.16b
    // 0x48f1b4: r0 = lerpTo()
    //     0x48f1b4: bl              #0x490034  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x48f1b8: LeaveFrame
    //     0x48f1b8: mov             SP, fp
    //     0x48f1bc: ldp             fp, lr, [SP], #0x10
    // 0x48f1c0: ret
    //     0x48f1c0: ret             
    // 0x48f1c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x48f1c4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48f1c8: b               #0x48ec8c
    // 0x48f1cc: stp             q1, q2, [SP, #-0x20]!
    // 0x48f1d0: SaveReg d0
    //     0x48f1d0: str             q0, [SP, #-0x10]!
    // 0x48f1d4: stp             x0, x4, [SP, #-0x10]!
    // 0x48f1d8: r0 = AllocateDouble()
    //     0x48f1d8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48f1dc: mov             x3, x0
    // 0x48f1e0: ldp             x0, x4, [SP], #0x10
    // 0x48f1e4: RestoreReg d0
    //     0x48f1e4: ldr             q0, [SP], #0x10
    // 0x48f1e8: ldp             q1, q2, [SP], #0x20
    // 0x48f1ec: b               #0x48f090
    // 0x48f1f0: stp             q0, q1, [SP, #-0x20]!
    // 0x48f1f4: stp             x3, x4, [SP, #-0x10]!
    // 0x48f1f8: SaveReg r0
    //     0x48f1f8: str             x0, [SP, #-8]!
    // 0x48f1fc: r0 = AllocateDouble()
    //     0x48f1fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48f200: mov             x1, x0
    // 0x48f204: RestoreReg r0
    //     0x48f204: ldr             x0, [SP], #8
    // 0x48f208: ldp             x3, x4, [SP], #0x10
    // 0x48f20c: ldp             q0, q1, [SP], #0x20
    // 0x48f210: b               #0x48f0bc
    // 0x48f214: SaveReg d1
    //     0x48f214: str             q1, [SP, #-0x10]!
    // 0x48f218: stp             x3, x4, [SP, #-0x10]!
    // 0x48f21c: stp             x0, x1, [SP, #-0x10]!
    // 0x48f220: r0 = AllocateDouble()
    //     0x48f220: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48f224: mov             x2, x0
    // 0x48f228: ldp             x0, x1, [SP], #0x10
    // 0x48f22c: ldp             x3, x4, [SP], #0x10
    // 0x48f230: RestoreReg d1
    //     0x48f230: ldr             q1, [SP], #0x10
    // 0x48f234: b               #0x48f0e8
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x492d90, size: 0xfc
    // 0x492d90: EnterFrame
    //     0x492d90: stp             fp, lr, [SP, #-0x10]!
    //     0x492d94: mov             fp, SP
    // 0x492d98: AllocStack(0x38)
    //     0x492d98: sub             SP, SP, #0x38
    // 0x492d9c: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r3 */)
    //     0x492d9c: mov             x4, x3
    //     0x492da0: stur            x3, [fp, #-0x18]
    //     0x492da4: mov             x3, x6
    //     0x492da8: mov             x6, x1
    //     0x492dac: mov             x0, x5
    //     0x492db0: stur            x5, [fp, #-0x20]
    //     0x492db4: mov             x5, x2
    //     0x492db8: stur            x1, [fp, #-8]
    //     0x492dbc: stur            x2, [fp, #-0x10]
    // 0x492dc0: CheckStackOverflow
    //     0x492dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x492dc4: cmp             SP, x16
    //     0x492dc8: b.ls            #0x492e84
    // 0x492dcc: mov             x1, x6
    // 0x492dd0: mov             x2, x4
    // 0x492dd4: r0 = _adjustBorderRadius()
    //     0x492dd4: bl              #0x492fbc  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x492dd8: stur            x0, [fp, #-0x28]
    // 0x492ddc: r16 = Instance_BorderRadius
    //     0x492ddc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x492de0: ldr             x16, [x16, #0xeb8]
    // 0x492de4: stp             x16, x0, [SP]
    // 0x492de8: r0 = ==()
    //     0x492de8: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x492dec: tbnz            w0, #4, #0x492e10
    // 0x492df0: ldur            x1, [fp, #-8]
    // 0x492df4: ldur            x2, [fp, #-0x18]
    // 0x492df8: r0 = _adjustRect()
    //     0x492df8: bl              #0x492e8c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x492dfc: ldur            x1, [fp, #-0x10]
    // 0x492e00: mov             x2, x0
    // 0x492e04: ldur            x3, [fp, #-0x20]
    // 0x492e08: r0 = drawRect()
    //     0x492e08: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x492e0c: b               #0x492e74
    // 0x492e10: ldur            x0, [fp, #-8]
    // 0x492e14: mov             x1, x0
    // 0x492e18: ldur            x2, [fp, #-0x18]
    // 0x492e1c: r0 = _adjustRect()
    //     0x492e1c: bl              #0x492e8c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x492e20: mov             x1, x0
    // 0x492e24: ldur            x0, [fp, #-8]
    // 0x492e28: r2 = LoadClassIdInstr(r0)
    //     0x492e28: ldur            x2, [x0, #-1]
    //     0x492e2c: ubfx            x2, x2, #0xc, #0x14
    // 0x492e30: cmp             x2, #0x499
    // 0x492e34: b.ne            #0x492e58
    // 0x492e38: mov             x2, x1
    // 0x492e3c: ldur            x1, [fp, #-0x28]
    // 0x492e40: r0 = toRSuperellipse()
    //     0x492e40: bl              #0x4926f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x492e44: ldur            x1, [fp, #-0x10]
    // 0x492e48: mov             x2, x0
    // 0x492e4c: ldur            x3, [fp, #-0x20]
    // 0x492e50: r0 = drawRSuperellipse()
    //     0x492e50: bl              #0x49214c  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x492e54: b               #0x492e74
    // 0x492e58: mov             x2, x1
    // 0x492e5c: ldur            x1, [fp, #-0x28]
    // 0x492e60: r0 = toRRect()
    //     0x492e60: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x492e64: ldur            x1, [fp, #-0x10]
    // 0x492e68: mov             x2, x0
    // 0x492e6c: ldur            x3, [fp, #-0x20]
    // 0x492e70: r0 = drawRRect()
    //     0x492e70: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x492e74: r0 = Null
    //     0x492e74: mov             x0, NULL
    // 0x492e78: LeaveFrame
    //     0x492e78: mov             SP, fp
    //     0x492e7c: ldp             fp, lr, [SP], #0x10
    // 0x492e80: ret
    //     0x492e80: ret             
    // 0x492e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x492e84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x492e88: b               #0x492dcc
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0x492e8c, size: 0x130
    // 0x492e8c: EnterFrame
    //     0x492e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x492e90: mov             fp, SP
    // 0x492e94: AllocStack(0x30)
    //     0x492e94: sub             SP, SP, #0x30
    // 0x492e98: d0 = 0.000000
    //     0x492e98: eor             v0.16b, v0.16b, v0.16b
    // 0x492e9c: mov             x0, x2
    // 0x492ea0: LoadField: d1 = r1->field_13
    //     0x492ea0: ldur            d1, [x1, #0x13]
    // 0x492ea4: fcmp            d1, d0
    // 0x492ea8: b.eq            #0x492edc
    // 0x492eac: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x492eac: ldur            d0, [x0, #0x17]
    // 0x492eb0: stur            d0, [fp, #-0x20]
    // 0x492eb4: LoadField: d2 = r0->field_7
    //     0x492eb4: ldur            d2, [x0, #7]
    // 0x492eb8: stur            d2, [fp, #-0x18]
    // 0x492ebc: fsub            d3, d0, d2
    // 0x492ec0: LoadField: d4 = r0->field_1f
    //     0x492ec0: ldur            d4, [x0, #0x1f]
    // 0x492ec4: stur            d4, [fp, #-0x30]
    // 0x492ec8: LoadField: d5 = r0->field_f
    //     0x492ec8: ldur            d5, [x0, #0xf]
    // 0x492ecc: stur            d5, [fp, #-0x28]
    // 0x492ed0: fsub            d6, d4, d5
    // 0x492ed4: fcmp            d3, d6
    // 0x492ed8: b.ne            #0x492ee8
    // 0x492edc: LeaveFrame
    //     0x492edc: mov             SP, fp
    //     0x492ee0: ldp             fp, lr, [SP], #0x10
    // 0x492ee4: ret
    //     0x492ee4: ret             
    // 0x492ee8: fcmp            d6, d3
    // 0x492eec: b.le            #0x492f50
    // 0x492ef0: d8 = 2.000000
    //     0x492ef0: fmov            d8, #2.00000000
    // 0x492ef4: d7 = 1.000000
    //     0x492ef4: fmov            d7, #1.00000000
    // 0x492ef8: fsub            d9, d6, d3
    // 0x492efc: fdiv            d3, d9, d8
    // 0x492f00: fmul            d6, d1, d3
    // 0x492f04: LoadField: d1 = r1->field_1b
    //     0x492f04: ldur            d1, [x1, #0x1b]
    // 0x492f08: fsub            d3, d7, d1
    // 0x492f0c: fmul            d1, d6, d3
    // 0x492f10: fadd            d3, d5, d1
    // 0x492f14: stur            d3, [fp, #-0x10]
    // 0x492f18: fsub            d5, d4, d1
    // 0x492f1c: stur            d5, [fp, #-8]
    // 0x492f20: r0 = Rect()
    //     0x492f20: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x492f24: ldur            d0, [fp, #-0x18]
    // 0x492f28: StoreField: r0->field_7 = d0
    //     0x492f28: stur            d0, [x0, #7]
    // 0x492f2c: ldur            d0, [fp, #-0x10]
    // 0x492f30: StoreField: r0->field_f = d0
    //     0x492f30: stur            d0, [x0, #0xf]
    // 0x492f34: ldur            d2, [fp, #-0x20]
    // 0x492f38: ArrayStore: r0[0] = d2  ; List_8
    //     0x492f38: stur            d2, [x0, #0x17]
    // 0x492f3c: ldur            d0, [fp, #-8]
    // 0x492f40: StoreField: r0->field_1f = d0
    //     0x492f40: stur            d0, [x0, #0x1f]
    // 0x492f44: LeaveFrame
    //     0x492f44: mov             SP, fp
    //     0x492f48: ldp             fp, lr, [SP], #0x10
    // 0x492f4c: ret
    //     0x492f4c: ret             
    // 0x492f50: mov             v31.16b, v2.16b
    // 0x492f54: mov             v2.16b, v0.16b
    // 0x492f58: mov             v0.16b, v31.16b
    // 0x492f5c: d8 = 2.000000
    //     0x492f5c: fmov            d8, #2.00000000
    // 0x492f60: d7 = 1.000000
    //     0x492f60: fmov            d7, #1.00000000
    // 0x492f64: fsub            d9, d3, d6
    // 0x492f68: fdiv            d3, d9, d8
    // 0x492f6c: fmul            d6, d1, d3
    // 0x492f70: LoadField: d1 = r1->field_1b
    //     0x492f70: ldur            d1, [x1, #0x1b]
    // 0x492f74: fsub            d3, d7, d1
    // 0x492f78: fmul            d1, d6, d3
    // 0x492f7c: fadd            d3, d0, d1
    // 0x492f80: stur            d3, [fp, #-0x10]
    // 0x492f84: fsub            d0, d2, d1
    // 0x492f88: stur            d0, [fp, #-8]
    // 0x492f8c: r0 = Rect()
    //     0x492f8c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x492f90: ldur            d0, [fp, #-0x10]
    // 0x492f94: StoreField: r0->field_7 = d0
    //     0x492f94: stur            d0, [x0, #7]
    // 0x492f98: ldur            d0, [fp, #-0x28]
    // 0x492f9c: StoreField: r0->field_f = d0
    //     0x492f9c: stur            d0, [x0, #0xf]
    // 0x492fa0: ldur            d0, [fp, #-8]
    // 0x492fa4: ArrayStore: r0[0] = d0  ; List_8
    //     0x492fa4: stur            d0, [x0, #0x17]
    // 0x492fa8: ldur            d0, [fp, #-0x30]
    // 0x492fac: StoreField: r0->field_1f = d0
    //     0x492fac: stur            d0, [x0, #0x1f]
    // 0x492fb0: LeaveFrame
    //     0x492fb0: mov             SP, fp
    //     0x492fb4: ldp             fp, lr, [SP], #0x10
    // 0x492fb8: ret
    //     0x492fb8: ret             
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x492fbc, size: 0x230
    // 0x492fbc: EnterFrame
    //     0x492fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x492fc0: mov             fp, SP
    // 0x492fc4: AllocStack(0x30)
    //     0x492fc4: sub             SP, SP, #0x30
    // 0x492fc8: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x492fc8: mov             x4, x1
    //     0x492fcc: stur            x2, [fp, #-0x10]
    //     0x492fd0: mov             x16, x3
    //     0x492fd4: mov             x3, x2
    //     0x492fd8: mov             x2, x16
    //     0x492fdc: stur            x1, [fp, #-8]
    // 0x492fe0: CheckStackOverflow
    //     0x492fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x492fe4: cmp             SP, x16
    //     0x492fe8: b.ls            #0x4931e4
    // 0x492fec: LoadField: r0 = r4->field_f
    //     0x492fec: ldur            w0, [x4, #0xf]
    // 0x492ff0: DecompressPointer r0
    //     0x492ff0: add             x0, x0, HEAP, lsl #32
    // 0x492ff4: r1 = LoadClassIdInstr(r0)
    //     0x492ff4: ldur            x1, [x0, #-1]
    //     0x492ff8: ubfx            x1, x1, #0xc, #0x14
    // 0x492ffc: cmp             x1, #0x448
    // 0x493000: b.ne            #0x493010
    // 0x493004: mov             x1, x0
    // 0x493008: mov             x0, x4
    // 0x49300c: b               #0x493038
    // 0x493010: r1 = LoadClassIdInstr(r0)
    //     0x493010: ldur            x1, [x0, #-1]
    //     0x493014: ubfx            x1, x1, #0xc, #0x14
    // 0x493018: mov             x16, x0
    // 0x49301c: mov             x0, x1
    // 0x493020: mov             x1, x16
    // 0x493024: r0 = GDT[cid_x0 + -0x1000]()
    //     0x493024: sub             lr, x0, #1, lsl #12
    //     0x493028: ldr             lr, [x21, lr, lsl #3]
    //     0x49302c: blr             lr
    // 0x493030: mov             x1, x0
    // 0x493034: ldur            x0, [fp, #-8]
    // 0x493038: d0 = 0.000000
    //     0x493038: eor             v0.16b, v0.16b, v0.16b
    // 0x49303c: stur            x1, [fp, #-0x18]
    // 0x493040: LoadField: d1 = r0->field_13
    //     0x493040: ldur            d1, [x0, #0x13]
    // 0x493044: stur            d1, [fp, #-0x30]
    // 0x493048: fcmp            d1, d0
    // 0x49304c: b.ne            #0x493060
    // 0x493050: mov             x0, x1
    // 0x493054: LeaveFrame
    //     0x493054: mov             SP, fp
    //     0x493058: ldp             fp, lr, [SP], #0x10
    // 0x49305c: ret
    //     0x49305c: ret             
    // 0x493060: LoadField: d2 = r0->field_1b
    //     0x493060: ldur            d2, [x0, #0x1b]
    // 0x493064: fcmp            d2, d0
    // 0x493068: b.eq            #0x493178
    // 0x49306c: ldur            x0, [fp, #-0x10]
    // 0x493070: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x493070: ldur            d0, [x0, #0x17]
    // 0x493074: LoadField: d3 = r0->field_7
    //     0x493074: ldur            d3, [x0, #7]
    // 0x493078: fsub            d4, d0, d3
    // 0x49307c: LoadField: d0 = r0->field_1f
    //     0x49307c: ldur            d0, [x0, #0x1f]
    // 0x493080: LoadField: d3 = r0->field_f
    //     0x493080: ldur            d3, [x0, #0xf]
    // 0x493084: fsub            d5, d0, d3
    // 0x493088: fcmp            d5, d4
    // 0x49308c: b.le            #0x493104
    // 0x493090: d3 = 2.000000
    //     0x493090: fmov            d3, #2.00000000
    // 0x493094: d0 = 0.500000
    //     0x493094: fmov            d0, #0.50000000
    // 0x493098: fdiv            d6, d4, d3
    // 0x49309c: stur            d6, [fp, #-0x28]
    // 0x4930a0: fdiv            d4, d2, d3
    // 0x4930a4: fadd            d2, d4, d0
    // 0x4930a8: fmul            d0, d2, d5
    // 0x4930ac: fdiv            d2, d0, d3
    // 0x4930b0: stur            d2, [fp, #-0x20]
    // 0x4930b4: r0 = Radius()
    //     0x4930b4: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4930b8: ldur            d0, [fp, #-0x28]
    // 0x4930bc: stur            x0, [fp, #-8]
    // 0x4930c0: StoreField: r0->field_7 = d0
    //     0x4930c0: stur            d0, [x0, #7]
    // 0x4930c4: ldur            d0, [fp, #-0x20]
    // 0x4930c8: StoreField: r0->field_f = d0
    //     0x4930c8: stur            d0, [x0, #0xf]
    // 0x4930cc: r0 = BorderRadius()
    //     0x4930cc: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x4930d0: mov             x1, x0
    // 0x4930d4: ldur            x0, [fp, #-8]
    // 0x4930d8: StoreField: r1->field_7 = r0
    //     0x4930d8: stur            w0, [x1, #7]
    // 0x4930dc: StoreField: r1->field_b = r0
    //     0x4930dc: stur            w0, [x1, #0xb]
    // 0x4930e0: StoreField: r1->field_f = r0
    //     0x4930e0: stur            w0, [x1, #0xf]
    // 0x4930e4: StoreField: r1->field_13 = r0
    //     0x4930e4: stur            w0, [x1, #0x13]
    // 0x4930e8: mov             x2, x1
    // 0x4930ec: ldur            x1, [fp, #-0x18]
    // 0x4930f0: ldur            d0, [fp, #-0x30]
    // 0x4930f4: r0 = lerp()
    //     0x4930f4: bl              #0x48fb54  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x4930f8: LeaveFrame
    //     0x4930f8: mov             SP, fp
    //     0x4930fc: ldp             fp, lr, [SP], #0x10
    // 0x493100: ret
    //     0x493100: ret             
    // 0x493104: d3 = 2.000000
    //     0x493104: fmov            d3, #2.00000000
    // 0x493108: d0 = 0.500000
    //     0x493108: fmov            d0, #0.50000000
    // 0x49310c: fdiv            d1, d2, d3
    // 0x493110: fadd            d2, d1, d0
    // 0x493114: fmul            d0, d2, d4
    // 0x493118: fdiv            d1, d0, d3
    // 0x49311c: stur            d1, [fp, #-0x28]
    // 0x493120: fdiv            d0, d5, d3
    // 0x493124: stur            d0, [fp, #-0x20]
    // 0x493128: r0 = Radius()
    //     0x493128: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x49312c: ldur            d0, [fp, #-0x28]
    // 0x493130: stur            x0, [fp, #-8]
    // 0x493134: StoreField: r0->field_7 = d0
    //     0x493134: stur            d0, [x0, #7]
    // 0x493138: ldur            d0, [fp, #-0x20]
    // 0x49313c: StoreField: r0->field_f = d0
    //     0x49313c: stur            d0, [x0, #0xf]
    // 0x493140: r0 = BorderRadius()
    //     0x493140: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x493144: mov             x1, x0
    // 0x493148: ldur            x0, [fp, #-8]
    // 0x49314c: StoreField: r1->field_7 = r0
    //     0x49314c: stur            w0, [x1, #7]
    // 0x493150: StoreField: r1->field_b = r0
    //     0x493150: stur            w0, [x1, #0xb]
    // 0x493154: StoreField: r1->field_f = r0
    //     0x493154: stur            w0, [x1, #0xf]
    // 0x493158: StoreField: r1->field_13 = r0
    //     0x493158: stur            w0, [x1, #0x13]
    // 0x49315c: mov             x2, x1
    // 0x493160: ldur            x1, [fp, #-0x18]
    // 0x493164: ldur            d0, [fp, #-0x30]
    // 0x493168: r0 = lerp()
    //     0x493168: bl              #0x48fb54  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x49316c: LeaveFrame
    //     0x49316c: mov             SP, fp
    //     0x493170: ldp             fp, lr, [SP], #0x10
    // 0x493174: ret
    //     0x493174: ret             
    // 0x493178: ldur            x0, [fp, #-0x10]
    // 0x49317c: d3 = 2.000000
    //     0x49317c: fmov            d3, #2.00000000
    // 0x493180: mov             x1, x0
    // 0x493184: r0 = shortestSide()
    //     0x493184: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x493188: mov             v1.16b, v0.16b
    // 0x49318c: d0 = 2.000000
    //     0x49318c: fmov            d0, #2.00000000
    // 0x493190: fdiv            d2, d1, d0
    // 0x493194: stur            d2, [fp, #-0x20]
    // 0x493198: r0 = Radius()
    //     0x493198: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x49319c: ldur            d0, [fp, #-0x20]
    // 0x4931a0: stur            x0, [fp, #-8]
    // 0x4931a4: StoreField: r0->field_7 = d0
    //     0x4931a4: stur            d0, [x0, #7]
    // 0x4931a8: StoreField: r0->field_f = d0
    //     0x4931a8: stur            d0, [x0, #0xf]
    // 0x4931ac: r0 = BorderRadius()
    //     0x4931ac: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x4931b0: mov             x1, x0
    // 0x4931b4: ldur            x0, [fp, #-8]
    // 0x4931b8: StoreField: r1->field_7 = r0
    //     0x4931b8: stur            w0, [x1, #7]
    // 0x4931bc: StoreField: r1->field_b = r0
    //     0x4931bc: stur            w0, [x1, #0xb]
    // 0x4931c0: StoreField: r1->field_f = r0
    //     0x4931c0: stur            w0, [x1, #0xf]
    // 0x4931c4: StoreField: r1->field_13 = r0
    //     0x4931c4: stur            w0, [x1, #0x13]
    // 0x4931c8: mov             x2, x1
    // 0x4931cc: ldur            x1, [fp, #-0x18]
    // 0x4931d0: ldur            d0, [fp, #-0x30]
    // 0x4931d4: r0 = lerp()
    //     0x4931d4: bl              #0x48fb54  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x4931d8: LeaveFrame
    //     0x4931d8: mov             SP, fp
    //     0x4931dc: ldp             fp, lr, [SP], #0x10
    // 0x4931e0: ret
    //     0x4931e0: ret             
    // 0x4931e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4931e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4931e8: b               #0x492fec
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x493e6c, size: 0x5c0
    // 0x493e6c: EnterFrame
    //     0x493e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x493e70: mov             fp, SP
    // 0x493e74: AllocStack(0x40)
    //     0x493e74: sub             SP, SP, #0x40
    // 0x493e78: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x493e78: mov             x4, x1
    //     0x493e7c: mov             x3, x2
    //     0x493e80: stur            x1, [fp, #-0x10]
    //     0x493e84: stur            x2, [fp, #-0x18]
    //     0x493e88: stur            d0, [fp, #-0x30]
    // 0x493e8c: CheckStackOverflow
    //     0x493e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493e90: cmp             SP, x16
    //     0x493e94: b.ls            #0x4943b8
    // 0x493e98: LoadField: r5 = r4->field_b
    //     0x493e98: ldur            w5, [x4, #0xb]
    // 0x493e9c: DecompressPointer r5
    //     0x493e9c: add             x5, x5, HEAP, lsl #32
    // 0x493ea0: mov             x0, x3
    // 0x493ea4: mov             x2, x5
    // 0x493ea8: stur            x5, [fp, #-8]
    // 0x493eac: r1 = Null
    //     0x493eac: mov             x1, NULL
    // 0x493eb0: cmp             w2, NULL
    // 0x493eb4: b.eq            #0x493f4c
    // 0x493eb8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x493eb8: ldur            w3, [x2, #0x17]
    // 0x493ebc: DecompressPointer r3
    //     0x493ebc: add             x3, x3, HEAP, lsl #32
    // 0x493ec0: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x493ec4: cmp             w3, w16
    // 0x493ec8: b.eq            #0x493f4c
    // 0x493ecc: r16 = Object?
    //     0x493ecc: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x493ed0: cmp             w3, w16
    // 0x493ed4: b.eq            #0x493f4c
    // 0x493ed8: r16 = void?
    //     0x493ed8: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x493edc: cmp             w3, w16
    // 0x493ee0: b.eq            #0x493f4c
    // 0x493ee4: tbnz            w0, #0, #0x493f00
    // 0x493ee8: r16 = int
    //     0x493ee8: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x493eec: cmp             w3, w16
    // 0x493ef0: b.eq            #0x493f4c
    // 0x493ef4: r16 = num
    //     0x493ef4: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x493ef8: cmp             w3, w16
    // 0x493efc: b.eq            #0x493f4c
    // 0x493f00: r3 = SubtypeTestCache
    //     0x493f00: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e590] SubtypeTestCache
    //     0x493f04: ldr             x3, [x3, #0x590]
    // 0x493f08: r30 = Subtype4TestCacheStub
    //     0x493f08: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x493f0c: LoadField: r30 = r30->field_7
    //     0x493f0c: ldur            lr, [lr, #7]
    // 0x493f10: blr             lr
    // 0x493f14: cmp             w7, NULL
    // 0x493f18: b.eq            #0x493f24
    // 0x493f1c: tbnz            w7, #4, #0x493f44
    // 0x493f20: b               #0x493f4c
    // 0x493f24: r8 = X0 bound _RRectLikeBorder
    //     0x493f24: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e598] TypeParameter: X0 bound _RRectLikeBorder
    //     0x493f28: ldr             x8, [x8, #0x598]
    // 0x493f2c: r3 = SubtypeTestCache
    //     0x493f2c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e5a0] SubtypeTestCache
    //     0x493f30: ldr             x3, [x3, #0x5a0]
    // 0x493f34: r30 = InstanceOfStub
    //     0x493f34: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x493f38: LoadField: r30 = r30->field_7
    //     0x493f38: ldur            lr, [lr, #7]
    // 0x493f3c: blr             lr
    // 0x493f40: b               #0x493f50
    // 0x493f44: r0 = false
    //     0x493f44: add             x0, NULL, #0x30  ; false
    // 0x493f48: b               #0x493f50
    // 0x493f4c: r0 = true
    //     0x493f4c: add             x0, NULL, #0x20  ; true
    // 0x493f50: tbnz            w0, #4, #0x494074
    // 0x493f54: ldur            x3, [fp, #-0x10]
    // 0x493f58: ldur            x0, [fp, #-0x18]
    // 0x493f5c: ldur            d1, [fp, #-0x30]
    // 0x493f60: LoadField: r1 = r0->field_7
    //     0x493f60: ldur            w1, [x0, #7]
    // 0x493f64: DecompressPointer r1
    //     0x493f64: add             x1, x1, HEAP, lsl #32
    // 0x493f68: LoadField: r2 = r3->field_7
    //     0x493f68: ldur            w2, [x3, #7]
    // 0x493f6c: DecompressPointer r2
    //     0x493f6c: add             x2, x2, HEAP, lsl #32
    // 0x493f70: mov             v0.16b, v1.16b
    // 0x493f74: r0 = lerp()
    //     0x493f74: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x493f78: mov             x2, x0
    // 0x493f7c: ldur            x0, [fp, #-0x18]
    // 0x493f80: stur            x2, [fp, #-0x20]
    // 0x493f84: r1 = LoadClassIdInstr(r0)
    //     0x493f84: ldur            x1, [x0, #-1]
    //     0x493f88: ubfx            x1, x1, #0xc, #0x14
    // 0x493f8c: mov             x16, x0
    // 0x493f90: mov             x0, x1
    // 0x493f94: mov             x1, x16
    // 0x493f98: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x493f98: sub             lr, x0, #0xfe9
    //     0x493f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x493fa0: blr             lr
    // 0x493fa4: mov             x1, x0
    // 0x493fa8: ldur            x0, [fp, #-0x10]
    // 0x493fac: LoadField: r2 = r0->field_f
    //     0x493fac: ldur            w2, [x0, #0xf]
    // 0x493fb0: DecompressPointer r2
    //     0x493fb0: add             x2, x2, HEAP, lsl #32
    // 0x493fb4: ldur            d0, [fp, #-0x30]
    // 0x493fb8: r0 = lerp()
    //     0x493fb8: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x493fbc: ldur            x3, [fp, #-0x10]
    // 0x493fc0: stur            x0, [fp, #-0x28]
    // 0x493fc4: LoadField: d0 = r3->field_13
    //     0x493fc4: ldur            d0, [x3, #0x13]
    // 0x493fc8: ldur            d1, [fp, #-0x30]
    // 0x493fcc: fmul            d2, d0, d1
    // 0x493fd0: stur            d2, [fp, #-0x40]
    // 0x493fd4: LoadField: d0 = r3->field_1b
    //     0x493fd4: ldur            d0, [x3, #0x1b]
    // 0x493fd8: stur            d0, [fp, #-0x38]
    // 0x493fdc: r1 = LoadClassIdInstr(r3)
    //     0x493fdc: ldur            x1, [x3, #-1]
    //     0x493fe0: ubfx            x1, x1, #0xc, #0x14
    // 0x493fe4: cmp             x1, #0x499
    // 0x493fe8: b.ne            #0x494028
    // 0x493fec: ldur            x2, [fp, #-0x20]
    // 0x493ff0: r1 = <RoundedSuperellipseBorder>
    //     0x493ff0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ade0] TypeArguments: <RoundedSuperellipseBorder>
    //     0x493ff4: ldr             x1, [x1, #0xde0]
    // 0x493ff8: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x493ff8: bl              #0x48ea64  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x493ffc: mov             x1, x0
    // 0x494000: ldur            x0, [fp, #-0x28]
    // 0x494004: StoreField: r1->field_f = r0
    //     0x494004: stur            w0, [x1, #0xf]
    // 0x494008: ldur            d0, [fp, #-0x40]
    // 0x49400c: StoreField: r1->field_13 = d0
    //     0x49400c: stur            d0, [x1, #0x13]
    // 0x494010: ldur            d1, [fp, #-0x38]
    // 0x494014: StoreField: r1->field_1b = d1
    //     0x494014: stur            d1, [x1, #0x1b]
    // 0x494018: ldur            x2, [fp, #-0x20]
    // 0x49401c: StoreField: r1->field_7 = r2
    //     0x49401c: stur            w2, [x1, #7]
    // 0x494020: mov             x0, x1
    // 0x494024: b               #0x494068
    // 0x494028: ldur            x2, [fp, #-0x20]
    // 0x49402c: mov             v1.16b, v0.16b
    // 0x494030: mov             v0.16b, v2.16b
    // 0x494034: r1 = <RoundedRectangleBorder>
    //     0x494034: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add8] TypeArguments: <RoundedRectangleBorder>
    //     0x494038: ldr             x1, [x1, #0xdd8]
    // 0x49403c: r0 = _RoundedRectangleToCircleBorder()
    //     0x49403c: bl              #0x48e2ec  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x494040: mov             x1, x0
    // 0x494044: ldur            x0, [fp, #-0x28]
    // 0x494048: StoreField: r1->field_f = r0
    //     0x494048: stur            w0, [x1, #0xf]
    // 0x49404c: ldur            d0, [fp, #-0x40]
    // 0x494050: StoreField: r1->field_13 = d0
    //     0x494050: stur            d0, [x1, #0x13]
    // 0x494054: ldur            d0, [fp, #-0x38]
    // 0x494058: StoreField: r1->field_1b = d0
    //     0x494058: stur            d0, [x1, #0x1b]
    // 0x49405c: ldur            x0, [fp, #-0x20]
    // 0x494060: StoreField: r1->field_7 = r0
    //     0x494060: stur            w0, [x1, #7]
    // 0x494064: mov             x0, x1
    // 0x494068: LeaveFrame
    //     0x494068: mov             SP, fp
    //     0x49406c: ldp             fp, lr, [SP], #0x10
    // 0x494070: ret
    //     0x494070: ret             
    // 0x494074: ldur            x3, [fp, #-0x10]
    // 0x494078: ldur            x0, [fp, #-0x18]
    // 0x49407c: ldur            d1, [fp, #-0x30]
    // 0x494080: r1 = LoadClassIdInstr(r0)
    //     0x494080: ldur            x1, [x0, #-1]
    //     0x494084: ubfx            x1, x1, #0xc, #0x14
    // 0x494088: cmp             x1, #0x49b
    // 0x49408c: b.ne            #0x494184
    // 0x494090: LoadField: r1 = r0->field_7
    //     0x494090: ldur            w1, [x0, #7]
    // 0x494094: DecompressPointer r1
    //     0x494094: add             x1, x1, HEAP, lsl #32
    // 0x494098: LoadField: r2 = r3->field_7
    //     0x494098: ldur            w2, [x3, #7]
    // 0x49409c: DecompressPointer r2
    //     0x49409c: add             x2, x2, HEAP, lsl #32
    // 0x4940a0: mov             v0.16b, v1.16b
    // 0x4940a4: r0 = lerp()
    //     0x4940a4: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x4940a8: ldur            x3, [fp, #-0x10]
    // 0x4940ac: stur            x0, [fp, #-0x28]
    // 0x4940b0: LoadField: r2 = r3->field_f
    //     0x4940b0: ldur            w2, [x3, #0xf]
    // 0x4940b4: DecompressPointer r2
    //     0x4940b4: add             x2, x2, HEAP, lsl #32
    // 0x4940b8: stur            x2, [fp, #-0x20]
    // 0x4940bc: LoadField: d0 = r3->field_13
    //     0x4940bc: ldur            d0, [x3, #0x13]
    // 0x4940c0: d1 = 1.000000
    //     0x4940c0: fmov            d1, #1.00000000
    // 0x4940c4: fsub            d2, d1, d0
    // 0x4940c8: ldur            d3, [fp, #-0x30]
    // 0x4940cc: fsub            d4, d1, d3
    // 0x4940d0: fmul            d1, d2, d4
    // 0x4940d4: fadd            d2, d0, d1
    // 0x4940d8: ldur            x4, [fp, #-0x18]
    // 0x4940dc: stur            d2, [fp, #-0x40]
    // 0x4940e0: LoadField: d0 = r4->field_b
    //     0x4940e0: ldur            d0, [x4, #0xb]
    // 0x4940e4: stur            d0, [fp, #-0x38]
    // 0x4940e8: r1 = LoadClassIdInstr(r3)
    //     0x4940e8: ldur            x1, [x3, #-1]
    //     0x4940ec: ubfx            x1, x1, #0xc, #0x14
    // 0x4940f0: cmp             x1, #0x499
    // 0x4940f4: b.ne            #0x494130
    // 0x4940f8: r1 = <RoundedSuperellipseBorder>
    //     0x4940f8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ade0] TypeArguments: <RoundedSuperellipseBorder>
    //     0x4940fc: ldr             x1, [x1, #0xde0]
    // 0x494100: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x494100: bl              #0x48ea64  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x494104: mov             x1, x0
    // 0x494108: ldur            x0, [fp, #-0x20]
    // 0x49410c: StoreField: r1->field_f = r0
    //     0x49410c: stur            w0, [x1, #0xf]
    // 0x494110: ldur            d0, [fp, #-0x40]
    // 0x494114: StoreField: r1->field_13 = d0
    //     0x494114: stur            d0, [x1, #0x13]
    // 0x494118: ldur            d1, [fp, #-0x38]
    // 0x49411c: StoreField: r1->field_1b = d1
    //     0x49411c: stur            d1, [x1, #0x1b]
    // 0x494120: ldur            x2, [fp, #-0x28]
    // 0x494124: StoreField: r1->field_7 = r2
    //     0x494124: stur            w2, [x1, #7]
    // 0x494128: mov             x0, x1
    // 0x49412c: b               #0x494178
    // 0x494130: mov             x16, x2
    // 0x494134: mov             x2, x0
    // 0x494138: mov             x0, x16
    // 0x49413c: mov             v1.16b, v0.16b
    // 0x494140: mov             v0.16b, v2.16b
    // 0x494144: r1 = <RoundedRectangleBorder>
    //     0x494144: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add8] TypeArguments: <RoundedRectangleBorder>
    //     0x494148: ldr             x1, [x1, #0xdd8]
    // 0x49414c: r0 = _RoundedRectangleToCircleBorder()
    //     0x49414c: bl              #0x48e2ec  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x494150: mov             x1, x0
    // 0x494154: ldur            x0, [fp, #-0x20]
    // 0x494158: StoreField: r1->field_f = r0
    //     0x494158: stur            w0, [x1, #0xf]
    // 0x49415c: ldur            d0, [fp, #-0x40]
    // 0x494160: StoreField: r1->field_13 = d0
    //     0x494160: stur            d0, [x1, #0x13]
    // 0x494164: ldur            d0, [fp, #-0x38]
    // 0x494168: StoreField: r1->field_1b = d0
    //     0x494168: stur            d0, [x1, #0x1b]
    // 0x49416c: ldur            x0, [fp, #-0x28]
    // 0x494170: StoreField: r1->field_7 = r0
    //     0x494170: stur            w0, [x1, #7]
    // 0x494174: mov             x0, x1
    // 0x494178: LeaveFrame
    //     0x494178: mov             SP, fp
    //     0x49417c: ldp             fp, lr, [SP], #0x10
    // 0x494180: ret
    //     0x494180: ret             
    // 0x494184: mov             x4, x0
    // 0x494188: mov             v3.16b, v1.16b
    // 0x49418c: mov             x0, x4
    // 0x494190: ldur            x2, [fp, #-8]
    // 0x494194: r1 = Null
    //     0x494194: mov             x1, NULL
    // 0x494198: cmp             w0, NULL
    // 0x49419c: b.eq            #0x4941e8
    // 0x4941a0: branchIfSmi(r0, 0x4941e8)
    //     0x4941a0: tbz             w0, #0, #0x4941e8
    // 0x4941a4: r3 = SubtypeTestCache
    //     0x4941a4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e5a8] SubtypeTestCache
    //     0x4941a8: ldr             x3, [x3, #0x5a8]
    // 0x4941ac: r30 = Subtype3TestCacheStub
    //     0x4941ac: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x4941b0: LoadField: r30 = r30->field_7
    //     0x4941b0: ldur            lr, [lr, #7]
    // 0x4941b4: blr             lr
    // 0x4941b8: cmp             w7, NULL
    // 0x4941bc: b.eq            #0x4941c8
    // 0x4941c0: tbnz            w7, #4, #0x4941e8
    // 0x4941c4: b               #0x4941f0
    // 0x4941c8: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x4941c8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e5b0] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x4941cc: ldr             x8, [x8, #0x5b0]
    // 0x4941d0: r3 = SubtypeTestCache
    //     0x4941d0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e5b8] SubtypeTestCache
    //     0x4941d4: ldr             x3, [x3, #0x5b8]
    // 0x4941d8: r30 = InstanceOfStub
    //     0x4941d8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x4941dc: LoadField: r30 = r30->field_7
    //     0x4941dc: ldur            lr, [lr, #7]
    // 0x4941e0: blr             lr
    // 0x4941e4: b               #0x4941f4
    // 0x4941e8: r0 = false
    //     0x4941e8: add             x0, NULL, #0x30  ; false
    // 0x4941ec: b               #0x4941f4
    // 0x4941f0: r0 = true
    //     0x4941f0: add             x0, NULL, #0x20  ; true
    // 0x4941f4: tbnz            w0, #4, #0x494398
    // 0x4941f8: ldur            x0, [fp, #-0x10]
    // 0x4941fc: ldur            x3, [fp, #-0x18]
    // 0x494200: ldur            d1, [fp, #-0x30]
    // 0x494204: LoadField: r1 = r3->field_7
    //     0x494204: ldur            w1, [x3, #7]
    // 0x494208: DecompressPointer r1
    //     0x494208: add             x1, x1, HEAP, lsl #32
    // 0x49420c: LoadField: r2 = r0->field_7
    //     0x49420c: ldur            w2, [x0, #7]
    // 0x494210: DecompressPointer r2
    //     0x494210: add             x2, x2, HEAP, lsl #32
    // 0x494214: mov             v0.16b, v1.16b
    // 0x494218: r0 = lerp()
    //     0x494218: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x49421c: mov             x3, x0
    // 0x494220: ldur            x0, [fp, #-0x18]
    // 0x494224: stur            x3, [fp, #-8]
    // 0x494228: LoadField: r1 = r0->field_f
    //     0x494228: ldur            w1, [x0, #0xf]
    // 0x49422c: DecompressPointer r1
    //     0x49422c: add             x1, x1, HEAP, lsl #32
    // 0x494230: ldur            x4, [fp, #-0x10]
    // 0x494234: LoadField: r2 = r4->field_f
    //     0x494234: ldur            w2, [x4, #0xf]
    // 0x494238: DecompressPointer r2
    //     0x494238: add             x2, x2, HEAP, lsl #32
    // 0x49423c: ldur            d0, [fp, #-0x30]
    // 0x494240: r0 = lerp()
    //     0x494240: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x494244: ldur            x2, [fp, #-0x18]
    // 0x494248: stur            x0, [fp, #-0x20]
    // 0x49424c: LoadField: d0 = r2->field_13
    //     0x49424c: ldur            d0, [x2, #0x13]
    // 0x494250: ldur            x4, [fp, #-0x10]
    // 0x494254: LoadField: d1 = r4->field_13
    //     0x494254: ldur            d1, [x4, #0x13]
    // 0x494258: ldur            d2, [fp, #-0x30]
    // 0x49425c: r3 = inline_Allocate_Double()
    //     0x49425c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x494260: add             x3, x3, #0x10
    //     0x494264: cmp             x1, x3
    //     0x494268: b.ls            #0x4943c0
    //     0x49426c: str             x3, [THR, #0x60]  ; THR::top
    //     0x494270: sub             x3, x3, #0xf
    //     0x494274: movz            x1, #0xe15c
    //     0x494278: movk            x1, #0x3, lsl #16
    //     0x49427c: stur            x1, [x3, #-1]
    // 0x494280: dmb             ishst
    // 0x494284: StoreField: r3->field_7 = d2
    //     0x494284: stur            d2, [x3, #7]
    // 0x494288: r1 = inline_Allocate_Double()
    //     0x494288: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x49428c: add             x1, x1, #0x10
    //     0x494290: cmp             x2, x1
    //     0x494294: b.ls            #0x4943e4
    //     0x494298: str             x1, [THR, #0x60]  ; THR::top
    //     0x49429c: sub             x1, x1, #0xf
    //     0x4942a0: movz            x2, #0xe15c
    //     0x4942a4: movk            x2, #0x3, lsl #16
    //     0x4942a8: stur            x2, [x1, #-1]
    // 0x4942ac: dmb             ishst
    // 0x4942b0: StoreField: r1->field_7 = d0
    //     0x4942b0: stur            d0, [x1, #7]
    // 0x4942b4: r2 = inline_Allocate_Double()
    //     0x4942b4: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x4942b8: add             x2, x2, #0x10
    //     0x4942bc: cmp             x5, x2
    //     0x4942c0: b.ls            #0x494408
    //     0x4942c4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4942c8: sub             x2, x2, #0xf
    //     0x4942cc: movz            x5, #0xe15c
    //     0x4942d0: movk            x5, #0x3, lsl #16
    //     0x4942d4: stur            x5, [x2, #-1]
    // 0x4942d8: dmb             ishst
    // 0x4942dc: StoreField: r2->field_7 = d1
    //     0x4942dc: stur            d1, [x2, #7]
    // 0x4942e0: r0 = lerpDouble()
    //     0x4942e0: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4942e4: ldur            x1, [fp, #-0x10]
    // 0x4942e8: stur            x0, [fp, #-0x28]
    // 0x4942ec: LoadField: d0 = r1->field_1b
    //     0x4942ec: ldur            d0, [x1, #0x1b]
    // 0x4942f0: stur            d0, [fp, #-0x38]
    // 0x4942f4: r2 = LoadClassIdInstr(r1)
    //     0x4942f4: ldur            x2, [x1, #-1]
    //     0x4942f8: ubfx            x2, x2, #0xc, #0x14
    // 0x4942fc: cmp             x2, #0x499
    // 0x494300: b.ne            #0x494348
    // 0x494304: ldur            x3, [fp, #-8]
    // 0x494308: ldur            x2, [fp, #-0x20]
    // 0x49430c: r1 = <RoundedSuperellipseBorder>
    //     0x49430c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ade0] TypeArguments: <RoundedSuperellipseBorder>
    //     0x494310: ldr             x1, [x1, #0xde0]
    // 0x494314: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x494314: bl              #0x48ea64  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x494318: mov             x1, x0
    // 0x49431c: ldur            x0, [fp, #-0x20]
    // 0x494320: StoreField: r1->field_f = r0
    //     0x494320: stur            w0, [x1, #0xf]
    // 0x494324: ldur            x2, [fp, #-0x28]
    // 0x494328: LoadField: d0 = r2->field_7
    //     0x494328: ldur            d0, [x2, #7]
    // 0x49432c: StoreField: r1->field_13 = d0
    //     0x49432c: stur            d0, [x1, #0x13]
    // 0x494330: ldur            d0, [fp, #-0x38]
    // 0x494334: StoreField: r1->field_1b = d0
    //     0x494334: stur            d0, [x1, #0x1b]
    // 0x494338: ldur            x3, [fp, #-8]
    // 0x49433c: StoreField: r1->field_7 = r3
    //     0x49433c: stur            w3, [x1, #7]
    // 0x494340: mov             x0, x1
    // 0x494344: b               #0x49438c
    // 0x494348: ldur            x3, [fp, #-8]
    // 0x49434c: mov             x2, x0
    // 0x494350: ldur            x0, [fp, #-0x20]
    // 0x494354: r1 = <RoundedRectangleBorder>
    //     0x494354: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add8] TypeArguments: <RoundedRectangleBorder>
    //     0x494358: ldr             x1, [x1, #0xdd8]
    // 0x49435c: r0 = _RoundedRectangleToCircleBorder()
    //     0x49435c: bl              #0x48e2ec  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x494360: mov             x1, x0
    // 0x494364: ldur            x0, [fp, #-0x20]
    // 0x494368: StoreField: r1->field_f = r0
    //     0x494368: stur            w0, [x1, #0xf]
    // 0x49436c: ldur            x0, [fp, #-0x28]
    // 0x494370: LoadField: d0 = r0->field_7
    //     0x494370: ldur            d0, [x0, #7]
    // 0x494374: StoreField: r1->field_13 = d0
    //     0x494374: stur            d0, [x1, #0x13]
    // 0x494378: ldur            d0, [fp, #-0x38]
    // 0x49437c: StoreField: r1->field_1b = d0
    //     0x49437c: stur            d0, [x1, #0x1b]
    // 0x494380: ldur            x0, [fp, #-8]
    // 0x494384: StoreField: r1->field_7 = r0
    //     0x494384: stur            w0, [x1, #7]
    // 0x494388: mov             x0, x1
    // 0x49438c: LeaveFrame
    //     0x49438c: mov             SP, fp
    //     0x494390: ldp             fp, lr, [SP], #0x10
    // 0x494394: ret
    //     0x494394: ret             
    // 0x494398: ldur            x1, [fp, #-0x10]
    // 0x49439c: ldur            x2, [fp, #-0x18]
    // 0x4943a0: ldur            d2, [fp, #-0x30]
    // 0x4943a4: mov             v0.16b, v2.16b
    // 0x4943a8: r0 = lerpFrom()
    //     0x4943a8: bl              #0x494ea0  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpFrom
    // 0x4943ac: LeaveFrame
    //     0x4943ac: mov             SP, fp
    //     0x4943b0: ldp             fp, lr, [SP], #0x10
    // 0x4943b4: ret
    //     0x4943b4: ret             
    // 0x4943b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4943b8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4943bc: b               #0x493e98
    // 0x4943c0: stp             q1, q2, [SP, #-0x20]!
    // 0x4943c4: SaveReg d0
    //     0x4943c4: str             q0, [SP, #-0x10]!
    // 0x4943c8: stp             x0, x4, [SP, #-0x10]!
    // 0x4943cc: r0 = AllocateDouble()
    //     0x4943cc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4943d0: mov             x3, x0
    // 0x4943d4: ldp             x0, x4, [SP], #0x10
    // 0x4943d8: RestoreReg d0
    //     0x4943d8: ldr             q0, [SP], #0x10
    // 0x4943dc: ldp             q1, q2, [SP], #0x20
    // 0x4943e0: b               #0x494284
    // 0x4943e4: stp             q0, q1, [SP, #-0x20]!
    // 0x4943e8: stp             x3, x4, [SP, #-0x10]!
    // 0x4943ec: SaveReg r0
    //     0x4943ec: str             x0, [SP, #-8]!
    // 0x4943f0: r0 = AllocateDouble()
    //     0x4943f0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4943f4: mov             x1, x0
    // 0x4943f8: RestoreReg r0
    //     0x4943f8: ldr             x0, [SP], #8
    // 0x4943fc: ldp             x3, x4, [SP], #0x10
    // 0x494400: ldp             q0, q1, [SP], #0x20
    // 0x494404: b               #0x4942b0
    // 0x494408: SaveReg d1
    //     0x494408: str             q1, [SP, #-0x10]!
    // 0x49440c: stp             x3, x4, [SP, #-0x10]!
    // 0x494410: stp             x0, x1, [SP, #-0x10]!
    // 0x494414: r0 = AllocateDouble()
    //     0x494414: bl              #0x85d160  ; AllocateDoubleStub
    // 0x494418: mov             x2, x0
    // 0x49441c: ldp             x0, x1, [SP], #0x10
    // 0x494420: ldp             x3, x4, [SP], #0x10
    // 0x494424: RestoreReg d1
    //     0x494424: ldr             q1, [SP], #0x10
    // 0x494428: b               #0x4942dc
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x495be0, size: 0x38c
    // 0x495be0: EnterFrame
    //     0x495be0: stp             fp, lr, [SP, #-0x10]!
    //     0x495be4: mov             fp, SP
    // 0x495be8: AllocStack(0x40)
    //     0x495be8: sub             SP, SP, #0x40
    // 0x495bec: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic textDirection = Null /* r4, fp-0x8 */})
    //     0x495bec: mov             x3, x1
    //     0x495bf0: mov             x0, x2
    //     0x495bf4: stur            x1, [fp, #-0x10]
    //     0x495bf8: stur            x2, [fp, #-0x18]
    //     0x495bfc: ldur            w1, [x4, #0x13]
    //     0x495c00: ldur            w2, [x4, #0x1f]
    //     0x495c04: add             x2, x2, HEAP, lsl #32
    //     0x495c08: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x495c0c: ldr             x16, [x16, #0x4b8]
    //     0x495c10: cmp             w2, w16
    //     0x495c14: b.ne            #0x495c34
    //     0x495c18: ldur            w2, [x4, #0x23]
    //     0x495c1c: add             x2, x2, HEAP, lsl #32
    //     0x495c20: sub             w4, w1, w2
    //     0x495c24: add             x1, fp, w4, sxtw #2
    //     0x495c28: ldr             x1, [x1, #8]
    //     0x495c2c: mov             x4, x1
    //     0x495c30: b               #0x495c38
    //     0x495c34: mov             x4, NULL
    //     0x495c38: stur            x4, [fp, #-8]
    // 0x495c3c: CheckStackOverflow
    //     0x495c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x495c40: cmp             SP, x16
    //     0x495c44: b.ls            #0x495f18
    // 0x495c48: mov             x1, x3
    // 0x495c4c: mov             x2, x0
    // 0x495c50: r0 = _adjustRect()
    //     0x495c50: bl              #0x492e8c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x495c54: ldur            x1, [fp, #-0x10]
    // 0x495c58: ldur            x2, [fp, #-0x18]
    // 0x495c5c: ldur            x3, [fp, #-8]
    // 0x495c60: stur            x0, [fp, #-8]
    // 0x495c64: r0 = _adjustBorderRadius()
    //     0x495c64: bl              #0x492fbc  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x495c68: mov             x4, x0
    // 0x495c6c: ldur            x0, [fp, #-0x10]
    // 0x495c70: stur            x4, [fp, #-0x18]
    // 0x495c74: LoadField: r1 = r0->field_7
    //     0x495c74: ldur            w1, [x0, #7]
    // 0x495c78: DecompressPointer r1
    //     0x495c78: add             x1, x1, HEAP, lsl #32
    // 0x495c7c: LoadField: d0 = r1->field_b
    //     0x495c7c: ldur            d0, [x1, #0xb]
    // 0x495c80: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x495c80: ldur            d1, [x1, #0x17]
    // 0x495c84: r1 = inline_Allocate_Double()
    //     0x495c84: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x495c88: add             x1, x1, #0x10
    //     0x495c8c: cmp             x2, x1
    //     0x495c90: b.ls            #0x495f20
    //     0x495c94: str             x1, [THR, #0x60]  ; THR::top
    //     0x495c98: sub             x1, x1, #0xf
    //     0x495c9c: movz            x2, #0xe15c
    //     0x495ca0: movk            x2, #0x3, lsl #16
    //     0x495ca4: stur            x2, [x1, #-1]
    // 0x495ca8: dmb             ishst
    // 0x495cac: StoreField: r1->field_7 = d0
    //     0x495cac: stur            d0, [x1, #7]
    // 0x495cb0: r3 = inline_Allocate_Double()
    //     0x495cb0: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x495cb4: add             x3, x3, #0x10
    //     0x495cb8: cmp             x2, x3
    //     0x495cbc: b.ls            #0x495f3c
    //     0x495cc0: str             x3, [THR, #0x60]  ; THR::top
    //     0x495cc4: sub             x3, x3, #0xf
    //     0x495cc8: movz            x2, #0xe15c
    //     0x495ccc: movk            x2, #0x3, lsl #16
    //     0x495cd0: stur            x2, [x3, #-1]
    // 0x495cd4: dmb             ishst
    // 0x495cd8: StoreField: r3->field_7 = d1
    //     0x495cd8: stur            d1, [x3, #7]
    // 0x495cdc: r2 = 0
    //     0x495cdc: movz            x2, #0
    // 0x495ce0: r0 = lerpDouble()
    //     0x495ce0: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x495ce4: LoadField: d0 = r0->field_7
    //     0x495ce4: ldur            d0, [x0, #7]
    // 0x495ce8: fneg            d1, d0
    // 0x495cec: ldur            x0, [fp, #-0x10]
    // 0x495cf0: stur            d1, [fp, #-0x38]
    // 0x495cf4: r1 = LoadClassIdInstr(r0)
    //     0x495cf4: ldur            x1, [x0, #-1]
    //     0x495cf8: ubfx            x1, x1, #0xc, #0x14
    // 0x495cfc: cmp             x1, #0x499
    // 0x495d00: b.ne            #0x495dcc
    // 0x495d04: ldur            x1, [fp, #-0x18]
    // 0x495d08: ldur            x2, [fp, #-8]
    // 0x495d0c: r0 = toRSuperellipse()
    //     0x495d0c: bl              #0x4926f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x495d10: mov             x1, x0
    // 0x495d14: ldur            d0, [fp, #-0x38]
    // 0x495d18: r0 = inflate()
    //     0x495d18: bl              #0x414b10  ; [dart:ui] _RRectLike::inflate
    // 0x495d1c: stur            x0, [fp, #-0x10]
    // 0x495d20: r0 = _NativePath()
    //     0x495d20: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x495d24: mov             x1, x0
    // 0x495d28: stur            x0, [fp, #-0x20]
    // 0x495d2c: r0 = __constructor$Method$FfiNative()
    //     0x495d2c: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x495d30: ldur            x1, [fp, #-0x10]
    // 0x495d34: r0 = _native()
    //     0x495d34: bl              #0x492428  ; [dart:ui] RSuperellipse::_native
    // 0x495d38: mov             x2, x0
    // 0x495d3c: ldur            x0, [fp, #-0x20]
    // 0x495d40: stur            x2, [fp, #-0x10]
    // 0x495d44: LoadField: r1 = r0->field_7
    //     0x495d44: ldur            w1, [x0, #7]
    // 0x495d48: DecompressPointer r1
    //     0x495d48: add             x1, x1, HEAP, lsl #32
    // 0x495d4c: cmp             w1, NULL
    // 0x495d50: b.eq            #0x495f60
    // 0x495d54: LoadField: r3 = r1->field_7
    //     0x495d54: ldur            x3, [x1, #7]
    // 0x495d58: ldr             x1, [x3]
    // 0x495d5c: cbz             x1, #0x495ef8
    // 0x495d60: mov             x3, x1
    // 0x495d64: stur            x3, [fp, #-0x28]
    // 0x495d68: r1 = <Never>
    //     0x495d68: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x495d6c: r0 = Pointer()
    //     0x495d6c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x495d70: mov             x2, x0
    // 0x495d74: ldur            x0, [fp, #-0x28]
    // 0x495d78: stur            x2, [fp, #-0x30]
    // 0x495d7c: StoreField: r2->field_7 = r0
    //     0x495d7c: stur            x0, [x2, #7]
    // 0x495d80: ldur            x0, [fp, #-0x10]
    // 0x495d84: LoadField: r1 = r0->field_7
    //     0x495d84: ldur            w1, [x0, #7]
    // 0x495d88: DecompressPointer r1
    //     0x495d88: add             x1, x1, HEAP, lsl #32
    // 0x495d8c: cmp             w1, NULL
    // 0x495d90: b.eq            #0x495f64
    // 0x495d94: LoadField: r3 = r1->field_7
    //     0x495d94: ldur            x3, [x1, #7]
    // 0x495d98: ldr             x1, [x3]
    // 0x495d9c: mov             x3, x1
    // 0x495da0: stur            x3, [fp, #-0x28]
    // 0x495da4: r1 = <Never>
    //     0x495da4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x495da8: r0 = Pointer()
    //     0x495da8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x495dac: mov             x1, x0
    // 0x495db0: ldur            x0, [fp, #-0x28]
    // 0x495db4: StoreField: r1->field_7 = r0
    //     0x495db4: stur            x0, [x1, #7]
    // 0x495db8: mov             x2, x1
    // 0x495dbc: ldur            x1, [fp, #-0x30]
    // 0x495dc0: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x495dc0: bl              #0x4959fc  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x495dc4: ldur            x0, [fp, #-0x20]
    // 0x495dc8: b               #0x495eec
    // 0x495dcc: ldur            x1, [fp, #-0x18]
    // 0x495dd0: ldur            x2, [fp, #-8]
    // 0x495dd4: r0 = toRRect()
    //     0x495dd4: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x495dd8: mov             x1, x0
    // 0x495ddc: ldur            d0, [fp, #-0x38]
    // 0x495de0: r0 = inflate()
    //     0x495de0: bl              #0x414b10  ; [dart:ui] _RRectLike::inflate
    // 0x495de4: stur            x0, [fp, #-8]
    // 0x495de8: r0 = _NativePath()
    //     0x495de8: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x495dec: mov             x1, x0
    // 0x495df0: stur            x0, [fp, #-0x10]
    // 0x495df4: r0 = __constructor$Method$FfiNative()
    //     0x495df4: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x495df8: ldur            x0, [fp, #-8]
    // 0x495dfc: LoadField: d0 = r0->field_b
    //     0x495dfc: ldur            d0, [x0, #0xb]
    // 0x495e00: fcvt            s1, d0
    // 0x495e04: stur            d1, [fp, #-0x38]
    // 0x495e08: r4 = 24
    //     0x495e08: movz            x4, #0x18
    // 0x495e0c: r0 = AllocateFloat32Array()
    //     0x495e0c: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x495e10: ldur            d0, [fp, #-0x38]
    // 0x495e14: stur            x0, [fp, #-0x18]
    // 0x495e18: ArrayStore: r0[0] = d0  ; List_8
    //     0x495e18: stur            s0, [x0, #0x17]
    // 0x495e1c: ldur            x1, [fp, #-8]
    // 0x495e20: LoadField: d0 = r1->field_13
    //     0x495e20: ldur            d0, [x1, #0x13]
    // 0x495e24: fcvt            s1, d0
    // 0x495e28: StoreField: r0->field_1b = d1
    //     0x495e28: stur            s1, [x0, #0x1b]
    // 0x495e2c: LoadField: d0 = r1->field_1b
    //     0x495e2c: ldur            d0, [x1, #0x1b]
    // 0x495e30: fcvt            s1, d0
    // 0x495e34: StoreField: r0->field_1f = d1
    //     0x495e34: stur            s1, [x0, #0x1f]
    // 0x495e38: LoadField: d0 = r1->field_23
    //     0x495e38: ldur            d0, [x1, #0x23]
    // 0x495e3c: fcvt            s1, d0
    // 0x495e40: StoreField: r0->field_23 = d1
    //     0x495e40: stur            s1, [x0, #0x23]
    // 0x495e44: LoadField: d0 = r1->field_2b
    //     0x495e44: ldur            d0, [x1, #0x2b]
    // 0x495e48: fcvt            s1, d0
    // 0x495e4c: StoreField: r0->field_27 = d1
    //     0x495e4c: stur            s1, [x0, #0x27]
    // 0x495e50: LoadField: d0 = r1->field_33
    //     0x495e50: ldur            d0, [x1, #0x33]
    // 0x495e54: fcvt            s1, d0
    // 0x495e58: StoreField: r0->field_2b = d1
    //     0x495e58: stur            s1, [x0, #0x2b]
    // 0x495e5c: LoadField: d0 = r1->field_3b
    //     0x495e5c: ldur            d0, [x1, #0x3b]
    // 0x495e60: fcvt            s1, d0
    // 0x495e64: StoreField: r0->field_2f = d1
    //     0x495e64: stur            s1, [x0, #0x2f]
    // 0x495e68: LoadField: d0 = r1->field_43
    //     0x495e68: ldur            d0, [x1, #0x43]
    // 0x495e6c: fcvt            s1, d0
    // 0x495e70: StoreField: r0->field_33 = d1
    //     0x495e70: stur            s1, [x0, #0x33]
    // 0x495e74: LoadField: d0 = r1->field_4b
    //     0x495e74: ldur            d0, [x1, #0x4b]
    // 0x495e78: fcvt            s1, d0
    // 0x495e7c: StoreField: r0->field_37 = d1
    //     0x495e7c: stur            s1, [x0, #0x37]
    // 0x495e80: LoadField: d0 = r1->field_53
    //     0x495e80: ldur            d0, [x1, #0x53]
    // 0x495e84: fcvt            s1, d0
    // 0x495e88: StoreField: r0->field_3b = d1
    //     0x495e88: stur            s1, [x0, #0x3b]
    // 0x495e8c: LoadField: d0 = r1->field_5b
    //     0x495e8c: ldur            d0, [x1, #0x5b]
    // 0x495e90: fcvt            s1, d0
    // 0x495e94: StoreField: r0->field_3f = d1
    //     0x495e94: stur            s1, [x0, #0x3f]
    // 0x495e98: LoadField: d0 = r1->field_63
    //     0x495e98: ldur            d0, [x1, #0x63]
    // 0x495e9c: fcvt            s1, d0
    // 0x495ea0: StoreField: r0->field_43 = d1
    //     0x495ea0: stur            s1, [x0, #0x43]
    // 0x495ea4: ldur            x2, [fp, #-0x10]
    // 0x495ea8: LoadField: r1 = r2->field_7
    //     0x495ea8: ldur            w1, [x2, #7]
    // 0x495eac: DecompressPointer r1
    //     0x495eac: add             x1, x1, HEAP, lsl #32
    // 0x495eb0: cmp             w1, NULL
    // 0x495eb4: b.eq            #0x495f68
    // 0x495eb8: LoadField: r3 = r1->field_7
    //     0x495eb8: ldur            x3, [x1, #7]
    // 0x495ebc: ldr             x1, [x3]
    // 0x495ec0: cbz             x1, #0x495f08
    // 0x495ec4: mov             x3, x1
    // 0x495ec8: stur            x3, [fp, #-0x28]
    // 0x495ecc: r1 = <Never>
    //     0x495ecc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x495ed0: r0 = Pointer()
    //     0x495ed0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x495ed4: mov             x1, x0
    // 0x495ed8: ldur            x0, [fp, #-0x28]
    // 0x495edc: StoreField: r1->field_7 = r0
    //     0x495edc: stur            x0, [x1, #7]
    // 0x495ee0: ldur            x2, [fp, #-0x18]
    // 0x495ee4: r0 = __addRRect$Method$FfiNative()
    //     0x495ee4: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x495ee8: ldur            x0, [fp, #-0x10]
    // 0x495eec: LeaveFrame
    //     0x495eec: mov             SP, fp
    //     0x495ef0: ldp             fp, lr, [SP], #0x10
    // 0x495ef4: ret
    //     0x495ef4: ret             
    // 0x495ef8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x495ef8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x495efc: str             x16, [SP]
    // 0x495f00: r0 = _throwNew()
    //     0x495f00: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x495f04: brk             #0
    // 0x495f08: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x495f08: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x495f0c: str             x16, [SP]
    // 0x495f10: r0 = _throwNew()
    //     0x495f10: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x495f14: brk             #0
    // 0x495f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x495f18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x495f1c: b               #0x495c48
    // 0x495f20: stp             q0, q1, [SP, #-0x20]!
    // 0x495f24: stp             x0, x4, [SP, #-0x10]!
    // 0x495f28: r0 = AllocateDouble()
    //     0x495f28: bl              #0x85d160  ; AllocateDoubleStub
    // 0x495f2c: mov             x1, x0
    // 0x495f30: ldp             x0, x4, [SP], #0x10
    // 0x495f34: ldp             q0, q1, [SP], #0x20
    // 0x495f38: b               #0x495cac
    // 0x495f3c: SaveReg d1
    //     0x495f3c: str             q1, [SP, #-0x10]!
    // 0x495f40: stp             x1, x4, [SP, #-0x10]!
    // 0x495f44: SaveReg r0
    //     0x495f44: str             x0, [SP, #-8]!
    // 0x495f48: r0 = AllocateDouble()
    //     0x495f48: bl              #0x85d160  ; AllocateDoubleStub
    // 0x495f4c: mov             x3, x0
    // 0x495f50: RestoreReg r0
    //     0x495f50: ldr             x0, [SP], #8
    // 0x495f54: ldp             x1, x4, [SP], #0x10
    // 0x495f58: RestoreReg d1
    //     0x495f58: ldr             q1, [SP], #0x10
    // 0x495f5c: b               #0x495cd8
    // 0x495f60: r0 = NullErrorSharedWithoutFPURegs()
    //     0x495f60: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x495f64: r0 = NullErrorSharedWithoutFPURegs()
    //     0x495f64: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x495f68: r0 = NullErrorSharedWithoutFPURegs()
    //     0x495f68: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x703684, size: 0xac
    // 0x703684: EnterFrame
    //     0x703684: stp             fp, lr, [SP, #-0x10]!
    //     0x703688: mov             fp, SP
    // 0x70368c: AllocStack(0x8)
    //     0x70368c: sub             SP, SP, #8
    // 0x703690: CheckStackOverflow
    //     0x703690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703694: cmp             SP, x16
    //     0x703698: b.ls            #0x703710
    // 0x70369c: ldr             x0, [fp, #0x10]
    // 0x7036a0: LoadField: r1 = r0->field_7
    //     0x7036a0: ldur            w1, [x0, #7]
    // 0x7036a4: DecompressPointer r1
    //     0x7036a4: add             x1, x1, HEAP, lsl #32
    // 0x7036a8: LoadField: r2 = r0->field_f
    //     0x7036a8: ldur            w2, [x0, #0xf]
    // 0x7036ac: DecompressPointer r2
    //     0x7036ac: add             x2, x2, HEAP, lsl #32
    // 0x7036b0: LoadField: d0 = r0->field_13
    //     0x7036b0: ldur            d0, [x0, #0x13]
    // 0x7036b4: r0 = inline_Allocate_Double()
    //     0x7036b4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x7036b8: add             x0, x0, #0x10
    //     0x7036bc: cmp             x3, x0
    //     0x7036c0: b.ls            #0x703718
    //     0x7036c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x7036c8: sub             x0, x0, #0xf
    //     0x7036cc: movz            x3, #0xe15c
    //     0x7036d0: movk            x3, #0x3, lsl #16
    //     0x7036d4: stur            x3, [x0, #-1]
    // 0x7036d8: dmb             ishst
    // 0x7036dc: StoreField: r0->field_7 = d0
    //     0x7036dc: stur            d0, [x0, #7]
    // 0x7036e0: str             x0, [SP]
    // 0x7036e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7036e4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7036e8: r0 = hash()
    //     0x7036e8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7036ec: mov             x2, x0
    // 0x7036f0: r0 = BoxInt64Instr(r2)
    //     0x7036f0: sbfiz           x0, x2, #1, #0x1f
    //     0x7036f4: cmp             x2, x0, asr #1
    //     0x7036f8: b.eq            #0x703704
    //     0x7036fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x703700: stur            x2, [x0, #7]
    // 0x703704: LeaveFrame
    //     0x703704: mov             SP, fp
    //     0x703708: ldp             fp, lr, [SP], #0x10
    // 0x70370c: ret
    //     0x70370c: ret             
    // 0x703710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703710: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703714: b               #0x70369c
    // 0x703718: SaveReg d0
    //     0x703718: str             q0, [SP, #-0x10]!
    // 0x70371c: stp             x1, x2, [SP, #-0x10]!
    // 0x703720: r0 = AllocateDouble()
    //     0x703720: bl              #0x85d160  ; AllocateDoubleStub
    // 0x703724: ldp             x1, x2, [SP], #0x10
    // 0x703728: RestoreReg d0
    //     0x703728: ldr             q0, [SP], #0x10
    // 0x70372c: b               #0x7036dc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d76f4, size: 0x150
    // 0x7d76f4: EnterFrame
    //     0x7d76f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d76f8: mov             fp, SP
    // 0x7d76fc: AllocStack(0x10)
    //     0x7d76fc: sub             SP, SP, #0x10
    // 0x7d7700: CheckStackOverflow
    //     0x7d7700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7704: cmp             SP, x16
    //     0x7d7708: b.ls            #0x7d783c
    // 0x7d770c: ldr             x0, [fp, #0x10]
    // 0x7d7710: cmp             w0, NULL
    // 0x7d7714: b.ne            #0x7d7728
    // 0x7d7718: r0 = false
    //     0x7d7718: add             x0, NULL, #0x30  ; false
    // 0x7d771c: LeaveFrame
    //     0x7d771c: mov             SP, fp
    //     0x7d7720: ldp             fp, lr, [SP], #0x10
    // 0x7d7724: ret
    //     0x7d7724: ret             
    // 0x7d7728: ldr             x16, [fp, #0x18]
    // 0x7d772c: stp             x16, x0, [SP]
    // 0x7d7730: r0 = _haveSameRuntimeType()
    //     0x7d7730: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7d7734: tbz             w0, #4, #0x7d7748
    // 0x7d7738: r0 = false
    //     0x7d7738: add             x0, NULL, #0x30  ; false
    // 0x7d773c: LeaveFrame
    //     0x7d773c: mov             SP, fp
    //     0x7d7740: ldp             fp, lr, [SP], #0x10
    // 0x7d7744: ret
    //     0x7d7744: ret             
    // 0x7d7748: ldr             x3, [fp, #0x18]
    // 0x7d774c: LoadField: r2 = r3->field_b
    //     0x7d774c: ldur            w2, [x3, #0xb]
    // 0x7d7750: DecompressPointer r2
    //     0x7d7750: add             x2, x2, HEAP, lsl #32
    // 0x7d7754: ldr             x0, [fp, #0x10]
    // 0x7d7758: r1 = Null
    //     0x7d7758: mov             x1, NULL
    // 0x7d775c: cmp             w0, NULL
    // 0x7d7760: b.eq            #0x7d77ac
    // 0x7d7764: branchIfSmi(r0, 0x7d77ac)
    //     0x7d7764: tbz             w0, #0, #0x7d77ac
    // 0x7d7768: r3 = SubtypeTestCache
    //     0x7d7768: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e548] SubtypeTestCache
    //     0x7d776c: ldr             x3, [x3, #0x548]
    // 0x7d7770: r30 = Subtype3TestCacheStub
    //     0x7d7770: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x7d7774: LoadField: r30 = r30->field_7
    //     0x7d7774: ldur            lr, [lr, #7]
    // 0x7d7778: blr             lr
    // 0x7d777c: cmp             w7, NULL
    // 0x7d7780: b.eq            #0x7d778c
    // 0x7d7784: tbnz            w7, #4, #0x7d77ac
    // 0x7d7788: b               #0x7d77b4
    // 0x7d778c: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x7d778c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e550] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x7d7790: ldr             x8, [x8, #0x550]
    // 0x7d7794: r3 = SubtypeTestCache
    //     0x7d7794: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e558] SubtypeTestCache
    //     0x7d7798: ldr             x3, [x3, #0x558]
    // 0x7d779c: r30 = InstanceOfStub
    //     0x7d779c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7d77a0: LoadField: r30 = r30->field_7
    //     0x7d77a0: ldur            lr, [lr, #7]
    // 0x7d77a4: blr             lr
    // 0x7d77a8: b               #0x7d77b8
    // 0x7d77ac: r0 = false
    //     0x7d77ac: add             x0, NULL, #0x30  ; false
    // 0x7d77b0: b               #0x7d77b8
    // 0x7d77b4: r0 = true
    //     0x7d77b4: add             x0, NULL, #0x20  ; true
    // 0x7d77b8: tbnz            w0, #4, #0x7d782c
    // 0x7d77bc: ldr             x0, [fp, #0x18]
    // 0x7d77c0: ldr             x1, [fp, #0x10]
    // 0x7d77c4: LoadField: r2 = r1->field_7
    //     0x7d77c4: ldur            w2, [x1, #7]
    // 0x7d77c8: DecompressPointer r2
    //     0x7d77c8: add             x2, x2, HEAP, lsl #32
    // 0x7d77cc: LoadField: r3 = r0->field_7
    //     0x7d77cc: ldur            w3, [x0, #7]
    // 0x7d77d0: DecompressPointer r3
    //     0x7d77d0: add             x3, x3, HEAP, lsl #32
    // 0x7d77d4: stp             x3, x2, [SP]
    // 0x7d77d8: r0 = ==()
    //     0x7d77d8: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x7d77dc: tbnz            w0, #4, #0x7d782c
    // 0x7d77e0: ldr             x0, [fp, #0x18]
    // 0x7d77e4: ldr             x1, [fp, #0x10]
    // 0x7d77e8: LoadField: r2 = r1->field_f
    //     0x7d77e8: ldur            w2, [x1, #0xf]
    // 0x7d77ec: DecompressPointer r2
    //     0x7d77ec: add             x2, x2, HEAP, lsl #32
    // 0x7d77f0: LoadField: r3 = r0->field_f
    //     0x7d77f0: ldur            w3, [x0, #0xf]
    // 0x7d77f4: DecompressPointer r3
    //     0x7d77f4: add             x3, x3, HEAP, lsl #32
    // 0x7d77f8: stp             x3, x2, [SP]
    // 0x7d77fc: r0 = ==()
    //     0x7d77fc: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x7d7800: tbnz            w0, #4, #0x7d782c
    // 0x7d7804: ldr             x1, [fp, #0x18]
    // 0x7d7808: ldr             x2, [fp, #0x10]
    // 0x7d780c: LoadField: d0 = r2->field_13
    //     0x7d780c: ldur            d0, [x2, #0x13]
    // 0x7d7810: LoadField: d1 = r1->field_13
    //     0x7d7810: ldur            d1, [x1, #0x13]
    // 0x7d7814: fcmp            d0, d1
    // 0x7d7818: r16 = true
    //     0x7d7818: add             x16, NULL, #0x20  ; true
    // 0x7d781c: r17 = false
    //     0x7d781c: add             x17, NULL, #0x30  ; false
    // 0x7d7820: csel            x1, x16, x17, eq
    // 0x7d7824: mov             x0, x1
    // 0x7d7828: b               #0x7d7830
    // 0x7d782c: r0 = false
    //     0x7d782c: add             x0, NULL, #0x30  ; false
    // 0x7d7830: LeaveFrame
    //     0x7d7830: mov             SP, fp
    //     0x7d7834: ldp             fp, lr, [SP], #0x10
    // 0x7d7838: ret
    //     0x7d7838: ret             
    // 0x7d783c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d783c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7840: b               #0x7d770c
  }
  _ paint(/* No info */) {
    // ** addr: 0x80d128, size: 0x160
    // 0x80d128: EnterFrame
    //     0x80d128: stp             fp, lr, [SP, #-0x10]!
    //     0x80d12c: mov             fp, SP
    // 0x80d130: AllocStack(0x38)
    //     0x80d130: sub             SP, SP, #0x38
    // 0x80d134: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */, {dynamic textDirection = Null /* r4, fp-0x10 */})
    //     0x80d134: mov             x5, x1
    //     0x80d138: mov             x0, x3
    //     0x80d13c: stur            x3, [fp, #-0x28]
    //     0x80d140: mov             x3, x2
    //     0x80d144: stur            x1, [fp, #-0x18]
    //     0x80d148: stur            x2, [fp, #-0x20]
    //     0x80d14c: ldur            w1, [x4, #0x13]
    //     0x80d150: ldur            w2, [x4, #0x1f]
    //     0x80d154: add             x2, x2, HEAP, lsl #32
    //     0x80d158: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x80d15c: ldr             x16, [x16, #0x4b8]
    //     0x80d160: cmp             w2, w16
    //     0x80d164: b.ne            #0x80d184
    //     0x80d168: ldur            w2, [x4, #0x23]
    //     0x80d16c: add             x2, x2, HEAP, lsl #32
    //     0x80d170: sub             w4, w1, w2
    //     0x80d174: add             x1, fp, w4, sxtw #2
    //     0x80d178: ldr             x1, [x1, #8]
    //     0x80d17c: mov             x4, x1
    //     0x80d180: b               #0x80d188
    //     0x80d184: mov             x4, NULL
    //     0x80d188: stur            x4, [fp, #-0x10]
    // 0x80d18c: CheckStackOverflow
    //     0x80d18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d190: cmp             SP, x16
    //     0x80d194: b.ls            #0x80d280
    // 0x80d198: LoadField: r6 = r5->field_7
    //     0x80d198: ldur            w6, [x5, #7]
    // 0x80d19c: DecompressPointer r6
    //     0x80d19c: add             x6, x6, HEAP, lsl #32
    // 0x80d1a0: stur            x6, [fp, #-8]
    // 0x80d1a4: LoadField: r1 = r6->field_13
    //     0x80d1a4: ldur            w1, [x6, #0x13]
    // 0x80d1a8: DecompressPointer r1
    //     0x80d1a8: add             x1, x1, HEAP, lsl #32
    // 0x80d1ac: LoadField: r2 = r1->field_7
    //     0x80d1ac: ldur            x2, [x1, #7]
    // 0x80d1b0: cmp             x2, #0
    // 0x80d1b4: b.le            #0x80d270
    // 0x80d1b8: mov             x1, x5
    // 0x80d1bc: mov             x2, x0
    // 0x80d1c0: r0 = _adjustRect()
    //     0x80d1c0: bl              #0x492e8c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x80d1c4: ldur            x1, [fp, #-0x18]
    // 0x80d1c8: ldur            x2, [fp, #-0x28]
    // 0x80d1cc: ldur            x3, [fp, #-0x10]
    // 0x80d1d0: stur            x0, [fp, #-0x10]
    // 0x80d1d4: r0 = _adjustBorderRadius()
    //     0x80d1d4: bl              #0x492fbc  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x80d1d8: ldur            x1, [fp, #-8]
    // 0x80d1dc: stur            x0, [fp, #-0x28]
    // 0x80d1e0: r0 = toPaint()
    //     0x80d1e0: bl              #0x80cd70  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x80d1e4: mov             x3, x0
    // 0x80d1e8: ldur            x0, [fp, #-8]
    // 0x80d1ec: stur            x3, [fp, #-0x30]
    // 0x80d1f0: LoadField: d0 = r0->field_b
    //     0x80d1f0: ldur            d0, [x0, #0xb]
    // 0x80d1f4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x80d1f4: ldur            d1, [x0, #0x17]
    // 0x80d1f8: fmul            d2, d0, d1
    // 0x80d1fc: d0 = 2.000000
    //     0x80d1fc: fmov            d0, #2.00000000
    // 0x80d200: fdiv            d1, d2, d0
    // 0x80d204: ldur            x0, [fp, #-0x18]
    // 0x80d208: stur            d1, [fp, #-0x38]
    // 0x80d20c: r1 = LoadClassIdInstr(r0)
    //     0x80d20c: ldur            x1, [x0, #-1]
    //     0x80d210: ubfx            x1, x1, #0xc, #0x14
    // 0x80d214: cmp             x1, #0x499
    // 0x80d218: b.ne            #0x80d248
    // 0x80d21c: ldur            x1, [fp, #-0x28]
    // 0x80d220: ldur            x2, [fp, #-0x10]
    // 0x80d224: r0 = toRSuperellipse()
    //     0x80d224: bl              #0x4926f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x80d228: mov             x1, x0
    // 0x80d22c: ldur            d0, [fp, #-0x38]
    // 0x80d230: r0 = inflate()
    //     0x80d230: bl              #0x414b10  ; [dart:ui] _RRectLike::inflate
    // 0x80d234: ldur            x1, [fp, #-0x20]
    // 0x80d238: mov             x2, x0
    // 0x80d23c: ldur            x3, [fp, #-0x30]
    // 0x80d240: r0 = drawRSuperellipse()
    //     0x80d240: bl              #0x49214c  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x80d244: b               #0x80d270
    // 0x80d248: ldur            x1, [fp, #-0x28]
    // 0x80d24c: ldur            x2, [fp, #-0x10]
    // 0x80d250: r0 = toRRect()
    //     0x80d250: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x80d254: mov             x1, x0
    // 0x80d258: ldur            d0, [fp, #-0x38]
    // 0x80d25c: r0 = inflate()
    //     0x80d25c: bl              #0x414b10  ; [dart:ui] _RRectLike::inflate
    // 0x80d260: ldur            x1, [fp, #-0x20]
    // 0x80d264: mov             x2, x0
    // 0x80d268: ldur            x3, [fp, #-0x30]
    // 0x80d26c: r0 = drawRRect()
    //     0x80d26c: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x80d270: r0 = Null
    //     0x80d270: mov             x0, NULL
    // 0x80d274: LeaveFrame
    //     0x80d274: mov             SP, fp
    //     0x80d278: ldp             fp, lr, [SP], #0x10
    // 0x80d27c: ret
    //     0x80d27c: ret             
    // 0x80d280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d280: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d284: b               #0x80d198
  }
  _ scale(/* No info */) {
    // ** addr: 0x81bbe8, size: 0x26c
    // 0x81bbe8: EnterFrame
    //     0x81bbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x81bbec: mov             fp, SP
    // 0x81bbf0: AllocStack(0x48)
    //     0x81bbf0: sub             SP, SP, #0x48
    // 0x81bbf4: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x40 */)
    //     0x81bbf4: mov             x0, x1
    //     0x81bbf8: mov             v1.16b, v0.16b
    //     0x81bbfc: stur            x1, [fp, #-8]
    //     0x81bc00: stur            d0, [fp, #-0x40]
    // 0x81bc04: CheckStackOverflow
    //     0x81bc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81bc08: cmp             SP, x16
    //     0x81bc0c: b.ls            #0x81be4c
    // 0x81bc10: LoadField: r1 = r0->field_7
    //     0x81bc10: ldur            w1, [x0, #7]
    // 0x81bc14: DecompressPointer r1
    //     0x81bc14: add             x1, x1, HEAP, lsl #32
    // 0x81bc18: mov             v0.16b, v1.16b
    // 0x81bc1c: r0 = scale()
    //     0x81bc1c: bl              #0x81b920  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x81bc20: mov             x2, x0
    // 0x81bc24: ldur            x0, [fp, #-8]
    // 0x81bc28: stur            x2, [fp, #-0x18]
    // 0x81bc2c: LoadField: r3 = r0->field_f
    //     0x81bc2c: ldur            w3, [x0, #0xf]
    // 0x81bc30: DecompressPointer r3
    //     0x81bc30: add             x3, x3, HEAP, lsl #32
    // 0x81bc34: stur            x3, [fp, #-0x10]
    // 0x81bc38: r1 = LoadClassIdInstr(r3)
    //     0x81bc38: ldur            x1, [x3, #-1]
    //     0x81bc3c: ubfx            x1, x1, #0xc, #0x14
    // 0x81bc40: cmp             x1, #0x447
    // 0x81bc44: b.ne            #0x81bce0
    // 0x81bc48: LoadField: r1 = r3->field_7
    //     0x81bc48: ldur            w1, [x3, #7]
    // 0x81bc4c: DecompressPointer r1
    //     0x81bc4c: add             x1, x1, HEAP, lsl #32
    // 0x81bc50: ldur            d0, [fp, #-0x40]
    // 0x81bc54: r0 = *()
    //     0x81bc54: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bc58: mov             x2, x0
    // 0x81bc5c: ldur            x0, [fp, #-0x10]
    // 0x81bc60: stur            x2, [fp, #-0x20]
    // 0x81bc64: LoadField: r1 = r0->field_b
    //     0x81bc64: ldur            w1, [x0, #0xb]
    // 0x81bc68: DecompressPointer r1
    //     0x81bc68: add             x1, x1, HEAP, lsl #32
    // 0x81bc6c: ldur            d0, [fp, #-0x40]
    // 0x81bc70: r0 = *()
    //     0x81bc70: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bc74: mov             x2, x0
    // 0x81bc78: ldur            x0, [fp, #-0x10]
    // 0x81bc7c: stur            x2, [fp, #-0x28]
    // 0x81bc80: LoadField: r1 = r0->field_f
    //     0x81bc80: ldur            w1, [x0, #0xf]
    // 0x81bc84: DecompressPointer r1
    //     0x81bc84: add             x1, x1, HEAP, lsl #32
    // 0x81bc88: ldur            d0, [fp, #-0x40]
    // 0x81bc8c: r0 = *()
    //     0x81bc8c: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bc90: mov             x2, x0
    // 0x81bc94: ldur            x0, [fp, #-0x10]
    // 0x81bc98: stur            x2, [fp, #-0x30]
    // 0x81bc9c: LoadField: r1 = r0->field_13
    //     0x81bc9c: ldur            w1, [x0, #0x13]
    // 0x81bca0: DecompressPointer r1
    //     0x81bca0: add             x1, x1, HEAP, lsl #32
    // 0x81bca4: ldur            d0, [fp, #-0x40]
    // 0x81bca8: r0 = *()
    //     0x81bca8: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bcac: stur            x0, [fp, #-0x38]
    // 0x81bcb0: r0 = BorderRadiusDirectional()
    //     0x81bcb0: bl              #0x48e814  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x81bcb4: mov             x1, x0
    // 0x81bcb8: ldur            x0, [fp, #-0x20]
    // 0x81bcbc: StoreField: r1->field_7 = r0
    //     0x81bcbc: stur            w0, [x1, #7]
    // 0x81bcc0: ldur            x0, [fp, #-0x28]
    // 0x81bcc4: StoreField: r1->field_b = r0
    //     0x81bcc4: stur            w0, [x1, #0xb]
    // 0x81bcc8: ldur            x0, [fp, #-0x30]
    // 0x81bccc: StoreField: r1->field_f = r0
    //     0x81bccc: stur            w0, [x1, #0xf]
    // 0x81bcd0: ldur            x0, [fp, #-0x38]
    // 0x81bcd4: StoreField: r1->field_13 = r0
    //     0x81bcd4: stur            w0, [x1, #0x13]
    // 0x81bcd8: mov             x2, x1
    // 0x81bcdc: b               #0x81bda4
    // 0x81bce0: mov             x0, x3
    // 0x81bce4: cmp             x1, #0x448
    // 0x81bce8: b.ne            #0x81bd84
    // 0x81bcec: LoadField: r1 = r0->field_7
    //     0x81bcec: ldur            w1, [x0, #7]
    // 0x81bcf0: DecompressPointer r1
    //     0x81bcf0: add             x1, x1, HEAP, lsl #32
    // 0x81bcf4: ldur            d0, [fp, #-0x40]
    // 0x81bcf8: r0 = *()
    //     0x81bcf8: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bcfc: mov             x2, x0
    // 0x81bd00: ldur            x0, [fp, #-0x10]
    // 0x81bd04: stur            x2, [fp, #-0x20]
    // 0x81bd08: LoadField: r1 = r0->field_b
    //     0x81bd08: ldur            w1, [x0, #0xb]
    // 0x81bd0c: DecompressPointer r1
    //     0x81bd0c: add             x1, x1, HEAP, lsl #32
    // 0x81bd10: ldur            d0, [fp, #-0x40]
    // 0x81bd14: r0 = *()
    //     0x81bd14: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bd18: mov             x2, x0
    // 0x81bd1c: ldur            x0, [fp, #-0x10]
    // 0x81bd20: stur            x2, [fp, #-0x28]
    // 0x81bd24: LoadField: r1 = r0->field_f
    //     0x81bd24: ldur            w1, [x0, #0xf]
    // 0x81bd28: DecompressPointer r1
    //     0x81bd28: add             x1, x1, HEAP, lsl #32
    // 0x81bd2c: ldur            d0, [fp, #-0x40]
    // 0x81bd30: r0 = *()
    //     0x81bd30: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bd34: ldur            x1, [fp, #-0x10]
    // 0x81bd38: stur            x0, [fp, #-0x30]
    // 0x81bd3c: LoadField: r2 = r1->field_13
    //     0x81bd3c: ldur            w2, [x1, #0x13]
    // 0x81bd40: DecompressPointer r2
    //     0x81bd40: add             x2, x2, HEAP, lsl #32
    // 0x81bd44: mov             x1, x2
    // 0x81bd48: ldur            d0, [fp, #-0x40]
    // 0x81bd4c: r0 = *()
    //     0x81bd4c: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bd50: stur            x0, [fp, #-0x38]
    // 0x81bd54: r0 = BorderRadius()
    //     0x81bd54: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x81bd58: mov             x1, x0
    // 0x81bd5c: ldur            x0, [fp, #-0x20]
    // 0x81bd60: StoreField: r1->field_7 = r0
    //     0x81bd60: stur            w0, [x1, #7]
    // 0x81bd64: ldur            x0, [fp, #-0x28]
    // 0x81bd68: StoreField: r1->field_b = r0
    //     0x81bd68: stur            w0, [x1, #0xb]
    // 0x81bd6c: ldur            x0, [fp, #-0x30]
    // 0x81bd70: StoreField: r1->field_f = r0
    //     0x81bd70: stur            w0, [x1, #0xf]
    // 0x81bd74: ldur            x0, [fp, #-0x38]
    // 0x81bd78: StoreField: r1->field_13 = r0
    //     0x81bd78: stur            w0, [x1, #0x13]
    // 0x81bd7c: mov             x2, x1
    // 0x81bd80: b               #0x81bda4
    // 0x81bd84: mov             x1, x0
    // 0x81bd88: r0 = LoadClassIdInstr(r1)
    //     0x81bd88: ldur            x0, [x1, #-1]
    //     0x81bd8c: ubfx            x0, x0, #0xc, #0x14
    // 0x81bd90: ldur            d0, [fp, #-0x40]
    // 0x81bd94: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x81bd94: sub             lr, x0, #0xfbc
    //     0x81bd98: ldr             lr, [x21, lr, lsl #3]
    //     0x81bd9c: blr             lr
    // 0x81bda0: mov             x2, x0
    // 0x81bda4: ldur            x0, [fp, #-8]
    // 0x81bda8: stur            x2, [fp, #-0x10]
    // 0x81bdac: LoadField: d0 = r0->field_1b
    //     0x81bdac: ldur            d0, [x0, #0x1b]
    // 0x81bdb0: stur            d0, [fp, #-0x48]
    // 0x81bdb4: r1 = LoadClassIdInstr(r0)
    //     0x81bdb4: ldur            x1, [x0, #-1]
    //     0x81bdb8: ubfx            x1, x1, #0xc, #0x14
    // 0x81bdbc: cmp             x1, #0x499
    // 0x81bdc0: b.ne            #0x81be04
    // 0x81bdc4: ldur            d1, [fp, #-0x40]
    // 0x81bdc8: ldur            x0, [fp, #-0x18]
    // 0x81bdcc: r1 = <RoundedSuperellipseBorder>
    //     0x81bdcc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ade0] TypeArguments: <RoundedSuperellipseBorder>
    //     0x81bdd0: ldr             x1, [x1, #0xde0]
    // 0x81bdd4: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x81bdd4: bl              #0x48ea64  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x81bdd8: mov             x1, x0
    // 0x81bddc: ldur            x0, [fp, #-0x10]
    // 0x81bde0: StoreField: r1->field_f = r0
    //     0x81bde0: stur            w0, [x1, #0xf]
    // 0x81bde4: ldur            d0, [fp, #-0x40]
    // 0x81bde8: StoreField: r1->field_13 = d0
    //     0x81bde8: stur            d0, [x1, #0x13]
    // 0x81bdec: ldur            d1, [fp, #-0x48]
    // 0x81bdf0: StoreField: r1->field_1b = d1
    //     0x81bdf0: stur            d1, [x1, #0x1b]
    // 0x81bdf4: ldur            x2, [fp, #-0x18]
    // 0x81bdf8: StoreField: r1->field_7 = r2
    //     0x81bdf8: stur            w2, [x1, #7]
    // 0x81bdfc: mov             x0, x1
    // 0x81be00: b               #0x81be40
    // 0x81be04: mov             v1.16b, v0.16b
    // 0x81be08: ldur            d0, [fp, #-0x40]
    // 0x81be0c: mov             x0, x2
    // 0x81be10: ldur            x2, [fp, #-0x18]
    // 0x81be14: r1 = <RoundedRectangleBorder>
    //     0x81be14: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add8] TypeArguments: <RoundedRectangleBorder>
    //     0x81be18: ldr             x1, [x1, #0xdd8]
    // 0x81be1c: r0 = _RoundedRectangleToCircleBorder()
    //     0x81be1c: bl              #0x48e2ec  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x81be20: ldur            x1, [fp, #-0x10]
    // 0x81be24: StoreField: r0->field_f = r1
    //     0x81be24: stur            w1, [x0, #0xf]
    // 0x81be28: ldur            d0, [fp, #-0x40]
    // 0x81be2c: StoreField: r0->field_13 = d0
    //     0x81be2c: stur            d0, [x0, #0x13]
    // 0x81be30: ldur            d0, [fp, #-0x48]
    // 0x81be34: StoreField: r0->field_1b = d0
    //     0x81be34: stur            d0, [x0, #0x1b]
    // 0x81be38: ldur            x1, [fp, #-0x18]
    // 0x81be3c: StoreField: r0->field_7 = r1
    //     0x81be3c: stur            w1, [x0, #7]
    // 0x81be40: LeaveFrame
    //     0x81be40: mov             SP, fp
    //     0x81be44: ldp             fp, lr, [SP], #0x10
    // 0x81be48: ret
    //     0x81be48: ret             
    // 0x81be4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x81be4c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81be50: b               #0x81bc10
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x8226c8, size: 0x2a8
    // 0x8226c8: EnterFrame
    //     0x8226c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8226cc: mov             fp, SP
    // 0x8226d0: AllocStack(0x38)
    //     0x8226d0: sub             SP, SP, #0x38
    // 0x8226d4: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic textDirection = Null /* r4, fp-0x8 */})
    //     0x8226d4: mov             x3, x1
    //     0x8226d8: mov             x0, x2
    //     0x8226dc: stur            x1, [fp, #-0x10]
    //     0x8226e0: stur            x2, [fp, #-0x18]
    //     0x8226e4: ldur            w1, [x4, #0x13]
    //     0x8226e8: ldur            w2, [x4, #0x1f]
    //     0x8226ec: add             x2, x2, HEAP, lsl #32
    //     0x8226f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x8226f4: ldr             x16, [x16, #0x4b8]
    //     0x8226f8: cmp             w2, w16
    //     0x8226fc: b.ne            #0x82271c
    //     0x822700: ldur            w2, [x4, #0x23]
    //     0x822704: add             x2, x2, HEAP, lsl #32
    //     0x822708: sub             w4, w1, w2
    //     0x82270c: add             x1, fp, w4, sxtw #2
    //     0x822710: ldr             x1, [x1, #8]
    //     0x822714: mov             x4, x1
    //     0x822718: b               #0x822720
    //     0x82271c: mov             x4, NULL
    //     0x822720: stur            x4, [fp, #-8]
    // 0x822724: CheckStackOverflow
    //     0x822724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822728: cmp             SP, x16
    //     0x82272c: b.ls            #0x82295c
    // 0x822730: mov             x1, x3
    // 0x822734: mov             x2, x0
    // 0x822738: r0 = _adjustRect()
    //     0x822738: bl              #0x492e8c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x82273c: ldur            x1, [fp, #-0x10]
    // 0x822740: ldur            x2, [fp, #-0x18]
    // 0x822744: ldur            x3, [fp, #-8]
    // 0x822748: stur            x0, [fp, #-8]
    // 0x82274c: r0 = _adjustBorderRadius()
    //     0x82274c: bl              #0x492fbc  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x822750: mov             x1, x0
    // 0x822754: ldur            x0, [fp, #-0x10]
    // 0x822758: r2 = LoadClassIdInstr(r0)
    //     0x822758: ldur            x2, [x0, #-1]
    //     0x82275c: ubfx            x2, x2, #0xc, #0x14
    // 0x822760: cmp             x2, #0x499
    // 0x822764: b.ne            #0x822820
    // 0x822768: ldur            x2, [fp, #-8]
    // 0x82276c: r0 = toRSuperellipse()
    //     0x82276c: bl              #0x4926f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x822770: stur            x0, [fp, #-0x10]
    // 0x822774: r0 = _NativePath()
    //     0x822774: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x822778: mov             x1, x0
    // 0x82277c: stur            x0, [fp, #-0x18]
    // 0x822780: r0 = __constructor$Method$FfiNative()
    //     0x822780: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x822784: ldur            x1, [fp, #-0x10]
    // 0x822788: r0 = _native()
    //     0x822788: bl              #0x492428  ; [dart:ui] RSuperellipse::_native
    // 0x82278c: mov             x2, x0
    // 0x822790: ldur            x0, [fp, #-0x18]
    // 0x822794: stur            x2, [fp, #-0x10]
    // 0x822798: LoadField: r1 = r0->field_7
    //     0x822798: ldur            w1, [x0, #7]
    // 0x82279c: DecompressPointer r1
    //     0x82279c: add             x1, x1, HEAP, lsl #32
    // 0x8227a0: cmp             w1, NULL
    // 0x8227a4: b.eq            #0x822964
    // 0x8227a8: LoadField: r3 = r1->field_7
    //     0x8227a8: ldur            x3, [x1, #7]
    // 0x8227ac: ldr             x1, [x3]
    // 0x8227b0: cbz             x1, #0x82293c
    // 0x8227b4: mov             x3, x1
    // 0x8227b8: stur            x3, [fp, #-0x20]
    // 0x8227bc: r1 = <Never>
    //     0x8227bc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x8227c0: r0 = Pointer()
    //     0x8227c0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8227c4: mov             x2, x0
    // 0x8227c8: ldur            x0, [fp, #-0x20]
    // 0x8227cc: stur            x2, [fp, #-0x28]
    // 0x8227d0: StoreField: r2->field_7 = r0
    //     0x8227d0: stur            x0, [x2, #7]
    // 0x8227d4: ldur            x0, [fp, #-0x10]
    // 0x8227d8: LoadField: r1 = r0->field_7
    //     0x8227d8: ldur            w1, [x0, #7]
    // 0x8227dc: DecompressPointer r1
    //     0x8227dc: add             x1, x1, HEAP, lsl #32
    // 0x8227e0: cmp             w1, NULL
    // 0x8227e4: b.eq            #0x822968
    // 0x8227e8: LoadField: r3 = r1->field_7
    //     0x8227e8: ldur            x3, [x1, #7]
    // 0x8227ec: ldr             x1, [x3]
    // 0x8227f0: mov             x3, x1
    // 0x8227f4: stur            x3, [fp, #-0x20]
    // 0x8227f8: r1 = <Never>
    //     0x8227f8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x8227fc: r0 = Pointer()
    //     0x8227fc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x822800: mov             x1, x0
    // 0x822804: ldur            x0, [fp, #-0x20]
    // 0x822808: StoreField: r1->field_7 = r0
    //     0x822808: stur            x0, [x1, #7]
    // 0x82280c: mov             x2, x1
    // 0x822810: ldur            x1, [fp, #-0x28]
    // 0x822814: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x822814: bl              #0x4959fc  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x822818: ldur            x0, [fp, #-0x18]
    // 0x82281c: b               #0x822930
    // 0x822820: ldur            x2, [fp, #-8]
    // 0x822824: r0 = toRRect()
    //     0x822824: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x822828: stur            x0, [fp, #-8]
    // 0x82282c: r0 = _NativePath()
    //     0x82282c: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x822830: mov             x1, x0
    // 0x822834: stur            x0, [fp, #-0x10]
    // 0x822838: r0 = __constructor$Method$FfiNative()
    //     0x822838: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x82283c: ldur            x0, [fp, #-8]
    // 0x822840: LoadField: d0 = r0->field_b
    //     0x822840: ldur            d0, [x0, #0xb]
    // 0x822844: fcvt            s1, d0
    // 0x822848: stur            d1, [fp, #-0x30]
    // 0x82284c: r4 = 24
    //     0x82284c: movz            x4, #0x18
    // 0x822850: r0 = AllocateFloat32Array()
    //     0x822850: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x822854: ldur            d0, [fp, #-0x30]
    // 0x822858: stur            x0, [fp, #-0x18]
    // 0x82285c: ArrayStore: r0[0] = d0  ; List_8
    //     0x82285c: stur            s0, [x0, #0x17]
    // 0x822860: ldur            x1, [fp, #-8]
    // 0x822864: LoadField: d0 = r1->field_13
    //     0x822864: ldur            d0, [x1, #0x13]
    // 0x822868: fcvt            s1, d0
    // 0x82286c: StoreField: r0->field_1b = d1
    //     0x82286c: stur            s1, [x0, #0x1b]
    // 0x822870: LoadField: d0 = r1->field_1b
    //     0x822870: ldur            d0, [x1, #0x1b]
    // 0x822874: fcvt            s1, d0
    // 0x822878: StoreField: r0->field_1f = d1
    //     0x822878: stur            s1, [x0, #0x1f]
    // 0x82287c: LoadField: d0 = r1->field_23
    //     0x82287c: ldur            d0, [x1, #0x23]
    // 0x822880: fcvt            s1, d0
    // 0x822884: StoreField: r0->field_23 = d1
    //     0x822884: stur            s1, [x0, #0x23]
    // 0x822888: LoadField: d0 = r1->field_2b
    //     0x822888: ldur            d0, [x1, #0x2b]
    // 0x82288c: fcvt            s1, d0
    // 0x822890: StoreField: r0->field_27 = d1
    //     0x822890: stur            s1, [x0, #0x27]
    // 0x822894: LoadField: d0 = r1->field_33
    //     0x822894: ldur            d0, [x1, #0x33]
    // 0x822898: fcvt            s1, d0
    // 0x82289c: StoreField: r0->field_2b = d1
    //     0x82289c: stur            s1, [x0, #0x2b]
    // 0x8228a0: LoadField: d0 = r1->field_3b
    //     0x8228a0: ldur            d0, [x1, #0x3b]
    // 0x8228a4: fcvt            s1, d0
    // 0x8228a8: StoreField: r0->field_2f = d1
    //     0x8228a8: stur            s1, [x0, #0x2f]
    // 0x8228ac: LoadField: d0 = r1->field_43
    //     0x8228ac: ldur            d0, [x1, #0x43]
    // 0x8228b0: fcvt            s1, d0
    // 0x8228b4: StoreField: r0->field_33 = d1
    //     0x8228b4: stur            s1, [x0, #0x33]
    // 0x8228b8: LoadField: d0 = r1->field_4b
    //     0x8228b8: ldur            d0, [x1, #0x4b]
    // 0x8228bc: fcvt            s1, d0
    // 0x8228c0: StoreField: r0->field_37 = d1
    //     0x8228c0: stur            s1, [x0, #0x37]
    // 0x8228c4: LoadField: d0 = r1->field_53
    //     0x8228c4: ldur            d0, [x1, #0x53]
    // 0x8228c8: fcvt            s1, d0
    // 0x8228cc: StoreField: r0->field_3b = d1
    //     0x8228cc: stur            s1, [x0, #0x3b]
    // 0x8228d0: LoadField: d0 = r1->field_5b
    //     0x8228d0: ldur            d0, [x1, #0x5b]
    // 0x8228d4: fcvt            s1, d0
    // 0x8228d8: StoreField: r0->field_3f = d1
    //     0x8228d8: stur            s1, [x0, #0x3f]
    // 0x8228dc: LoadField: d0 = r1->field_63
    //     0x8228dc: ldur            d0, [x1, #0x63]
    // 0x8228e0: fcvt            s1, d0
    // 0x8228e4: StoreField: r0->field_43 = d1
    //     0x8228e4: stur            s1, [x0, #0x43]
    // 0x8228e8: ldur            x2, [fp, #-0x10]
    // 0x8228ec: LoadField: r1 = r2->field_7
    //     0x8228ec: ldur            w1, [x2, #7]
    // 0x8228f0: DecompressPointer r1
    //     0x8228f0: add             x1, x1, HEAP, lsl #32
    // 0x8228f4: cmp             w1, NULL
    // 0x8228f8: b.eq            #0x82296c
    // 0x8228fc: LoadField: r3 = r1->field_7
    //     0x8228fc: ldur            x3, [x1, #7]
    // 0x822900: ldr             x1, [x3]
    // 0x822904: cbz             x1, #0x82294c
    // 0x822908: mov             x3, x1
    // 0x82290c: stur            x3, [fp, #-0x20]
    // 0x822910: r1 = <Never>
    //     0x822910: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x822914: r0 = Pointer()
    //     0x822914: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x822918: mov             x1, x0
    // 0x82291c: ldur            x0, [fp, #-0x20]
    // 0x822920: StoreField: r1->field_7 = r0
    //     0x822920: stur            x0, [x1, #7]
    // 0x822924: ldur            x2, [fp, #-0x18]
    // 0x822928: r0 = __addRRect$Method$FfiNative()
    //     0x822928: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x82292c: ldur            x0, [fp, #-0x10]
    // 0x822930: LeaveFrame
    //     0x822930: mov             SP, fp
    //     0x822934: ldp             fp, lr, [SP], #0x10
    // 0x822938: ret
    //     0x822938: ret             
    // 0x82293c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x82293c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x822940: str             x16, [SP]
    // 0x822944: r0 = _throwNew()
    //     0x822944: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x822948: brk             #0
    // 0x82294c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x82294c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x822950: str             x16, [SP]
    // 0x822954: r0 = _throwNew()
    //     0x822954: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x822958: brk             #0
    // 0x82295c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82295c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822960: b               #0x822730
    // 0x822964: r0 = NullErrorSharedWithoutFPURegs()
    //     0x822964: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x822968: r0 = NullErrorSharedWithoutFPURegs()
    //     0x822968: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x82296c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x82296c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1177, size: 0x24, field offset: 0x24
//   const constructor, 
class _RoundedSuperellipseToCircleBorder extends _ShapeToCircleBorder<dynamic> {

  _ copyWith(/* No info */) {
    // ** addr: 0x823d1c, size: 0x190
    // 0x823d1c: EnterFrame
    //     0x823d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x823d20: mov             fp, SP
    // 0x823d24: AllocStack(0x20)
    //     0x823d24: sub             SP, SP, #0x20
    // 0x823d28: SetupParameters({dynamic borderRadius = Null /* r5 */, dynamic circularity = Null /* r6 */, dynamic eccentricity = Null /* r0 */})
    //     0x823d28: ldur            w0, [x4, #0x13]
    //     0x823d2c: ldur            w3, [x4, #0x1f]
    //     0x823d30: add             x3, x3, HEAP, lsl #32
    //     0x823d34: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da78] "borderRadius"
    //     0x823d38: ldr             x16, [x16, #0xa78]
    //     0x823d3c: cmp             w3, w16
    //     0x823d40: b.ne            #0x823d64
    //     0x823d44: ldur            w3, [x4, #0x23]
    //     0x823d48: add             x3, x3, HEAP, lsl #32
    //     0x823d4c: sub             w5, w0, w3
    //     0x823d50: add             x3, fp, w5, sxtw #2
    //     0x823d54: ldr             x3, [x3, #8]
    //     0x823d58: mov             x5, x3
    //     0x823d5c: movz            x3, #0x1
    //     0x823d60: b               #0x823d6c
    //     0x823d64: mov             x5, NULL
    //     0x823d68: movz            x3, #0
    //     0x823d6c: lsl             x6, x3, #1
    //     0x823d70: lsl             w7, w6, #1
    //     0x823d74: add             w8, w7, #8
    //     0x823d78: add             x16, x4, w8, sxtw #1
    //     0x823d7c: ldur            w9, [x16, #0xf]
    //     0x823d80: add             x9, x9, HEAP, lsl #32
    //     0x823d84: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e0e0] "circularity"
    //     0x823d88: ldr             x16, [x16, #0xe0]
    //     0x823d8c: cmp             w9, w16
    //     0x823d90: b.ne            #0x823dc4
    //     0x823d94: add             w3, w7, #0xa
    //     0x823d98: add             x16, x4, w3, sxtw #1
    //     0x823d9c: ldur            w7, [x16, #0xf]
    //     0x823da0: add             x7, x7, HEAP, lsl #32
    //     0x823da4: sub             w3, w0, w7
    //     0x823da8: add             x7, fp, w3, sxtw #2
    //     0x823dac: ldr             x7, [x7, #8]
    //     0x823db0: add             w3, w6, #2
    //     0x823db4: sbfx            x6, x3, #1, #0x1f
    //     0x823db8: mov             x3, x6
    //     0x823dbc: mov             x6, x7
    //     0x823dc0: b               #0x823dc8
    //     0x823dc4: mov             x6, NULL
    //     0x823dc8: lsl             x7, x3, #1
    //     0x823dcc: lsl             w3, w7, #1
    //     0x823dd0: add             w7, w3, #8
    //     0x823dd4: add             x16, x4, w7, sxtw #1
    //     0x823dd8: ldur            w8, [x16, #0xf]
    //     0x823ddc: add             x8, x8, HEAP, lsl #32
    //     0x823de0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e540] "eccentricity"
    //     0x823de4: ldr             x16, [x16, #0x540]
    //     0x823de8: cmp             w8, w16
    //     0x823dec: b.ne            #0x823e10
    //     0x823df0: add             w7, w3, #0xa
    //     0x823df4: add             x16, x4, w7, sxtw #1
    //     0x823df8: ldur            w3, [x16, #0xf]
    //     0x823dfc: add             x3, x3, HEAP, lsl #32
    //     0x823e00: sub             w4, w0, w3
    //     0x823e04: add             x0, fp, w4, sxtw #2
    //     0x823e08: ldr             x0, [x0, #8]
    //     0x823e0c: b               #0x823e14
    //     0x823e10: mov             x0, NULL
    // 0x823e14: cmp             w2, NULL
    // 0x823e18: b.ne            #0x823e24
    // 0x823e1c: LoadField: r2 = r1->field_7
    //     0x823e1c: ldur            w2, [x1, #7]
    // 0x823e20: DecompressPointer r2
    //     0x823e20: add             x2, x2, HEAP, lsl #32
    // 0x823e24: stur            x2, [fp, #-0x10]
    // 0x823e28: cmp             w5, NULL
    // 0x823e2c: b.ne            #0x823e3c
    // 0x823e30: LoadField: r3 = r1->field_f
    //     0x823e30: ldur            w3, [x1, #0xf]
    // 0x823e34: DecompressPointer r3
    //     0x823e34: add             x3, x3, HEAP, lsl #32
    // 0x823e38: b               #0x823e40
    // 0x823e3c: mov             x3, x5
    // 0x823e40: stur            x3, [fp, #-8]
    // 0x823e44: cmp             w6, NULL
    // 0x823e48: b.ne            #0x823e54
    // 0x823e4c: LoadField: d0 = r1->field_13
    //     0x823e4c: ldur            d0, [x1, #0x13]
    // 0x823e50: b               #0x823e58
    // 0x823e54: LoadField: d0 = r6->field_7
    //     0x823e54: ldur            d0, [x6, #7]
    // 0x823e58: stur            d0, [fp, #-0x20]
    // 0x823e5c: cmp             w0, NULL
    // 0x823e60: b.ne            #0x823e6c
    // 0x823e64: LoadField: d1 = r1->field_1b
    //     0x823e64: ldur            d1, [x1, #0x1b]
    // 0x823e68: b               #0x823e70
    // 0x823e6c: LoadField: d1 = r0->field_7
    //     0x823e6c: ldur            d1, [x0, #7]
    // 0x823e70: stur            d1, [fp, #-0x18]
    // 0x823e74: r1 = <RoundedSuperellipseBorder>
    //     0x823e74: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ade0] TypeArguments: <RoundedSuperellipseBorder>
    //     0x823e78: ldr             x1, [x1, #0xde0]
    // 0x823e7c: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x823e7c: bl              #0x48ea64  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x823e80: ldur            x1, [fp, #-8]
    // 0x823e84: StoreField: r0->field_f = r1
    //     0x823e84: stur            w1, [x0, #0xf]
    // 0x823e88: ldur            d0, [fp, #-0x20]
    // 0x823e8c: StoreField: r0->field_13 = d0
    //     0x823e8c: stur            d0, [x0, #0x13]
    // 0x823e90: ldur            d0, [fp, #-0x18]
    // 0x823e94: StoreField: r0->field_1b = d0
    //     0x823e94: stur            d0, [x0, #0x1b]
    // 0x823e98: ldur            x1, [fp, #-0x10]
    // 0x823e9c: StoreField: r0->field_7 = r1
    //     0x823e9c: stur            w1, [x0, #7]
    // 0x823ea0: LeaveFrame
    //     0x823ea0: mov             SP, fp
    //     0x823ea4: ldp             fp, lr, [SP], #0x10
    // 0x823ea8: ret
    //     0x823ea8: ret             
  }
}

// class id: 1178, size: 0x24, field offset: 0x24
//   const constructor, 
class _RoundedRectangleToCircleBorder extends _ShapeToCircleBorder<dynamic> {

  _ copyWith(/* No info */) {
    // ** addr: 0x823b8c, size: 0x190
    // 0x823b8c: EnterFrame
    //     0x823b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x823b90: mov             fp, SP
    // 0x823b94: AllocStack(0x20)
    //     0x823b94: sub             SP, SP, #0x20
    // 0x823b98: SetupParameters({dynamic borderRadius = Null /* r5 */, dynamic circularity = Null /* r6 */, dynamic eccentricity = Null /* r0 */})
    //     0x823b98: ldur            w0, [x4, #0x13]
    //     0x823b9c: ldur            w3, [x4, #0x1f]
    //     0x823ba0: add             x3, x3, HEAP, lsl #32
    //     0x823ba4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da78] "borderRadius"
    //     0x823ba8: ldr             x16, [x16, #0xa78]
    //     0x823bac: cmp             w3, w16
    //     0x823bb0: b.ne            #0x823bd4
    //     0x823bb4: ldur            w3, [x4, #0x23]
    //     0x823bb8: add             x3, x3, HEAP, lsl #32
    //     0x823bbc: sub             w5, w0, w3
    //     0x823bc0: add             x3, fp, w5, sxtw #2
    //     0x823bc4: ldr             x3, [x3, #8]
    //     0x823bc8: mov             x5, x3
    //     0x823bcc: movz            x3, #0x1
    //     0x823bd0: b               #0x823bdc
    //     0x823bd4: mov             x5, NULL
    //     0x823bd8: movz            x3, #0
    //     0x823bdc: lsl             x6, x3, #1
    //     0x823be0: lsl             w7, w6, #1
    //     0x823be4: add             w8, w7, #8
    //     0x823be8: add             x16, x4, w8, sxtw #1
    //     0x823bec: ldur            w9, [x16, #0xf]
    //     0x823bf0: add             x9, x9, HEAP, lsl #32
    //     0x823bf4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e0e0] "circularity"
    //     0x823bf8: ldr             x16, [x16, #0xe0]
    //     0x823bfc: cmp             w9, w16
    //     0x823c00: b.ne            #0x823c34
    //     0x823c04: add             w3, w7, #0xa
    //     0x823c08: add             x16, x4, w3, sxtw #1
    //     0x823c0c: ldur            w7, [x16, #0xf]
    //     0x823c10: add             x7, x7, HEAP, lsl #32
    //     0x823c14: sub             w3, w0, w7
    //     0x823c18: add             x7, fp, w3, sxtw #2
    //     0x823c1c: ldr             x7, [x7, #8]
    //     0x823c20: add             w3, w6, #2
    //     0x823c24: sbfx            x6, x3, #1, #0x1f
    //     0x823c28: mov             x3, x6
    //     0x823c2c: mov             x6, x7
    //     0x823c30: b               #0x823c38
    //     0x823c34: mov             x6, NULL
    //     0x823c38: lsl             x7, x3, #1
    //     0x823c3c: lsl             w3, w7, #1
    //     0x823c40: add             w7, w3, #8
    //     0x823c44: add             x16, x4, w7, sxtw #1
    //     0x823c48: ldur            w8, [x16, #0xf]
    //     0x823c4c: add             x8, x8, HEAP, lsl #32
    //     0x823c50: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e540] "eccentricity"
    //     0x823c54: ldr             x16, [x16, #0x540]
    //     0x823c58: cmp             w8, w16
    //     0x823c5c: b.ne            #0x823c80
    //     0x823c60: add             w7, w3, #0xa
    //     0x823c64: add             x16, x4, w7, sxtw #1
    //     0x823c68: ldur            w3, [x16, #0xf]
    //     0x823c6c: add             x3, x3, HEAP, lsl #32
    //     0x823c70: sub             w4, w0, w3
    //     0x823c74: add             x0, fp, w4, sxtw #2
    //     0x823c78: ldr             x0, [x0, #8]
    //     0x823c7c: b               #0x823c84
    //     0x823c80: mov             x0, NULL
    // 0x823c84: cmp             w2, NULL
    // 0x823c88: b.ne            #0x823c94
    // 0x823c8c: LoadField: r2 = r1->field_7
    //     0x823c8c: ldur            w2, [x1, #7]
    // 0x823c90: DecompressPointer r2
    //     0x823c90: add             x2, x2, HEAP, lsl #32
    // 0x823c94: stur            x2, [fp, #-0x10]
    // 0x823c98: cmp             w5, NULL
    // 0x823c9c: b.ne            #0x823cac
    // 0x823ca0: LoadField: r3 = r1->field_f
    //     0x823ca0: ldur            w3, [x1, #0xf]
    // 0x823ca4: DecompressPointer r3
    //     0x823ca4: add             x3, x3, HEAP, lsl #32
    // 0x823ca8: b               #0x823cb0
    // 0x823cac: mov             x3, x5
    // 0x823cb0: stur            x3, [fp, #-8]
    // 0x823cb4: cmp             w6, NULL
    // 0x823cb8: b.ne            #0x823cc4
    // 0x823cbc: LoadField: d0 = r1->field_13
    //     0x823cbc: ldur            d0, [x1, #0x13]
    // 0x823cc0: b               #0x823cc8
    // 0x823cc4: LoadField: d0 = r6->field_7
    //     0x823cc4: ldur            d0, [x6, #7]
    // 0x823cc8: stur            d0, [fp, #-0x20]
    // 0x823ccc: cmp             w0, NULL
    // 0x823cd0: b.ne            #0x823cdc
    // 0x823cd4: LoadField: d1 = r1->field_1b
    //     0x823cd4: ldur            d1, [x1, #0x1b]
    // 0x823cd8: b               #0x823ce0
    // 0x823cdc: LoadField: d1 = r0->field_7
    //     0x823cdc: ldur            d1, [x0, #7]
    // 0x823ce0: stur            d1, [fp, #-0x18]
    // 0x823ce4: r1 = <RoundedRectangleBorder>
    //     0x823ce4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add8] TypeArguments: <RoundedRectangleBorder>
    //     0x823ce8: ldr             x1, [x1, #0xdd8]
    // 0x823cec: r0 = _RoundedRectangleToCircleBorder()
    //     0x823cec: bl              #0x48e2ec  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x823cf0: ldur            x1, [fp, #-8]
    // 0x823cf4: StoreField: r0->field_f = r1
    //     0x823cf4: stur            w1, [x0, #0xf]
    // 0x823cf8: ldur            d0, [fp, #-0x20]
    // 0x823cfc: StoreField: r0->field_13 = d0
    //     0x823cfc: stur            d0, [x0, #0x13]
    // 0x823d00: ldur            d0, [fp, #-0x18]
    // 0x823d04: StoreField: r0->field_1b = d0
    //     0x823d04: stur            d0, [x0, #0x1b]
    // 0x823d08: ldur            x1, [fp, #-0x10]
    // 0x823d0c: StoreField: r0->field_7 = r1
    //     0x823d0c: stur            w1, [x0, #7]
    // 0x823d10: LeaveFrame
    //     0x823d10: mov             SP, fp
    //     0x823d14: ldp             fp, lr, [SP], #0x10
    // 0x823d18: ret
    //     0x823d18: ret             
  }
}

// class id: 1181, size: 0x10, field offset: 0xc
//   const constructor, 
class RoundedSuperellipseBorder extends _MixinApplication314&OutlinedBorder&_RRectLikeBorder {

  BorderSide field_8;
  BorderRadius field_c;

  _ lerpTo(/* No info */) {
    // ** addr: 0x48e904, size: 0x160
    // 0x48e904: EnterFrame
    //     0x48e904: stp             fp, lr, [SP, #-0x10]!
    //     0x48e908: mov             fp, SP
    // 0x48e90c: AllocStack(0x30)
    //     0x48e90c: sub             SP, SP, #0x30
    // 0x48e910: SetupParameters(RoundedSuperellipseBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x48e910: mov             x3, x1
    //     0x48e914: mov             x0, x2
    //     0x48e918: mov             v1.16b, v0.16b
    //     0x48e91c: stur            x1, [fp, #-8]
    //     0x48e920: stur            x2, [fp, #-0x10]
    //     0x48e924: stur            d0, [fp, #-0x28]
    // 0x48e928: CheckStackOverflow
    //     0x48e928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48e92c: cmp             SP, x16
    //     0x48e930: b.ls            #0x48ea5c
    // 0x48e934: r1 = LoadClassIdInstr(r0)
    //     0x48e934: ldur            x1, [x0, #-1]
    //     0x48e938: ubfx            x1, x1, #0xc, #0x14
    // 0x48e93c: cmp             x1, #0x49d
    // 0x48e940: b.ne            #0x48e9b0
    // 0x48e944: LoadField: r1 = r3->field_7
    //     0x48e944: ldur            w1, [x3, #7]
    // 0x48e948: DecompressPointer r1
    //     0x48e948: add             x1, x1, HEAP, lsl #32
    // 0x48e94c: LoadField: r2 = r0->field_7
    //     0x48e94c: ldur            w2, [x0, #7]
    // 0x48e950: DecompressPointer r2
    //     0x48e950: add             x2, x2, HEAP, lsl #32
    // 0x48e954: mov             v0.16b, v1.16b
    // 0x48e958: r0 = lerp()
    //     0x48e958: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48e95c: mov             x3, x0
    // 0x48e960: ldur            x0, [fp, #-8]
    // 0x48e964: stur            x3, [fp, #-0x18]
    // 0x48e968: LoadField: r1 = r0->field_b
    //     0x48e968: ldur            w1, [x0, #0xb]
    // 0x48e96c: DecompressPointer r1
    //     0x48e96c: add             x1, x1, HEAP, lsl #32
    // 0x48e970: ldur            x4, [fp, #-0x10]
    // 0x48e974: LoadField: r2 = r4->field_b
    //     0x48e974: ldur            w2, [x4, #0xb]
    // 0x48e978: DecompressPointer r2
    //     0x48e978: add             x2, x2, HEAP, lsl #32
    // 0x48e97c: ldur            d0, [fp, #-0x28]
    // 0x48e980: r0 = lerp()
    //     0x48e980: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x48e984: stur            x0, [fp, #-0x20]
    // 0x48e988: r0 = RoundedSuperellipseBorder()
    //     0x48e988: bl              #0x48ea70  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x48e98c: mov             x1, x0
    // 0x48e990: ldur            x0, [fp, #-0x20]
    // 0x48e994: StoreField: r1->field_b = r0
    //     0x48e994: stur            w0, [x1, #0xb]
    // 0x48e998: ldur            x0, [fp, #-0x18]
    // 0x48e99c: StoreField: r1->field_7 = r0
    //     0x48e99c: stur            w0, [x1, #7]
    // 0x48e9a0: mov             x0, x1
    // 0x48e9a4: LeaveFrame
    //     0x48e9a4: mov             SP, fp
    //     0x48e9a8: ldp             fp, lr, [SP], #0x10
    // 0x48e9ac: ret
    //     0x48e9ac: ret             
    // 0x48e9b0: mov             x4, x0
    // 0x48e9b4: mov             x0, x3
    // 0x48e9b8: cmp             x1, #0x49b
    // 0x48e9bc: b.ne            #0x48ea3c
    // 0x48e9c0: ldur            d1, [fp, #-0x28]
    // 0x48e9c4: LoadField: r1 = r0->field_7
    //     0x48e9c4: ldur            w1, [x0, #7]
    // 0x48e9c8: DecompressPointer r1
    //     0x48e9c8: add             x1, x1, HEAP, lsl #32
    // 0x48e9cc: LoadField: r2 = r4->field_7
    //     0x48e9cc: ldur            w2, [x4, #7]
    // 0x48e9d0: DecompressPointer r2
    //     0x48e9d0: add             x2, x2, HEAP, lsl #32
    // 0x48e9d4: mov             v0.16b, v1.16b
    // 0x48e9d8: r0 = lerp()
    //     0x48e9d8: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48e9dc: ldur            x1, [fp, #-8]
    // 0x48e9e0: stur            x0, [fp, #-0x20]
    // 0x48e9e4: LoadField: r2 = r1->field_b
    //     0x48e9e4: ldur            w2, [x1, #0xb]
    // 0x48e9e8: DecompressPointer r2
    //     0x48e9e8: add             x2, x2, HEAP, lsl #32
    // 0x48e9ec: ldur            x3, [fp, #-0x10]
    // 0x48e9f0: stur            x2, [fp, #-0x18]
    // 0x48e9f4: LoadField: d0 = r3->field_b
    //     0x48e9f4: ldur            d0, [x3, #0xb]
    // 0x48e9f8: stur            d0, [fp, #-0x30]
    // 0x48e9fc: r1 = <RoundedSuperellipseBorder>
    //     0x48e9fc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ade0] TypeArguments: <RoundedSuperellipseBorder>
    //     0x48ea00: ldr             x1, [x1, #0xde0]
    // 0x48ea04: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x48ea04: bl              #0x48ea64  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x48ea08: mov             x1, x0
    // 0x48ea0c: ldur            x0, [fp, #-0x18]
    // 0x48ea10: StoreField: r1->field_f = r0
    //     0x48ea10: stur            w0, [x1, #0xf]
    // 0x48ea14: ldur            d0, [fp, #-0x28]
    // 0x48ea18: StoreField: r1->field_13 = d0
    //     0x48ea18: stur            d0, [x1, #0x13]
    // 0x48ea1c: ldur            d0, [fp, #-0x30]
    // 0x48ea20: StoreField: r1->field_1b = d0
    //     0x48ea20: stur            d0, [x1, #0x1b]
    // 0x48ea24: ldur            x0, [fp, #-0x20]
    // 0x48ea28: StoreField: r1->field_7 = r0
    //     0x48ea28: stur            w0, [x1, #7]
    // 0x48ea2c: mov             x0, x1
    // 0x48ea30: LeaveFrame
    //     0x48ea30: mov             SP, fp
    //     0x48ea34: ldp             fp, lr, [SP], #0x10
    // 0x48ea38: ret
    //     0x48ea38: ret             
    // 0x48ea3c: mov             x1, x0
    // 0x48ea40: mov             x3, x4
    // 0x48ea44: ldur            d0, [fp, #-0x28]
    // 0x48ea48: mov             x2, x3
    // 0x48ea4c: r0 = lerpTo()
    //     0x48ea4c: bl              #0x490034  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x48ea50: LeaveFrame
    //     0x48ea50: mov             SP, fp
    //     0x48ea54: ldp             fp, lr, [SP], #0x10
    // 0x48ea58: ret
    //     0x48ea58: ret             
    // 0x48ea5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x48ea5c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48ea60: b               #0x48e934
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x492068, size: 0xe4
    // 0x492068: EnterFrame
    //     0x492068: stp             fp, lr, [SP, #-0x10]!
    //     0x49206c: mov             fp, SP
    // 0x492070: AllocStack(0x38)
    //     0x492070: sub             SP, SP, #0x38
    // 0x492074: SetupParameters(RoundedSuperellipseBorder this /* r1 => r4 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x492074: mov             x4, x1
    //     0x492078: mov             x1, x2
    //     0x49207c: mov             x0, x3
    //     0x492080: stur            x3, [fp, #-0x18]
    //     0x492084: mov             x3, x5
    //     0x492088: stur            x2, [fp, #-0x10]
    //     0x49208c: mov             x2, x6
    //     0x492090: stur            x5, [fp, #-0x20]
    //     0x492094: stur            x6, [fp, #-0x28]
    // 0x492098: CheckStackOverflow
    //     0x492098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49209c: cmp             SP, x16
    //     0x4920a0: b.ls            #0x492144
    // 0x4920a4: LoadField: r5 = r4->field_b
    //     0x4920a4: ldur            w5, [x4, #0xb]
    // 0x4920a8: DecompressPointer r5
    //     0x4920a8: add             x5, x5, HEAP, lsl #32
    // 0x4920ac: stur            x5, [fp, #-8]
    // 0x4920b0: r16 = Instance_BorderRadius
    //     0x4920b0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x4920b4: ldr             x16, [x16, #0xeb8]
    // 0x4920b8: stp             x16, x5, [SP]
    // 0x4920bc: r0 = ==()
    //     0x4920bc: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x4920c0: tbnz            w0, #4, #0x4920d8
    // 0x4920c4: ldur            x1, [fp, #-0x10]
    // 0x4920c8: ldur            x2, [fp, #-0x18]
    // 0x4920cc: ldur            x3, [fp, #-0x20]
    // 0x4920d0: r0 = drawRect()
    //     0x4920d0: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x4920d4: b               #0x492134
    // 0x4920d8: ldur            x0, [fp, #-8]
    // 0x4920dc: r1 = LoadClassIdInstr(r0)
    //     0x4920dc: ldur            x1, [x0, #-1]
    //     0x4920e0: ubfx            x1, x1, #0xc, #0x14
    // 0x4920e4: cmp             x1, #0x448
    // 0x4920e8: b.ne            #0x4920f4
    // 0x4920ec: mov             x1, x0
    // 0x4920f0: b               #0x49211c
    // 0x4920f4: r1 = LoadClassIdInstr(r0)
    //     0x4920f4: ldur            x1, [x0, #-1]
    //     0x4920f8: ubfx            x1, x1, #0xc, #0x14
    // 0x4920fc: mov             x16, x0
    // 0x492100: mov             x0, x1
    // 0x492104: mov             x1, x16
    // 0x492108: ldur            x2, [fp, #-0x28]
    // 0x49210c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x49210c: sub             lr, x0, #1, lsl #12
    //     0x492110: ldr             lr, [x21, lr, lsl #3]
    //     0x492114: blr             lr
    // 0x492118: mov             x1, x0
    // 0x49211c: ldur            x2, [fp, #-0x18]
    // 0x492120: r0 = toRSuperellipse()
    //     0x492120: bl              #0x4926f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x492124: ldur            x1, [fp, #-0x10]
    // 0x492128: mov             x2, x0
    // 0x49212c: ldur            x3, [fp, #-0x20]
    // 0x492130: r0 = drawRSuperellipse()
    //     0x492130: bl              #0x49214c  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x492134: r0 = Null
    //     0x492134: mov             x0, NULL
    // 0x492138: LeaveFrame
    //     0x492138: mov             SP, fp
    //     0x49213c: ldp             fp, lr, [SP], #0x10
    // 0x492140: ret
    //     0x492140: ret             
    // 0x492144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x492144: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x492148: b               #0x4920a4
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x493b00, size: 0x178
    // 0x493b00: EnterFrame
    //     0x493b00: stp             fp, lr, [SP, #-0x10]!
    //     0x493b04: mov             fp, SP
    // 0x493b08: AllocStack(0x38)
    //     0x493b08: sub             SP, SP, #0x38
    // 0x493b0c: SetupParameters(RoundedSuperellipseBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x493b0c: mov             x3, x1
    //     0x493b10: mov             x0, x2
    //     0x493b14: mov             v1.16b, v0.16b
    //     0x493b18: stur            x1, [fp, #-8]
    //     0x493b1c: stur            x2, [fp, #-0x10]
    //     0x493b20: stur            d0, [fp, #-0x28]
    // 0x493b24: CheckStackOverflow
    //     0x493b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493b28: cmp             SP, x16
    //     0x493b2c: b.ls            #0x493c70
    // 0x493b30: r1 = LoadClassIdInstr(r0)
    //     0x493b30: ldur            x1, [x0, #-1]
    //     0x493b34: ubfx            x1, x1, #0xc, #0x14
    // 0x493b38: cmp             x1, #0x49d
    // 0x493b3c: b.ne            #0x493bac
    // 0x493b40: LoadField: r1 = r0->field_7
    //     0x493b40: ldur            w1, [x0, #7]
    // 0x493b44: DecompressPointer r1
    //     0x493b44: add             x1, x1, HEAP, lsl #32
    // 0x493b48: LoadField: r2 = r3->field_7
    //     0x493b48: ldur            w2, [x3, #7]
    // 0x493b4c: DecompressPointer r2
    //     0x493b4c: add             x2, x2, HEAP, lsl #32
    // 0x493b50: mov             v0.16b, v1.16b
    // 0x493b54: r0 = lerp()
    //     0x493b54: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x493b58: mov             x3, x0
    // 0x493b5c: ldur            x0, [fp, #-0x10]
    // 0x493b60: stur            x3, [fp, #-0x18]
    // 0x493b64: LoadField: r1 = r0->field_b
    //     0x493b64: ldur            w1, [x0, #0xb]
    // 0x493b68: DecompressPointer r1
    //     0x493b68: add             x1, x1, HEAP, lsl #32
    // 0x493b6c: ldur            x4, [fp, #-8]
    // 0x493b70: LoadField: r2 = r4->field_b
    //     0x493b70: ldur            w2, [x4, #0xb]
    // 0x493b74: DecompressPointer r2
    //     0x493b74: add             x2, x2, HEAP, lsl #32
    // 0x493b78: ldur            d0, [fp, #-0x28]
    // 0x493b7c: r0 = lerp()
    //     0x493b7c: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x493b80: stur            x0, [fp, #-0x20]
    // 0x493b84: r0 = RoundedSuperellipseBorder()
    //     0x493b84: bl              #0x48ea70  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x493b88: mov             x1, x0
    // 0x493b8c: ldur            x0, [fp, #-0x20]
    // 0x493b90: StoreField: r1->field_b = r0
    //     0x493b90: stur            w0, [x1, #0xb]
    // 0x493b94: ldur            x0, [fp, #-0x18]
    // 0x493b98: StoreField: r1->field_7 = r0
    //     0x493b98: stur            w0, [x1, #7]
    // 0x493b9c: mov             x0, x1
    // 0x493ba0: LeaveFrame
    //     0x493ba0: mov             SP, fp
    //     0x493ba4: ldp             fp, lr, [SP], #0x10
    // 0x493ba8: ret
    //     0x493ba8: ret             
    // 0x493bac: mov             x4, x3
    // 0x493bb0: cmp             x1, #0x49b
    // 0x493bb4: b.ne            #0x493c44
    // 0x493bb8: ldur            d1, [fp, #-0x28]
    // 0x493bbc: LoadField: r1 = r0->field_7
    //     0x493bbc: ldur            w1, [x0, #7]
    // 0x493bc0: DecompressPointer r1
    //     0x493bc0: add             x1, x1, HEAP, lsl #32
    // 0x493bc4: LoadField: r2 = r4->field_7
    //     0x493bc4: ldur            w2, [x4, #7]
    // 0x493bc8: DecompressPointer r2
    //     0x493bc8: add             x2, x2, HEAP, lsl #32
    // 0x493bcc: mov             v0.16b, v1.16b
    // 0x493bd0: r0 = lerp()
    //     0x493bd0: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x493bd4: ldur            x1, [fp, #-8]
    // 0x493bd8: stur            x0, [fp, #-0x20]
    // 0x493bdc: LoadField: r2 = r1->field_b
    //     0x493bdc: ldur            w2, [x1, #0xb]
    // 0x493be0: DecompressPointer r2
    //     0x493be0: add             x2, x2, HEAP, lsl #32
    // 0x493be4: ldur            d0, [fp, #-0x28]
    // 0x493be8: stur            x2, [fp, #-0x18]
    // 0x493bec: d1 = 1.000000
    //     0x493bec: fmov            d1, #1.00000000
    // 0x493bf0: fsub            d2, d1, d0
    // 0x493bf4: ldur            x3, [fp, #-0x10]
    // 0x493bf8: stur            d2, [fp, #-0x38]
    // 0x493bfc: LoadField: d0 = r3->field_b
    //     0x493bfc: ldur            d0, [x3, #0xb]
    // 0x493c00: stur            d0, [fp, #-0x30]
    // 0x493c04: r1 = <RoundedSuperellipseBorder>
    //     0x493c04: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ade0] TypeArguments: <RoundedSuperellipseBorder>
    //     0x493c08: ldr             x1, [x1, #0xde0]
    // 0x493c0c: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x493c0c: bl              #0x48ea64  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x493c10: mov             x1, x0
    // 0x493c14: ldur            x0, [fp, #-0x18]
    // 0x493c18: StoreField: r1->field_f = r0
    //     0x493c18: stur            w0, [x1, #0xf]
    // 0x493c1c: ldur            d0, [fp, #-0x38]
    // 0x493c20: StoreField: r1->field_13 = d0
    //     0x493c20: stur            d0, [x1, #0x13]
    // 0x493c24: ldur            d0, [fp, #-0x30]
    // 0x493c28: StoreField: r1->field_1b = d0
    //     0x493c28: stur            d0, [x1, #0x1b]
    // 0x493c2c: ldur            x0, [fp, #-0x20]
    // 0x493c30: StoreField: r1->field_7 = r0
    //     0x493c30: stur            w0, [x1, #7]
    // 0x493c34: mov             x0, x1
    // 0x493c38: LeaveFrame
    //     0x493c38: mov             SP, fp
    //     0x493c3c: ldp             fp, lr, [SP], #0x10
    // 0x493c40: ret
    //     0x493c40: ret             
    // 0x493c44: mov             x1, x4
    // 0x493c48: mov             x3, x0
    // 0x493c4c: ldur            d0, [fp, #-0x28]
    // 0x493c50: cmp             w3, NULL
    // 0x493c54: b.ne            #0x493c60
    // 0x493c58: r0 = scale()
    //     0x493c58: bl              #0x81b9a0  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedSuperellipseBorder::scale
    // 0x493c5c: b               #0x493c64
    // 0x493c60: r0 = Null
    //     0x493c60: mov             x0, NULL
    // 0x493c64: LeaveFrame
    //     0x493c64: mov             SP, fp
    //     0x493c68: ldp             fp, lr, [SP], #0x10
    // 0x493c6c: ret
    //     0x493c6c: ret             
    // 0x493c70: r0 = StackOverflowSharedWithFPURegs()
    //     0x493c70: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x493c74: b               #0x493b30
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x495728, size: 0x2d4
    // 0x495728: EnterFrame
    //     0x495728: stp             fp, lr, [SP, #-0x10]!
    //     0x49572c: mov             fp, SP
    // 0x495730: AllocStack(0x60)
    //     0x495730: sub             SP, SP, #0x60
    // 0x495734: SetupParameters(RoundedSuperellipseBorder this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, {dynamic textDirection = Null /* r2, fp-0x10 */})
    //     0x495734: mov             x0, x1
    //     0x495738: stur            x1, [fp, #-0x18]
    //     0x49573c: mov             x1, x2
    //     0x495740: stur            x2, [fp, #-0x20]
    //     0x495744: ldur            w2, [x4, #0x13]
    //     0x495748: ldur            w3, [x4, #0x1f]
    //     0x49574c: add             x3, x3, HEAP, lsl #32
    //     0x495750: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x495754: ldr             x16, [x16, #0x4b8]
    //     0x495758: cmp             w3, w16
    //     0x49575c: b.ne            #0x495778
    //     0x495760: ldur            w3, [x4, #0x23]
    //     0x495764: add             x3, x3, HEAP, lsl #32
    //     0x495768: sub             w4, w2, w3
    //     0x49576c: add             x2, fp, w4, sxtw #2
    //     0x495770: ldr             x2, [x2, #8]
    //     0x495774: b               #0x49577c
    //     0x495778: mov             x2, NULL
    //     0x49577c: stur            x2, [fp, #-0x10]
    // 0x495780: CheckStackOverflow
    //     0x495780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x495784: cmp             SP, x16
    //     0x495788: b.ls            #0x4959e8
    // 0x49578c: LoadField: r3 = r0->field_b
    //     0x49578c: ldur            w3, [x0, #0xb]
    // 0x495790: DecompressPointer r3
    //     0x495790: add             x3, x3, HEAP, lsl #32
    // 0x495794: stur            x3, [fp, #-8]
    // 0x495798: r16 = Instance_BorderRadius
    //     0x495798: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x49579c: ldr             x16, [x16, #0xeb8]
    // 0x4957a0: stp             x16, x3, [SP]
    // 0x4957a4: r0 = ==()
    //     0x4957a4: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x4957a8: tbnz            w0, #4, #0x495878
    // 0x4957ac: ldur            x0, [fp, #-0x18]
    // 0x4957b0: r0 = _NativePath()
    //     0x4957b0: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4957b4: mov             x1, x0
    // 0x4957b8: stur            x0, [fp, #-0x28]
    // 0x4957bc: r0 = __constructor$Method$FfiNative()
    //     0x4957bc: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x4957c0: ldur            x3, [fp, #-0x18]
    // 0x4957c4: LoadField: r0 = r3->field_7
    //     0x4957c4: ldur            w0, [x3, #7]
    // 0x4957c8: DecompressPointer r0
    //     0x4957c8: add             x0, x0, HEAP, lsl #32
    // 0x4957cc: LoadField: d0 = r0->field_b
    //     0x4957cc: ldur            d0, [x0, #0xb]
    // 0x4957d0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x4957d0: ldur            d1, [x0, #0x17]
    // 0x4957d4: d2 = 1.000000
    //     0x4957d4: fmov            d2, #1.00000000
    // 0x4957d8: fadd            d3, d1, d2
    // 0x4957dc: d1 = 2.000000
    //     0x4957dc: fmov            d1, #2.00000000
    // 0x4957e0: fdiv            d4, d3, d1
    // 0x4957e4: fsub            d1, d2, d4
    // 0x4957e8: fmul            d2, d0, d1
    // 0x4957ec: ldur            x1, [fp, #-0x20]
    // 0x4957f0: mov             v0.16b, v2.16b
    // 0x4957f4: r0 = deflate()
    //     0x4957f4: bl              #0x3ea3d4  ; [dart:ui] Rect::deflate
    // 0x4957f8: LoadField: d0 = r0->field_7
    //     0x4957f8: ldur            d0, [x0, #7]
    // 0x4957fc: stur            d0, [fp, #-0x50]
    // 0x495800: LoadField: d1 = r0->field_f
    //     0x495800: ldur            d1, [x0, #0xf]
    // 0x495804: stur            d1, [fp, #-0x48]
    // 0x495808: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x495808: ldur            d2, [x0, #0x17]
    // 0x49580c: stur            d2, [fp, #-0x40]
    // 0x495810: LoadField: d3 = r0->field_1f
    //     0x495810: ldur            d3, [x0, #0x1f]
    // 0x495814: ldur            x0, [fp, #-0x28]
    // 0x495818: stur            d3, [fp, #-0x38]
    // 0x49581c: LoadField: r1 = r0->field_7
    //     0x49581c: ldur            w1, [x0, #7]
    // 0x495820: DecompressPointer r1
    //     0x495820: add             x1, x1, HEAP, lsl #32
    // 0x495824: cmp             w1, NULL
    // 0x495828: b.eq            #0x4959f0
    // 0x49582c: LoadField: r2 = r1->field_7
    //     0x49582c: ldur            x2, [x1, #7]
    // 0x495830: ldr             x1, [x2]
    // 0x495834: cbz             x1, #0x4959c8
    // 0x495838: mov             x2, x1
    // 0x49583c: stur            x2, [fp, #-0x30]
    // 0x495840: r1 = <Never>
    //     0x495840: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x495844: r0 = Pointer()
    //     0x495844: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x495848: mov             x1, x0
    // 0x49584c: ldur            x0, [fp, #-0x30]
    // 0x495850: StoreField: r1->field_7 = r0
    //     0x495850: stur            x0, [x1, #7]
    // 0x495854: ldur            d0, [fp, #-0x50]
    // 0x495858: ldur            d1, [fp, #-0x48]
    // 0x49585c: ldur            d2, [fp, #-0x40]
    // 0x495860: ldur            d3, [fp, #-0x38]
    // 0x495864: r0 = __addRect$Method$FfiNative()
    //     0x495864: bl              #0x426894  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x495868: ldur            x0, [fp, #-0x28]
    // 0x49586c: LeaveFrame
    //     0x49586c: mov             SP, fp
    //     0x495870: ldp             fp, lr, [SP], #0x10
    // 0x495874: ret
    //     0x495874: ret             
    // 0x495878: ldur            x3, [fp, #-0x18]
    // 0x49587c: ldur            x0, [fp, #-8]
    // 0x495880: d2 = 1.000000
    //     0x495880: fmov            d2, #1.00000000
    // 0x495884: d1 = 2.000000
    //     0x495884: fmov            d1, #2.00000000
    // 0x495888: r1 = LoadClassIdInstr(r0)
    //     0x495888: ldur            x1, [x0, #-1]
    //     0x49588c: ubfx            x1, x1, #0xc, #0x14
    // 0x495890: cmp             x1, #0x448
    // 0x495894: b.ne            #0x4958a4
    // 0x495898: mov             x1, x0
    // 0x49589c: mov             x0, x3
    // 0x4958a0: b               #0x4958d0
    // 0x4958a4: r1 = LoadClassIdInstr(r0)
    //     0x4958a4: ldur            x1, [x0, #-1]
    //     0x4958a8: ubfx            x1, x1, #0xc, #0x14
    // 0x4958ac: mov             x16, x0
    // 0x4958b0: mov             x0, x1
    // 0x4958b4: mov             x1, x16
    // 0x4958b8: ldur            x2, [fp, #-0x10]
    // 0x4958bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4958bc: sub             lr, x0, #1, lsl #12
    //     0x4958c0: ldr             lr, [x21, lr, lsl #3]
    //     0x4958c4: blr             lr
    // 0x4958c8: mov             x1, x0
    // 0x4958cc: ldur            x0, [fp, #-0x18]
    // 0x4958d0: ldur            x2, [fp, #-0x20]
    // 0x4958d4: r0 = toRSuperellipse()
    //     0x4958d4: bl              #0x4926f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x4958d8: mov             x1, x0
    // 0x4958dc: ldur            x0, [fp, #-0x18]
    // 0x4958e0: LoadField: r2 = r0->field_7
    //     0x4958e0: ldur            w2, [x0, #7]
    // 0x4958e4: DecompressPointer r2
    //     0x4958e4: add             x2, x2, HEAP, lsl #32
    // 0x4958e8: LoadField: d0 = r2->field_b
    //     0x4958e8: ldur            d0, [x2, #0xb]
    // 0x4958ec: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x4958ec: ldur            d1, [x2, #0x17]
    // 0x4958f0: d2 = 1.000000
    //     0x4958f0: fmov            d2, #1.00000000
    // 0x4958f4: fadd            d3, d1, d2
    // 0x4958f8: d1 = 2.000000
    //     0x4958f8: fmov            d1, #2.00000000
    // 0x4958fc: fdiv            d4, d3, d1
    // 0x495900: fsub            d1, d2, d4
    // 0x495904: fmul            d2, d0, d1
    // 0x495908: mov             v0.16b, v2.16b
    // 0x49590c: r0 = deflate()
    //     0x49590c: bl              #0x4956f4  ; [dart:ui] _RRectLike::deflate
    // 0x495910: stur            x0, [fp, #-8]
    // 0x495914: r0 = _NativePath()
    //     0x495914: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x495918: mov             x1, x0
    // 0x49591c: stur            x0, [fp, #-0x10]
    // 0x495920: r0 = __constructor$Method$FfiNative()
    //     0x495920: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x495924: ldur            x1, [fp, #-8]
    // 0x495928: r0 = _native()
    //     0x495928: bl              #0x492428  ; [dart:ui] RSuperellipse::_native
    // 0x49592c: mov             x2, x0
    // 0x495930: ldur            x0, [fp, #-0x10]
    // 0x495934: stur            x2, [fp, #-8]
    // 0x495938: LoadField: r1 = r0->field_7
    //     0x495938: ldur            w1, [x0, #7]
    // 0x49593c: DecompressPointer r1
    //     0x49593c: add             x1, x1, HEAP, lsl #32
    // 0x495940: cmp             w1, NULL
    // 0x495944: b.eq            #0x4959f4
    // 0x495948: LoadField: r3 = r1->field_7
    //     0x495948: ldur            x3, [x1, #7]
    // 0x49594c: ldr             x1, [x3]
    // 0x495950: cbz             x1, #0x4959d8
    // 0x495954: mov             x3, x1
    // 0x495958: stur            x3, [fp, #-0x30]
    // 0x49595c: r1 = <Never>
    //     0x49595c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x495960: r0 = Pointer()
    //     0x495960: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x495964: mov             x2, x0
    // 0x495968: ldur            x0, [fp, #-0x30]
    // 0x49596c: stur            x2, [fp, #-0x18]
    // 0x495970: StoreField: r2->field_7 = r0
    //     0x495970: stur            x0, [x2, #7]
    // 0x495974: ldur            x0, [fp, #-8]
    // 0x495978: LoadField: r1 = r0->field_7
    //     0x495978: ldur            w1, [x0, #7]
    // 0x49597c: DecompressPointer r1
    //     0x49597c: add             x1, x1, HEAP, lsl #32
    // 0x495980: cmp             w1, NULL
    // 0x495984: b.eq            #0x4959f8
    // 0x495988: LoadField: r3 = r1->field_7
    //     0x495988: ldur            x3, [x1, #7]
    // 0x49598c: ldr             x1, [x3]
    // 0x495990: mov             x3, x1
    // 0x495994: stur            x3, [fp, #-0x30]
    // 0x495998: r1 = <Never>
    //     0x495998: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x49599c: r0 = Pointer()
    //     0x49599c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4959a0: mov             x1, x0
    // 0x4959a4: ldur            x0, [fp, #-0x30]
    // 0x4959a8: StoreField: r1->field_7 = r0
    //     0x4959a8: stur            x0, [x1, #7]
    // 0x4959ac: mov             x2, x1
    // 0x4959b0: ldur            x1, [fp, #-0x18]
    // 0x4959b4: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x4959b4: bl              #0x4959fc  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x4959b8: ldur            x0, [fp, #-0x10]
    // 0x4959bc: LeaveFrame
    //     0x4959bc: mov             SP, fp
    //     0x4959c0: ldp             fp, lr, [SP], #0x10
    // 0x4959c4: ret
    //     0x4959c4: ret             
    // 0x4959c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4959c8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4959cc: str             x16, [SP]
    // 0x4959d0: r0 = _throwNew()
    //     0x4959d0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4959d4: brk             #0
    // 0x4959d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4959d8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4959dc: str             x16, [SP]
    // 0x4959e0: r0 = _throwNew()
    //     0x4959e0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4959e4: brk             #0
    // 0x4959e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4959e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4959ec: b               #0x49578c
    // 0x4959f0: r0 = NullErrorSharedWithFPURegs()
    //     0x4959f0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4959f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4959f4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4959f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4959f8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d7518, size: 0xec
    // 0x7d7518: EnterFrame
    //     0x7d7518: stp             fp, lr, [SP, #-0x10]!
    //     0x7d751c: mov             fp, SP
    // 0x7d7520: AllocStack(0x10)
    //     0x7d7520: sub             SP, SP, #0x10
    // 0x7d7524: CheckStackOverflow
    //     0x7d7524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7528: cmp             SP, x16
    //     0x7d752c: b.ls            #0x7d75fc
    // 0x7d7530: ldr             x0, [fp, #0x10]
    // 0x7d7534: cmp             w0, NULL
    // 0x7d7538: b.ne            #0x7d754c
    // 0x7d753c: r0 = false
    //     0x7d753c: add             x0, NULL, #0x30  ; false
    // 0x7d7540: LeaveFrame
    //     0x7d7540: mov             SP, fp
    //     0x7d7544: ldp             fp, lr, [SP], #0x10
    // 0x7d7548: ret
    //     0x7d7548: ret             
    // 0x7d754c: str             x0, [SP]
    // 0x7d7550: r0 = runtimeType()
    //     0x7d7550: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7d7554: r1 = LoadClassIdInstr(r0)
    //     0x7d7554: ldur            x1, [x0, #-1]
    //     0x7d7558: ubfx            x1, x1, #0xc, #0x14
    // 0x7d755c: r16 = RoundedSuperellipseBorder
    //     0x7d755c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16398] Type: RoundedSuperellipseBorder
    //     0x7d7560: ldr             x16, [x16, #0x398]
    // 0x7d7564: stp             x16, x0, [SP]
    // 0x7d7568: mov             x0, x1
    // 0x7d756c: mov             lr, x0
    // 0x7d7570: ldr             lr, [x21, lr, lsl #3]
    // 0x7d7574: blr             lr
    // 0x7d7578: tbz             w0, #4, #0x7d758c
    // 0x7d757c: r0 = false
    //     0x7d757c: add             x0, NULL, #0x30  ; false
    // 0x7d7580: LeaveFrame
    //     0x7d7580: mov             SP, fp
    //     0x7d7584: ldp             fp, lr, [SP], #0x10
    // 0x7d7588: ret
    //     0x7d7588: ret             
    // 0x7d758c: ldr             x0, [fp, #0x10]
    // 0x7d7590: r1 = 60
    //     0x7d7590: movz            x1, #0x3c
    // 0x7d7594: branchIfSmi(r0, 0x7d75a0)
    //     0x7d7594: tbz             w0, #0, #0x7d75a0
    // 0x7d7598: r1 = LoadClassIdInstr(r0)
    //     0x7d7598: ldur            x1, [x0, #-1]
    //     0x7d759c: ubfx            x1, x1, #0xc, #0x14
    // 0x7d75a0: cmp             x1, #0x49d
    // 0x7d75a4: b.ne            #0x7d75ec
    // 0x7d75a8: ldr             x1, [fp, #0x18]
    // 0x7d75ac: LoadField: r2 = r0->field_7
    //     0x7d75ac: ldur            w2, [x0, #7]
    // 0x7d75b0: DecompressPointer r2
    //     0x7d75b0: add             x2, x2, HEAP, lsl #32
    // 0x7d75b4: LoadField: r3 = r1->field_7
    //     0x7d75b4: ldur            w3, [x1, #7]
    // 0x7d75b8: DecompressPointer r3
    //     0x7d75b8: add             x3, x3, HEAP, lsl #32
    // 0x7d75bc: stp             x3, x2, [SP]
    // 0x7d75c0: r0 = ==()
    //     0x7d75c0: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x7d75c4: tbnz            w0, #4, #0x7d75ec
    // 0x7d75c8: ldr             x1, [fp, #0x18]
    // 0x7d75cc: ldr             x0, [fp, #0x10]
    // 0x7d75d0: LoadField: r2 = r0->field_b
    //     0x7d75d0: ldur            w2, [x0, #0xb]
    // 0x7d75d4: DecompressPointer r2
    //     0x7d75d4: add             x2, x2, HEAP, lsl #32
    // 0x7d75d8: LoadField: r0 = r1->field_b
    //     0x7d75d8: ldur            w0, [x1, #0xb]
    // 0x7d75dc: DecompressPointer r0
    //     0x7d75dc: add             x0, x0, HEAP, lsl #32
    // 0x7d75e0: stp             x0, x2, [SP]
    // 0x7d75e4: r0 = ==()
    //     0x7d75e4: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x7d75e8: b               #0x7d75f0
    // 0x7d75ec: r0 = false
    //     0x7d75ec: add             x0, NULL, #0x30  ; false
    // 0x7d75f0: LeaveFrame
    //     0x7d75f0: mov             SP, fp
    //     0x7d75f4: ldp             fp, lr, [SP], #0x10
    // 0x7d75f8: ret
    //     0x7d75f8: ret             
    // 0x7d75fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d75fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7600: b               #0x7d7530
  }
  _ paint(/* No info */) {
    // ** addr: 0x80ce84, size: 0x194
    // 0x80ce84: EnterFrame
    //     0x80ce84: stp             fp, lr, [SP, #-0x10]!
    //     0x80ce88: mov             fp, SP
    // 0x80ce8c: AllocStack(0x48)
    //     0x80ce8c: sub             SP, SP, #0x48
    // 0x80ce90: SetupParameters(RoundedSuperellipseBorder this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x28 */, {dynamic textDirection = Null /* r3, fp-0x18 */})
    //     0x80ce90: mov             x0, x2
    //     0x80ce94: stur            x2, [fp, #-0x20]
    //     0x80ce98: mov             x2, x1
    //     0x80ce9c: mov             x1, x3
    //     0x80cea0: stur            x3, [fp, #-0x28]
    //     0x80cea4: ldur            w3, [x4, #0x13]
    //     0x80cea8: ldur            w5, [x4, #0x1f]
    //     0x80ceac: add             x5, x5, HEAP, lsl #32
    //     0x80ceb0: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x80ceb4: ldr             x16, [x16, #0x4b8]
    //     0x80ceb8: cmp             w5, w16
    //     0x80cebc: b.ne            #0x80ced8
    //     0x80cec0: ldur            w5, [x4, #0x23]
    //     0x80cec4: add             x5, x5, HEAP, lsl #32
    //     0x80cec8: sub             w4, w3, w5
    //     0x80cecc: add             x3, fp, w4, sxtw #2
    //     0x80ced0: ldr             x3, [x3, #8]
    //     0x80ced4: b               #0x80cedc
    //     0x80ced8: mov             x3, NULL
    //     0x80cedc: stur            x3, [fp, #-0x18]
    // 0x80cee0: CheckStackOverflow
    //     0x80cee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80cee4: cmp             SP, x16
    //     0x80cee8: b.ls            #0x80d010
    // 0x80ceec: LoadField: r4 = r2->field_7
    //     0x80ceec: ldur            w4, [x2, #7]
    // 0x80cef0: DecompressPointer r4
    //     0x80cef0: add             x4, x4, HEAP, lsl #32
    // 0x80cef4: stur            x4, [fp, #-0x10]
    // 0x80cef8: LoadField: r5 = r4->field_13
    //     0x80cef8: ldur            w5, [x4, #0x13]
    // 0x80cefc: DecompressPointer r5
    //     0x80cefc: add             x5, x5, HEAP, lsl #32
    // 0x80cf00: LoadField: r6 = r5->field_7
    //     0x80cf00: ldur            x6, [x5, #7]
    // 0x80cf04: cmp             x6, #0
    // 0x80cf08: b.le            #0x80d000
    // 0x80cf0c: d1 = 1.000000
    //     0x80cf0c: fmov            d1, #1.00000000
    // 0x80cf10: d0 = 2.000000
    //     0x80cf10: fmov            d0, #2.00000000
    // 0x80cf14: LoadField: d2 = r4->field_b
    //     0x80cf14: ldur            d2, [x4, #0xb]
    // 0x80cf18: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x80cf18: ldur            d3, [x4, #0x17]
    // 0x80cf1c: fadd            d4, d3, d1
    // 0x80cf20: fmul            d3, d2, d4
    // 0x80cf24: fdiv            d5, d3, d0
    // 0x80cf28: fdiv            d3, d4, d0
    // 0x80cf2c: fsub            d4, d1, d3
    // 0x80cf30: fmul            d1, d2, d4
    // 0x80cf34: fsub            d2, d5, d1
    // 0x80cf38: fdiv            d1, d2, d0
    // 0x80cf3c: stur            d1, [fp, #-0x38]
    // 0x80cf40: LoadField: r5 = r2->field_b
    //     0x80cf40: ldur            w5, [x2, #0xb]
    // 0x80cf44: DecompressPointer r5
    //     0x80cf44: add             x5, x5, HEAP, lsl #32
    // 0x80cf48: stur            x5, [fp, #-8]
    // 0x80cf4c: r16 = Instance_BorderRadius
    //     0x80cf4c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x80cf50: ldr             x16, [x16, #0xeb8]
    // 0x80cf54: stp             x16, x5, [SP]
    // 0x80cf58: r0 = ==()
    //     0x80cf58: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x80cf5c: tbnz            w0, #4, #0x80cf8c
    // 0x80cf60: ldur            x1, [fp, #-0x28]
    // 0x80cf64: ldur            d0, [fp, #-0x38]
    // 0x80cf68: r0 = inflate()
    //     0x80cf68: bl              #0x3ea6a0  ; [dart:ui] Rect::inflate
    // 0x80cf6c: ldur            x1, [fp, #-0x10]
    // 0x80cf70: stur            x0, [fp, #-0x30]
    // 0x80cf74: r0 = toPaint()
    //     0x80cf74: bl              #0x80cd70  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x80cf78: ldur            x1, [fp, #-0x20]
    // 0x80cf7c: ldur            x2, [fp, #-0x30]
    // 0x80cf80: mov             x3, x0
    // 0x80cf84: r0 = drawRect()
    //     0x80cf84: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x80cf88: b               #0x80d000
    // 0x80cf8c: ldur            x0, [fp, #-8]
    // 0x80cf90: r1 = LoadClassIdInstr(r0)
    //     0x80cf90: ldur            x1, [x0, #-1]
    //     0x80cf94: ubfx            x1, x1, #0xc, #0x14
    // 0x80cf98: cmp             x1, #0x448
    // 0x80cf9c: b.ne            #0x80cfa8
    // 0x80cfa0: mov             x1, x0
    // 0x80cfa4: b               #0x80cfd0
    // 0x80cfa8: r1 = LoadClassIdInstr(r0)
    //     0x80cfa8: ldur            x1, [x0, #-1]
    //     0x80cfac: ubfx            x1, x1, #0xc, #0x14
    // 0x80cfb0: mov             x16, x0
    // 0x80cfb4: mov             x0, x1
    // 0x80cfb8: mov             x1, x16
    // 0x80cfbc: ldur            x2, [fp, #-0x18]
    // 0x80cfc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x80cfc0: sub             lr, x0, #1, lsl #12
    //     0x80cfc4: ldr             lr, [x21, lr, lsl #3]
    //     0x80cfc8: blr             lr
    // 0x80cfcc: mov             x1, x0
    // 0x80cfd0: ldur            x2, [fp, #-0x28]
    // 0x80cfd4: r0 = toRSuperellipse()
    //     0x80cfd4: bl              #0x4926f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x80cfd8: mov             x1, x0
    // 0x80cfdc: ldur            d0, [fp, #-0x38]
    // 0x80cfe0: r0 = inflate()
    //     0x80cfe0: bl              #0x414b10  ; [dart:ui] _RRectLike::inflate
    // 0x80cfe4: ldur            x1, [fp, #-0x10]
    // 0x80cfe8: stur            x0, [fp, #-8]
    // 0x80cfec: r0 = toPaint()
    //     0x80cfec: bl              #0x80cd70  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x80cff0: ldur            x1, [fp, #-0x20]
    // 0x80cff4: ldur            x2, [fp, #-8]
    // 0x80cff8: mov             x3, x0
    // 0x80cffc: r0 = drawRSuperellipse()
    //     0x80cffc: bl              #0x49214c  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x80d000: r0 = Null
    //     0x80d000: mov             x0, NULL
    // 0x80d004: LeaveFrame
    //     0x80d004: mov             SP, fp
    //     0x80d008: ldp             fp, lr, [SP], #0x10
    // 0x80d00c: ret
    //     0x80d00c: ret             
    // 0x80d010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d010: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d014: b               #0x80ceec
  }
  _ scale(/* No info */) {
    // ** addr: 0x81b9a0, size: 0x1e0
    // 0x81b9a0: EnterFrame
    //     0x81b9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x81b9a4: mov             fp, SP
    // 0x81b9a8: AllocStack(0x38)
    //     0x81b9a8: sub             SP, SP, #0x38
    // 0x81b9ac: SetupParameters(RoundedSuperellipseBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x81b9ac: mov             x0, x1
    //     0x81b9b0: mov             v1.16b, v0.16b
    //     0x81b9b4: stur            x1, [fp, #-8]
    //     0x81b9b8: stur            d0, [fp, #-0x38]
    // 0x81b9bc: CheckStackOverflow
    //     0x81b9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b9c0: cmp             SP, x16
    //     0x81b9c4: b.ls            #0x81bb78
    // 0x81b9c8: LoadField: r1 = r0->field_7
    //     0x81b9c8: ldur            w1, [x0, #7]
    // 0x81b9cc: DecompressPointer r1
    //     0x81b9cc: add             x1, x1, HEAP, lsl #32
    // 0x81b9d0: mov             v0.16b, v1.16b
    // 0x81b9d4: r0 = scale()
    //     0x81b9d4: bl              #0x81b920  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x81b9d8: mov             x2, x0
    // 0x81b9dc: ldur            x0, [fp, #-8]
    // 0x81b9e0: stur            x2, [fp, #-0x18]
    // 0x81b9e4: LoadField: r3 = r0->field_b
    //     0x81b9e4: ldur            w3, [x0, #0xb]
    // 0x81b9e8: DecompressPointer r3
    //     0x81b9e8: add             x3, x3, HEAP, lsl #32
    // 0x81b9ec: stur            x3, [fp, #-0x10]
    // 0x81b9f0: r0 = LoadClassIdInstr(r3)
    //     0x81b9f0: ldur            x0, [x3, #-1]
    //     0x81b9f4: ubfx            x0, x0, #0xc, #0x14
    // 0x81b9f8: cmp             x0, #0x447
    // 0x81b9fc: b.ne            #0x81ba90
    // 0x81ba00: LoadField: r1 = r3->field_7
    //     0x81ba00: ldur            w1, [x3, #7]
    // 0x81ba04: DecompressPointer r1
    //     0x81ba04: add             x1, x1, HEAP, lsl #32
    // 0x81ba08: ldur            d0, [fp, #-0x38]
    // 0x81ba0c: r0 = *()
    //     0x81ba0c: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81ba10: mov             x2, x0
    // 0x81ba14: ldur            x0, [fp, #-0x10]
    // 0x81ba18: stur            x2, [fp, #-8]
    // 0x81ba1c: LoadField: r1 = r0->field_b
    //     0x81ba1c: ldur            w1, [x0, #0xb]
    // 0x81ba20: DecompressPointer r1
    //     0x81ba20: add             x1, x1, HEAP, lsl #32
    // 0x81ba24: ldur            d0, [fp, #-0x38]
    // 0x81ba28: r0 = *()
    //     0x81ba28: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81ba2c: mov             x2, x0
    // 0x81ba30: ldur            x0, [fp, #-0x10]
    // 0x81ba34: stur            x2, [fp, #-0x20]
    // 0x81ba38: LoadField: r1 = r0->field_f
    //     0x81ba38: ldur            w1, [x0, #0xf]
    // 0x81ba3c: DecompressPointer r1
    //     0x81ba3c: add             x1, x1, HEAP, lsl #32
    // 0x81ba40: ldur            d0, [fp, #-0x38]
    // 0x81ba44: r0 = *()
    //     0x81ba44: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81ba48: ldur            x2, [fp, #-0x10]
    // 0x81ba4c: stur            x0, [fp, #-0x28]
    // 0x81ba50: LoadField: r1 = r2->field_13
    //     0x81ba50: ldur            w1, [x2, #0x13]
    // 0x81ba54: DecompressPointer r1
    //     0x81ba54: add             x1, x1, HEAP, lsl #32
    // 0x81ba58: ldur            d0, [fp, #-0x38]
    // 0x81ba5c: r0 = *()
    //     0x81ba5c: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81ba60: stur            x0, [fp, #-0x30]
    // 0x81ba64: r0 = BorderRadiusDirectional()
    //     0x81ba64: bl              #0x48e814  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x81ba68: mov             x1, x0
    // 0x81ba6c: ldur            x0, [fp, #-8]
    // 0x81ba70: StoreField: r1->field_7 = r0
    //     0x81ba70: stur            w0, [x1, #7]
    // 0x81ba74: ldur            x0, [fp, #-0x20]
    // 0x81ba78: StoreField: r1->field_b = r0
    //     0x81ba78: stur            w0, [x1, #0xb]
    // 0x81ba7c: ldur            x0, [fp, #-0x28]
    // 0x81ba80: StoreField: r1->field_f = r0
    //     0x81ba80: stur            w0, [x1, #0xf]
    // 0x81ba84: ldur            x0, [fp, #-0x30]
    // 0x81ba88: StoreField: r1->field_13 = r0
    //     0x81ba88: stur            w0, [x1, #0x13]
    // 0x81ba8c: b               #0x81bb50
    // 0x81ba90: mov             x2, x3
    // 0x81ba94: cmp             x0, #0x448
    // 0x81ba98: b.ne            #0x81bb30
    // 0x81ba9c: LoadField: r1 = r2->field_7
    //     0x81ba9c: ldur            w1, [x2, #7]
    // 0x81baa0: DecompressPointer r1
    //     0x81baa0: add             x1, x1, HEAP, lsl #32
    // 0x81baa4: ldur            d0, [fp, #-0x38]
    // 0x81baa8: r0 = *()
    //     0x81baa8: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81baac: mov             x2, x0
    // 0x81bab0: ldur            x0, [fp, #-0x10]
    // 0x81bab4: stur            x2, [fp, #-8]
    // 0x81bab8: LoadField: r1 = r0->field_b
    //     0x81bab8: ldur            w1, [x0, #0xb]
    // 0x81babc: DecompressPointer r1
    //     0x81babc: add             x1, x1, HEAP, lsl #32
    // 0x81bac0: ldur            d0, [fp, #-0x38]
    // 0x81bac4: r0 = *()
    //     0x81bac4: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bac8: mov             x2, x0
    // 0x81bacc: ldur            x0, [fp, #-0x10]
    // 0x81bad0: stur            x2, [fp, #-0x20]
    // 0x81bad4: LoadField: r1 = r0->field_f
    //     0x81bad4: ldur            w1, [x0, #0xf]
    // 0x81bad8: DecompressPointer r1
    //     0x81bad8: add             x1, x1, HEAP, lsl #32
    // 0x81badc: ldur            d0, [fp, #-0x38]
    // 0x81bae0: r0 = *()
    //     0x81bae0: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bae4: ldur            x1, [fp, #-0x10]
    // 0x81bae8: stur            x0, [fp, #-0x28]
    // 0x81baec: LoadField: r2 = r1->field_13
    //     0x81baec: ldur            w2, [x1, #0x13]
    // 0x81baf0: DecompressPointer r2
    //     0x81baf0: add             x2, x2, HEAP, lsl #32
    // 0x81baf4: mov             x1, x2
    // 0x81baf8: ldur            d0, [fp, #-0x38]
    // 0x81bafc: r0 = *()
    //     0x81bafc: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81bb00: stur            x0, [fp, #-0x30]
    // 0x81bb04: r0 = BorderRadius()
    //     0x81bb04: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x81bb08: mov             x1, x0
    // 0x81bb0c: ldur            x0, [fp, #-8]
    // 0x81bb10: StoreField: r1->field_7 = r0
    //     0x81bb10: stur            w0, [x1, #7]
    // 0x81bb14: ldur            x0, [fp, #-0x20]
    // 0x81bb18: StoreField: r1->field_b = r0
    //     0x81bb18: stur            w0, [x1, #0xb]
    // 0x81bb1c: ldur            x0, [fp, #-0x28]
    // 0x81bb20: StoreField: r1->field_f = r0
    //     0x81bb20: stur            w0, [x1, #0xf]
    // 0x81bb24: ldur            x0, [fp, #-0x30]
    // 0x81bb28: StoreField: r1->field_13 = r0
    //     0x81bb28: stur            w0, [x1, #0x13]
    // 0x81bb2c: b               #0x81bb50
    // 0x81bb30: mov             x1, x2
    // 0x81bb34: r0 = LoadClassIdInstr(r1)
    //     0x81bb34: ldur            x0, [x1, #-1]
    //     0x81bb38: ubfx            x0, x0, #0xc, #0x14
    // 0x81bb3c: ldur            d0, [fp, #-0x38]
    // 0x81bb40: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x81bb40: sub             lr, x0, #0xfbc
    //     0x81bb44: ldr             lr, [x21, lr, lsl #3]
    //     0x81bb48: blr             lr
    // 0x81bb4c: mov             x1, x0
    // 0x81bb50: ldur            x0, [fp, #-0x18]
    // 0x81bb54: stur            x1, [fp, #-8]
    // 0x81bb58: r0 = RoundedSuperellipseBorder()
    //     0x81bb58: bl              #0x48ea70  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x81bb5c: ldur            x1, [fp, #-8]
    // 0x81bb60: StoreField: r0->field_b = r1
    //     0x81bb60: stur            w1, [x0, #0xb]
    // 0x81bb64: ldur            x1, [fp, #-0x18]
    // 0x81bb68: StoreField: r0->field_7 = r1
    //     0x81bb68: stur            w1, [x0, #7]
    // 0x81bb6c: LeaveFrame
    //     0x81bb6c: mov             SP, fp
    //     0x81bb70: ldp             fp, lr, [SP], #0x10
    // 0x81bb74: ret
    //     0x81bb74: ret             
    // 0x81bb78: r0 = StackOverflowSharedWithFPURegs()
    //     0x81bb78: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81bb7c: b               #0x81b9c8
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x8223a0, size: 0x250
    // 0x8223a0: EnterFrame
    //     0x8223a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8223a4: mov             fp, SP
    // 0x8223a8: AllocStack(0x58)
    //     0x8223a8: sub             SP, SP, #0x58
    // 0x8223ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, {dynamic textDirection = Null /* r0, fp-0x10 */})
    //     0x8223ac: stur            x2, [fp, #-0x18]
    //     0x8223b0: ldur            w0, [x4, #0x13]
    //     0x8223b4: ldur            w3, [x4, #0x1f]
    //     0x8223b8: add             x3, x3, HEAP, lsl #32
    //     0x8223bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x8223c0: ldr             x16, [x16, #0x4b8]
    //     0x8223c4: cmp             w3, w16
    //     0x8223c8: b.ne            #0x8223e4
    //     0x8223cc: ldur            w3, [x4, #0x23]
    //     0x8223d0: add             x3, x3, HEAP, lsl #32
    //     0x8223d4: sub             w4, w0, w3
    //     0x8223d8: add             x0, fp, w4, sxtw #2
    //     0x8223dc: ldr             x0, [x0, #8]
    //     0x8223e0: b               #0x8223e8
    //     0x8223e4: mov             x0, NULL
    //     0x8223e8: stur            x0, [fp, #-0x10]
    // 0x8223ec: CheckStackOverflow
    //     0x8223ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8223f0: cmp             SP, x16
    //     0x8223f4: b.ls            #0x8225dc
    // 0x8223f8: LoadField: r3 = r1->field_b
    //     0x8223f8: ldur            w3, [x1, #0xb]
    // 0x8223fc: DecompressPointer r3
    //     0x8223fc: add             x3, x3, HEAP, lsl #32
    // 0x822400: stur            x3, [fp, #-8]
    // 0x822404: r16 = Instance_BorderRadius
    //     0x822404: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x822408: ldr             x16, [x16, #0xeb8]
    // 0x82240c: stp             x16, x3, [SP]
    // 0x822410: r0 = ==()
    //     0x822410: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x822414: tbnz            w0, #4, #0x8224b0
    // 0x822418: ldur            x2, [fp, #-0x18]
    // 0x82241c: r0 = _NativePath()
    //     0x82241c: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x822420: mov             x1, x0
    // 0x822424: stur            x0, [fp, #-0x20]
    // 0x822428: r0 = __constructor$Method$FfiNative()
    //     0x822428: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x82242c: ldur            x2, [fp, #-0x18]
    // 0x822430: LoadField: d0 = r2->field_7
    //     0x822430: ldur            d0, [x2, #7]
    // 0x822434: stur            d0, [fp, #-0x48]
    // 0x822438: LoadField: d1 = r2->field_f
    //     0x822438: ldur            d1, [x2, #0xf]
    // 0x82243c: stur            d1, [fp, #-0x40]
    // 0x822440: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x822440: ldur            d2, [x2, #0x17]
    // 0x822444: stur            d2, [fp, #-0x38]
    // 0x822448: LoadField: d3 = r2->field_1f
    //     0x822448: ldur            d3, [x2, #0x1f]
    // 0x82244c: ldur            x0, [fp, #-0x20]
    // 0x822450: stur            d3, [fp, #-0x30]
    // 0x822454: LoadField: r1 = r0->field_7
    //     0x822454: ldur            w1, [x0, #7]
    // 0x822458: DecompressPointer r1
    //     0x822458: add             x1, x1, HEAP, lsl #32
    // 0x82245c: cmp             w1, NULL
    // 0x822460: b.eq            #0x8225e4
    // 0x822464: LoadField: r2 = r1->field_7
    //     0x822464: ldur            x2, [x1, #7]
    // 0x822468: ldr             x1, [x2]
    // 0x82246c: cbz             x1, #0x8225bc
    // 0x822470: mov             x2, x1
    // 0x822474: stur            x2, [fp, #-0x28]
    // 0x822478: r1 = <Never>
    //     0x822478: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x82247c: r0 = Pointer()
    //     0x82247c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x822480: mov             x1, x0
    // 0x822484: ldur            x0, [fp, #-0x28]
    // 0x822488: StoreField: r1->field_7 = r0
    //     0x822488: stur            x0, [x1, #7]
    // 0x82248c: ldur            d0, [fp, #-0x48]
    // 0x822490: ldur            d1, [fp, #-0x40]
    // 0x822494: ldur            d2, [fp, #-0x38]
    // 0x822498: ldur            d3, [fp, #-0x30]
    // 0x82249c: r0 = __addRect$Method$FfiNative()
    //     0x82249c: bl              #0x426894  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x8224a0: ldur            x0, [fp, #-0x20]
    // 0x8224a4: LeaveFrame
    //     0x8224a4: mov             SP, fp
    //     0x8224a8: ldp             fp, lr, [SP], #0x10
    // 0x8224ac: ret
    //     0x8224ac: ret             
    // 0x8224b0: ldur            x2, [fp, #-0x18]
    // 0x8224b4: ldur            x0, [fp, #-8]
    // 0x8224b8: r0 = _NativePath()
    //     0x8224b8: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x8224bc: mov             x1, x0
    // 0x8224c0: stur            x0, [fp, #-0x20]
    // 0x8224c4: r0 = __constructor$Method$FfiNative()
    //     0x8224c4: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x8224c8: ldur            x0, [fp, #-8]
    // 0x8224cc: r1 = LoadClassIdInstr(r0)
    //     0x8224cc: ldur            x1, [x0, #-1]
    //     0x8224d0: ubfx            x1, x1, #0xc, #0x14
    // 0x8224d4: cmp             x1, #0x448
    // 0x8224d8: b.ne            #0x8224e4
    // 0x8224dc: mov             x1, x0
    // 0x8224e0: b               #0x82250c
    // 0x8224e4: r1 = LoadClassIdInstr(r0)
    //     0x8224e4: ldur            x1, [x0, #-1]
    //     0x8224e8: ubfx            x1, x1, #0xc, #0x14
    // 0x8224ec: mov             x16, x0
    // 0x8224f0: mov             x0, x1
    // 0x8224f4: mov             x1, x16
    // 0x8224f8: ldur            x2, [fp, #-0x10]
    // 0x8224fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8224fc: sub             lr, x0, #1, lsl #12
    //     0x822500: ldr             lr, [x21, lr, lsl #3]
    //     0x822504: blr             lr
    // 0x822508: mov             x1, x0
    // 0x82250c: ldur            x0, [fp, #-0x20]
    // 0x822510: ldur            x2, [fp, #-0x18]
    // 0x822514: r0 = toRSuperellipse()
    //     0x822514: bl              #0x4926f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x822518: mov             x1, x0
    // 0x82251c: r0 = _native()
    //     0x82251c: bl              #0x492428  ; [dart:ui] RSuperellipse::_native
    // 0x822520: mov             x2, x0
    // 0x822524: ldur            x0, [fp, #-0x20]
    // 0x822528: stur            x2, [fp, #-8]
    // 0x82252c: LoadField: r1 = r0->field_7
    //     0x82252c: ldur            w1, [x0, #7]
    // 0x822530: DecompressPointer r1
    //     0x822530: add             x1, x1, HEAP, lsl #32
    // 0x822534: cmp             w1, NULL
    // 0x822538: b.eq            #0x8225e8
    // 0x82253c: LoadField: r3 = r1->field_7
    //     0x82253c: ldur            x3, [x1, #7]
    // 0x822540: ldr             x1, [x3]
    // 0x822544: cbz             x1, #0x8225cc
    // 0x822548: mov             x3, x1
    // 0x82254c: stur            x3, [fp, #-0x28]
    // 0x822550: r1 = <Never>
    //     0x822550: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x822554: r0 = Pointer()
    //     0x822554: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x822558: mov             x2, x0
    // 0x82255c: ldur            x0, [fp, #-0x28]
    // 0x822560: stur            x2, [fp, #-0x10]
    // 0x822564: StoreField: r2->field_7 = r0
    //     0x822564: stur            x0, [x2, #7]
    // 0x822568: ldur            x0, [fp, #-8]
    // 0x82256c: LoadField: r1 = r0->field_7
    //     0x82256c: ldur            w1, [x0, #7]
    // 0x822570: DecompressPointer r1
    //     0x822570: add             x1, x1, HEAP, lsl #32
    // 0x822574: cmp             w1, NULL
    // 0x822578: b.eq            #0x8225ec
    // 0x82257c: LoadField: r3 = r1->field_7
    //     0x82257c: ldur            x3, [x1, #7]
    // 0x822580: ldr             x1, [x3]
    // 0x822584: mov             x3, x1
    // 0x822588: stur            x3, [fp, #-0x28]
    // 0x82258c: r1 = <Never>
    //     0x82258c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x822590: r0 = Pointer()
    //     0x822590: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x822594: mov             x1, x0
    // 0x822598: ldur            x0, [fp, #-0x28]
    // 0x82259c: StoreField: r1->field_7 = r0
    //     0x82259c: stur            x0, [x1, #7]
    // 0x8225a0: mov             x2, x1
    // 0x8225a4: ldur            x1, [fp, #-0x10]
    // 0x8225a8: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x8225a8: bl              #0x4959fc  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x8225ac: ldur            x0, [fp, #-0x20]
    // 0x8225b0: LeaveFrame
    //     0x8225b0: mov             SP, fp
    //     0x8225b4: ldp             fp, lr, [SP], #0x10
    // 0x8225b8: ret
    //     0x8225b8: ret             
    // 0x8225bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8225bc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8225c0: str             x16, [SP]
    // 0x8225c4: r0 = _throwNew()
    //     0x8225c4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x8225c8: brk             #0
    // 0x8225cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8225cc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8225d0: str             x16, [SP]
    // 0x8225d4: r0 = _throwNew()
    //     0x8225d4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x8225d8: brk             #0
    // 0x8225dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8225dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8225e0: b               #0x8223f8
    // 0x8225e4: r0 = NullErrorSharedWithFPURegs()
    //     0x8225e4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x8225e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8225e8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8225ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8225ec: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x823ae8, size: 0x54
    // 0x823ae8: EnterFrame
    //     0x823ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x823aec: mov             fp, SP
    // 0x823af0: AllocStack(0x10)
    //     0x823af0: sub             SP, SP, #0x10
    // 0x823af4: cmp             w2, NULL
    // 0x823af8: b.ne            #0x823b08
    // 0x823afc: LoadField: r0 = r1->field_7
    //     0x823afc: ldur            w0, [x1, #7]
    // 0x823b00: DecompressPointer r0
    //     0x823b00: add             x0, x0, HEAP, lsl #32
    // 0x823b04: b               #0x823b0c
    // 0x823b08: mov             x0, x2
    // 0x823b0c: stur            x0, [fp, #-0x10]
    // 0x823b10: LoadField: r2 = r1->field_b
    //     0x823b10: ldur            w2, [x1, #0xb]
    // 0x823b14: DecompressPointer r2
    //     0x823b14: add             x2, x2, HEAP, lsl #32
    // 0x823b18: stur            x2, [fp, #-8]
    // 0x823b1c: r0 = RoundedSuperellipseBorder()
    //     0x823b1c: bl              #0x48ea70  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x823b20: ldur            x1, [fp, #-8]
    // 0x823b24: StoreField: r0->field_b = r1
    //     0x823b24: stur            w1, [x0, #0xb]
    // 0x823b28: ldur            x1, [fp, #-0x10]
    // 0x823b2c: StoreField: r0->field_7 = r1
    //     0x823b2c: stur            w1, [x0, #7]
    // 0x823b30: LeaveFrame
    //     0x823b30: mov             SP, fp
    //     0x823b34: ldp             fp, lr, [SP], #0x10
    // 0x823b38: ret
    //     0x823b38: ret             
  }
}

// class id: 1182, size: 0x10, field offset: 0xc
//   const constructor, 
class RoundedRectangleBorder extends _MixinApplication314&OutlinedBorder&_RRectLikeBorder {

  BorderSide field_8;
  BorderRadius field_c;

  _ lerpTo(/* No info */) {
    // ** addr: 0x48e18c, size: 0x160
    // 0x48e18c: EnterFrame
    //     0x48e18c: stp             fp, lr, [SP, #-0x10]!
    //     0x48e190: mov             fp, SP
    // 0x48e194: AllocStack(0x30)
    //     0x48e194: sub             SP, SP, #0x30
    // 0x48e198: SetupParameters(RoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x48e198: mov             x3, x1
    //     0x48e19c: mov             x0, x2
    //     0x48e1a0: mov             v1.16b, v0.16b
    //     0x48e1a4: stur            x1, [fp, #-8]
    //     0x48e1a8: stur            x2, [fp, #-0x10]
    //     0x48e1ac: stur            d0, [fp, #-0x28]
    // 0x48e1b0: CheckStackOverflow
    //     0x48e1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48e1b4: cmp             SP, x16
    //     0x48e1b8: b.ls            #0x48e2e4
    // 0x48e1bc: r1 = LoadClassIdInstr(r0)
    //     0x48e1bc: ldur            x1, [x0, #-1]
    //     0x48e1c0: ubfx            x1, x1, #0xc, #0x14
    // 0x48e1c4: cmp             x1, #0x49e
    // 0x48e1c8: b.ne            #0x48e238
    // 0x48e1cc: LoadField: r1 = r3->field_7
    //     0x48e1cc: ldur            w1, [x3, #7]
    // 0x48e1d0: DecompressPointer r1
    //     0x48e1d0: add             x1, x1, HEAP, lsl #32
    // 0x48e1d4: LoadField: r2 = r0->field_7
    //     0x48e1d4: ldur            w2, [x0, #7]
    // 0x48e1d8: DecompressPointer r2
    //     0x48e1d8: add             x2, x2, HEAP, lsl #32
    // 0x48e1dc: mov             v0.16b, v1.16b
    // 0x48e1e0: r0 = lerp()
    //     0x48e1e0: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48e1e4: mov             x3, x0
    // 0x48e1e8: ldur            x0, [fp, #-8]
    // 0x48e1ec: stur            x3, [fp, #-0x18]
    // 0x48e1f0: LoadField: r1 = r0->field_b
    //     0x48e1f0: ldur            w1, [x0, #0xb]
    // 0x48e1f4: DecompressPointer r1
    //     0x48e1f4: add             x1, x1, HEAP, lsl #32
    // 0x48e1f8: ldur            x4, [fp, #-0x10]
    // 0x48e1fc: LoadField: r2 = r4->field_b
    //     0x48e1fc: ldur            w2, [x4, #0xb]
    // 0x48e200: DecompressPointer r2
    //     0x48e200: add             x2, x2, HEAP, lsl #32
    // 0x48e204: ldur            d0, [fp, #-0x28]
    // 0x48e208: r0 = lerp()
    //     0x48e208: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x48e20c: stur            x0, [fp, #-0x20]
    // 0x48e210: r0 = RoundedRectangleBorder()
    //     0x48e210: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x48e214: mov             x1, x0
    // 0x48e218: ldur            x0, [fp, #-0x20]
    // 0x48e21c: StoreField: r1->field_b = r0
    //     0x48e21c: stur            w0, [x1, #0xb]
    // 0x48e220: ldur            x0, [fp, #-0x18]
    // 0x48e224: StoreField: r1->field_7 = r0
    //     0x48e224: stur            w0, [x1, #7]
    // 0x48e228: mov             x0, x1
    // 0x48e22c: LeaveFrame
    //     0x48e22c: mov             SP, fp
    //     0x48e230: ldp             fp, lr, [SP], #0x10
    // 0x48e234: ret
    //     0x48e234: ret             
    // 0x48e238: mov             x4, x0
    // 0x48e23c: mov             x0, x3
    // 0x48e240: cmp             x1, #0x49b
    // 0x48e244: b.ne            #0x48e2c4
    // 0x48e248: ldur            d1, [fp, #-0x28]
    // 0x48e24c: LoadField: r1 = r0->field_7
    //     0x48e24c: ldur            w1, [x0, #7]
    // 0x48e250: DecompressPointer r1
    //     0x48e250: add             x1, x1, HEAP, lsl #32
    // 0x48e254: LoadField: r2 = r4->field_7
    //     0x48e254: ldur            w2, [x4, #7]
    // 0x48e258: DecompressPointer r2
    //     0x48e258: add             x2, x2, HEAP, lsl #32
    // 0x48e25c: mov             v0.16b, v1.16b
    // 0x48e260: r0 = lerp()
    //     0x48e260: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48e264: ldur            x1, [fp, #-8]
    // 0x48e268: stur            x0, [fp, #-0x20]
    // 0x48e26c: LoadField: r2 = r1->field_b
    //     0x48e26c: ldur            w2, [x1, #0xb]
    // 0x48e270: DecompressPointer r2
    //     0x48e270: add             x2, x2, HEAP, lsl #32
    // 0x48e274: ldur            x3, [fp, #-0x10]
    // 0x48e278: stur            x2, [fp, #-0x18]
    // 0x48e27c: LoadField: d0 = r3->field_b
    //     0x48e27c: ldur            d0, [x3, #0xb]
    // 0x48e280: stur            d0, [fp, #-0x30]
    // 0x48e284: r1 = <RoundedRectangleBorder>
    //     0x48e284: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add8] TypeArguments: <RoundedRectangleBorder>
    //     0x48e288: ldr             x1, [x1, #0xdd8]
    // 0x48e28c: r0 = _RoundedRectangleToCircleBorder()
    //     0x48e28c: bl              #0x48e2ec  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x48e290: mov             x1, x0
    // 0x48e294: ldur            x0, [fp, #-0x18]
    // 0x48e298: StoreField: r1->field_f = r0
    //     0x48e298: stur            w0, [x1, #0xf]
    // 0x48e29c: ldur            d0, [fp, #-0x28]
    // 0x48e2a0: StoreField: r1->field_13 = d0
    //     0x48e2a0: stur            d0, [x1, #0x13]
    // 0x48e2a4: ldur            d0, [fp, #-0x30]
    // 0x48e2a8: StoreField: r1->field_1b = d0
    //     0x48e2a8: stur            d0, [x1, #0x1b]
    // 0x48e2ac: ldur            x0, [fp, #-0x20]
    // 0x48e2b0: StoreField: r1->field_7 = r0
    //     0x48e2b0: stur            w0, [x1, #7]
    // 0x48e2b4: mov             x0, x1
    // 0x48e2b8: LeaveFrame
    //     0x48e2b8: mov             SP, fp
    //     0x48e2bc: ldp             fp, lr, [SP], #0x10
    // 0x48e2c0: ret
    //     0x48e2c0: ret             
    // 0x48e2c4: mov             x1, x0
    // 0x48e2c8: mov             x3, x4
    // 0x48e2cc: ldur            d0, [fp, #-0x28]
    // 0x48e2d0: mov             x2, x3
    // 0x48e2d4: r0 = lerpTo()
    //     0x48e2d4: bl              #0x490034  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x48e2d8: LeaveFrame
    //     0x48e2d8: mov             SP, fp
    //     0x48e2dc: ldp             fp, lr, [SP], #0x10
    // 0x48e2e0: ret
    //     0x48e2e0: ret             
    // 0x48e2e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x48e2e4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48e2e8: b               #0x48e1bc
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x491f84, size: 0xe4
    // 0x491f84: EnterFrame
    //     0x491f84: stp             fp, lr, [SP, #-0x10]!
    //     0x491f88: mov             fp, SP
    // 0x491f8c: AllocStack(0x38)
    //     0x491f8c: sub             SP, SP, #0x38
    // 0x491f90: SetupParameters(RoundedRectangleBorder this /* r1 => r4 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x491f90: mov             x4, x1
    //     0x491f94: mov             x1, x2
    //     0x491f98: mov             x0, x3
    //     0x491f9c: stur            x3, [fp, #-0x18]
    //     0x491fa0: mov             x3, x5
    //     0x491fa4: stur            x2, [fp, #-0x10]
    //     0x491fa8: mov             x2, x6
    //     0x491fac: stur            x5, [fp, #-0x20]
    //     0x491fb0: stur            x6, [fp, #-0x28]
    // 0x491fb4: CheckStackOverflow
    //     0x491fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x491fb8: cmp             SP, x16
    //     0x491fbc: b.ls            #0x492060
    // 0x491fc0: LoadField: r5 = r4->field_b
    //     0x491fc0: ldur            w5, [x4, #0xb]
    // 0x491fc4: DecompressPointer r5
    //     0x491fc4: add             x5, x5, HEAP, lsl #32
    // 0x491fc8: stur            x5, [fp, #-8]
    // 0x491fcc: r16 = Instance_BorderRadius
    //     0x491fcc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x491fd0: ldr             x16, [x16, #0xeb8]
    // 0x491fd4: stp             x16, x5, [SP]
    // 0x491fd8: r0 = ==()
    //     0x491fd8: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x491fdc: tbnz            w0, #4, #0x491ff4
    // 0x491fe0: ldur            x1, [fp, #-0x10]
    // 0x491fe4: ldur            x2, [fp, #-0x18]
    // 0x491fe8: ldur            x3, [fp, #-0x20]
    // 0x491fec: r0 = drawRect()
    //     0x491fec: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x491ff0: b               #0x492050
    // 0x491ff4: ldur            x0, [fp, #-8]
    // 0x491ff8: r1 = LoadClassIdInstr(r0)
    //     0x491ff8: ldur            x1, [x0, #-1]
    //     0x491ffc: ubfx            x1, x1, #0xc, #0x14
    // 0x492000: cmp             x1, #0x448
    // 0x492004: b.ne            #0x492010
    // 0x492008: mov             x1, x0
    // 0x49200c: b               #0x492038
    // 0x492010: r1 = LoadClassIdInstr(r0)
    //     0x492010: ldur            x1, [x0, #-1]
    //     0x492014: ubfx            x1, x1, #0xc, #0x14
    // 0x492018: mov             x16, x0
    // 0x49201c: mov             x0, x1
    // 0x492020: mov             x1, x16
    // 0x492024: ldur            x2, [fp, #-0x28]
    // 0x492028: r0 = GDT[cid_x0 + -0x1000]()
    //     0x492028: sub             lr, x0, #1, lsl #12
    //     0x49202c: ldr             lr, [x21, lr, lsl #3]
    //     0x492030: blr             lr
    // 0x492034: mov             x1, x0
    // 0x492038: ldur            x2, [fp, #-0x18]
    // 0x49203c: r0 = toRRect()
    //     0x49203c: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x492040: ldur            x1, [fp, #-0x10]
    // 0x492044: mov             x2, x0
    // 0x492048: ldur            x3, [fp, #-0x20]
    // 0x49204c: r0 = drawRRect()
    //     0x49204c: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x492050: r0 = Null
    //     0x492050: mov             x0, NULL
    // 0x492054: LeaveFrame
    //     0x492054: mov             SP, fp
    //     0x492058: ldp             fp, lr, [SP], #0x10
    // 0x49205c: ret
    //     0x49205c: ret             
    // 0x492060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x492060: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x492064: b               #0x491fc0
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x493988, size: 0x178
    // 0x493988: EnterFrame
    //     0x493988: stp             fp, lr, [SP, #-0x10]!
    //     0x49398c: mov             fp, SP
    // 0x493990: AllocStack(0x38)
    //     0x493990: sub             SP, SP, #0x38
    // 0x493994: SetupParameters(RoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x493994: mov             x3, x1
    //     0x493998: mov             x0, x2
    //     0x49399c: mov             v1.16b, v0.16b
    //     0x4939a0: stur            x1, [fp, #-8]
    //     0x4939a4: stur            x2, [fp, #-0x10]
    //     0x4939a8: stur            d0, [fp, #-0x28]
    // 0x4939ac: CheckStackOverflow
    //     0x4939ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4939b0: cmp             SP, x16
    //     0x4939b4: b.ls            #0x493af8
    // 0x4939b8: r1 = LoadClassIdInstr(r0)
    //     0x4939b8: ldur            x1, [x0, #-1]
    //     0x4939bc: ubfx            x1, x1, #0xc, #0x14
    // 0x4939c0: cmp             x1, #0x49e
    // 0x4939c4: b.ne            #0x493a34
    // 0x4939c8: LoadField: r1 = r0->field_7
    //     0x4939c8: ldur            w1, [x0, #7]
    // 0x4939cc: DecompressPointer r1
    //     0x4939cc: add             x1, x1, HEAP, lsl #32
    // 0x4939d0: LoadField: r2 = r3->field_7
    //     0x4939d0: ldur            w2, [x3, #7]
    // 0x4939d4: DecompressPointer r2
    //     0x4939d4: add             x2, x2, HEAP, lsl #32
    // 0x4939d8: mov             v0.16b, v1.16b
    // 0x4939dc: r0 = lerp()
    //     0x4939dc: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x4939e0: mov             x3, x0
    // 0x4939e4: ldur            x0, [fp, #-0x10]
    // 0x4939e8: stur            x3, [fp, #-0x18]
    // 0x4939ec: LoadField: r1 = r0->field_b
    //     0x4939ec: ldur            w1, [x0, #0xb]
    // 0x4939f0: DecompressPointer r1
    //     0x4939f0: add             x1, x1, HEAP, lsl #32
    // 0x4939f4: ldur            x4, [fp, #-8]
    // 0x4939f8: LoadField: r2 = r4->field_b
    //     0x4939f8: ldur            w2, [x4, #0xb]
    // 0x4939fc: DecompressPointer r2
    //     0x4939fc: add             x2, x2, HEAP, lsl #32
    // 0x493a00: ldur            d0, [fp, #-0x28]
    // 0x493a04: r0 = lerp()
    //     0x493a04: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x493a08: stur            x0, [fp, #-0x20]
    // 0x493a0c: r0 = RoundedRectangleBorder()
    //     0x493a0c: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x493a10: mov             x1, x0
    // 0x493a14: ldur            x0, [fp, #-0x20]
    // 0x493a18: StoreField: r1->field_b = r0
    //     0x493a18: stur            w0, [x1, #0xb]
    // 0x493a1c: ldur            x0, [fp, #-0x18]
    // 0x493a20: StoreField: r1->field_7 = r0
    //     0x493a20: stur            w0, [x1, #7]
    // 0x493a24: mov             x0, x1
    // 0x493a28: LeaveFrame
    //     0x493a28: mov             SP, fp
    //     0x493a2c: ldp             fp, lr, [SP], #0x10
    // 0x493a30: ret
    //     0x493a30: ret             
    // 0x493a34: mov             x4, x3
    // 0x493a38: cmp             x1, #0x49b
    // 0x493a3c: b.ne            #0x493acc
    // 0x493a40: ldur            d1, [fp, #-0x28]
    // 0x493a44: LoadField: r1 = r0->field_7
    //     0x493a44: ldur            w1, [x0, #7]
    // 0x493a48: DecompressPointer r1
    //     0x493a48: add             x1, x1, HEAP, lsl #32
    // 0x493a4c: LoadField: r2 = r4->field_7
    //     0x493a4c: ldur            w2, [x4, #7]
    // 0x493a50: DecompressPointer r2
    //     0x493a50: add             x2, x2, HEAP, lsl #32
    // 0x493a54: mov             v0.16b, v1.16b
    // 0x493a58: r0 = lerp()
    //     0x493a58: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x493a5c: ldur            x1, [fp, #-8]
    // 0x493a60: stur            x0, [fp, #-0x20]
    // 0x493a64: LoadField: r2 = r1->field_b
    //     0x493a64: ldur            w2, [x1, #0xb]
    // 0x493a68: DecompressPointer r2
    //     0x493a68: add             x2, x2, HEAP, lsl #32
    // 0x493a6c: ldur            d0, [fp, #-0x28]
    // 0x493a70: stur            x2, [fp, #-0x18]
    // 0x493a74: d1 = 1.000000
    //     0x493a74: fmov            d1, #1.00000000
    // 0x493a78: fsub            d2, d1, d0
    // 0x493a7c: ldur            x3, [fp, #-0x10]
    // 0x493a80: stur            d2, [fp, #-0x38]
    // 0x493a84: LoadField: d0 = r3->field_b
    //     0x493a84: ldur            d0, [x3, #0xb]
    // 0x493a88: stur            d0, [fp, #-0x30]
    // 0x493a8c: r1 = <RoundedRectangleBorder>
    //     0x493a8c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add8] TypeArguments: <RoundedRectangleBorder>
    //     0x493a90: ldr             x1, [x1, #0xdd8]
    // 0x493a94: r0 = _RoundedRectangleToCircleBorder()
    //     0x493a94: bl              #0x48e2ec  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x493a98: mov             x1, x0
    // 0x493a9c: ldur            x0, [fp, #-0x18]
    // 0x493aa0: StoreField: r1->field_f = r0
    //     0x493aa0: stur            w0, [x1, #0xf]
    // 0x493aa4: ldur            d0, [fp, #-0x38]
    // 0x493aa8: StoreField: r1->field_13 = d0
    //     0x493aa8: stur            d0, [x1, #0x13]
    // 0x493aac: ldur            d0, [fp, #-0x30]
    // 0x493ab0: StoreField: r1->field_1b = d0
    //     0x493ab0: stur            d0, [x1, #0x1b]
    // 0x493ab4: ldur            x0, [fp, #-0x20]
    // 0x493ab8: StoreField: r1->field_7 = r0
    //     0x493ab8: stur            w0, [x1, #7]
    // 0x493abc: mov             x0, x1
    // 0x493ac0: LeaveFrame
    //     0x493ac0: mov             SP, fp
    //     0x493ac4: ldp             fp, lr, [SP], #0x10
    // 0x493ac8: ret
    //     0x493ac8: ret             
    // 0x493acc: mov             x1, x4
    // 0x493ad0: mov             x3, x0
    // 0x493ad4: ldur            d0, [fp, #-0x28]
    // 0x493ad8: cmp             w3, NULL
    // 0x493adc: b.ne            #0x493ae8
    // 0x493ae0: r0 = scale()
    //     0x493ae0: bl              #0x81b740  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::scale
    // 0x493ae4: b               #0x493aec
    // 0x493ae8: r0 = Null
    //     0x493ae8: mov             x0, NULL
    // 0x493aec: LeaveFrame
    //     0x493aec: mov             SP, fp
    //     0x493af0: ldp             fp, lr, [SP], #0x10
    // 0x493af4: ret
    //     0x493af4: ret             
    // 0x493af8: r0 = StackOverflowSharedWithFPURegs()
    //     0x493af8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x493afc: b               #0x4939b8
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x4954d4, size: 0x220
    // 0x4954d4: EnterFrame
    //     0x4954d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4954d8: mov             fp, SP
    // 0x4954dc: AllocStack(0x30)
    //     0x4954dc: sub             SP, SP, #0x30
    // 0x4954e0: SetupParameters(RoundedRectangleBorder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, {dynamic textDirection = Null /* r2 */})
    //     0x4954e0: mov             x5, x1
    //     0x4954e4: mov             x3, x2
    //     0x4954e8: stur            x1, [fp, #-8]
    //     0x4954ec: stur            x2, [fp, #-0x10]
    //     0x4954f0: ldur            w0, [x4, #0x13]
    //     0x4954f4: ldur            w1, [x4, #0x1f]
    //     0x4954f8: add             x1, x1, HEAP, lsl #32
    //     0x4954fc: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x495500: ldr             x16, [x16, #0x4b8]
    //     0x495504: cmp             w1, w16
    //     0x495508: b.ne            #0x495528
    //     0x49550c: ldur            w1, [x4, #0x23]
    //     0x495510: add             x1, x1, HEAP, lsl #32
    //     0x495514: sub             w2, w0, w1
    //     0x495518: add             x0, fp, w2, sxtw #2
    //     0x49551c: ldr             x0, [x0, #8]
    //     0x495520: mov             x2, x0
    //     0x495524: b               #0x49552c
    //     0x495528: mov             x2, NULL
    // 0x49552c: CheckStackOverflow
    //     0x49552c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x495530: cmp             SP, x16
    //     0x495534: b.ls            #0x4956e8
    // 0x495538: LoadField: r0 = r5->field_b
    //     0x495538: ldur            w0, [x5, #0xb]
    // 0x49553c: DecompressPointer r0
    //     0x49553c: add             x0, x0, HEAP, lsl #32
    // 0x495540: r1 = LoadClassIdInstr(r0)
    //     0x495540: ldur            x1, [x0, #-1]
    //     0x495544: ubfx            x1, x1, #0xc, #0x14
    // 0x495548: cmp             x1, #0x448
    // 0x49554c: b.ne            #0x49555c
    // 0x495550: mov             x1, x0
    // 0x495554: mov             x0, x5
    // 0x495558: b               #0x495584
    // 0x49555c: r1 = LoadClassIdInstr(r0)
    //     0x49555c: ldur            x1, [x0, #-1]
    //     0x495560: ubfx            x1, x1, #0xc, #0x14
    // 0x495564: mov             x16, x0
    // 0x495568: mov             x0, x1
    // 0x49556c: mov             x1, x16
    // 0x495570: r0 = GDT[cid_x0 + -0x1000]()
    //     0x495570: sub             lr, x0, #1, lsl #12
    //     0x495574: ldr             lr, [x21, lr, lsl #3]
    //     0x495578: blr             lr
    // 0x49557c: mov             x1, x0
    // 0x495580: ldur            x0, [fp, #-8]
    // 0x495584: ldur            x2, [fp, #-0x10]
    // 0x495588: r0 = toRRect()
    //     0x495588: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x49558c: mov             x1, x0
    // 0x495590: ldur            x0, [fp, #-8]
    // 0x495594: LoadField: r2 = r0->field_7
    //     0x495594: ldur            w2, [x0, #7]
    // 0x495598: DecompressPointer r2
    //     0x495598: add             x2, x2, HEAP, lsl #32
    // 0x49559c: LoadField: d0 = r2->field_b
    //     0x49559c: ldur            d0, [x2, #0xb]
    // 0x4955a0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x4955a0: ldur            d1, [x2, #0x17]
    // 0x4955a4: d2 = 1.000000
    //     0x4955a4: fmov            d2, #1.00000000
    // 0x4955a8: fadd            d3, d1, d2
    // 0x4955ac: d1 = 2.000000
    //     0x4955ac: fmov            d1, #2.00000000
    // 0x4955b0: fdiv            d4, d3, d1
    // 0x4955b4: fsub            d1, d2, d4
    // 0x4955b8: fmul            d2, d0, d1
    // 0x4955bc: mov             v0.16b, v2.16b
    // 0x4955c0: r0 = deflate()
    //     0x4955c0: bl              #0x4956f4  ; [dart:ui] _RRectLike::deflate
    // 0x4955c4: stur            x0, [fp, #-8]
    // 0x4955c8: r0 = _NativePath()
    //     0x4955c8: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4955cc: mov             x1, x0
    // 0x4955d0: stur            x0, [fp, #-0x10]
    // 0x4955d4: r0 = __constructor$Method$FfiNative()
    //     0x4955d4: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x4955d8: ldur            x0, [fp, #-8]
    // 0x4955dc: LoadField: d0 = r0->field_b
    //     0x4955dc: ldur            d0, [x0, #0xb]
    // 0x4955e0: fcvt            s1, d0
    // 0x4955e4: stur            d1, [fp, #-0x28]
    // 0x4955e8: r4 = 24
    //     0x4955e8: movz            x4, #0x18
    // 0x4955ec: r0 = AllocateFloat32Array()
    //     0x4955ec: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x4955f0: ldur            d0, [fp, #-0x28]
    // 0x4955f4: stur            x0, [fp, #-0x20]
    // 0x4955f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x4955f8: stur            s0, [x0, #0x17]
    // 0x4955fc: ldur            x1, [fp, #-8]
    // 0x495600: LoadField: d0 = r1->field_13
    //     0x495600: ldur            d0, [x1, #0x13]
    // 0x495604: fcvt            s1, d0
    // 0x495608: StoreField: r0->field_1b = d1
    //     0x495608: stur            s1, [x0, #0x1b]
    // 0x49560c: LoadField: d0 = r1->field_1b
    //     0x49560c: ldur            d0, [x1, #0x1b]
    // 0x495610: fcvt            s1, d0
    // 0x495614: StoreField: r0->field_1f = d1
    //     0x495614: stur            s1, [x0, #0x1f]
    // 0x495618: LoadField: d0 = r1->field_23
    //     0x495618: ldur            d0, [x1, #0x23]
    // 0x49561c: fcvt            s1, d0
    // 0x495620: StoreField: r0->field_23 = d1
    //     0x495620: stur            s1, [x0, #0x23]
    // 0x495624: LoadField: d0 = r1->field_2b
    //     0x495624: ldur            d0, [x1, #0x2b]
    // 0x495628: fcvt            s1, d0
    // 0x49562c: StoreField: r0->field_27 = d1
    //     0x49562c: stur            s1, [x0, #0x27]
    // 0x495630: LoadField: d0 = r1->field_33
    //     0x495630: ldur            d0, [x1, #0x33]
    // 0x495634: fcvt            s1, d0
    // 0x495638: StoreField: r0->field_2b = d1
    //     0x495638: stur            s1, [x0, #0x2b]
    // 0x49563c: LoadField: d0 = r1->field_3b
    //     0x49563c: ldur            d0, [x1, #0x3b]
    // 0x495640: fcvt            s1, d0
    // 0x495644: StoreField: r0->field_2f = d1
    //     0x495644: stur            s1, [x0, #0x2f]
    // 0x495648: LoadField: d0 = r1->field_43
    //     0x495648: ldur            d0, [x1, #0x43]
    // 0x49564c: fcvt            s1, d0
    // 0x495650: StoreField: r0->field_33 = d1
    //     0x495650: stur            s1, [x0, #0x33]
    // 0x495654: LoadField: d0 = r1->field_4b
    //     0x495654: ldur            d0, [x1, #0x4b]
    // 0x495658: fcvt            s1, d0
    // 0x49565c: StoreField: r0->field_37 = d1
    //     0x49565c: stur            s1, [x0, #0x37]
    // 0x495660: LoadField: d0 = r1->field_53
    //     0x495660: ldur            d0, [x1, #0x53]
    // 0x495664: fcvt            s1, d0
    // 0x495668: StoreField: r0->field_3b = d1
    //     0x495668: stur            s1, [x0, #0x3b]
    // 0x49566c: LoadField: d0 = r1->field_5b
    //     0x49566c: ldur            d0, [x1, #0x5b]
    // 0x495670: fcvt            s1, d0
    // 0x495674: StoreField: r0->field_3f = d1
    //     0x495674: stur            s1, [x0, #0x3f]
    // 0x495678: LoadField: d0 = r1->field_63
    //     0x495678: ldur            d0, [x1, #0x63]
    // 0x49567c: fcvt            s1, d0
    // 0x495680: StoreField: r0->field_43 = d1
    //     0x495680: stur            s1, [x0, #0x43]
    // 0x495684: ldur            x2, [fp, #-0x10]
    // 0x495688: LoadField: r1 = r2->field_7
    //     0x495688: ldur            w1, [x2, #7]
    // 0x49568c: DecompressPointer r1
    //     0x49568c: add             x1, x1, HEAP, lsl #32
    // 0x495690: cmp             w1, NULL
    // 0x495694: b.eq            #0x4956f0
    // 0x495698: LoadField: r3 = r1->field_7
    //     0x495698: ldur            x3, [x1, #7]
    // 0x49569c: ldr             x1, [x3]
    // 0x4956a0: cbz             x1, #0x4956d8
    // 0x4956a4: mov             x3, x1
    // 0x4956a8: stur            x3, [fp, #-0x18]
    // 0x4956ac: r1 = <Never>
    //     0x4956ac: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4956b0: r0 = Pointer()
    //     0x4956b0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4956b4: mov             x1, x0
    // 0x4956b8: ldur            x0, [fp, #-0x18]
    // 0x4956bc: StoreField: r1->field_7 = r0
    //     0x4956bc: stur            x0, [x1, #7]
    // 0x4956c0: ldur            x2, [fp, #-0x20]
    // 0x4956c4: r0 = __addRRect$Method$FfiNative()
    //     0x4956c4: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x4956c8: ldur            x0, [fp, #-0x10]
    // 0x4956cc: LeaveFrame
    //     0x4956cc: mov             SP, fp
    //     0x4956d0: ldp             fp, lr, [SP], #0x10
    // 0x4956d4: ret
    //     0x4956d4: ret             
    // 0x4956d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4956d8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4956dc: str             x16, [SP]
    // 0x4956e0: r0 = _throwNew()
    //     0x4956e0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4956e4: brk             #0
    // 0x4956e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4956e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4956ec: b               #0x495538
    // 0x4956f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4956f0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d742c, size: 0xec
    // 0x7d742c: EnterFrame
    //     0x7d742c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7430: mov             fp, SP
    // 0x7d7434: AllocStack(0x10)
    //     0x7d7434: sub             SP, SP, #0x10
    // 0x7d7438: CheckStackOverflow
    //     0x7d7438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d743c: cmp             SP, x16
    //     0x7d7440: b.ls            #0x7d7510
    // 0x7d7444: ldr             x0, [fp, #0x10]
    // 0x7d7448: cmp             w0, NULL
    // 0x7d744c: b.ne            #0x7d7460
    // 0x7d7450: r0 = false
    //     0x7d7450: add             x0, NULL, #0x30  ; false
    // 0x7d7454: LeaveFrame
    //     0x7d7454: mov             SP, fp
    //     0x7d7458: ldp             fp, lr, [SP], #0x10
    // 0x7d745c: ret
    //     0x7d745c: ret             
    // 0x7d7460: str             x0, [SP]
    // 0x7d7464: r0 = runtimeType()
    //     0x7d7464: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7d7468: r1 = LoadClassIdInstr(r0)
    //     0x7d7468: ldur            x1, [x0, #-1]
    //     0x7d746c: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7470: r16 = RoundedRectangleBorder
    //     0x7d7470: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa98] Type: RoundedRectangleBorder
    //     0x7d7474: ldr             x16, [x16, #0xa98]
    // 0x7d7478: stp             x16, x0, [SP]
    // 0x7d747c: mov             x0, x1
    // 0x7d7480: mov             lr, x0
    // 0x7d7484: ldr             lr, [x21, lr, lsl #3]
    // 0x7d7488: blr             lr
    // 0x7d748c: tbz             w0, #4, #0x7d74a0
    // 0x7d7490: r0 = false
    //     0x7d7490: add             x0, NULL, #0x30  ; false
    // 0x7d7494: LeaveFrame
    //     0x7d7494: mov             SP, fp
    //     0x7d7498: ldp             fp, lr, [SP], #0x10
    // 0x7d749c: ret
    //     0x7d749c: ret             
    // 0x7d74a0: ldr             x0, [fp, #0x10]
    // 0x7d74a4: r1 = 60
    //     0x7d74a4: movz            x1, #0x3c
    // 0x7d74a8: branchIfSmi(r0, 0x7d74b4)
    //     0x7d74a8: tbz             w0, #0, #0x7d74b4
    // 0x7d74ac: r1 = LoadClassIdInstr(r0)
    //     0x7d74ac: ldur            x1, [x0, #-1]
    //     0x7d74b0: ubfx            x1, x1, #0xc, #0x14
    // 0x7d74b4: cmp             x1, #0x49e
    // 0x7d74b8: b.ne            #0x7d7500
    // 0x7d74bc: ldr             x1, [fp, #0x18]
    // 0x7d74c0: LoadField: r2 = r0->field_7
    //     0x7d74c0: ldur            w2, [x0, #7]
    // 0x7d74c4: DecompressPointer r2
    //     0x7d74c4: add             x2, x2, HEAP, lsl #32
    // 0x7d74c8: LoadField: r3 = r1->field_7
    //     0x7d74c8: ldur            w3, [x1, #7]
    // 0x7d74cc: DecompressPointer r3
    //     0x7d74cc: add             x3, x3, HEAP, lsl #32
    // 0x7d74d0: stp             x3, x2, [SP]
    // 0x7d74d4: r0 = ==()
    //     0x7d74d4: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x7d74d8: tbnz            w0, #4, #0x7d7500
    // 0x7d74dc: ldr             x1, [fp, #0x18]
    // 0x7d74e0: ldr             x0, [fp, #0x10]
    // 0x7d74e4: LoadField: r2 = r0->field_b
    //     0x7d74e4: ldur            w2, [x0, #0xb]
    // 0x7d74e8: DecompressPointer r2
    //     0x7d74e8: add             x2, x2, HEAP, lsl #32
    // 0x7d74ec: LoadField: r0 = r1->field_b
    //     0x7d74ec: ldur            w0, [x1, #0xb]
    // 0x7d74f0: DecompressPointer r0
    //     0x7d74f0: add             x0, x0, HEAP, lsl #32
    // 0x7d74f4: stp             x0, x2, [SP]
    // 0x7d74f8: r0 = ==()
    //     0x7d74f8: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x7d74fc: b               #0x7d7504
    // 0x7d7500: r0 = false
    //     0x7d7500: add             x0, NULL, #0x30  ; false
    // 0x7d7504: LeaveFrame
    //     0x7d7504: mov             SP, fp
    //     0x7d7508: ldp             fp, lr, [SP], #0x10
    // 0x7d750c: ret
    //     0x7d750c: ret             
    // 0x7d7510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7510: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7514: b               #0x7d7444
  }
  _ paint(/* No info */) {
    // ** addr: 0x80c77c, size: 0x214
    // 0x80c77c: EnterFrame
    //     0x80c77c: stp             fp, lr, [SP, #-0x10]!
    //     0x80c780: mov             fp, SP
    // 0x80c784: AllocStack(0x58)
    //     0x80c784: sub             SP, SP, #0x58
    // 0x80c788: SetupParameters(RoundedRectangleBorder this /* r1 => r1, fp-0x30 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic textDirection = Null /* r2, fp-0x28 */})
    //     0x80c788: mov             x5, x2
    //     0x80c78c: stur            x2, [fp, #-0x10]
    //     0x80c790: stur            x3, [fp, #-0x18]
    //     0x80c794: stur            x1, [fp, #-0x30]
    //     0x80c798: ldur            w0, [x4, #0x13]
    //     0x80c79c: ldur            w2, [x4, #0x1f]
    //     0x80c7a0: add             x2, x2, HEAP, lsl #32
    //     0x80c7a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x80c7a8: ldr             x16, [x16, #0x4b8]
    //     0x80c7ac: cmp             w2, w16
    //     0x80c7b0: b.ne            #0x80c7d0
    //     0x80c7b4: ldur            w2, [x4, #0x23]
    //     0x80c7b8: add             x2, x2, HEAP, lsl #32
    //     0x80c7bc: sub             w4, w0, w2
    //     0x80c7c0: add             x0, fp, w4, sxtw #2
    //     0x80c7c4: ldr             x0, [x0, #8]
    //     0x80c7c8: mov             x2, x0
    //     0x80c7cc: b               #0x80c7d4
    //     0x80c7d0: mov             x2, NULL
    //     0x80c7d4: stur            x2, [fp, #-0x28]
    // 0x80c7d8: CheckStackOverflow
    //     0x80c7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c7dc: cmp             SP, x16
    //     0x80c7e0: b.ls            #0x80c988
    // 0x80c7e4: LoadField: r4 = r1->field_7
    //     0x80c7e4: ldur            w4, [x1, #7]
    // 0x80c7e8: DecompressPointer r4
    //     0x80c7e8: add             x4, x4, HEAP, lsl #32
    // 0x80c7ec: stur            x4, [fp, #-8]
    // 0x80c7f0: LoadField: r0 = r4->field_13
    //     0x80c7f0: ldur            w0, [x4, #0x13]
    // 0x80c7f4: DecompressPointer r0
    //     0x80c7f4: add             x0, x0, HEAP, lsl #32
    // 0x80c7f8: LoadField: r6 = r0->field_7
    //     0x80c7f8: ldur            x6, [x0, #7]
    // 0x80c7fc: cmp             x6, #0
    // 0x80c800: b.le            #0x80c978
    // 0x80c804: d0 = 0.000000
    //     0x80c804: eor             v0.16b, v0.16b, v0.16b
    // 0x80c808: LoadField: d1 = r4->field_b
    //     0x80c808: ldur            d1, [x4, #0xb]
    // 0x80c80c: stur            d1, [fp, #-0x40]
    // 0x80c810: fcmp            d1, d0
    // 0x80c814: b.ne            #0x80c884
    // 0x80c818: LoadField: r0 = r1->field_b
    //     0x80c818: ldur            w0, [x1, #0xb]
    // 0x80c81c: DecompressPointer r0
    //     0x80c81c: add             x0, x0, HEAP, lsl #32
    // 0x80c820: r1 = LoadClassIdInstr(r0)
    //     0x80c820: ldur            x1, [x0, #-1]
    //     0x80c824: ubfx            x1, x1, #0xc, #0x14
    // 0x80c828: cmp             x1, #0x448
    // 0x80c82c: b.ne            #0x80c838
    // 0x80c830: mov             x1, x0
    // 0x80c834: b               #0x80c85c
    // 0x80c838: r1 = LoadClassIdInstr(r0)
    //     0x80c838: ldur            x1, [x0, #-1]
    //     0x80c83c: ubfx            x1, x1, #0xc, #0x14
    // 0x80c840: mov             x16, x0
    // 0x80c844: mov             x0, x1
    // 0x80c848: mov             x1, x16
    // 0x80c84c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x80c84c: sub             lr, x0, #1, lsl #12
    //     0x80c850: ldr             lr, [x21, lr, lsl #3]
    //     0x80c854: blr             lr
    // 0x80c858: mov             x1, x0
    // 0x80c85c: ldur            x2, [fp, #-0x18]
    // 0x80c860: r0 = toRRect()
    //     0x80c860: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x80c864: ldur            x1, [fp, #-8]
    // 0x80c868: stur            x0, [fp, #-0x20]
    // 0x80c86c: r0 = toPaint()
    //     0x80c86c: bl              #0x80cd70  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x80c870: ldur            x1, [fp, #-0x10]
    // 0x80c874: ldur            x2, [fp, #-0x20]
    // 0x80c878: mov             x3, x0
    // 0x80c87c: r0 = drawRRect()
    //     0x80c87c: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x80c880: b               #0x80c978
    // 0x80c884: mov             x0, x4
    // 0x80c888: r16 = 136
    //     0x80c888: movz            x16, #0x88
    // 0x80c88c: stp             x16, NULL, [SP]
    // 0x80c890: r0 = ByteData()
    //     0x80c890: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x80c894: stur            x0, [fp, #-0x20]
    // 0x80c898: r0 = Paint()
    //     0x80c898: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80c89c: mov             x3, x0
    // 0x80c8a0: ldur            x0, [fp, #-0x20]
    // 0x80c8a4: stur            x3, [fp, #-0x38]
    // 0x80c8a8: StoreField: r3->field_7 = r0
    //     0x80c8a8: stur            w0, [x3, #7]
    // 0x80c8ac: ldur            x0, [fp, #-8]
    // 0x80c8b0: LoadField: r2 = r0->field_7
    //     0x80c8b0: ldur            w2, [x0, #7]
    // 0x80c8b4: DecompressPointer r2
    //     0x80c8b4: add             x2, x2, HEAP, lsl #32
    // 0x80c8b8: mov             x1, x3
    // 0x80c8bc: r0 = color=()
    //     0x80c8bc: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x80c8c0: ldur            x0, [fp, #-0x30]
    // 0x80c8c4: LoadField: r1 = r0->field_b
    //     0x80c8c4: ldur            w1, [x0, #0xb]
    // 0x80c8c8: DecompressPointer r1
    //     0x80c8c8: add             x1, x1, HEAP, lsl #32
    // 0x80c8cc: r0 = LoadClassIdInstr(r1)
    //     0x80c8cc: ldur            x0, [x1, #-1]
    //     0x80c8d0: ubfx            x0, x0, #0xc, #0x14
    // 0x80c8d4: cmp             x0, #0x448
    // 0x80c8d8: b.eq            #0x80c8f8
    // 0x80c8dc: r0 = LoadClassIdInstr(r1)
    //     0x80c8dc: ldur            x0, [x1, #-1]
    //     0x80c8e0: ubfx            x0, x0, #0xc, #0x14
    // 0x80c8e4: ldur            x2, [fp, #-0x28]
    // 0x80c8e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x80c8e8: sub             lr, x0, #1, lsl #12
    //     0x80c8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x80c8f0: blr             lr
    // 0x80c8f4: mov             x1, x0
    // 0x80c8f8: ldur            x0, [fp, #-8]
    // 0x80c8fc: ldur            d0, [fp, #-0x40]
    // 0x80c900: ldur            x2, [fp, #-0x18]
    // 0x80c904: r0 = toRRect()
    //     0x80c904: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x80c908: mov             x2, x0
    // 0x80c90c: ldur            x0, [fp, #-8]
    // 0x80c910: stur            x2, [fp, #-0x18]
    // 0x80c914: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x80c914: ldur            d0, [x0, #0x17]
    // 0x80c918: d1 = 1.000000
    //     0x80c918: fmov            d1, #1.00000000
    // 0x80c91c: fadd            d2, d0, d1
    // 0x80c920: stur            d2, [fp, #-0x48]
    // 0x80c924: d3 = 2.000000
    //     0x80c924: fmov            d3, #2.00000000
    // 0x80c928: fdiv            d0, d2, d3
    // 0x80c92c: fsub            d4, d1, d0
    // 0x80c930: ldur            d1, [fp, #-0x40]
    // 0x80c934: fmul            d0, d1, d4
    // 0x80c938: mov             x1, x2
    // 0x80c93c: r0 = deflate()
    //     0x80c93c: bl              #0x4956f4  ; [dart:ui] _RRectLike::deflate
    // 0x80c940: ldur            d1, [fp, #-0x40]
    // 0x80c944: ldur            d0, [fp, #-0x48]
    // 0x80c948: stur            x0, [fp, #-8]
    // 0x80c94c: fmul            d2, d1, d0
    // 0x80c950: d0 = 2.000000
    //     0x80c950: fmov            d0, #2.00000000
    // 0x80c954: fdiv            d1, d2, d0
    // 0x80c958: ldur            x1, [fp, #-0x18]
    // 0x80c95c: mov             v0.16b, v1.16b
    // 0x80c960: r0 = inflate()
    //     0x80c960: bl              #0x414b10  ; [dart:ui] _RRectLike::inflate
    // 0x80c964: ldur            x1, [fp, #-0x10]
    // 0x80c968: mov             x2, x0
    // 0x80c96c: ldur            x3, [fp, #-8]
    // 0x80c970: ldur            x5, [fp, #-0x38]
    // 0x80c974: r0 = drawDRRect()
    //     0x80c974: bl              #0x80c990  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x80c978: r0 = Null
    //     0x80c978: mov             x0, NULL
    // 0x80c97c: LeaveFrame
    //     0x80c97c: mov             SP, fp
    //     0x80c980: ldp             fp, lr, [SP], #0x10
    // 0x80c984: ret
    //     0x80c984: ret             
    // 0x80c988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c988: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c98c: b               #0x80c7e4
  }
  _ scale(/* No info */) {
    // ** addr: 0x81b740, size: 0x1e0
    // 0x81b740: EnterFrame
    //     0x81b740: stp             fp, lr, [SP, #-0x10]!
    //     0x81b744: mov             fp, SP
    // 0x81b748: AllocStack(0x38)
    //     0x81b748: sub             SP, SP, #0x38
    // 0x81b74c: SetupParameters(RoundedRectangleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x81b74c: mov             x0, x1
    //     0x81b750: mov             v1.16b, v0.16b
    //     0x81b754: stur            x1, [fp, #-8]
    //     0x81b758: stur            d0, [fp, #-0x38]
    // 0x81b75c: CheckStackOverflow
    //     0x81b75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b760: cmp             SP, x16
    //     0x81b764: b.ls            #0x81b918
    // 0x81b768: LoadField: r1 = r0->field_7
    //     0x81b768: ldur            w1, [x0, #7]
    // 0x81b76c: DecompressPointer r1
    //     0x81b76c: add             x1, x1, HEAP, lsl #32
    // 0x81b770: mov             v0.16b, v1.16b
    // 0x81b774: r0 = scale()
    //     0x81b774: bl              #0x81b920  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x81b778: mov             x2, x0
    // 0x81b77c: ldur            x0, [fp, #-8]
    // 0x81b780: stur            x2, [fp, #-0x18]
    // 0x81b784: LoadField: r3 = r0->field_b
    //     0x81b784: ldur            w3, [x0, #0xb]
    // 0x81b788: DecompressPointer r3
    //     0x81b788: add             x3, x3, HEAP, lsl #32
    // 0x81b78c: stur            x3, [fp, #-0x10]
    // 0x81b790: r0 = LoadClassIdInstr(r3)
    //     0x81b790: ldur            x0, [x3, #-1]
    //     0x81b794: ubfx            x0, x0, #0xc, #0x14
    // 0x81b798: cmp             x0, #0x447
    // 0x81b79c: b.ne            #0x81b830
    // 0x81b7a0: LoadField: r1 = r3->field_7
    //     0x81b7a0: ldur            w1, [x3, #7]
    // 0x81b7a4: DecompressPointer r1
    //     0x81b7a4: add             x1, x1, HEAP, lsl #32
    // 0x81b7a8: ldur            d0, [fp, #-0x38]
    // 0x81b7ac: r0 = *()
    //     0x81b7ac: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81b7b0: mov             x2, x0
    // 0x81b7b4: ldur            x0, [fp, #-0x10]
    // 0x81b7b8: stur            x2, [fp, #-8]
    // 0x81b7bc: LoadField: r1 = r0->field_b
    //     0x81b7bc: ldur            w1, [x0, #0xb]
    // 0x81b7c0: DecompressPointer r1
    //     0x81b7c0: add             x1, x1, HEAP, lsl #32
    // 0x81b7c4: ldur            d0, [fp, #-0x38]
    // 0x81b7c8: r0 = *()
    //     0x81b7c8: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81b7cc: mov             x2, x0
    // 0x81b7d0: ldur            x0, [fp, #-0x10]
    // 0x81b7d4: stur            x2, [fp, #-0x20]
    // 0x81b7d8: LoadField: r1 = r0->field_f
    //     0x81b7d8: ldur            w1, [x0, #0xf]
    // 0x81b7dc: DecompressPointer r1
    //     0x81b7dc: add             x1, x1, HEAP, lsl #32
    // 0x81b7e0: ldur            d0, [fp, #-0x38]
    // 0x81b7e4: r0 = *()
    //     0x81b7e4: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81b7e8: ldur            x2, [fp, #-0x10]
    // 0x81b7ec: stur            x0, [fp, #-0x28]
    // 0x81b7f0: LoadField: r1 = r2->field_13
    //     0x81b7f0: ldur            w1, [x2, #0x13]
    // 0x81b7f4: DecompressPointer r1
    //     0x81b7f4: add             x1, x1, HEAP, lsl #32
    // 0x81b7f8: ldur            d0, [fp, #-0x38]
    // 0x81b7fc: r0 = *()
    //     0x81b7fc: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81b800: stur            x0, [fp, #-0x30]
    // 0x81b804: r0 = BorderRadiusDirectional()
    //     0x81b804: bl              #0x48e814  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x81b808: mov             x1, x0
    // 0x81b80c: ldur            x0, [fp, #-8]
    // 0x81b810: StoreField: r1->field_7 = r0
    //     0x81b810: stur            w0, [x1, #7]
    // 0x81b814: ldur            x0, [fp, #-0x20]
    // 0x81b818: StoreField: r1->field_b = r0
    //     0x81b818: stur            w0, [x1, #0xb]
    // 0x81b81c: ldur            x0, [fp, #-0x28]
    // 0x81b820: StoreField: r1->field_f = r0
    //     0x81b820: stur            w0, [x1, #0xf]
    // 0x81b824: ldur            x0, [fp, #-0x30]
    // 0x81b828: StoreField: r1->field_13 = r0
    //     0x81b828: stur            w0, [x1, #0x13]
    // 0x81b82c: b               #0x81b8f0
    // 0x81b830: mov             x2, x3
    // 0x81b834: cmp             x0, #0x448
    // 0x81b838: b.ne            #0x81b8d0
    // 0x81b83c: LoadField: r1 = r2->field_7
    //     0x81b83c: ldur            w1, [x2, #7]
    // 0x81b840: DecompressPointer r1
    //     0x81b840: add             x1, x1, HEAP, lsl #32
    // 0x81b844: ldur            d0, [fp, #-0x38]
    // 0x81b848: r0 = *()
    //     0x81b848: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81b84c: mov             x2, x0
    // 0x81b850: ldur            x0, [fp, #-0x10]
    // 0x81b854: stur            x2, [fp, #-8]
    // 0x81b858: LoadField: r1 = r0->field_b
    //     0x81b858: ldur            w1, [x0, #0xb]
    // 0x81b85c: DecompressPointer r1
    //     0x81b85c: add             x1, x1, HEAP, lsl #32
    // 0x81b860: ldur            d0, [fp, #-0x38]
    // 0x81b864: r0 = *()
    //     0x81b864: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81b868: mov             x2, x0
    // 0x81b86c: ldur            x0, [fp, #-0x10]
    // 0x81b870: stur            x2, [fp, #-0x20]
    // 0x81b874: LoadField: r1 = r0->field_f
    //     0x81b874: ldur            w1, [x0, #0xf]
    // 0x81b878: DecompressPointer r1
    //     0x81b878: add             x1, x1, HEAP, lsl #32
    // 0x81b87c: ldur            d0, [fp, #-0x38]
    // 0x81b880: r0 = *()
    //     0x81b880: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81b884: ldur            x1, [fp, #-0x10]
    // 0x81b888: stur            x0, [fp, #-0x28]
    // 0x81b88c: LoadField: r2 = r1->field_13
    //     0x81b88c: ldur            w2, [x1, #0x13]
    // 0x81b890: DecompressPointer r2
    //     0x81b890: add             x2, x2, HEAP, lsl #32
    // 0x81b894: mov             x1, x2
    // 0x81b898: ldur            d0, [fp, #-0x38]
    // 0x81b89c: r0 = *()
    //     0x81b89c: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x81b8a0: stur            x0, [fp, #-0x30]
    // 0x81b8a4: r0 = BorderRadius()
    //     0x81b8a4: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x81b8a8: mov             x1, x0
    // 0x81b8ac: ldur            x0, [fp, #-8]
    // 0x81b8b0: StoreField: r1->field_7 = r0
    //     0x81b8b0: stur            w0, [x1, #7]
    // 0x81b8b4: ldur            x0, [fp, #-0x20]
    // 0x81b8b8: StoreField: r1->field_b = r0
    //     0x81b8b8: stur            w0, [x1, #0xb]
    // 0x81b8bc: ldur            x0, [fp, #-0x28]
    // 0x81b8c0: StoreField: r1->field_f = r0
    //     0x81b8c0: stur            w0, [x1, #0xf]
    // 0x81b8c4: ldur            x0, [fp, #-0x30]
    // 0x81b8c8: StoreField: r1->field_13 = r0
    //     0x81b8c8: stur            w0, [x1, #0x13]
    // 0x81b8cc: b               #0x81b8f0
    // 0x81b8d0: mov             x1, x2
    // 0x81b8d4: r0 = LoadClassIdInstr(r1)
    //     0x81b8d4: ldur            x0, [x1, #-1]
    //     0x81b8d8: ubfx            x0, x0, #0xc, #0x14
    // 0x81b8dc: ldur            d0, [fp, #-0x38]
    // 0x81b8e0: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x81b8e0: sub             lr, x0, #0xfbc
    //     0x81b8e4: ldr             lr, [x21, lr, lsl #3]
    //     0x81b8e8: blr             lr
    // 0x81b8ec: mov             x1, x0
    // 0x81b8f0: ldur            x0, [fp, #-0x18]
    // 0x81b8f4: stur            x1, [fp, #-8]
    // 0x81b8f8: r0 = RoundedRectangleBorder()
    //     0x81b8f8: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x81b8fc: ldur            x1, [fp, #-8]
    // 0x81b900: StoreField: r0->field_b = r1
    //     0x81b900: stur            w1, [x0, #0xb]
    // 0x81b904: ldur            x1, [fp, #-0x18]
    // 0x81b908: StoreField: r0->field_7 = r1
    //     0x81b908: stur            w1, [x0, #7]
    // 0x81b90c: LeaveFrame
    //     0x81b90c: mov             SP, fp
    //     0x81b910: ldp             fp, lr, [SP], #0x10
    // 0x81b914: ret
    //     0x81b914: ret             
    // 0x81b918: r0 = StackOverflowSharedWithFPURegs()
    //     0x81b918: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81b91c: b               #0x81b768
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x8221d4, size: 0x1cc
    // 0x8221d4: EnterFrame
    //     0x8221d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8221d8: mov             fp, SP
    // 0x8221dc: AllocStack(0x38)
    //     0x8221dc: sub             SP, SP, #0x38
    // 0x8221e0: SetupParameters(RoundedRectangleBorder this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic textDirection = Null /* r0, fp-0x8 */})
    //     0x8221e0: stur            x1, [fp, #-0x10]
    //     0x8221e4: stur            x2, [fp, #-0x18]
    //     0x8221e8: ldur            w0, [x4, #0x13]
    //     0x8221ec: ldur            w3, [x4, #0x1f]
    //     0x8221f0: add             x3, x3, HEAP, lsl #32
    //     0x8221f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x8221f8: ldr             x16, [x16, #0x4b8]
    //     0x8221fc: cmp             w3, w16
    //     0x822200: b.ne            #0x82221c
    //     0x822204: ldur            w3, [x4, #0x23]
    //     0x822208: add             x3, x3, HEAP, lsl #32
    //     0x82220c: sub             w4, w0, w3
    //     0x822210: add             x0, fp, w4, sxtw #2
    //     0x822214: ldr             x0, [x0, #8]
    //     0x822218: b               #0x822220
    //     0x82221c: mov             x0, NULL
    //     0x822220: stur            x0, [fp, #-8]
    // 0x822224: CheckStackOverflow
    //     0x822224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822228: cmp             SP, x16
    //     0x82222c: b.ls            #0x822394
    // 0x822230: r0 = _NativePath()
    //     0x822230: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x822234: mov             x1, x0
    // 0x822238: stur            x0, [fp, #-0x20]
    // 0x82223c: r0 = __constructor$Method$FfiNative()
    //     0x82223c: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x822240: ldur            x0, [fp, #-0x10]
    // 0x822244: LoadField: r1 = r0->field_b
    //     0x822244: ldur            w1, [x0, #0xb]
    // 0x822248: DecompressPointer r1
    //     0x822248: add             x1, x1, HEAP, lsl #32
    // 0x82224c: r0 = LoadClassIdInstr(r1)
    //     0x82224c: ldur            x0, [x1, #-1]
    //     0x822250: ubfx            x0, x0, #0xc, #0x14
    // 0x822254: cmp             x0, #0x448
    // 0x822258: b.eq            #0x822278
    // 0x82225c: r0 = LoadClassIdInstr(r1)
    //     0x82225c: ldur            x0, [x1, #-1]
    //     0x822260: ubfx            x0, x0, #0xc, #0x14
    // 0x822264: ldur            x2, [fp, #-8]
    // 0x822268: r0 = GDT[cid_x0 + -0x1000]()
    //     0x822268: sub             lr, x0, #1, lsl #12
    //     0x82226c: ldr             lr, [x21, lr, lsl #3]
    //     0x822270: blr             lr
    // 0x822274: mov             x1, x0
    // 0x822278: ldur            x0, [fp, #-0x20]
    // 0x82227c: ldur            x2, [fp, #-0x18]
    // 0x822280: r0 = toRRect()
    //     0x822280: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x822284: stur            x0, [fp, #-8]
    // 0x822288: LoadField: d0 = r0->field_b
    //     0x822288: ldur            d0, [x0, #0xb]
    // 0x82228c: fcvt            s1, d0
    // 0x822290: stur            d1, [fp, #-0x30]
    // 0x822294: r4 = 24
    //     0x822294: movz            x4, #0x18
    // 0x822298: r0 = AllocateFloat32Array()
    //     0x822298: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x82229c: ldur            d0, [fp, #-0x30]
    // 0x8222a0: stur            x0, [fp, #-0x10]
    // 0x8222a4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8222a4: stur            s0, [x0, #0x17]
    // 0x8222a8: ldur            x1, [fp, #-8]
    // 0x8222ac: LoadField: d0 = r1->field_13
    //     0x8222ac: ldur            d0, [x1, #0x13]
    // 0x8222b0: fcvt            s1, d0
    // 0x8222b4: StoreField: r0->field_1b = d1
    //     0x8222b4: stur            s1, [x0, #0x1b]
    // 0x8222b8: LoadField: d0 = r1->field_1b
    //     0x8222b8: ldur            d0, [x1, #0x1b]
    // 0x8222bc: fcvt            s1, d0
    // 0x8222c0: StoreField: r0->field_1f = d1
    //     0x8222c0: stur            s1, [x0, #0x1f]
    // 0x8222c4: LoadField: d0 = r1->field_23
    //     0x8222c4: ldur            d0, [x1, #0x23]
    // 0x8222c8: fcvt            s1, d0
    // 0x8222cc: StoreField: r0->field_23 = d1
    //     0x8222cc: stur            s1, [x0, #0x23]
    // 0x8222d0: LoadField: d0 = r1->field_2b
    //     0x8222d0: ldur            d0, [x1, #0x2b]
    // 0x8222d4: fcvt            s1, d0
    // 0x8222d8: StoreField: r0->field_27 = d1
    //     0x8222d8: stur            s1, [x0, #0x27]
    // 0x8222dc: LoadField: d0 = r1->field_33
    //     0x8222dc: ldur            d0, [x1, #0x33]
    // 0x8222e0: fcvt            s1, d0
    // 0x8222e4: StoreField: r0->field_2b = d1
    //     0x8222e4: stur            s1, [x0, #0x2b]
    // 0x8222e8: LoadField: d0 = r1->field_3b
    //     0x8222e8: ldur            d0, [x1, #0x3b]
    // 0x8222ec: fcvt            s1, d0
    // 0x8222f0: StoreField: r0->field_2f = d1
    //     0x8222f0: stur            s1, [x0, #0x2f]
    // 0x8222f4: LoadField: d0 = r1->field_43
    //     0x8222f4: ldur            d0, [x1, #0x43]
    // 0x8222f8: fcvt            s1, d0
    // 0x8222fc: StoreField: r0->field_33 = d1
    //     0x8222fc: stur            s1, [x0, #0x33]
    // 0x822300: LoadField: d0 = r1->field_4b
    //     0x822300: ldur            d0, [x1, #0x4b]
    // 0x822304: fcvt            s1, d0
    // 0x822308: StoreField: r0->field_37 = d1
    //     0x822308: stur            s1, [x0, #0x37]
    // 0x82230c: LoadField: d0 = r1->field_53
    //     0x82230c: ldur            d0, [x1, #0x53]
    // 0x822310: fcvt            s1, d0
    // 0x822314: StoreField: r0->field_3b = d1
    //     0x822314: stur            s1, [x0, #0x3b]
    // 0x822318: LoadField: d0 = r1->field_5b
    //     0x822318: ldur            d0, [x1, #0x5b]
    // 0x82231c: fcvt            s1, d0
    // 0x822320: StoreField: r0->field_3f = d1
    //     0x822320: stur            s1, [x0, #0x3f]
    // 0x822324: LoadField: d0 = r1->field_63
    //     0x822324: ldur            d0, [x1, #0x63]
    // 0x822328: fcvt            s1, d0
    // 0x82232c: StoreField: r0->field_43 = d1
    //     0x82232c: stur            s1, [x0, #0x43]
    // 0x822330: ldur            x2, [fp, #-0x20]
    // 0x822334: LoadField: r1 = r2->field_7
    //     0x822334: ldur            w1, [x2, #7]
    // 0x822338: DecompressPointer r1
    //     0x822338: add             x1, x1, HEAP, lsl #32
    // 0x82233c: cmp             w1, NULL
    // 0x822340: b.eq            #0x82239c
    // 0x822344: LoadField: r3 = r1->field_7
    //     0x822344: ldur            x3, [x1, #7]
    // 0x822348: ldr             x1, [x3]
    // 0x82234c: cbz             x1, #0x822384
    // 0x822350: mov             x3, x1
    // 0x822354: stur            x3, [fp, #-0x28]
    // 0x822358: r1 = <Never>
    //     0x822358: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x82235c: r0 = Pointer()
    //     0x82235c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x822360: mov             x1, x0
    // 0x822364: ldur            x0, [fp, #-0x28]
    // 0x822368: StoreField: r1->field_7 = r0
    //     0x822368: stur            x0, [x1, #7]
    // 0x82236c: ldur            x2, [fp, #-0x10]
    // 0x822370: r0 = __addRRect$Method$FfiNative()
    //     0x822370: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x822374: ldur            x0, [fp, #-0x20]
    // 0x822378: LeaveFrame
    //     0x822378: mov             SP, fp
    //     0x82237c: ldp             fp, lr, [SP], #0x10
    // 0x822380: ret
    //     0x822380: ret             
    // 0x822384: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x822384: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x822388: str             x16, [SP]
    // 0x82238c: r0 = _throwNew()
    //     0x82238c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x822390: brk             #0
    // 0x822394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822394: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822398: b               #0x822230
    // 0x82239c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x82239c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x823a94, size: 0x54
    // 0x823a94: EnterFrame
    //     0x823a94: stp             fp, lr, [SP, #-0x10]!
    //     0x823a98: mov             fp, SP
    // 0x823a9c: AllocStack(0x10)
    //     0x823a9c: sub             SP, SP, #0x10
    // 0x823aa0: cmp             w2, NULL
    // 0x823aa4: b.ne            #0x823ab4
    // 0x823aa8: LoadField: r0 = r1->field_7
    //     0x823aa8: ldur            w0, [x1, #7]
    // 0x823aac: DecompressPointer r0
    //     0x823aac: add             x0, x0, HEAP, lsl #32
    // 0x823ab0: b               #0x823ab8
    // 0x823ab4: mov             x0, x2
    // 0x823ab8: stur            x0, [fp, #-0x10]
    // 0x823abc: LoadField: r2 = r1->field_b
    //     0x823abc: ldur            w2, [x1, #0xb]
    // 0x823ac0: DecompressPointer r2
    //     0x823ac0: add             x2, x2, HEAP, lsl #32
    // 0x823ac4: stur            x2, [fp, #-8]
    // 0x823ac8: r0 = RoundedRectangleBorder()
    //     0x823ac8: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x823acc: ldur            x1, [fp, #-8]
    // 0x823ad0: StoreField: r0->field_b = r1
    //     0x823ad0: stur            w1, [x0, #0xb]
    // 0x823ad4: ldur            x1, [fp, #-0x10]
    // 0x823ad8: StoreField: r0->field_7 = r1
    //     0x823ad8: stur            w1, [x0, #7]
    // 0x823adc: LeaveFrame
    //     0x823adc: mov             SP, fp
    //     0x823ae0: ldp             fp, lr, [SP], #0x10
    // 0x823ae4: ret
    //     0x823ae4: ret             
  }
}

// class id: 1183, size: 0xc, field offset: 0xc
abstract class _RRectLikeBorder extends OutlinedBorder {
}
