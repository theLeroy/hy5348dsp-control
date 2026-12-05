// lib: , url: package:flutter/src/rendering/view.dart

// class id: 1049094, size: 0x8
class :: {
}

// class id: 985, size: 0x18, field offset: 0x8
//   const constructor, 
class ViewConfiguration extends Object {

  _ toPhysicalSize(/* No info */) {
    // ** addr: 0x3fee84, size: 0x54
    // 0x3fee84: EnterFrame
    //     0x3fee84: stp             fp, lr, [SP, #-0x10]!
    //     0x3fee88: mov             fp, SP
    // 0x3fee8c: AllocStack(0x8)
    //     0x3fee8c: sub             SP, SP, #8
    // 0x3fee90: SetupParameters(ViewConfiguration this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x3fee90: mov             x0, x1
    //     0x3fee94: mov             x1, x2
    // 0x3fee98: CheckStackOverflow
    //     0x3fee98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fee9c: cmp             SP, x16
    //     0x3feea0: b.ls            #0x3feed0
    // 0x3feea4: LoadField: r2 = r0->field_b
    //     0x3feea4: ldur            w2, [x0, #0xb]
    // 0x3feea8: DecompressPointer r2
    //     0x3feea8: add             x2, x2, HEAP, lsl #32
    // 0x3feeac: stur            x2, [fp, #-8]
    // 0x3feeb0: LoadField: d0 = r0->field_f
    //     0x3feeb0: ldur            d0, [x0, #0xf]
    // 0x3feeb4: r0 = *()
    //     0x3feeb4: bl              #0x351c04  ; [dart:ui] Size::*
    // 0x3feeb8: ldur            x1, [fp, #-8]
    // 0x3feebc: mov             x2, x0
    // 0x3feec0: r0 = constrain()
    //     0x3feec0: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x3feec4: LeaveFrame
    //     0x3feec4: mov             SP, fp
    //     0x3feec8: ldp             fp, lr, [SP], #0x10
    // 0x3feecc: ret
    //     0x3feecc: ret             
    // 0x3feed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3feed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3feed4: b               #0x3feea4
  }
  _ toMatrix(/* No info */) {
    // ** addr: 0x402b58, size: 0x38
    // 0x402b58: EnterFrame
    //     0x402b58: stp             fp, lr, [SP, #-0x10]!
    //     0x402b5c: mov             fp, SP
    // 0x402b60: CheckStackOverflow
    //     0x402b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x402b64: cmp             SP, x16
    //     0x402b68: b.ls            #0x402b88
    // 0x402b6c: LoadField: d1 = r1->field_f
    //     0x402b6c: ldur            d1, [x1, #0xf]
    // 0x402b70: mov             v0.16b, v1.16b
    // 0x402b74: r1 = Null
    //     0x402b74: mov             x1, NULL
    // 0x402b78: r0 = Matrix4.diagonal3Values()
    //     0x402b78: bl              #0x402b90  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.diagonal3Values
    // 0x402b7c: LeaveFrame
    //     0x402b7c: mov             SP, fp
    //     0x402b80: ldp             fp, lr, [SP], #0x10
    // 0x402b84: ret
    //     0x402b84: ret             
    // 0x402b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x402b88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x402b8c: b               #0x402b6c
  }
  factory _ ViewConfiguration.fromView(/* No info */) {
    // ** addr: 0x402be8, size: 0xb0
    // 0x402be8: EnterFrame
    //     0x402be8: stp             fp, lr, [SP, #-0x10]!
    //     0x402bec: mov             fp, SP
    // 0x402bf0: AllocStack(0x20)
    //     0x402bf0: sub             SP, SP, #0x20
    // 0x402bf4: CheckStackOverflow
    //     0x402bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x402bf8: cmp             SP, x16
    //     0x402bfc: b.ls            #0x402c90
    // 0x402c00: LoadField: r0 = r2->field_13
    //     0x402c00: ldur            w0, [x2, #0x13]
    // 0x402c04: DecompressPointer r0
    //     0x402c04: add             x0, x0, HEAP, lsl #32
    // 0x402c08: stur            x0, [fp, #-0x10]
    // 0x402c0c: LoadField: r1 = r0->field_7
    //     0x402c0c: ldur            w1, [x0, #7]
    // 0x402c10: DecompressPointer r1
    //     0x402c10: add             x1, x1, HEAP, lsl #32
    // 0x402c14: stur            x1, [fp, #-8]
    // 0x402c18: LoadField: d0 = r1->field_7
    //     0x402c18: ldur            d0, [x1, #7]
    // 0x402c1c: stur            d0, [fp, #-0x20]
    // 0x402c20: r0 = BoxConstraints()
    //     0x402c20: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x402c24: ldur            d0, [fp, #-0x20]
    // 0x402c28: stur            x0, [fp, #-0x18]
    // 0x402c2c: StoreField: r0->field_7 = d0
    //     0x402c2c: stur            d0, [x0, #7]
    // 0x402c30: ldur            x1, [fp, #-8]
    // 0x402c34: LoadField: d0 = r1->field_f
    //     0x402c34: ldur            d0, [x1, #0xf]
    // 0x402c38: StoreField: r0->field_f = d0
    //     0x402c38: stur            d0, [x0, #0xf]
    // 0x402c3c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x402c3c: ldur            d0, [x1, #0x17]
    // 0x402c40: ArrayStore: r0[0] = d0  ; List_8
    //     0x402c40: stur            d0, [x0, #0x17]
    // 0x402c44: LoadField: d0 = r1->field_1f
    //     0x402c44: ldur            d0, [x1, #0x1f]
    // 0x402c48: StoreField: r0->field_1f = d0
    //     0x402c48: stur            d0, [x0, #0x1f]
    // 0x402c4c: ldur            x1, [fp, #-0x10]
    // 0x402c50: LoadField: d1 = r1->field_b
    //     0x402c50: ldur            d1, [x1, #0xb]
    // 0x402c54: mov             x1, x0
    // 0x402c58: mov             v0.16b, v1.16b
    // 0x402c5c: stur            d1, [fp, #-0x20]
    // 0x402c60: r0 = /()
    //     0x402c60: bl              #0x402ca4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::/
    // 0x402c64: stur            x0, [fp, #-8]
    // 0x402c68: r0 = ViewConfiguration()
    //     0x402c68: bl              #0x402c98  ; AllocateViewConfigurationStub -> ViewConfiguration (size=0x18)
    // 0x402c6c: ldur            x1, [fp, #-0x18]
    // 0x402c70: StoreField: r0->field_b = r1
    //     0x402c70: stur            w1, [x0, #0xb]
    // 0x402c74: ldur            x1, [fp, #-8]
    // 0x402c78: StoreField: r0->field_7 = r1
    //     0x402c78: stur            w1, [x0, #7]
    // 0x402c7c: ldur            d0, [fp, #-0x20]
    // 0x402c80: StoreField: r0->field_f = d0
    //     0x402c80: stur            d0, [x0, #0xf]
    // 0x402c84: LeaveFrame
    //     0x402c84: mov             SP, fp
    //     0x402c88: ldp             fp, lr, [SP], #0x10
    // 0x402c8c: ret
    //     0x402c8c: ret             
    // 0x402c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x402c90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x402c94: b               #0x402c00
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x70565c, size: 0xac
    // 0x70565c: EnterFrame
    //     0x70565c: stp             fp, lr, [SP, #-0x10]!
    //     0x705660: mov             fp, SP
    // 0x705664: AllocStack(0x8)
    //     0x705664: sub             SP, SP, #8
    // 0x705668: CheckStackOverflow
    //     0x705668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70566c: cmp             SP, x16
    //     0x705670: b.ls            #0x7056e8
    // 0x705674: ldr             x0, [fp, #0x10]
    // 0x705678: LoadField: r1 = r0->field_7
    //     0x705678: ldur            w1, [x0, #7]
    // 0x70567c: DecompressPointer r1
    //     0x70567c: add             x1, x1, HEAP, lsl #32
    // 0x705680: LoadField: r2 = r0->field_b
    //     0x705680: ldur            w2, [x0, #0xb]
    // 0x705684: DecompressPointer r2
    //     0x705684: add             x2, x2, HEAP, lsl #32
    // 0x705688: LoadField: d0 = r0->field_f
    //     0x705688: ldur            d0, [x0, #0xf]
    // 0x70568c: r0 = inline_Allocate_Double()
    //     0x70568c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x705690: add             x0, x0, #0x10
    //     0x705694: cmp             x3, x0
    //     0x705698: b.ls            #0x7056f0
    //     0x70569c: str             x0, [THR, #0x60]  ; THR::top
    //     0x7056a0: sub             x0, x0, #0xf
    //     0x7056a4: movz            x3, #0xe15c
    //     0x7056a8: movk            x3, #0x3, lsl #16
    //     0x7056ac: stur            x3, [x0, #-1]
    // 0x7056b0: dmb             ishst
    // 0x7056b4: StoreField: r0->field_7 = d0
    //     0x7056b4: stur            d0, [x0, #7]
    // 0x7056b8: str             x0, [SP]
    // 0x7056bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7056bc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7056c0: r0 = hash()
    //     0x7056c0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7056c4: mov             x2, x0
    // 0x7056c8: r0 = BoxInt64Instr(r2)
    //     0x7056c8: sbfiz           x0, x2, #1, #0x1f
    //     0x7056cc: cmp             x2, x0, asr #1
    //     0x7056d0: b.eq            #0x7056dc
    //     0x7056d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7056d8: stur            x2, [x0, #7]
    // 0x7056dc: LeaveFrame
    //     0x7056dc: mov             SP, fp
    //     0x7056e0: ldp             fp, lr, [SP], #0x10
    // 0x7056e4: ret
    //     0x7056e4: ret             
    // 0x7056e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7056e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7056ec: b               #0x705674
    // 0x7056f0: SaveReg d0
    //     0x7056f0: str             q0, [SP, #-0x10]!
    // 0x7056f4: stp             x1, x2, [SP, #-0x10]!
    // 0x7056f8: r0 = AllocateDouble()
    //     0x7056f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7056fc: ldp             x1, x2, [SP], #0x10
    // 0x705700: RestoreReg d0
    //     0x705700: ldr             q0, [SP], #0x10
    // 0x705704: b               #0x7056b4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dc570, size: 0x1f0
    // 0x7dc570: EnterFrame
    //     0x7dc570: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc574: mov             fp, SP
    // 0x7dc578: AllocStack(0x20)
    //     0x7dc578: sub             SP, SP, #0x20
    // 0x7dc57c: CheckStackOverflow
    //     0x7dc57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc580: cmp             SP, x16
    //     0x7dc584: b.ls            #0x7dc758
    // 0x7dc588: ldr             x0, [fp, #0x10]
    // 0x7dc58c: cmp             w0, NULL
    // 0x7dc590: b.ne            #0x7dc5a4
    // 0x7dc594: r0 = false
    //     0x7dc594: add             x0, NULL, #0x30  ; false
    // 0x7dc598: LeaveFrame
    //     0x7dc598: mov             SP, fp
    //     0x7dc59c: ldp             fp, lr, [SP], #0x10
    // 0x7dc5a0: ret
    //     0x7dc5a0: ret             
    // 0x7dc5a4: str             x0, [SP]
    // 0x7dc5a8: r0 = runtimeType()
    //     0x7dc5a8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7dc5ac: r1 = LoadClassIdInstr(r0)
    //     0x7dc5ac: ldur            x1, [x0, #-1]
    //     0x7dc5b0: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc5b4: r16 = ViewConfiguration
    //     0x7dc5b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa210] Type: ViewConfiguration
    //     0x7dc5b8: ldr             x16, [x16, #0x210]
    // 0x7dc5bc: stp             x16, x0, [SP]
    // 0x7dc5c0: mov             x0, x1
    // 0x7dc5c4: mov             lr, x0
    // 0x7dc5c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc5cc: blr             lr
    // 0x7dc5d0: tbz             w0, #4, #0x7dc5e4
    // 0x7dc5d4: r0 = false
    //     0x7dc5d4: add             x0, NULL, #0x30  ; false
    // 0x7dc5d8: LeaveFrame
    //     0x7dc5d8: mov             SP, fp
    //     0x7dc5dc: ldp             fp, lr, [SP], #0x10
    // 0x7dc5e0: ret
    //     0x7dc5e0: ret             
    // 0x7dc5e4: ldr             x0, [fp, #0x10]
    // 0x7dc5e8: r1 = 60
    //     0x7dc5e8: movz            x1, #0x3c
    // 0x7dc5ec: branchIfSmi(r0, 0x7dc5f8)
    //     0x7dc5ec: tbz             w0, #0, #0x7dc5f8
    // 0x7dc5f0: r1 = LoadClassIdInstr(r0)
    //     0x7dc5f0: ldur            x1, [x0, #-1]
    //     0x7dc5f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc5f8: cmp             x1, #0x3d9
    // 0x7dc5fc: b.ne            #0x7dc748
    // 0x7dc600: ldr             x1, [fp, #0x18]
    // 0x7dc604: LoadField: r2 = r0->field_7
    //     0x7dc604: ldur            w2, [x0, #7]
    // 0x7dc608: DecompressPointer r2
    //     0x7dc608: add             x2, x2, HEAP, lsl #32
    // 0x7dc60c: stur            x2, [fp, #-0x10]
    // 0x7dc610: LoadField: r3 = r1->field_7
    //     0x7dc610: ldur            w3, [x1, #7]
    // 0x7dc614: DecompressPointer r3
    //     0x7dc614: add             x3, x3, HEAP, lsl #32
    // 0x7dc618: stur            x3, [fp, #-8]
    // 0x7dc61c: cmp             w2, w3
    // 0x7dc620: b.eq            #0x7dc690
    // 0x7dc624: r16 = BoxConstraints
    //     0x7dc624: add             x16, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x7dc628: ldr             x16, [x16, #0x810]
    // 0x7dc62c: r30 = BoxConstraints
    //     0x7dc62c: add             lr, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x7dc630: ldr             lr, [lr, #0x810]
    // 0x7dc634: stp             lr, x16, [SP]
    // 0x7dc638: r0 = ==()
    //     0x7dc638: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7dc63c: tbnz            w0, #4, #0x7dc748
    // 0x7dc640: ldur            x0, [fp, #-0x10]
    // 0x7dc644: ldur            x1, [fp, #-8]
    // 0x7dc648: LoadField: d0 = r1->field_7
    //     0x7dc648: ldur            d0, [x1, #7]
    // 0x7dc64c: LoadField: d1 = r0->field_7
    //     0x7dc64c: ldur            d1, [x0, #7]
    // 0x7dc650: fcmp            d0, d1
    // 0x7dc654: b.ne            #0x7dc748
    // 0x7dc658: LoadField: d0 = r1->field_f
    //     0x7dc658: ldur            d0, [x1, #0xf]
    // 0x7dc65c: LoadField: d1 = r0->field_f
    //     0x7dc65c: ldur            d1, [x0, #0xf]
    // 0x7dc660: fcmp            d0, d1
    // 0x7dc664: b.ne            #0x7dc748
    // 0x7dc668: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7dc668: ldur            d0, [x1, #0x17]
    // 0x7dc66c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x7dc66c: ldur            d1, [x0, #0x17]
    // 0x7dc670: fcmp            d0, d1
    // 0x7dc674: b.ne            #0x7dc748
    // 0x7dc678: LoadField: d0 = r1->field_1f
    //     0x7dc678: ldur            d0, [x1, #0x1f]
    // 0x7dc67c: LoadField: d1 = r0->field_1f
    //     0x7dc67c: ldur            d1, [x0, #0x1f]
    // 0x7dc680: fcmp            d0, d1
    // 0x7dc684: b.ne            #0x7dc748
    // 0x7dc688: ldr             x1, [fp, #0x18]
    // 0x7dc68c: ldr             x0, [fp, #0x10]
    // 0x7dc690: LoadField: r2 = r0->field_b
    //     0x7dc690: ldur            w2, [x0, #0xb]
    // 0x7dc694: DecompressPointer r2
    //     0x7dc694: add             x2, x2, HEAP, lsl #32
    // 0x7dc698: stur            x2, [fp, #-0x10]
    // 0x7dc69c: LoadField: r3 = r1->field_b
    //     0x7dc69c: ldur            w3, [x1, #0xb]
    // 0x7dc6a0: DecompressPointer r3
    //     0x7dc6a0: add             x3, x3, HEAP, lsl #32
    // 0x7dc6a4: stur            x3, [fp, #-8]
    // 0x7dc6a8: cmp             w2, w3
    // 0x7dc6ac: b.ne            #0x7dc6bc
    // 0x7dc6b0: mov             x2, x1
    // 0x7dc6b4: mov             x1, x0
    // 0x7dc6b8: b               #0x7dc728
    // 0x7dc6bc: r16 = BoxConstraints
    //     0x7dc6bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x7dc6c0: ldr             x16, [x16, #0x810]
    // 0x7dc6c4: r30 = BoxConstraints
    //     0x7dc6c4: add             lr, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x7dc6c8: ldr             lr, [lr, #0x810]
    // 0x7dc6cc: stp             lr, x16, [SP]
    // 0x7dc6d0: r0 = ==()
    //     0x7dc6d0: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7dc6d4: tbnz            w0, #4, #0x7dc748
    // 0x7dc6d8: ldur            x1, [fp, #-0x10]
    // 0x7dc6dc: ldur            x2, [fp, #-8]
    // 0x7dc6e0: LoadField: d0 = r2->field_7
    //     0x7dc6e0: ldur            d0, [x2, #7]
    // 0x7dc6e4: LoadField: d1 = r1->field_7
    //     0x7dc6e4: ldur            d1, [x1, #7]
    // 0x7dc6e8: fcmp            d0, d1
    // 0x7dc6ec: b.ne            #0x7dc748
    // 0x7dc6f0: LoadField: d0 = r2->field_f
    //     0x7dc6f0: ldur            d0, [x2, #0xf]
    // 0x7dc6f4: LoadField: d1 = r1->field_f
    //     0x7dc6f4: ldur            d1, [x1, #0xf]
    // 0x7dc6f8: fcmp            d0, d1
    // 0x7dc6fc: b.ne            #0x7dc748
    // 0x7dc700: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x7dc700: ldur            d0, [x2, #0x17]
    // 0x7dc704: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x7dc704: ldur            d1, [x1, #0x17]
    // 0x7dc708: fcmp            d0, d1
    // 0x7dc70c: b.ne            #0x7dc748
    // 0x7dc710: LoadField: d0 = r2->field_1f
    //     0x7dc710: ldur            d0, [x2, #0x1f]
    // 0x7dc714: LoadField: d1 = r1->field_1f
    //     0x7dc714: ldur            d1, [x1, #0x1f]
    // 0x7dc718: fcmp            d0, d1
    // 0x7dc71c: b.ne            #0x7dc748
    // 0x7dc720: ldr             x2, [fp, #0x18]
    // 0x7dc724: ldr             x1, [fp, #0x10]
    // 0x7dc728: LoadField: d0 = r1->field_f
    //     0x7dc728: ldur            d0, [x1, #0xf]
    // 0x7dc72c: LoadField: d1 = r2->field_f
    //     0x7dc72c: ldur            d1, [x2, #0xf]
    // 0x7dc730: fcmp            d0, d1
    // 0x7dc734: r16 = true
    //     0x7dc734: add             x16, NULL, #0x20  ; true
    // 0x7dc738: r17 = false
    //     0x7dc738: add             x17, NULL, #0x30  ; false
    // 0x7dc73c: csel            x1, x16, x17, eq
    // 0x7dc740: mov             x0, x1
    // 0x7dc744: b               #0x7dc74c
    // 0x7dc748: r0 = false
    //     0x7dc748: add             x0, NULL, #0x30  ; false
    // 0x7dc74c: LeaveFrame
    //     0x7dc74c: mov             SP, fp
    //     0x7dc750: ldp             fp, lr, [SP], #0x10
    // 0x7dc754: ret
    //     0x7dc754: ret             
    // 0x7dc758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc758: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc75c: b               #0x7dc588
  }
}

// class id: 2254, size: 0x60, field offset: 0x4c
class RenderView extends _MixinApplication394&RenderObject&RenderObjectWithChildMixin {

  _ hitTest(/* No info */) {
    // ** addr: 0x37e57c, size: 0xec
    // 0x37e57c: EnterFrame
    //     0x37e57c: stp             fp, lr, [SP, #-0x10]!
    //     0x37e580: mov             fp, SP
    // 0x37e584: AllocStack(0x28)
    //     0x37e584: sub             SP, SP, #0x28
    // 0x37e588: SetupParameters(RenderView this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x37e588: mov             x0, x1
    //     0x37e58c: stur            x1, [fp, #-0x18]
    //     0x37e590: mov             x1, x2
    //     0x37e594: stur            x2, [fp, #-0x20]
    //     0x37e598: stur            x3, [fp, #-0x28]
    // 0x37e59c: CheckStackOverflow
    //     0x37e59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e5a0: cmp             SP, x16
    //     0x37e5a4: b.ls            #0x37e660
    // 0x37e5a8: LoadField: r2 = r0->field_47
    //     0x37e5a8: ldur            w2, [x0, #0x47]
    // 0x37e5ac: DecompressPointer r2
    //     0x37e5ac: add             x2, x2, HEAP, lsl #32
    // 0x37e5b0: stur            x2, [fp, #-0x10]
    // 0x37e5b4: cmp             w2, NULL
    // 0x37e5b8: b.eq            #0x37e630
    // 0x37e5bc: LoadField: r4 = r1->field_7
    //     0x37e5bc: ldur            w4, [x1, #7]
    // 0x37e5c0: DecompressPointer r4
    //     0x37e5c0: add             x4, x4, HEAP, lsl #32
    // 0x37e5c4: stur            x4, [fp, #-8]
    // 0x37e5c8: r0 = BoxHitTestResult()
    //     0x37e5c8: bl              #0x37e6b0  ; AllocateBoxHitTestResultStub -> BoxHitTestResult (size=0x14)
    // 0x37e5cc: mov             x1, x0
    // 0x37e5d0: ldur            x0, [fp, #-8]
    // 0x37e5d4: StoreField: r1->field_7 = r0
    //     0x37e5d4: stur            w0, [x1, #7]
    // 0x37e5d8: ldur            x4, [fp, #-0x20]
    // 0x37e5dc: LoadField: r0 = r4->field_b
    //     0x37e5dc: ldur            w0, [x4, #0xb]
    // 0x37e5e0: DecompressPointer r0
    //     0x37e5e0: add             x0, x0, HEAP, lsl #32
    // 0x37e5e4: StoreField: r1->field_b = r0
    //     0x37e5e4: stur            w0, [x1, #0xb]
    // 0x37e5e8: LoadField: r0 = r4->field_f
    //     0x37e5e8: ldur            w0, [x4, #0xf]
    // 0x37e5ec: DecompressPointer r0
    //     0x37e5ec: add             x0, x0, HEAP, lsl #32
    // 0x37e5f0: StoreField: r1->field_f = r0
    //     0x37e5f0: stur            w0, [x1, #0xf]
    // 0x37e5f4: ldur            x0, [fp, #-0x10]
    // 0x37e5f8: r2 = LoadClassIdInstr(r0)
    //     0x37e5f8: ldur            x2, [x0, #-1]
    //     0x37e5fc: ubfx            x2, x2, #0xc, #0x14
    // 0x37e600: mov             x16, x1
    // 0x37e604: mov             x1, x2
    // 0x37e608: mov             x2, x16
    // 0x37e60c: mov             x16, x0
    // 0x37e610: mov             x0, x1
    // 0x37e614: mov             x1, x16
    // 0x37e618: ldur            x3, [fp, #-0x28]
    // 0x37e61c: r0 = GDT[cid_x0 + 0xaf21]()
    //     0x37e61c: movz            x17, #0xaf21
    //     0x37e620: add             lr, x0, x17
    //     0x37e624: ldr             lr, [x21, lr, lsl #3]
    //     0x37e628: blr             lr
    // 0x37e62c: ldur            x0, [fp, #-0x18]
    // 0x37e630: r1 = <HitTestTarget>
    //     0x37e630: ldr             x1, [PP, #0x3ea0]  ; [pp+0x3ea0] TypeArguments: <HitTestTarget>
    // 0x37e634: r0 = HitTestEntry()
    //     0x37e634: bl              #0x37e570  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x14)
    // 0x37e638: mov             x1, x0
    // 0x37e63c: ldur            x0, [fp, #-0x18]
    // 0x37e640: StoreField: r1->field_b = r0
    //     0x37e640: stur            w0, [x1, #0xb]
    // 0x37e644: mov             x2, x1
    // 0x37e648: ldur            x1, [fp, #-0x20]
    // 0x37e64c: r0 = add()
    //     0x37e64c: bl              #0x37e270  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x37e650: r0 = true
    //     0x37e650: add             x0, NULL, #0x20  ; true
    // 0x37e654: LeaveFrame
    //     0x37e654: mov             SP, fp
    //     0x37e658: ldp             fp, lr, [SP], #0x10
    // 0x37e65c: ret
    //     0x37e65c: ret             
    // 0x37e660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e660: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e664: b               #0x37e5a8
  }
  _ compositeFrame(/* No info */) {
    // ** addr: 0x3feb44, size: 0x104
    // 0x3feb44: EnterFrame
    //     0x3feb44: stp             fp, lr, [SP, #-0x10]!
    //     0x3feb48: mov             fp, SP
    // 0x3feb4c: AllocStack(0x28)
    //     0x3feb4c: sub             SP, SP, #0x28
    // 0x3feb50: SetupParameters(RenderView this /* r1 => r1, fp-0x8 */)
    //     0x3feb50: stur            x1, [fp, #-8]
    // 0x3feb54: CheckStackOverflow
    //     0x3feb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3feb58: cmp             SP, x16
    //     0x3feb5c: b.ls            #0x3fec34
    // 0x3feb60: r0 = instance()
    //     0x3feb60: bl              #0x3fff78  ; [package:flutter/src/rendering/binding.dart] RendererBinding::instance
    // 0x3feb64: mov             x1, x0
    // 0x3feb68: r0 = createSceneBuilder()
    //     0x3feb68: bl              #0x3ffcc4  ; [dart:mixin_deduplication] _MixinApplication220&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createSceneBuilder
    // 0x3feb6c: ldur            x1, [fp, #-8]
    // 0x3feb70: stur            x0, [fp, #-0x10]
    // 0x3feb74: r0 = layer()
    //     0x3feb74: bl              #0x3ffcb0  ; [package:flutter/src/rendering/object.dart] RenderObject::layer
    // 0x3feb78: cmp             w0, NULL
    // 0x3feb7c: b.eq            #0x3fec3c
    // 0x3feb80: mov             x1, x0
    // 0x3feb84: ldur            x2, [fp, #-0x10]
    // 0x3feb88: r0 = buildScene()
    //     0x3feb88: bl              #0x3ff99c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::buildScene
    // 0x3feb8c: ldur            x1, [fp, #-8]
    // 0x3feb90: stur            x0, [fp, #-0x10]
    // 0x3feb94: r0 = _updateSystemChrome()
    //     0x3feb94: bl              #0x3ff0c4  ; [package:flutter/src/rendering/view.dart] RenderView::_updateSystemChrome
    // 0x3feb98: ldur            x0, [fp, #-8]
    // 0x3feb9c: LoadField: r3 = r0->field_53
    //     0x3feb9c: ldur            w3, [x0, #0x53]
    // 0x3feba0: DecompressPointer r3
    //     0x3feba0: add             x3, x3, HEAP, lsl #32
    // 0x3feba4: stur            x3, [fp, #-0x18]
    // 0x3feba8: LoadField: r1 = r0->field_4f
    //     0x3feba8: ldur            w1, [x0, #0x4f]
    // 0x3febac: DecompressPointer r1
    //     0x3febac: add             x1, x1, HEAP, lsl #32
    // 0x3febb0: cmp             w1, NULL
    // 0x3febb4: b.eq            #0x3fec40
    // 0x3febb8: LoadField: r2 = r0->field_4b
    //     0x3febb8: ldur            w2, [x0, #0x4b]
    // 0x3febbc: DecompressPointer r2
    //     0x3febbc: add             x2, x2, HEAP, lsl #32
    // 0x3febc0: r0 = toPhysicalSize()
    //     0x3febc0: bl              #0x3fee84  ; [package:flutter/src/rendering/view.dart] ViewConfiguration::toPhysicalSize
    // 0x3febc4: ldur            x1, [fp, #-0x18]
    // 0x3febc8: ldur            x2, [fp, #-0x10]
    // 0x3febcc: mov             x3, x0
    // 0x3febd0: r0 = render()
    //     0x3febd0: bl              #0x3fed0c  ; [dart:ui] FlutterView::render
    // 0x3febd4: ldur            x0, [fp, #-0x10]
    // 0x3febd8: LoadField: r1 = r0->field_7
    //     0x3febd8: ldur            w1, [x0, #7]
    // 0x3febdc: DecompressPointer r1
    //     0x3febdc: add             x1, x1, HEAP, lsl #32
    // 0x3febe0: cmp             w1, NULL
    // 0x3febe4: b.eq            #0x3fec44
    // 0x3febe8: LoadField: r2 = r1->field_7
    //     0x3febe8: ldur            x2, [x1, #7]
    // 0x3febec: ldr             x1, [x2]
    // 0x3febf0: cbz             x1, #0x3fec24
    // 0x3febf4: mov             x2, x1
    // 0x3febf8: stur            x2, [fp, #-0x20]
    // 0x3febfc: r1 = <Never>
    //     0x3febfc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x3fec00: r0 = Pointer()
    //     0x3fec00: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3fec04: mov             x1, x0
    // 0x3fec08: ldur            x0, [fp, #-0x20]
    // 0x3fec0c: StoreField: r1->field_7 = r0
    //     0x3fec0c: stur            x0, [x1, #7]
    // 0x3fec10: r0 = _dispose$Method$FfiNative()
    //     0x3fec10: bl              #0x3fec48  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0x3fec14: r0 = Null
    //     0x3fec14: mov             x0, NULL
    // 0x3fec18: LeaveFrame
    //     0x3fec18: mov             SP, fp
    //     0x3fec1c: ldp             fp, lr, [SP], #0x10
    // 0x3fec20: ret
    //     0x3fec20: ret             
    // 0x3fec24: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3fec24: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3fec28: str             x16, [SP]
    // 0x3fec2c: r0 = _throwNew()
    //     0x3fec2c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x3fec30: brk             #0
    // 0x3fec34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fec34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fec38: b               #0x3feb60
    // 0x3fec3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fec3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fec40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fec40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fec44: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3fec44: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _updateSystemChrome(/* No info */) {
    // ** addr: 0x3ff0c4, size: 0x308
    // 0x3ff0c4: EnterFrame
    //     0x3ff0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff0c8: mov             fp, SP
    // 0x3ff0cc: AllocStack(0x68)
    //     0x3ff0cc: sub             SP, SP, #0x68
    // 0x3ff0d0: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0x3ff0d0: mov             x0, x1
    //     0x3ff0d4: stur            x1, [fp, #-8]
    // 0x3ff0d8: CheckStackOverflow
    //     0x3ff0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff0dc: cmp             SP, x16
    //     0x3ff0e0: b.ls            #0x3ff3b8
    // 0x3ff0e4: mov             x1, x0
    // 0x3ff0e8: r0 = paintBounds()
    //     0x3ff0e8: bl              #0x497ba4  ; [package:flutter/src/rendering/view.dart] RenderView::paintBounds
    // 0x3ff0ec: mov             x1, x0
    // 0x3ff0f0: stur            x0, [fp, #-0x10]
    // 0x3ff0f4: r0 = center()
    //     0x3ff0f4: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x3ff0f8: LoadField: d0 = r0->field_7
    //     0x3ff0f8: ldur            d0, [x0, #7]
    // 0x3ff0fc: ldur            x0, [fp, #-8]
    // 0x3ff100: stur            d0, [fp, #-0x50]
    // 0x3ff104: LoadField: r1 = r0->field_53
    //     0x3ff104: ldur            w1, [x0, #0x53]
    // 0x3ff108: DecompressPointer r1
    //     0x3ff108: add             x1, x1, HEAP, lsl #32
    // 0x3ff10c: stur            x1, [fp, #-0x18]
    // 0x3ff110: LoadField: r2 = r1->field_13
    //     0x3ff110: ldur            w2, [x1, #0x13]
    // 0x3ff114: DecompressPointer r2
    //     0x3ff114: add             x2, x2, HEAP, lsl #32
    // 0x3ff118: LoadField: r3 = r2->field_23
    //     0x3ff118: ldur            w3, [x2, #0x23]
    // 0x3ff11c: DecompressPointer r3
    //     0x3ff11c: add             x3, x3, HEAP, lsl #32
    // 0x3ff120: LoadField: d1 = r3->field_f
    //     0x3ff120: ldur            d1, [x3, #0xf]
    // 0x3ff124: d2 = 2.000000
    //     0x3ff124: fmov            d2, #2.00000000
    // 0x3ff128: fdiv            d3, d1, d2
    // 0x3ff12c: stur            d3, [fp, #-0x48]
    // 0x3ff130: r0 = Offset()
    //     0x3ff130: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3ff134: ldur            d0, [fp, #-0x50]
    // 0x3ff138: stur            x0, [fp, #-0x20]
    // 0x3ff13c: StoreField: r0->field_7 = d0
    //     0x3ff13c: stur            d0, [x0, #7]
    // 0x3ff140: ldur            d0, [fp, #-0x48]
    // 0x3ff144: StoreField: r0->field_f = d0
    //     0x3ff144: stur            d0, [x0, #0xf]
    // 0x3ff148: ldur            x1, [fp, #-0x10]
    // 0x3ff14c: r0 = center()
    //     0x3ff14c: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x3ff150: LoadField: d0 = r0->field_7
    //     0x3ff150: ldur            d0, [x0, #7]
    // 0x3ff154: ldur            x0, [fp, #-0x10]
    // 0x3ff158: stur            d0, [fp, #-0x50]
    // 0x3ff15c: LoadField: d1 = r0->field_1f
    //     0x3ff15c: ldur            d1, [x0, #0x1f]
    // 0x3ff160: d2 = 1.000000
    //     0x3ff160: fmov            d2, #1.00000000
    // 0x3ff164: fsub            d3, d1, d2
    // 0x3ff168: ldur            x0, [fp, #-0x18]
    // 0x3ff16c: LoadField: r1 = r0->field_13
    //     0x3ff16c: ldur            w1, [x0, #0x13]
    // 0x3ff170: DecompressPointer r1
    //     0x3ff170: add             x1, x1, HEAP, lsl #32
    // 0x3ff174: LoadField: r0 = r1->field_23
    //     0x3ff174: ldur            w0, [x1, #0x23]
    // 0x3ff178: DecompressPointer r0
    //     0x3ff178: add             x0, x0, HEAP, lsl #32
    // 0x3ff17c: LoadField: d1 = r0->field_1f
    //     0x3ff17c: ldur            d1, [x0, #0x1f]
    // 0x3ff180: d2 = 2.000000
    //     0x3ff180: fmov            d2, #2.00000000
    // 0x3ff184: fdiv            d4, d1, d2
    // 0x3ff188: fsub            d1, d3, d4
    // 0x3ff18c: stur            d1, [fp, #-0x48]
    // 0x3ff190: r0 = Offset()
    //     0x3ff190: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3ff194: ldur            d0, [fp, #-0x50]
    // 0x3ff198: stur            x0, [fp, #-0x18]
    // 0x3ff19c: StoreField: r0->field_7 = d0
    //     0x3ff19c: stur            d0, [x0, #7]
    // 0x3ff1a0: ldur            d0, [fp, #-0x48]
    // 0x3ff1a4: StoreField: r0->field_f = d0
    //     0x3ff1a4: stur            d0, [x0, #0xf]
    // 0x3ff1a8: ldur            x1, [fp, #-8]
    // 0x3ff1ac: LoadField: r2 = r1->field_2f
    //     0x3ff1ac: ldur            w2, [x1, #0x2f]
    // 0x3ff1b0: DecompressPointer r2
    //     0x3ff1b0: add             x2, x2, HEAP, lsl #32
    // 0x3ff1b4: stur            x2, [fp, #-0x10]
    // 0x3ff1b8: LoadField: r1 = r2->field_b
    //     0x3ff1b8: ldur            w1, [x2, #0xb]
    // 0x3ff1bc: DecompressPointer r1
    //     0x3ff1bc: add             x1, x1, HEAP, lsl #32
    // 0x3ff1c0: cmp             w1, NULL
    // 0x3ff1c4: b.eq            #0x3ff3c0
    // 0x3ff1c8: r16 = <SystemUiOverlayStyle>
    //     0x3ff1c8: add             x16, PP, #9, lsl #12  ; [pp+0x9fe8] TypeArguments: <SystemUiOverlayStyle>
    //     0x3ff1cc: ldr             x16, [x16, #0xfe8]
    // 0x3ff1d0: stp             x1, x16, [SP, #8]
    // 0x3ff1d4: ldur            x16, [fp, #-0x20]
    // 0x3ff1d8: str             x16, [SP]
    // 0x3ff1dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3ff1dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3ff1e0: r0 = find()
    //     0x3ff1e0: bl              #0x3ff7b0  ; [package:flutter/src/rendering/layer.dart] Layer::find
    // 0x3ff1e4: mov             x1, x0
    // 0x3ff1e8: ldur            x0, [fp, #-0x10]
    // 0x3ff1ec: stur            x1, [fp, #-8]
    // 0x3ff1f0: LoadField: r2 = r0->field_b
    //     0x3ff1f0: ldur            w2, [x0, #0xb]
    // 0x3ff1f4: DecompressPointer r2
    //     0x3ff1f4: add             x2, x2, HEAP, lsl #32
    // 0x3ff1f8: cmp             w2, NULL
    // 0x3ff1fc: b.eq            #0x3ff3c4
    // 0x3ff200: r16 = <SystemUiOverlayStyle>
    //     0x3ff200: add             x16, PP, #9, lsl #12  ; [pp+0x9fe8] TypeArguments: <SystemUiOverlayStyle>
    //     0x3ff204: ldr             x16, [x16, #0xfe8]
    // 0x3ff208: stp             x2, x16, [SP, #8]
    // 0x3ff20c: ldur            x16, [fp, #-0x18]
    // 0x3ff210: str             x16, [SP]
    // 0x3ff214: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3ff214: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3ff218: r0 = find()
    //     0x3ff218: bl              #0x3ff7b0  ; [package:flutter/src/rendering/layer.dart] Layer::find
    // 0x3ff21c: mov             x1, x0
    // 0x3ff220: ldur            x0, [fp, #-8]
    // 0x3ff224: cmp             w0, NULL
    // 0x3ff228: b.ne            #0x3ff244
    // 0x3ff22c: cmp             w1, NULL
    // 0x3ff230: b.ne            #0x3ff244
    // 0x3ff234: r0 = Null
    //     0x3ff234: mov             x0, NULL
    // 0x3ff238: LeaveFrame
    //     0x3ff238: mov             SP, fp
    //     0x3ff23c: ldp             fp, lr, [SP], #0x10
    // 0x3ff240: ret
    //     0x3ff240: ret             
    // 0x3ff244: cmp             w0, NULL
    // 0x3ff248: b.eq            #0x3ff2fc
    // 0x3ff24c: cmp             w1, NULL
    // 0x3ff250: b.eq            #0x3ff2fc
    // 0x3ff254: LoadField: r2 = r0->field_1b
    //     0x3ff254: ldur            w2, [x0, #0x1b]
    // 0x3ff258: DecompressPointer r2
    //     0x3ff258: add             x2, x2, HEAP, lsl #32
    // 0x3ff25c: stur            x2, [fp, #-0x40]
    // 0x3ff260: LoadField: r3 = r0->field_1f
    //     0x3ff260: ldur            w3, [x0, #0x1f]
    // 0x3ff264: DecompressPointer r3
    //     0x3ff264: add             x3, x3, HEAP, lsl #32
    // 0x3ff268: stur            x3, [fp, #-0x38]
    // 0x3ff26c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x3ff26c: ldur            w4, [x0, #0x17]
    // 0x3ff270: DecompressPointer r4
    //     0x3ff270: add             x4, x4, HEAP, lsl #32
    // 0x3ff274: stur            x4, [fp, #-0x30]
    // 0x3ff278: LoadField: r5 = r0->field_23
    //     0x3ff278: ldur            w5, [x0, #0x23]
    // 0x3ff27c: DecompressPointer r5
    //     0x3ff27c: add             x5, x5, HEAP, lsl #32
    // 0x3ff280: stur            x5, [fp, #-0x28]
    // 0x3ff284: LoadField: r0 = r1->field_7
    //     0x3ff284: ldur            w0, [x1, #7]
    // 0x3ff288: DecompressPointer r0
    //     0x3ff288: add             x0, x0, HEAP, lsl #32
    // 0x3ff28c: stur            x0, [fp, #-0x20]
    // 0x3ff290: LoadField: r6 = r1->field_f
    //     0x3ff290: ldur            w6, [x1, #0xf]
    // 0x3ff294: DecompressPointer r6
    //     0x3ff294: add             x6, x6, HEAP, lsl #32
    // 0x3ff298: stur            x6, [fp, #-0x18]
    // 0x3ff29c: LoadField: r7 = r1->field_13
    //     0x3ff29c: ldur            w7, [x1, #0x13]
    // 0x3ff2a0: DecompressPointer r7
    //     0x3ff2a0: add             x7, x7, HEAP, lsl #32
    // 0x3ff2a4: stur            x7, [fp, #-0x10]
    // 0x3ff2a8: r0 = SystemUiOverlayStyle()
    //     0x3ff2a8: bl              #0x3ff7a4  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x3ff2ac: mov             x1, x0
    // 0x3ff2b0: ldur            x0, [fp, #-0x20]
    // 0x3ff2b4: StoreField: r1->field_7 = r0
    //     0x3ff2b4: stur            w0, [x1, #7]
    // 0x3ff2b8: ldur            x0, [fp, #-0x18]
    // 0x3ff2bc: StoreField: r1->field_f = r0
    //     0x3ff2bc: stur            w0, [x1, #0xf]
    // 0x3ff2c0: ldur            x0, [fp, #-0x10]
    // 0x3ff2c4: StoreField: r1->field_13 = r0
    //     0x3ff2c4: stur            w0, [x1, #0x13]
    // 0x3ff2c8: ldur            x0, [fp, #-0x30]
    // 0x3ff2cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x3ff2cc: stur            w0, [x1, #0x17]
    // 0x3ff2d0: ldur            x0, [fp, #-0x40]
    // 0x3ff2d4: StoreField: r1->field_1b = r0
    //     0x3ff2d4: stur            w0, [x1, #0x1b]
    // 0x3ff2d8: ldur            x0, [fp, #-0x38]
    // 0x3ff2dc: StoreField: r1->field_1f = r0
    //     0x3ff2dc: stur            w0, [x1, #0x1f]
    // 0x3ff2e0: ldur            x0, [fp, #-0x28]
    // 0x3ff2e4: StoreField: r1->field_23 = r0
    //     0x3ff2e4: stur            w0, [x1, #0x23]
    // 0x3ff2e8: r0 = setSystemUIOverlayStyle()
    //     0x3ff2e8: bl              #0x3ff3cc  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0x3ff2ec: r0 = Null
    //     0x3ff2ec: mov             x0, NULL
    // 0x3ff2f0: LeaveFrame
    //     0x3ff2f0: mov             SP, fp
    //     0x3ff2f4: ldp             fp, lr, [SP], #0x10
    // 0x3ff2f8: ret
    //     0x3ff2f8: ret             
    // 0x3ff2fc: cmp             w0, NULL
    // 0x3ff300: b.ne            #0x3ff308
    // 0x3ff304: mov             x0, x1
    // 0x3ff308: cmp             w0, NULL
    // 0x3ff30c: b.eq            #0x3ff3c8
    // 0x3ff310: LoadField: r1 = r0->field_1b
    //     0x3ff310: ldur            w1, [x0, #0x1b]
    // 0x3ff314: DecompressPointer r1
    //     0x3ff314: add             x1, x1, HEAP, lsl #32
    // 0x3ff318: stur            x1, [fp, #-0x38]
    // 0x3ff31c: LoadField: r2 = r0->field_1f
    //     0x3ff31c: ldur            w2, [x0, #0x1f]
    // 0x3ff320: DecompressPointer r2
    //     0x3ff320: add             x2, x2, HEAP, lsl #32
    // 0x3ff324: stur            x2, [fp, #-0x30]
    // 0x3ff328: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3ff328: ldur            w3, [x0, #0x17]
    // 0x3ff32c: DecompressPointer r3
    //     0x3ff32c: add             x3, x3, HEAP, lsl #32
    // 0x3ff330: stur            x3, [fp, #-0x28]
    // 0x3ff334: LoadField: r4 = r0->field_23
    //     0x3ff334: ldur            w4, [x0, #0x23]
    // 0x3ff338: DecompressPointer r4
    //     0x3ff338: add             x4, x4, HEAP, lsl #32
    // 0x3ff33c: stur            x4, [fp, #-0x20]
    // 0x3ff340: LoadField: r5 = r0->field_7
    //     0x3ff340: ldur            w5, [x0, #7]
    // 0x3ff344: DecompressPointer r5
    //     0x3ff344: add             x5, x5, HEAP, lsl #32
    // 0x3ff348: stur            x5, [fp, #-0x18]
    // 0x3ff34c: LoadField: r6 = r0->field_f
    //     0x3ff34c: ldur            w6, [x0, #0xf]
    // 0x3ff350: DecompressPointer r6
    //     0x3ff350: add             x6, x6, HEAP, lsl #32
    // 0x3ff354: stur            x6, [fp, #-0x10]
    // 0x3ff358: LoadField: r7 = r0->field_13
    //     0x3ff358: ldur            w7, [x0, #0x13]
    // 0x3ff35c: DecompressPointer r7
    //     0x3ff35c: add             x7, x7, HEAP, lsl #32
    // 0x3ff360: stur            x7, [fp, #-8]
    // 0x3ff364: r0 = SystemUiOverlayStyle()
    //     0x3ff364: bl              #0x3ff7a4  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x3ff368: mov             x1, x0
    // 0x3ff36c: ldur            x0, [fp, #-0x18]
    // 0x3ff370: StoreField: r1->field_7 = r0
    //     0x3ff370: stur            w0, [x1, #7]
    // 0x3ff374: ldur            x0, [fp, #-0x10]
    // 0x3ff378: StoreField: r1->field_f = r0
    //     0x3ff378: stur            w0, [x1, #0xf]
    // 0x3ff37c: ldur            x0, [fp, #-8]
    // 0x3ff380: StoreField: r1->field_13 = r0
    //     0x3ff380: stur            w0, [x1, #0x13]
    // 0x3ff384: ldur            x0, [fp, #-0x28]
    // 0x3ff388: ArrayStore: r1[0] = r0  ; List_4
    //     0x3ff388: stur            w0, [x1, #0x17]
    // 0x3ff38c: ldur            x0, [fp, #-0x38]
    // 0x3ff390: StoreField: r1->field_1b = r0
    //     0x3ff390: stur            w0, [x1, #0x1b]
    // 0x3ff394: ldur            x0, [fp, #-0x30]
    // 0x3ff398: StoreField: r1->field_1f = r0
    //     0x3ff398: stur            w0, [x1, #0x1f]
    // 0x3ff39c: ldur            x0, [fp, #-0x20]
    // 0x3ff3a0: StoreField: r1->field_23 = r0
    //     0x3ff3a0: stur            w0, [x1, #0x23]
    // 0x3ff3a4: r0 = setSystemUIOverlayStyle()
    //     0x3ff3a4: bl              #0x3ff3cc  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0x3ff3a8: r0 = Null
    //     0x3ff3a8: mov             x0, NULL
    // 0x3ff3ac: LeaveFrame
    //     0x3ff3ac: mov             SP, fp
    //     0x3ff3b0: ldp             fp, lr, [SP], #0x10
    // 0x3ff3b4: ret
    //     0x3ff3b4: ret             
    // 0x3ff3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff3b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff3bc: b               #0x3ff0e4
    // 0x3ff3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ff3c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ff3c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ff3c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ff3c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ff3c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x40283c, size: 0x124
    // 0x40283c: EnterFrame
    //     0x40283c: stp             fp, lr, [SP, #-0x10]!
    //     0x402840: mov             fp, SP
    // 0x402844: AllocStack(0x28)
    //     0x402844: sub             SP, SP, #0x28
    // 0x402848: SetupParameters(RenderView this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x402848: stur            x1, [fp, #-8]
    //     0x40284c: mov             x16, x2
    //     0x402850: mov             x2, x1
    //     0x402854: mov             x1, x16
    //     0x402858: stur            x1, [fp, #-0x10]
    // 0x40285c: CheckStackOverflow
    //     0x40285c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x402860: cmp             SP, x16
    //     0x402864: b.ls            #0x402958
    // 0x402868: LoadField: r0 = r2->field_4f
    //     0x402868: ldur            w0, [x2, #0x4f]
    // 0x40286c: DecompressPointer r0
    //     0x40286c: add             x0, x0, HEAP, lsl #32
    // 0x402870: r3 = LoadClassIdInstr(r0)
    //     0x402870: ldur            x3, [x0, #-1]
    //     0x402874: ubfx            x3, x3, #0xc, #0x14
    // 0x402878: stp             x1, x0, [SP]
    // 0x40287c: mov             x0, x3
    // 0x402880: mov             lr, x0
    // 0x402884: ldr             lr, [x21, lr, lsl #3]
    // 0x402888: blr             lr
    // 0x40288c: tbnz            w0, #4, #0x4028a0
    // 0x402890: r0 = Null
    //     0x402890: mov             x0, NULL
    // 0x402894: LeaveFrame
    //     0x402894: mov             SP, fp
    //     0x402898: ldp             fp, lr, [SP], #0x10
    // 0x40289c: ret
    //     0x40289c: ret             
    // 0x4028a0: ldur            x1, [fp, #-8]
    // 0x4028a4: LoadField: r2 = r1->field_4f
    //     0x4028a4: ldur            w2, [x1, #0x4f]
    // 0x4028a8: DecompressPointer r2
    //     0x4028a8: add             x2, x2, HEAP, lsl #32
    // 0x4028ac: ldur            x0, [fp, #-0x10]
    // 0x4028b0: stur            x2, [fp, #-0x18]
    // 0x4028b4: StoreField: r1->field_4f = r0
    //     0x4028b4: stur            w0, [x1, #0x4f]
    //     0x4028b8: ldurb           w16, [x1, #-1]
    //     0x4028bc: ldurb           w17, [x0, #-1]
    //     0x4028c0: and             x16, x17, x16, lsr #2
    //     0x4028c4: tst             x16, HEAP, lsr #32
    //     0x4028c8: b.eq            #0x4028d0
    //     0x4028cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4028d0: LoadField: r0 = r1->field_5b
    //     0x4028d0: ldur            w0, [x1, #0x5b]
    // 0x4028d4: DecompressPointer r0
    //     0x4028d4: add             x0, x0, HEAP, lsl #32
    // 0x4028d8: cmp             w0, NULL
    // 0x4028dc: b.ne            #0x4028f0
    // 0x4028e0: r0 = Null
    //     0x4028e0: mov             x0, NULL
    // 0x4028e4: LeaveFrame
    //     0x4028e4: mov             SP, fp
    //     0x4028e8: ldp             fp, lr, [SP], #0x10
    // 0x4028ec: ret
    //     0x4028ec: ret             
    // 0x4028f0: cmp             w2, NULL
    // 0x4028f4: b.eq            #0x40292c
    // 0x4028f8: r16 = ViewConfiguration
    //     0x4028f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa210] Type: ViewConfiguration
    //     0x4028fc: ldr             x16, [x16, #0x210]
    // 0x402900: r30 = ViewConfiguration
    //     0x402900: add             lr, PP, #0xa, lsl #12  ; [pp+0xa210] Type: ViewConfiguration
    //     0x402904: ldr             lr, [lr, #0x210]
    // 0x402908: stp             lr, x16, [SP]
    // 0x40290c: r0 = ==()
    //     0x40290c: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x402910: tbnz            w0, #4, #0x40292c
    // 0x402914: ldur            x1, [fp, #-0x10]
    // 0x402918: ldur            x0, [fp, #-0x18]
    // 0x40291c: LoadField: d0 = r0->field_f
    //     0x40291c: ldur            d0, [x0, #0xf]
    // 0x402920: LoadField: d1 = r1->field_f
    //     0x402920: ldur            d1, [x1, #0xf]
    // 0x402924: fcmp            d0, d1
    // 0x402928: b.eq            #0x402940
    // 0x40292c: ldur            x1, [fp, #-8]
    // 0x402930: r0 = _updateMatricesAndCreateNewRootLayer()
    //     0x402930: bl              #0x4029e4  ; [package:flutter/src/rendering/view.dart] RenderView::_updateMatricesAndCreateNewRootLayer
    // 0x402934: ldur            x1, [fp, #-8]
    // 0x402938: mov             x2, x0
    // 0x40293c: r0 = replaceRootLayer()
    //     0x40293c: bl              #0x402960  ; [package:flutter/src/rendering/object.dart] RenderObject::replaceRootLayer
    // 0x402940: ldur            x1, [fp, #-8]
    // 0x402944: r0 = markNeedsLayout()
    //     0x402944: bl              #0x469b4c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x402948: r0 = Null
    //     0x402948: mov             x0, NULL
    // 0x40294c: LeaveFrame
    //     0x40294c: mov             SP, fp
    //     0x402950: ldp             fp, lr, [SP], #0x10
    // 0x402954: ret
    //     0x402954: ret             
    // 0x402958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x402958: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40295c: b               #0x402868
  }
  _ _updateMatricesAndCreateNewRootLayer(/* No info */) {
    // ** addr: 0x4029e4, size: 0xb4
    // 0x4029e4: EnterFrame
    //     0x4029e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4029e8: mov             fp, SP
    // 0x4029ec: AllocStack(0x18)
    //     0x4029ec: sub             SP, SP, #0x18
    // 0x4029f0: SetupParameters(RenderView this /* r1 => r2, fp-0x8 */)
    //     0x4029f0: mov             x2, x1
    //     0x4029f4: stur            x1, [fp, #-8]
    // 0x4029f8: CheckStackOverflow
    //     0x4029f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4029fc: cmp             SP, x16
    //     0x402a00: b.ls            #0x402a8c
    // 0x402a04: LoadField: r1 = r2->field_4f
    //     0x402a04: ldur            w1, [x2, #0x4f]
    // 0x402a08: DecompressPointer r1
    //     0x402a08: add             x1, x1, HEAP, lsl #32
    // 0x402a0c: cmp             w1, NULL
    // 0x402a10: b.eq            #0x402a94
    // 0x402a14: r0 = toMatrix()
    //     0x402a14: bl              #0x402b58  ; [package:flutter/src/rendering/view.dart] ViewConfiguration::toMatrix
    // 0x402a18: mov             x1, x0
    // 0x402a1c: ldur            x2, [fp, #-8]
    // 0x402a20: stur            x1, [fp, #-0x10]
    // 0x402a24: StoreField: r2->field_5b = r0
    //     0x402a24: stur            w0, [x2, #0x5b]
    //     0x402a28: ldurb           w16, [x2, #-1]
    //     0x402a2c: ldurb           w17, [x0, #-1]
    //     0x402a30: and             x16, x17, x16, lsr #2
    //     0x402a34: tst             x16, HEAP, lsr #32
    //     0x402a38: b.eq            #0x402a40
    //     0x402a3c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x402a40: r0 = TransformLayer()
    //     0x402a40: bl              #0x402b4c  ; AllocateTransformLayerStub -> TransformLayer (size=0x5c)
    // 0x402a44: mov             x2, x0
    // 0x402a48: r0 = true
    //     0x402a48: add             x0, NULL, #0x20  ; true
    // 0x402a4c: stur            x2, [fp, #-0x18]
    // 0x402a50: StoreField: r2->field_57 = r0
    //     0x402a50: stur            w0, [x2, #0x57]
    // 0x402a54: ldur            x0, [fp, #-0x10]
    // 0x402a58: StoreField: r2->field_4b = r0
    //     0x402a58: stur            w0, [x2, #0x4b]
    // 0x402a5c: r0 = Instance_Offset
    //     0x402a5c: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x402a60: ldr             x0, [x0, #0x60]
    // 0x402a64: StoreField: r2->field_47 = r0
    //     0x402a64: stur            w0, [x2, #0x47]
    // 0x402a68: mov             x1, x2
    // 0x402a6c: r0 = Layer()
    //     0x402a6c: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x402a70: ldur            x1, [fp, #-0x18]
    // 0x402a74: ldur            x2, [fp, #-8]
    // 0x402a78: r0 = attach()
    //     0x402a78: bl              #0x76ff0c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::attach
    // 0x402a7c: ldur            x0, [fp, #-0x18]
    // 0x402a80: LeaveFrame
    //     0x402a80: mov             SP, fp
    //     0x402a84: ldp             fp, lr, [SP], #0x10
    // 0x402a88: ret
    //     0x402a88: ret             
    // 0x402a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x402a8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x402a90: b               #0x402a04
    // 0x402a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x402a94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ prepareInitialFrame(/* No info */) {
    // ** addr: 0x41e0e0, size: 0x54
    // 0x41e0e0: EnterFrame
    //     0x41e0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x41e0e4: mov             fp, SP
    // 0x41e0e8: AllocStack(0x8)
    //     0x41e0e8: sub             SP, SP, #8
    // 0x41e0ec: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0x41e0ec: mov             x0, x1
    //     0x41e0f0: stur            x1, [fp, #-8]
    // 0x41e0f4: CheckStackOverflow
    //     0x41e0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e0f8: cmp             SP, x16
    //     0x41e0fc: b.ls            #0x41e12c
    // 0x41e100: mov             x1, x0
    // 0x41e104: r0 = scheduleInitialLayout()
    //     0x41e104: bl              #0x41e210  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialLayout
    // 0x41e108: ldur            x1, [fp, #-8]
    // 0x41e10c: r0 = _updateMatricesAndCreateNewRootLayer()
    //     0x41e10c: bl              #0x4029e4  ; [package:flutter/src/rendering/view.dart] RenderView::_updateMatricesAndCreateNewRootLayer
    // 0x41e110: ldur            x1, [fp, #-8]
    // 0x41e114: mov             x2, x0
    // 0x41e118: r0 = scheduleInitialPaint()
    //     0x41e118: bl              #0x41e134  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialPaint
    // 0x41e11c: r0 = Null
    //     0x41e11c: mov             x0, NULL
    // 0x41e120: LeaveFrame
    //     0x41e120: mov             SP, fp
    //     0x41e124: ldp             fp, lr, [SP], #0x10
    // 0x41e128: ret
    //     0x41e128: ret             
    // 0x41e12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e12c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e130: b               #0x41e100
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x468f0c, size: 0x64
    // 0x468f0c: EnterFrame
    //     0x468f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x468f10: mov             fp, SP
    // 0x468f14: AllocStack(0x8)
    //     0x468f14: sub             SP, SP, #8
    // 0x468f18: CheckStackOverflow
    //     0x468f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468f1c: cmp             SP, x16
    //     0x468f20: b.ls            #0x468f64
    // 0x468f24: LoadField: r0 = r1->field_5b
    //     0x468f24: ldur            w0, [x1, #0x5b]
    // 0x468f28: DecompressPointer r0
    //     0x468f28: add             x0, x0, HEAP, lsl #32
    // 0x468f2c: stur            x0, [fp, #-8]
    // 0x468f30: cmp             w0, NULL
    // 0x468f34: b.eq            #0x468f6c
    // 0x468f38: LoadField: r2 = r1->field_4b
    //     0x468f38: ldur            w2, [x1, #0x4b]
    // 0x468f3c: DecompressPointer r2
    //     0x468f3c: add             x2, x2, HEAP, lsl #32
    // 0x468f40: r1 = Instance_Offset
    //     0x468f40: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x468f44: ldr             x1, [x1, #0x60]
    // 0x468f48: r0 = &()
    //     0x468f48: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x468f4c: ldur            x1, [fp, #-8]
    // 0x468f50: mov             x2, x0
    // 0x468f54: r0 = transformRect()
    //     0x468f54: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x468f58: LeaveFrame
    //     0x468f58: mov             SP, fp
    //     0x468f5c: ldp             fp, lr, [SP], #0x10
    // 0x468f60: ret
    //     0x468f60: ret             
    // 0x468f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468f64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468f68: b               #0x468f24
    // 0x468f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x468f6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x469074, size: 0x50
    // 0x469074: EnterFrame
    //     0x469074: stp             fp, lr, [SP, #-0x10]!
    //     0x469078: mov             fp, SP
    // 0x46907c: LoadField: r0 = r1->field_4f
    //     0x46907c: ldur            w0, [x1, #0x4f]
    // 0x469080: DecompressPointer r0
    //     0x469080: add             x0, x0, HEAP, lsl #32
    // 0x469084: cmp             w0, NULL
    // 0x469088: b.eq            #0x4690a4
    // 0x46908c: LoadField: r1 = r0->field_7
    //     0x46908c: ldur            w1, [x0, #7]
    // 0x469090: DecompressPointer r1
    //     0x469090: add             x1, x1, HEAP, lsl #32
    // 0x469094: mov             x0, x1
    // 0x469098: LeaveFrame
    //     0x469098: mov             SP, fp
    //     0x46909c: ldp             fp, lr, [SP], #0x10
    // 0x4690a0: ret
    //     0x4690a0: ret             
    // 0x4690a4: r0 = StateError()
    //     0x4690a4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4690a8: mov             x1, x0
    // 0x4690ac: r0 = "Constraints are not available because RenderView has not been given a configuration yet."
    //     0x4690ac: add             x0, PP, #0xf, lsl #12  ; [pp+0xfc88] "Constraints are not available because RenderView has not been given a configuration yet."
    //     0x4690b0: ldr             x0, [x0, #0xc88]
    // 0x4690b4: StoreField: r1->field_b = r0
    //     0x4690b4: stur            w0, [x1, #0xb]
    // 0x4690b8: mov             x0, x1
    // 0x4690bc: r0 = Throw()
    //     0x4690bc: bl              #0x85b414  ; ThrowStub
    // 0x4690c0: brk             #0
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x46acb4, size: 0x98
    // 0x46acb4: EnterFrame
    //     0x46acb4: stp             fp, lr, [SP, #-0x10]!
    //     0x46acb8: mov             fp, SP
    // 0x46acbc: AllocStack(0x10)
    //     0x46acbc: sub             SP, SP, #0x10
    // 0x46acc0: SetupParameters(RenderView this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x46acc0: mov             x4, x1
    //     0x46acc4: mov             x0, x2
    //     0x46acc8: stur            x1, [fp, #-8]
    //     0x46accc: stur            x3, [fp, #-0x10]
    // 0x46acd0: CheckStackOverflow
    //     0x46acd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46acd4: cmp             SP, x16
    //     0x46acd8: b.ls            #0x46ad40
    // 0x46acdc: r2 = Null
    //     0x46acdc: mov             x2, NULL
    // 0x46ace0: r1 = Null
    //     0x46ace0: mov             x1, NULL
    // 0x46ace4: r4 = 60
    //     0x46ace4: movz            x4, #0x3c
    // 0x46ace8: branchIfSmi(r0, 0x46acf4)
    //     0x46ace8: tbz             w0, #0, #0x46acf4
    // 0x46acec: r4 = LoadClassIdInstr(r0)
    //     0x46acec: ldur            x4, [x0, #-1]
    //     0x46acf0: ubfx            x4, x4, #0xc, #0x14
    // 0x46acf4: sub             x4, x4, #0x8e7
    // 0x46acf8: cmp             x4, #0x8c
    // 0x46acfc: b.ls            #0x46ad14
    // 0x46ad00: r8 = RenderBox
    //     0x46ad00: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x46ad04: ldr             x8, [x8, #0xb50]
    // 0x46ad08: r3 = Null
    //     0x46ad08: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc50] Null
    //     0x46ad0c: ldr             x3, [x3, #0xc50]
    // 0x46ad10: r0 = RenderBox()
    //     0x46ad10: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x46ad14: ldur            x0, [fp, #-8]
    // 0x46ad18: LoadField: r2 = r0->field_5b
    //     0x46ad18: ldur            w2, [x0, #0x5b]
    // 0x46ad1c: DecompressPointer r2
    //     0x46ad1c: add             x2, x2, HEAP, lsl #32
    // 0x46ad20: cmp             w2, NULL
    // 0x46ad24: b.eq            #0x46ad48
    // 0x46ad28: ldur            x1, [fp, #-0x10]
    // 0x46ad2c: r0 = multiply()
    //     0x46ad2c: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x46ad30: r0 = Null
    //     0x46ad30: mov             x0, NULL
    // 0x46ad34: LeaveFrame
    //     0x46ad34: mov             SP, fp
    //     0x46ad38: ldp             fp, lr, [SP], #0x10
    // 0x46ad3c: ret
    //     0x46ad3c: ret             
    // 0x46ad40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46ad40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46ad44: b               #0x46acdc
    // 0x46ad48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46ad48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x48342c, size: 0x104
    // 0x48342c: EnterFrame
    //     0x48342c: stp             fp, lr, [SP, #-0x10]!
    //     0x483430: mov             fp, SP
    // 0x483434: AllocStack(0x20)
    //     0x483434: sub             SP, SP, #0x20
    // 0x483438: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0x483438: mov             x0, x1
    //     0x48343c: stur            x1, [fp, #-8]
    // 0x483440: CheckStackOverflow
    //     0x483440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483444: cmp             SP, x16
    //     0x483448: b.ls            #0x483528
    // 0x48344c: mov             x1, x0
    // 0x483450: r0 = constraints()
    //     0x483450: bl              #0x469074  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0x483454: mov             x1, x0
    // 0x483458: r0 = isTight()
    //     0x483458: bl              #0x82927c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::isTight
    // 0x48345c: eor             x2, x0, #0x10
    // 0x483460: ldur            x0, [fp, #-8]
    // 0x483464: stur            x2, [fp, #-0x18]
    // 0x483468: LoadField: r3 = r0->field_47
    //     0x483468: ldur            w3, [x0, #0x47]
    // 0x48346c: DecompressPointer r3
    //     0x48346c: add             x3, x3, HEAP, lsl #32
    // 0x483470: stur            x3, [fp, #-0x10]
    // 0x483474: cmp             w3, NULL
    // 0x483478: b.ne            #0x483484
    // 0x48347c: mov             x0, x2
    // 0x483480: b               #0x4834c8
    // 0x483484: mov             x1, x0
    // 0x483488: r0 = constraints()
    //     0x483488: bl              #0x469074  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0x48348c: ldur            x1, [fp, #-0x10]
    // 0x483490: r2 = LoadClassIdInstr(r1)
    //     0x483490: ldur            x2, [x1, #-1]
    //     0x483494: ubfx            x2, x2, #0xc, #0x14
    // 0x483498: ldur            x16, [fp, #-0x18]
    // 0x48349c: str             x16, [SP]
    // 0x4834a0: mov             x16, x0
    // 0x4834a4: mov             x0, x2
    // 0x4834a8: mov             x2, x16
    // 0x4834ac: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x4834ac: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x4834b0: ldr             x4, [x4, #0xc80]
    // 0x4834b4: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x4834b4: movz            x17, #0x9ef4
    //     0x4834b8: add             lr, x0, x17
    //     0x4834bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4834c0: blr             lr
    // 0x4834c4: ldur            x0, [fp, #-0x18]
    // 0x4834c8: tbnz            w0, #4, #0x4834e8
    // 0x4834cc: ldur            x0, [fp, #-8]
    // 0x4834d0: LoadField: r1 = r0->field_47
    //     0x4834d0: ldur            w1, [x0, #0x47]
    // 0x4834d4: DecompressPointer r1
    //     0x4834d4: add             x1, x1, HEAP, lsl #32
    // 0x4834d8: cmp             w1, NULL
    // 0x4834dc: b.eq            #0x4834e8
    // 0x4834e0: r0 = size()
    //     0x4834e0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4834e4: b               #0x4834f8
    // 0x4834e8: ldur            x1, [fp, #-8]
    // 0x4834ec: r0 = constraints()
    //     0x4834ec: bl              #0x469074  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0x4834f0: mov             x1, x0
    // 0x4834f4: r0 = smallest()
    //     0x4834f4: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x4834f8: ldur            x1, [fp, #-8]
    // 0x4834fc: StoreField: r1->field_4b = r0
    //     0x4834fc: stur            w0, [x1, #0x4b]
    //     0x483500: ldurb           w16, [x1, #-1]
    //     0x483504: ldurb           w17, [x0, #-1]
    //     0x483508: and             x16, x17, x16, lsr #2
    //     0x48350c: tst             x16, HEAP, lsr #32
    //     0x483510: b.eq            #0x483518
    //     0x483514: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x483518: r0 = Null
    //     0x483518: mov             x0, NULL
    // 0x48351c: LeaveFrame
    //     0x48351c: mov             SP, fp
    //     0x483520: ldp             fp, lr, [SP], #0x10
    // 0x483524: ret
    //     0x483524: ret             
    // 0x483528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48352c: b               #0x48344c
  }
  get _ paintBounds(/* No info */) {
    // ** addr: 0x497ba4, size: 0x60
    // 0x497ba4: EnterFrame
    //     0x497ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x497ba8: mov             fp, SP
    // 0x497bac: CheckStackOverflow
    //     0x497bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497bb0: cmp             SP, x16
    //     0x497bb4: b.ls            #0x497bf8
    // 0x497bb8: LoadField: r0 = r1->field_4b
    //     0x497bb8: ldur            w0, [x1, #0x4b]
    // 0x497bbc: DecompressPointer r0
    //     0x497bbc: add             x0, x0, HEAP, lsl #32
    // 0x497bc0: LoadField: r2 = r1->field_4f
    //     0x497bc0: ldur            w2, [x1, #0x4f]
    // 0x497bc4: DecompressPointer r2
    //     0x497bc4: add             x2, x2, HEAP, lsl #32
    // 0x497bc8: cmp             w2, NULL
    // 0x497bcc: b.eq            #0x497c00
    // 0x497bd0: LoadField: d0 = r2->field_f
    //     0x497bd0: ldur            d0, [x2, #0xf]
    // 0x497bd4: mov             x1, x0
    // 0x497bd8: r0 = *()
    //     0x497bd8: bl              #0x351c04  ; [dart:ui] Size::*
    // 0x497bdc: mov             x2, x0
    // 0x497be0: r1 = Instance_Offset
    //     0x497be0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x497be4: ldr             x1, [x1, #0x60]
    // 0x497be8: r0 = &()
    //     0x497be8: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x497bec: LeaveFrame
    //     0x497bec: mov             SP, fp
    //     0x497bf0: ldp             fp, lr, [SP], #0x10
    // 0x497bf4: ret
    //     0x497bf4: ret             
    // 0x497bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497bf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497bfc: b               #0x497bb8
    // 0x497c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x497c00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b6e24, size: 0x50
    // 0x4b6e24: EnterFrame
    //     0x4b6e24: stp             fp, lr, [SP, #-0x10]!
    //     0x4b6e28: mov             fp, SP
    // 0x4b6e2c: mov             x0, x1
    // 0x4b6e30: mov             x1, x2
    // 0x4b6e34: CheckStackOverflow
    //     0x4b6e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b6e38: cmp             SP, x16
    //     0x4b6e3c: b.ls            #0x4b6e6c
    // 0x4b6e40: LoadField: r2 = r0->field_47
    //     0x4b6e40: ldur            w2, [x0, #0x47]
    // 0x4b6e44: DecompressPointer r2
    //     0x4b6e44: add             x2, x2, HEAP, lsl #32
    // 0x4b6e48: cmp             w2, NULL
    // 0x4b6e4c: b.eq            #0x4b6e5c
    // 0x4b6e50: r3 = Instance_Offset
    //     0x4b6e50: add             x3, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4b6e54: ldr             x3, [x3, #0x60]
    // 0x4b6e58: r0 = paintChild()
    //     0x4b6e58: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4b6e5c: r0 = Null
    //     0x4b6e5c: mov             x0, NULL
    // 0x4b6e60: LeaveFrame
    //     0x4b6e60: mov             SP, fp
    //     0x4b6e64: ldp             fp, lr, [SP], #0x10
    // 0x4b6e68: ret
    //     0x4b6e68: ret             
    // 0x4b6e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b6e6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b6e70: b               #0x4b6e40
  }
  _ RenderView(/* No info */) {
    // ** addr: 0x866e08, size: 0x84
    // 0x866e08: EnterFrame
    //     0x866e08: stp             fp, lr, [SP, #-0x10]!
    //     0x866e0c: mov             fp, SP
    // 0x866e10: AllocStack(0x8)
    //     0x866e10: sub             SP, SP, #8
    // 0x866e14: r3 = Instance_Size
    //     0x866e14: ldr             x3, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x866e18: r0 = true
    //     0x866e18: add             x0, NULL, #0x20  ; true
    // 0x866e1c: stur            x1, [fp, #-8]
    // 0x866e20: mov             x16, x2
    // 0x866e24: mov             x2, x1
    // 0x866e28: mov             x1, x16
    // 0x866e2c: CheckStackOverflow
    //     0x866e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866e30: cmp             SP, x16
    //     0x866e34: b.ls            #0x866e84
    // 0x866e38: StoreField: r2->field_4b = r3
    //     0x866e38: stur            w3, [x2, #0x4b]
    // 0x866e3c: StoreField: r2->field_57 = r0
    //     0x866e3c: stur            w0, [x2, #0x57]
    // 0x866e40: mov             x0, x1
    // 0x866e44: StoreField: r2->field_53 = r0
    //     0x866e44: stur            w0, [x2, #0x53]
    //     0x866e48: ldurb           w16, [x2, #-1]
    //     0x866e4c: ldurb           w17, [x0, #-1]
    //     0x866e50: and             x16, x17, x16, lsr #2
    //     0x866e54: tst             x16, HEAP, lsr #32
    //     0x866e58: b.eq            #0x866e60
    //     0x866e5c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x866e60: mov             x1, x2
    // 0x866e64: r0 = RenderObject()
    //     0x866e64: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x866e68: ldur            x1, [fp, #-8]
    // 0x866e6c: r2 = Null
    //     0x866e6c: mov             x2, NULL
    // 0x866e70: r0 = child=()
    //     0x866e70: bl              #0x441c38  ; [dart:mixin_deduplication] _MixinApplication394&RenderObject&RenderObjectWithChildMixin::child=
    // 0x866e74: r0 = Null
    //     0x866e74: mov             x0, NULL
    // 0x866e78: LeaveFrame
    //     0x866e78: mov             SP, fp
    //     0x866e7c: ldp             fp, lr, [SP], #0x10
    // 0x866e80: ret
    //     0x866e80: ret             
    // 0x866e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866e84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866e88: b               #0x866e38
  }
  _ updateSemantics(/* No info */) {
    // ** addr: 0x86702c, size: 0x84
    // 0x86702c: EnterFrame
    //     0x86702c: stp             fp, lr, [SP, #-0x10]!
    //     0x867030: mov             fp, SP
    // 0x867034: AllocStack(0x18)
    //     0x867034: sub             SP, SP, #0x18
    // 0x867038: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x867038: stur            x2, [fp, #-0x18]
    // 0x86703c: CheckStackOverflow
    //     0x86703c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867040: cmp             SP, x16
    //     0x867044: b.ls            #0x8670a4
    // 0x867048: LoadField: r0 = r1->field_53
    //     0x867048: ldur            w0, [x1, #0x53]
    // 0x86704c: DecompressPointer r0
    //     0x86704c: add             x0, x0, HEAP, lsl #32
    // 0x867050: LoadField: r3 = r0->field_7
    //     0x867050: ldur            x3, [x0, #7]
    // 0x867054: stur            x3, [fp, #-0x10]
    // 0x867058: LoadField: r0 = r2->field_7
    //     0x867058: ldur            w0, [x2, #7]
    // 0x86705c: DecompressPointer r0
    //     0x86705c: add             x0, x0, HEAP, lsl #32
    // 0x867060: cmp             w0, NULL
    // 0x867064: b.eq            #0x8670ac
    // 0x867068: LoadField: r1 = r0->field_7
    //     0x867068: ldur            x1, [x0, #7]
    // 0x86706c: ldr             x0, [x1]
    // 0x867070: stur            x0, [fp, #-8]
    // 0x867074: r1 = <Never>
    //     0x867074: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x867078: r0 = Pointer()
    //     0x867078: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x86707c: mov             x1, x0
    // 0x867080: ldur            x0, [fp, #-8]
    // 0x867084: StoreField: r1->field_7 = r0
    //     0x867084: stur            x0, [x1, #7]
    // 0x867088: mov             x2, x1
    // 0x86708c: ldur            x1, [fp, #-0x10]
    // 0x867090: r0 = __updateSemantics$Method$FfiNative()
    //     0x867090: bl              #0x8670b0  ; [dart:ui] FlutterView::__updateSemantics$Method$FfiNative
    // 0x867094: r0 = Null
    //     0x867094: mov             x0, NULL
    // 0x867098: LeaveFrame
    //     0x867098: mov             SP, fp
    //     0x86709c: ldp             fp, lr, [SP], #0x10
    // 0x8670a0: ret
    //     0x8670a0: ret             
    // 0x8670a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8670a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8670a8: b               #0x867048
    // 0x8670ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8670ac: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}
