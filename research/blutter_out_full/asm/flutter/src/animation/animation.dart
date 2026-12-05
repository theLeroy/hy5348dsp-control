// lib: , url: package:flutter/src/animation/animation.dart

// class id: 1048818, size: 0x8
class :: {
}

// class id: 1506, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Animation<X0> extends Listenable
    implements ValueListenable<X0> {

  get _ isCompleted(/* No info */) {
    // ** addr: 0x39a964, size: 0x54
    // 0x39a964: EnterFrame
    //     0x39a964: stp             fp, lr, [SP, #-0x10]!
    //     0x39a968: mov             fp, SP
    // 0x39a96c: CheckStackOverflow
    //     0x39a96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a970: cmp             SP, x16
    //     0x39a974: b.ls            #0x39a9b0
    // 0x39a978: r0 = LoadClassIdInstr(r1)
    //     0x39a978: ldur            x0, [x1, #-1]
    //     0x39a97c: ubfx            x0, x0, #0xc, #0x14
    // 0x39a980: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x39a980: sub             lr, x0, #0xfe2
    //     0x39a984: ldr             lr, [x21, lr, lsl #3]
    //     0x39a988: blr             lr
    // 0x39a98c: r16 = Instance_AnimationStatus
    //     0x39a98c: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x39a990: cmp             w0, w16
    // 0x39a994: r16 = true
    //     0x39a994: add             x16, NULL, #0x20  ; true
    // 0x39a998: r17 = false
    //     0x39a998: add             x17, NULL, #0x30  ; false
    // 0x39a99c: csel            x1, x16, x17, eq
    // 0x39a9a0: mov             x0, x1
    // 0x39a9a4: LeaveFrame
    //     0x39a9a4: mov             SP, fp
    //     0x39a9a8: ldp             fp, lr, [SP], #0x10
    // 0x39a9ac: ret
    //     0x39a9ac: ret             
    // 0x39a9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39a9b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39a9b4: b               #0x39a978
  }
  get _ isDismissed(/* No info */) {
    // ** addr: 0x41238c, size: 0x54
    // 0x41238c: EnterFrame
    //     0x41238c: stp             fp, lr, [SP, #-0x10]!
    //     0x412390: mov             fp, SP
    // 0x412394: CheckStackOverflow
    //     0x412394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x412398: cmp             SP, x16
    //     0x41239c: b.ls            #0x4123d8
    // 0x4123a0: r0 = LoadClassIdInstr(r1)
    //     0x4123a0: ldur            x0, [x1, #-1]
    //     0x4123a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4123a8: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x4123a8: sub             lr, x0, #0xfe2
    //     0x4123ac: ldr             lr, [x21, lr, lsl #3]
    //     0x4123b0: blr             lr
    // 0x4123b4: r16 = Instance_AnimationStatus
    //     0x4123b4: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x4123b8: cmp             w0, w16
    // 0x4123bc: r16 = true
    //     0x4123bc: add             x16, NULL, #0x20  ; true
    // 0x4123c0: r17 = false
    //     0x4123c0: add             x17, NULL, #0x30  ; false
    // 0x4123c4: csel            x1, x16, x17, eq
    // 0x4123c8: mov             x0, x1
    // 0x4123cc: LeaveFrame
    //     0x4123cc: mov             SP, fp
    //     0x4123d0: ldp             fp, lr, [SP], #0x10
    // 0x4123d4: ret
    //     0x4123d4: ret             
    // 0x4123d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4123d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4123dc: b               #0x4123a0
  }
  get _ isForwardOrCompleted(/* No info */) {
    // ** addr: 0x4c5050, size: 0x80
    // 0x4c5050: EnterFrame
    //     0x4c5050: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5054: mov             fp, SP
    // 0x4c5058: CheckStackOverflow
    //     0x4c5058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c505c: cmp             SP, x16
    //     0x4c5060: b.ls            #0x4c50c8
    // 0x4c5064: r0 = LoadClassIdInstr(r1)
    //     0x4c5064: ldur            x0, [x1, #-1]
    //     0x4c5068: ubfx            x0, x0, #0xc, #0x14
    // 0x4c506c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x4c506c: sub             lr, x0, #0xfe2
    //     0x4c5070: ldr             lr, [x21, lr, lsl #3]
    //     0x4c5074: blr             lr
    // 0x4c5078: r16 = Instance_AnimationStatus
    //     0x4c5078: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x4c507c: cmp             w0, w16
    // 0x4c5080: b.eq            #0x4c5090
    // 0x4c5084: r16 = Instance_AnimationStatus
    //     0x4c5084: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x4c5088: cmp             w0, w16
    // 0x4c508c: b.ne            #0x4c5098
    // 0x4c5090: r0 = true
    //     0x4c5090: add             x0, NULL, #0x20  ; true
    // 0x4c5094: b               #0x4c50bc
    // 0x4c5098: r16 = Instance_AnimationStatus
    //     0x4c5098: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x4c509c: cmp             w0, w16
    // 0x4c50a0: b.eq            #0x4c50b0
    // 0x4c50a4: r16 = Instance_AnimationStatus
    //     0x4c50a4: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x4c50a8: cmp             w0, w16
    // 0x4c50ac: b.ne            #0x4c50b8
    // 0x4c50b0: r0 = false
    //     0x4c50b0: add             x0, NULL, #0x30  ; false
    // 0x4c50b4: b               #0x4c50bc
    // 0x4c50b8: r0 = Null
    //     0x4c50b8: mov             x0, NULL
    // 0x4c50bc: LeaveFrame
    //     0x4c50bc: mov             SP, fp
    //     0x4c50c0: ldp             fp, lr, [SP], #0x10
    // 0x4c50c4: ret
    //     0x4c50c4: ret             
    // 0x4c50c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c50c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c50cc: b               #0x4c5064
  }
  get _ isAnimating(/* No info */) {
    // ** addr: 0x811d24, size: 0x80
    // 0x811d24: EnterFrame
    //     0x811d24: stp             fp, lr, [SP, #-0x10]!
    //     0x811d28: mov             fp, SP
    // 0x811d2c: CheckStackOverflow
    //     0x811d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811d30: cmp             SP, x16
    //     0x811d34: b.ls            #0x811d9c
    // 0x811d38: r0 = LoadClassIdInstr(r1)
    //     0x811d38: ldur            x0, [x1, #-1]
    //     0x811d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x811d40: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x811d40: sub             lr, x0, #0xfe2
    //     0x811d44: ldr             lr, [x21, lr, lsl #3]
    //     0x811d48: blr             lr
    // 0x811d4c: r16 = Instance_AnimationStatus
    //     0x811d4c: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x811d50: cmp             w0, w16
    // 0x811d54: b.eq            #0x811d64
    // 0x811d58: r16 = Instance_AnimationStatus
    //     0x811d58: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x811d5c: cmp             w0, w16
    // 0x811d60: b.ne            #0x811d6c
    // 0x811d64: r0 = true
    //     0x811d64: add             x0, NULL, #0x20  ; true
    // 0x811d68: b               #0x811d90
    // 0x811d6c: r16 = Instance_AnimationStatus
    //     0x811d6c: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x811d70: cmp             w0, w16
    // 0x811d74: b.eq            #0x811d84
    // 0x811d78: r16 = Instance_AnimationStatus
    //     0x811d78: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x811d7c: cmp             w0, w16
    // 0x811d80: b.ne            #0x811d8c
    // 0x811d84: r0 = false
    //     0x811d84: add             x0, NULL, #0x30  ; false
    // 0x811d88: b               #0x811d90
    // 0x811d8c: r0 = Null
    //     0x811d8c: mov             x0, NULL
    // 0x811d90: LeaveFrame
    //     0x811d90: mov             SP, fp
    //     0x811d94: ldp             fp, lr, [SP], #0x10
    // 0x811d98: ret
    //     0x811d98: ret             
    // 0x811d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811d9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811da0: b               #0x811d38
  }
}

// class id: 4628, size: 0x14, field offset: 0x14
enum AnimationStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73cdd4, size: 0x64
    // 0x73cdd4: EnterFrame
    //     0x73cdd4: stp             fp, lr, [SP, #-0x10]!
    //     0x73cdd8: mov             fp, SP
    // 0x73cddc: AllocStack(0x10)
    //     0x73cddc: sub             SP, SP, #0x10
    // 0x73cde0: SetupParameters(AnimationStatus this /* r1 => r0, fp-0x8 */)
    //     0x73cde0: mov             x0, x1
    //     0x73cde4: stur            x1, [fp, #-8]
    // 0x73cde8: CheckStackOverflow
    //     0x73cde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73cdec: cmp             SP, x16
    //     0x73cdf0: b.ls            #0x73ce30
    // 0x73cdf4: r1 = Null
    //     0x73cdf4: mov             x1, NULL
    // 0x73cdf8: r2 = 4
    //     0x73cdf8: movz            x2, #0x4
    // 0x73cdfc: r0 = AllocateArray()
    //     0x73cdfc: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ce00: r16 = "AnimationStatus."
    //     0x73ce00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12df8] "AnimationStatus."
    //     0x73ce04: ldr             x16, [x16, #0xdf8]
    // 0x73ce08: StoreField: r0->field_f = r16
    //     0x73ce08: stur            w16, [x0, #0xf]
    // 0x73ce0c: ldur            x1, [fp, #-8]
    // 0x73ce10: LoadField: r2 = r1->field_f
    //     0x73ce10: ldur            w2, [x1, #0xf]
    // 0x73ce14: DecompressPointer r2
    //     0x73ce14: add             x2, x2, HEAP, lsl #32
    // 0x73ce18: StoreField: r0->field_13 = r2
    //     0x73ce18: stur            w2, [x0, #0x13]
    // 0x73ce1c: str             x0, [SP]
    // 0x73ce20: r0 = _interpolate()
    //     0x73ce20: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ce24: LeaveFrame
    //     0x73ce24: mov             SP, fp
    //     0x73ce28: ldp             fp, lr, [SP], #0x10
    // 0x73ce2c: ret
    //     0x73ce2c: ret             
    // 0x73ce30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ce30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ce34: b               #0x73cdf4
  }
}
