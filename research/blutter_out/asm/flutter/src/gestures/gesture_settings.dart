// lib: , url: package:flutter/src/gestures/gesture_settings.dart

// class id: 1048877, size: 0x8
class :: {
}

// class id: 1305, size: 0xc, field offset: 0x8
//   const constructor, 
class DeviceGestureSettings extends Object {

  _Double field_8;

  factory _ DeviceGestureSettings.fromView(/* No info */) {
    // ** addr: 0x3977f0, size: 0x98
    // 0x3977f0: EnterFrame
    //     0x3977f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3977f4: mov             fp, SP
    // 0x3977f8: AllocStack(0x8)
    //     0x3977f8: sub             SP, SP, #8
    // 0x3977fc: LoadField: r0 = r2->field_13
    //     0x3977fc: ldur            w0, [x2, #0x13]
    // 0x397800: DecompressPointer r0
    //     0x397800: add             x0, x0, HEAP, lsl #32
    // 0x397804: LoadField: r1 = r0->field_27
    //     0x397804: ldur            w1, [x0, #0x27]
    // 0x397808: DecompressPointer r1
    //     0x397808: add             x1, x1, HEAP, lsl #32
    // 0x39780c: LoadField: r2 = r1->field_7
    //     0x39780c: ldur            w2, [x1, #7]
    // 0x397810: DecompressPointer r2
    //     0x397810: add             x2, x2, HEAP, lsl #32
    // 0x397814: cmp             w2, NULL
    // 0x397818: b.ne            #0x397824
    // 0x39781c: r0 = Null
    //     0x39781c: mov             x0, NULL
    // 0x397820: b               #0x39785c
    // 0x397824: LoadField: d0 = r0->field_b
    //     0x397824: ldur            d0, [x0, #0xb]
    // 0x397828: LoadField: d1 = r2->field_7
    //     0x397828: ldur            d1, [x2, #7]
    // 0x39782c: fdiv            d2, d1, d0
    // 0x397830: r0 = inline_Allocate_Double()
    //     0x397830: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x397834: add             x0, x0, #0x10
    //     0x397838: cmp             x1, x0
    //     0x39783c: b.ls            #0x397878
    //     0x397840: str             x0, [THR, #0x60]  ; THR::top
    //     0x397844: sub             x0, x0, #0xf
    //     0x397848: movz            x1, #0xe15c
    //     0x39784c: movk            x1, #0x3, lsl #16
    //     0x397850: stur            x1, [x0, #-1]
    // 0x397854: dmb             ishst
    // 0x397858: StoreField: r0->field_7 = d2
    //     0x397858: stur            d2, [x0, #7]
    // 0x39785c: stur            x0, [fp, #-8]
    // 0x397860: r0 = DeviceGestureSettings()
    //     0x397860: bl              #0x397888  ; AllocateDeviceGestureSettingsStub -> DeviceGestureSettings (size=0xc)
    // 0x397864: ldur            x1, [fp, #-8]
    // 0x397868: StoreField: r0->field_7 = r1
    //     0x397868: stur            w1, [x0, #7]
    // 0x39786c: LeaveFrame
    //     0x39786c: mov             SP, fp
    //     0x397870: ldp             fp, lr, [SP], #0x10
    // 0x397874: ret
    //     0x397874: ret             
    // 0x397878: SaveReg d2
    //     0x397878: str             q2, [SP, #-0x10]!
    // 0x39787c: r0 = AllocateDouble()
    //     0x39787c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x397880: RestoreReg d2
    //     0x397880: ldr             q2, [SP], #0x10
    // 0x397884: b               #0x397858
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x7035ec, size: 0x58
    // 0x7035ec: EnterFrame
    //     0x7035ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7035f0: mov             fp, SP
    // 0x7035f4: CheckStackOverflow
    //     0x7035f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7035f8: cmp             SP, x16
    //     0x7035fc: b.ls            #0x70363c
    // 0x703600: ldr             x0, [fp, #0x10]
    // 0x703604: LoadField: r1 = r0->field_7
    //     0x703604: ldur            w1, [x0, #7]
    // 0x703608: DecompressPointer r1
    //     0x703608: add             x1, x1, HEAP, lsl #32
    // 0x70360c: r2 = 46
    //     0x70360c: movz            x2, #0x2e
    // 0x703610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x703610: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x703614: r0 = hash()
    //     0x703614: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x703618: mov             x2, x0
    // 0x70361c: r0 = BoxInt64Instr(r2)
    //     0x70361c: sbfiz           x0, x2, #1, #0x1f
    //     0x703620: cmp             x2, x0, asr #1
    //     0x703624: b.eq            #0x703630
    //     0x703628: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70362c: stur            x2, [x0, #7]
    // 0x703630: LeaveFrame
    //     0x703630: mov             SP, fp
    //     0x703634: ldp             fp, lr, [SP], #0x10
    // 0x703638: ret
    //     0x703638: ret             
    // 0x70363c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70363c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703640: b               #0x703600
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d44d8, size: 0xdc
    // 0x7d44d8: EnterFrame
    //     0x7d44d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d44dc: mov             fp, SP
    // 0x7d44e0: AllocStack(0x10)
    //     0x7d44e0: sub             SP, SP, #0x10
    // 0x7d44e4: CheckStackOverflow
    //     0x7d44e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d44e8: cmp             SP, x16
    //     0x7d44ec: b.ls            #0x7d45ac
    // 0x7d44f0: ldr             x0, [fp, #0x10]
    // 0x7d44f4: cmp             w0, NULL
    // 0x7d44f8: b.ne            #0x7d450c
    // 0x7d44fc: r0 = false
    //     0x7d44fc: add             x0, NULL, #0x30  ; false
    // 0x7d4500: LeaveFrame
    //     0x7d4500: mov             SP, fp
    //     0x7d4504: ldp             fp, lr, [SP], #0x10
    // 0x7d4508: ret
    //     0x7d4508: ret             
    // 0x7d450c: str             x0, [SP]
    // 0x7d4510: r0 = runtimeType()
    //     0x7d4510: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7d4514: r1 = LoadClassIdInstr(r0)
    //     0x7d4514: ldur            x1, [x0, #-1]
    //     0x7d4518: ubfx            x1, x1, #0xc, #0x14
    // 0x7d451c: r16 = DeviceGestureSettings
    //     0x7d451c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15648] Type: DeviceGestureSettings
    //     0x7d4520: ldr             x16, [x16, #0x648]
    // 0x7d4524: stp             x16, x0, [SP]
    // 0x7d4528: mov             x0, x1
    // 0x7d452c: mov             lr, x0
    // 0x7d4530: ldr             lr, [x21, lr, lsl #3]
    // 0x7d4534: blr             lr
    // 0x7d4538: tbz             w0, #4, #0x7d454c
    // 0x7d453c: r0 = false
    //     0x7d453c: add             x0, NULL, #0x30  ; false
    // 0x7d4540: LeaveFrame
    //     0x7d4540: mov             SP, fp
    //     0x7d4544: ldp             fp, lr, [SP], #0x10
    // 0x7d4548: ret
    //     0x7d4548: ret             
    // 0x7d454c: ldr             x0, [fp, #0x10]
    // 0x7d4550: r1 = 60
    //     0x7d4550: movz            x1, #0x3c
    // 0x7d4554: branchIfSmi(r0, 0x7d4560)
    //     0x7d4554: tbz             w0, #0, #0x7d4560
    // 0x7d4558: r1 = LoadClassIdInstr(r0)
    //     0x7d4558: ldur            x1, [x0, #-1]
    //     0x7d455c: ubfx            x1, x1, #0xc, #0x14
    // 0x7d4560: cmp             x1, #0x519
    // 0x7d4564: b.ne            #0x7d459c
    // 0x7d4568: ldr             x1, [fp, #0x18]
    // 0x7d456c: LoadField: r2 = r0->field_7
    //     0x7d456c: ldur            w2, [x0, #7]
    // 0x7d4570: DecompressPointer r2
    //     0x7d4570: add             x2, x2, HEAP, lsl #32
    // 0x7d4574: LoadField: r0 = r1->field_7
    //     0x7d4574: ldur            w0, [x1, #7]
    // 0x7d4578: DecompressPointer r0
    //     0x7d4578: add             x0, x0, HEAP, lsl #32
    // 0x7d457c: r1 = LoadClassIdInstr(r2)
    //     0x7d457c: ldur            x1, [x2, #-1]
    //     0x7d4580: ubfx            x1, x1, #0xc, #0x14
    // 0x7d4584: stp             x0, x2, [SP]
    // 0x7d4588: mov             x0, x1
    // 0x7d458c: mov             lr, x0
    // 0x7d4590: ldr             lr, [x21, lr, lsl #3]
    // 0x7d4594: blr             lr
    // 0x7d4598: b               #0x7d45a0
    // 0x7d459c: r0 = false
    //     0x7d459c: add             x0, NULL, #0x30  ; false
    // 0x7d45a0: LeaveFrame
    //     0x7d45a0: mov             SP, fp
    //     0x7d45a4: ldp             fp, lr, [SP], #0x10
    // 0x7d45a8: ret
    //     0x7d45a8: ret             
    // 0x7d45ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d45ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d45b0: b               #0x7d44f0
  }
}
