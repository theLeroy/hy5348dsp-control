// lib: , url: package:flutter/src/material/magnifier.dart

// class id: 1048959, size: 0x8
class :: {
}

// class id: 2949, size: 0x24, field offset: 0xc
//   const constructor, 
class Magnifier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53ced0, size: 0x108
    // 0x53ced0: EnterFrame
    //     0x53ced0: stp             fp, lr, [SP, #-0x10]!
    //     0x53ced4: mov             fp, SP
    // 0x53ced8: AllocStack(0x18)
    //     0x53ced8: sub             SP, SP, #0x18
    // 0x53cedc: SetupParameters(Magnifier this /* r1 => r1, fp-0x8 */)
    //     0x53cedc: stur            x1, [fp, #-8]
    // 0x53cee0: CheckStackOverflow
    //     0x53cee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53cee4: cmp             SP, x16
    //     0x53cee8: b.ls            #0x53cfd0
    // 0x53ceec: r0 = RoundedRectangleBorder()
    //     0x53ceec: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x53cef0: mov             x1, x0
    // 0x53cef4: r0 = Instance_BorderRadius
    //     0x53cef4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a630] Obj!BorderRadius@85d991
    //     0x53cef8: ldr             x0, [x0, #0x630]
    // 0x53cefc: stur            x1, [fp, #-0x10]
    // 0x53cf00: StoreField: r1->field_b = r0
    //     0x53cf00: stur            w0, [x1, #0xb]
    // 0x53cf04: r0 = Instance_BorderSide
    //     0x53cf04: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x53cf08: ldr             x0, [x0, #0x5a8]
    // 0x53cf0c: StoreField: r1->field_7 = r0
    //     0x53cf0c: stur            w0, [x1, #7]
    // 0x53cf10: r0 = MagnifierDecoration()
    //     0x53cf10: bl              #0x53cfe4  ; AllocateMagnifierDecorationStub -> MagnifierDecoration (size=0x18)
    // 0x53cf14: d0 = 1.000000
    //     0x53cf14: fmov            d0, #1.00000000
    // 0x53cf18: stur            x0, [fp, #-0x18]
    // 0x53cf1c: StoreField: r0->field_7 = d0
    //     0x53cf1c: stur            d0, [x0, #7]
    // 0x53cf20: r1 = const [Instance of 'BoxShadow']
    //     0x53cf20: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a640] List<BoxShadow>(1)
    //     0x53cf24: ldr             x1, [x1, #0x640]
    // 0x53cf28: StoreField: r0->field_f = r1
    //     0x53cf28: stur            w1, [x0, #0xf]
    // 0x53cf2c: ldur            x1, [fp, #-0x10]
    // 0x53cf30: StoreField: r0->field_13 = r1
    //     0x53cf30: stur            w1, [x0, #0x13]
    // 0x53cf34: ldur            x1, [fp, #-8]
    // 0x53cf38: LoadField: r2 = r1->field_b
    //     0x53cf38: ldur            w2, [x1, #0xb]
    // 0x53cf3c: DecompressPointer r2
    //     0x53cf3c: add             x2, x2, HEAP, lsl #32
    // 0x53cf40: stur            x2, [fp, #-0x10]
    // 0x53cf44: r0 = Offset()
    //     0x53cf44: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x53cf48: StoreField: r0->field_7 = rZR
    //     0x53cf48: stur            xzr, [x0, #7]
    // 0x53cf4c: d0 = 40.950000
    //     0x53cf4c: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e210] IMM: double(40.95) from 0x404479999999999a
    //     0x53cf50: ldr             d0, [x17, #0x210]
    // 0x53cf54: StoreField: r0->field_f = d0
    //     0x53cf54: stur            d0, [x0, #0xf]
    // 0x53cf58: ldur            x1, [fp, #-0x10]
    // 0x53cf5c: mov             x2, x0
    // 0x53cf60: r0 = +()
    //     0x53cf60: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x53cf64: stur            x0, [fp, #-8]
    // 0x53cf68: r0 = ColoredBox()
    //     0x53cf68: bl              #0x531568  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x53cf6c: mov             x1, x0
    // 0x53cf70: r0 = Instance_Color
    //     0x53cf70: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a638] Obj!Color@869571
    //     0x53cf74: ldr             x0, [x0, #0x638]
    // 0x53cf78: stur            x1, [fp, #-0x10]
    // 0x53cf7c: StoreField: r1->field_f = r0
    //     0x53cf7c: stur            w0, [x1, #0xf]
    // 0x53cf80: r0 = true
    //     0x53cf80: add             x0, NULL, #0x20  ; true
    // 0x53cf84: StoreField: r1->field_13 = r0
    //     0x53cf84: stur            w0, [x1, #0x13]
    // 0x53cf88: r0 = RawMagnifier()
    //     0x53cf88: bl              #0x53cfd8  ; AllocateRawMagnifierStub -> RawMagnifier (size=0x28)
    // 0x53cf8c: ldur            x1, [fp, #-0x10]
    // 0x53cf90: StoreField: r0->field_b = r1
    //     0x53cf90: stur            w1, [x0, #0xb]
    // 0x53cf94: ldur            x1, [fp, #-0x18]
    // 0x53cf98: StoreField: r0->field_f = r1
    //     0x53cf98: stur            w1, [x0, #0xf]
    // 0x53cf9c: r1 = Instance_Clip
    //     0x53cf9c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x53cfa0: ldr             x1, [x1, #0x368]
    // 0x53cfa4: StoreField: r0->field_13 = r1
    //     0x53cfa4: stur            w1, [x0, #0x13]
    // 0x53cfa8: ldur            x1, [fp, #-8]
    // 0x53cfac: ArrayStore: r0[0] = r1  ; List_4
    //     0x53cfac: stur            w1, [x0, #0x17]
    // 0x53cfb0: d0 = 1.250000
    //     0x53cfb0: fmov            d0, #1.25000000
    // 0x53cfb4: StoreField: r0->field_1b = d0
    //     0x53cfb4: stur            d0, [x0, #0x1b]
    // 0x53cfb8: r1 = Instance_Size
    //     0x53cfb8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a648] Obj!Size@86ac21
    //     0x53cfbc: ldr             x1, [x1, #0x648]
    // 0x53cfc0: StoreField: r0->field_23 = r1
    //     0x53cfc0: stur            w1, [x0, #0x23]
    // 0x53cfc4: LeaveFrame
    //     0x53cfc4: mov             SP, fp
    //     0x53cfc8: ldp             fp, lr, [SP], #0x10
    // 0x53cfcc: ret
    //     0x53cfcc: ret             
    // 0x53cfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53cfd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53cfd4: b               #0x53ceec
  }
}

// class id: 3164, size: 0x10, field offset: 0xc
//   const constructor, 
class TextMagnifier extends StatefulWidget {

  static late TextMagnifierConfiguration adaptiveMagnifierConfiguration; // offset: 0x9ac

  static TextMagnifierConfiguration adaptiveMagnifierConfiguration() {
    // ** addr: 0x64e55c, size: 0x48
    // 0x64e55c: EnterFrame
    //     0x64e55c: stp             fp, lr, [SP, #-0x10]!
    //     0x64e560: mov             fp, SP
    // 0x64e564: AllocStack(0x8)
    //     0x64e564: sub             SP, SP, #8
    // 0x64e568: r0 = TextMagnifierConfiguration()
    //     0x64e568: bl              #0x64e5a4  ; AllocateTextMagnifierConfigurationStub -> TextMagnifierConfiguration (size=0x10)
    // 0x64e56c: mov             x3, x0
    // 0x64e570: r0 = false
    //     0x64e570: add             x0, NULL, #0x30  ; false
    // 0x64e574: stur            x3, [fp, #-8]
    // 0x64e578: StoreField: r3->field_b = r0
    //     0x64e578: stur            w0, [x3, #0xb]
    // 0x64e57c: r1 = Function '<anonymous closure>': static.
    //     0x64e57c: add             x1, PP, #0x24, lsl #12  ; [pp+0x247a0] AnonymousClosure: static (0x64e5b0), in [package:flutter/src/material/magnifier.dart] TextMagnifier::adaptiveMagnifierConfiguration (0x64e55c)
    //     0x64e580: ldr             x1, [x1, #0x7a0]
    // 0x64e584: r2 = Null
    //     0x64e584: mov             x2, NULL
    // 0x64e588: r0 = AllocateClosure()
    //     0x64e588: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64e58c: mov             x1, x0
    // 0x64e590: ldur            x0, [fp, #-8]
    // 0x64e594: StoreField: r0->field_7 = r1
    //     0x64e594: stur            w1, [x0, #7]
    // 0x64e598: LeaveFrame
    //     0x64e598: mov             SP, fp
    //     0x64e59c: ldp             fp, lr, [SP], #0x10
    // 0x64e5a0: ret
    //     0x64e5a0: ret             
  }
  [closure] static StatefulWidget? <anonymous closure>(dynamic, BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) {
    // ** addr: 0x64e5b0, size: 0x20
    // 0x64e5b0: EnterFrame
    //     0x64e5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x64e5b4: mov             fp, SP
    // 0x64e5b8: r0 = TextMagnifier()
    //     0x64e5b8: bl              #0x64e5d0  ; AllocateTextMagnifierStub -> TextMagnifier (size=0x10)
    // 0x64e5bc: ldr             x1, [fp, #0x10]
    // 0x64e5c0: StoreField: r0->field_b = r1
    //     0x64e5c0: stur            w1, [x0, #0xb]
    // 0x64e5c4: LeaveFrame
    //     0x64e5c4: mov             SP, fp
    //     0x64e5c8: ldp             fp, lr, [SP], #0x10
    // 0x64e5cc: ret
    //     0x64e5cc: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x74337c, size: 0x30
    // 0x74337c: EnterFrame
    //     0x74337c: stp             fp, lr, [SP, #-0x10]!
    //     0x743380: mov             fp, SP
    // 0x743384: mov             x0, x1
    // 0x743388: r1 = <TextMagnifier>
    //     0x743388: add             x1, PP, #0x27, lsl #12  ; [pp+0x279f8] TypeArguments: <TextMagnifier>
    //     0x74338c: ldr             x1, [x1, #0x9f8]
    // 0x743390: r0 = _TextMagnifierState()
    //     0x743390: bl              #0x7433ac  ; Allocate_TextMagnifierStateStub -> _TextMagnifierState (size=0x20)
    // 0x743394: r1 = Instance_Offset
    //     0x743394: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x743398: ldr             x1, [x1, #0x60]
    // 0x74339c: StoreField: r0->field_1b = r1
    //     0x74339c: stur            w1, [x0, #0x1b]
    // 0x7433a0: LeaveFrame
    //     0x7433a0: mov             SP, fp
    //     0x7433a4: ldp             fp, lr, [SP], #0x10
    // 0x7433a8: ret
    //     0x7433a8: ret             
  }
}

// class id: 3516, size: 0x20, field offset: 0x14
class _TextMagnifierState extends State<dynamic> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55afb0, size: 0x30
    // 0x55afb0: EnterFrame
    //     0x55afb0: stp             fp, lr, [SP, #-0x10]!
    //     0x55afb4: mov             fp, SP
    // 0x55afb8: CheckStackOverflow
    //     0x55afb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55afbc: cmp             SP, x16
    //     0x55afc0: b.ls            #0x55afd8
    // 0x55afc4: r0 = _determineMagnifierPositionAndFocalPoint()
    //     0x55afc4: bl              #0x55b000  ; [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint
    // 0x55afc8: r0 = Null
    //     0x55afc8: mov             x0, NULL
    // 0x55afcc: LeaveFrame
    //     0x55afcc: mov             SP, fp
    //     0x55afd0: ldp             fp, lr, [SP], #0x10
    // 0x55afd4: ret
    //     0x55afd4: ret             
    // 0x55afd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55afd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55afdc: b               #0x55afc4
  }
  _ _determineMagnifierPositionAndFocalPoint(/* No info */) {
    // ** addr: 0x55b000, size: 0x380
    // 0x55b000: EnterFrame
    //     0x55b000: stp             fp, lr, [SP, #-0x10]!
    //     0x55b004: mov             fp, SP
    // 0x55b008: AllocStack(0x40)
    //     0x55b008: sub             SP, SP, #0x40
    // 0x55b00c: SetupParameters(_TextMagnifierState this /* r1 => r1, fp-0x8 */)
    //     0x55b00c: stur            x1, [fp, #-8]
    // 0x55b010: CheckStackOverflow
    //     0x55b010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b014: cmp             SP, x16
    //     0x55b018: b.ls            #0x55b370
    // 0x55b01c: r1 = 4
    //     0x55b01c: movz            x1, #0x4
    // 0x55b020: r0 = AllocateContext()
    //     0x55b020: bl              #0x85c120  ; AllocateContextStub
    // 0x55b024: mov             x2, x0
    // 0x55b028: ldur            x0, [fp, #-8]
    // 0x55b02c: stur            x2, [fp, #-0x18]
    // 0x55b030: StoreField: r2->field_f = r0
    //     0x55b030: stur            w0, [x2, #0xf]
    // 0x55b034: LoadField: r1 = r0->field_b
    //     0x55b034: ldur            w1, [x0, #0xb]
    // 0x55b038: DecompressPointer r1
    //     0x55b038: add             x1, x1, HEAP, lsl #32
    // 0x55b03c: cmp             w1, NULL
    // 0x55b040: b.eq            #0x55b378
    // 0x55b044: LoadField: r3 = r1->field_b
    //     0x55b044: ldur            w3, [x1, #0xb]
    // 0x55b048: DecompressPointer r3
    //     0x55b048: add             x3, x3, HEAP, lsl #32
    // 0x55b04c: LoadField: r4 = r3->field_27
    //     0x55b04c: ldur            w4, [x3, #0x27]
    // 0x55b050: DecompressPointer r4
    //     0x55b050: add             x4, x4, HEAP, lsl #32
    // 0x55b054: stur            x4, [fp, #-0x10]
    // 0x55b058: LoadField: r1 = r0->field_f
    //     0x55b058: ldur            w1, [x0, #0xf]
    // 0x55b05c: DecompressPointer r1
    //     0x55b05c: add             x1, x1, HEAP, lsl #32
    // 0x55b060: cmp             w1, NULL
    // 0x55b064: b.eq            #0x55b37c
    // 0x55b068: r0 = sizeOf()
    //     0x55b068: bl              #0x3b49a4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x55b06c: mov             x2, x0
    // 0x55b070: r1 = Instance_Offset
    //     0x55b070: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x55b074: ldr             x1, [x1, #0x60]
    // 0x55b078: r0 = &()
    //     0x55b078: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x55b07c: stur            x0, [fp, #-0x20]
    // 0x55b080: r0 = Offset()
    //     0x55b080: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x55b084: d0 = 38.685000
    //     0x55b084: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a680] IMM: double(38.685) from 0x404357ae147ae148
    //     0x55b088: ldr             d0, [x17, #0x680]
    // 0x55b08c: stur            x0, [fp, #-0x28]
    // 0x55b090: StoreField: r0->field_7 = d0
    //     0x55b090: stur            d0, [x0, #7]
    // 0x55b094: d0 = 59.900000
    //     0x55b094: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a688] IMM: double(59.9) from 0x404df33333333333
    //     0x55b098: ldr             d0, [x17, #0x688]
    // 0x55b09c: StoreField: r0->field_f = d0
    //     0x55b09c: stur            d0, [x0, #0xf]
    // 0x55b0a0: ldur            x2, [fp, #-0x10]
    // 0x55b0a4: LoadField: r1 = r2->field_7
    //     0x55b0a4: ldur            w1, [x2, #7]
    // 0x55b0a8: DecompressPointer r1
    //     0x55b0a8: add             x1, x1, HEAP, lsl #32
    // 0x55b0ac: LoadField: d0 = r1->field_7
    //     0x55b0ac: ldur            d0, [x1, #7]
    // 0x55b0b0: LoadField: r1 = r2->field_b
    //     0x55b0b0: ldur            w1, [x2, #0xb]
    // 0x55b0b4: DecompressPointer r1
    //     0x55b0b4: add             x1, x1, HEAP, lsl #32
    // 0x55b0b8: LoadField: d1 = r1->field_7
    //     0x55b0b8: ldur            d1, [x1, #7]
    // 0x55b0bc: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x55b0bc: ldur            d2, [x1, #0x17]
    // 0x55b0c0: fcmp            d1, d0
    // 0x55b0c4: b.le            #0x55b0d0
    // 0x55b0c8: mov             v0.16b, v1.16b
    // 0x55b0cc: b               #0x55b0ec
    // 0x55b0d0: fcmp            d0, d2
    // 0x55b0d4: b.le            #0x55b0e0
    // 0x55b0d8: mov             v0.16b, v2.16b
    // 0x55b0dc: b               #0x55b0ec
    // 0x55b0e0: fcmp            d0, d0
    // 0x55b0e4: b.vc            #0x55b0ec
    // 0x55b0e8: mov             v0.16b, v2.16b
    // 0x55b0ec: ldur            x3, [fp, #-0x18]
    // 0x55b0f0: stur            d0, [fp, #-0x30]
    // 0x55b0f4: LoadField: r1 = r2->field_f
    //     0x55b0f4: ldur            w1, [x2, #0xf]
    // 0x55b0f8: DecompressPointer r1
    //     0x55b0f8: add             x1, x1, HEAP, lsl #32
    // 0x55b0fc: r0 = center()
    //     0x55b0fc: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x55b100: LoadField: d0 = r0->field_f
    //     0x55b100: ldur            d0, [x0, #0xf]
    // 0x55b104: stur            d0, [fp, #-0x38]
    // 0x55b108: r0 = Offset()
    //     0x55b108: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x55b10c: ldur            d0, [fp, #-0x30]
    // 0x55b110: StoreField: r0->field_7 = d0
    //     0x55b110: stur            d0, [x0, #7]
    // 0x55b114: ldur            d0, [fp, #-0x38]
    // 0x55b118: StoreField: r0->field_f = d0
    //     0x55b118: stur            d0, [x0, #0xf]
    // 0x55b11c: mov             x1, x0
    // 0x55b120: ldur            x2, [fp, #-0x28]
    // 0x55b124: r0 = -()
    //     0x55b124: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x55b128: mov             x1, x0
    // 0x55b12c: r2 = Instance_Size
    //     0x55b12c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a648] Obj!Size@86ac21
    //     0x55b130: ldr             x2, [x2, #0x648]
    // 0x55b134: r0 = &()
    //     0x55b134: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x55b138: ldur            x1, [fp, #-0x20]
    // 0x55b13c: mov             x2, x0
    // 0x55b140: stur            x0, [fp, #-0x20]
    // 0x55b144: r0 = shiftWithinBounds()
    //     0x55b144: bl              #0x55b3b8  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::shiftWithinBounds
    // 0x55b148: stur            x0, [fp, #-0x28]
    // 0x55b14c: LoadField: d0 = r0->field_7
    //     0x55b14c: ldur            d0, [x0, #7]
    // 0x55b150: stur            d0, [fp, #-0x38]
    // 0x55b154: LoadField: d1 = r0->field_f
    //     0x55b154: ldur            d1, [x0, #0xf]
    // 0x55b158: stur            d1, [fp, #-0x30]
    // 0x55b15c: r0 = Offset()
    //     0x55b15c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x55b160: ldur            d0, [fp, #-0x38]
    // 0x55b164: StoreField: r0->field_7 = d0
    //     0x55b164: stur            d0, [x0, #7]
    // 0x55b168: ldur            d0, [fp, #-0x30]
    // 0x55b16c: StoreField: r0->field_f = d0
    //     0x55b16c: stur            d0, [x0, #0xf]
    // 0x55b170: ldur            x2, [fp, #-0x18]
    // 0x55b174: StoreField: r2->field_13 = r0
    //     0x55b174: stur            w0, [x2, #0x13]
    //     0x55b178: ldurb           w16, [x2, #-1]
    //     0x55b17c: ldurb           w17, [x0, #-1]
    //     0x55b180: and             x16, x17, x16, lsr #2
    //     0x55b184: tst             x16, HEAP, lsr #32
    //     0x55b188: b.eq            #0x55b190
    //     0x55b18c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55b190: ldur            x0, [fp, #-0x10]
    // 0x55b194: LoadField: r1 = r0->field_13
    //     0x55b194: ldur            w1, [x0, #0x13]
    // 0x55b198: DecompressPointer r1
    //     0x55b198: add             x1, x1, HEAP, lsl #32
    // 0x55b19c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x55b19c: ldur            d1, [x1, #0x17]
    // 0x55b1a0: stur            d1, [fp, #-0x40]
    // 0x55b1a4: LoadField: d2 = r1->field_7
    //     0x55b1a4: ldur            d2, [x1, #7]
    // 0x55b1a8: stur            d2, [fp, #-0x38]
    // 0x55b1ac: fsub            d3, d1, d2
    // 0x55b1b0: d4 = 61.896000
    //     0x55b1b0: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a690] IMM: double(61.896) from 0x404ef2b020c49ba6
    //     0x55b1b4: ldr             d4, [x17, #0x690]
    // 0x55b1b8: fcmp            d4, d3
    // 0x55b1bc: b.le            #0x55b1d0
    // 0x55b1c0: r0 = center()
    //     0x55b1c0: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x55b1c4: LoadField: d0 = r0->field_7
    //     0x55b1c4: ldur            d0, [x0, #7]
    // 0x55b1c8: mov             v1.16b, v0.16b
    // 0x55b1cc: b               #0x55b224
    // 0x55b1d0: ldur            x1, [fp, #-0x28]
    // 0x55b1d4: r0 = center()
    //     0x55b1d4: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x55b1d8: LoadField: d0 = r0->field_7
    //     0x55b1d8: ldur            d0, [x0, #7]
    // 0x55b1dc: ldur            d1, [fp, #-0x38]
    // 0x55b1e0: d2 = 30.948000
    //     0x55b1e0: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a698] IMM: double(30.948) from 0x403ef2b020c49ba6
    //     0x55b1e4: ldr             d2, [x17, #0x698]
    // 0x55b1e8: fadd            d3, d1, d2
    // 0x55b1ec: ldur            d1, [fp, #-0x40]
    // 0x55b1f0: fsub            d4, d1, d2
    // 0x55b1f4: fcmp            d3, d0
    // 0x55b1f8: b.le            #0x55b204
    // 0x55b1fc: mov             v0.16b, v3.16b
    // 0x55b200: b               #0x55b220
    // 0x55b204: fcmp            d0, d4
    // 0x55b208: b.le            #0x55b214
    // 0x55b20c: mov             v0.16b, v4.16b
    // 0x55b210: b               #0x55b220
    // 0x55b214: fcmp            d0, d0
    // 0x55b218: b.vc            #0x55b220
    // 0x55b21c: mov             v0.16b, v4.16b
    // 0x55b220: mov             v1.16b, v0.16b
    // 0x55b224: ldur            x3, [fp, #-8]
    // 0x55b228: ldur            x2, [fp, #-0x18]
    // 0x55b22c: ldur            x0, [fp, #-0x20]
    // 0x55b230: ldur            d0, [fp, #-0x30]
    // 0x55b234: ldur            x1, [fp, #-0x28]
    // 0x55b238: stur            d1, [fp, #-0x38]
    // 0x55b23c: r0 = center()
    //     0x55b23c: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x55b240: LoadField: d0 = r0->field_7
    //     0x55b240: ldur            d0, [x0, #7]
    // 0x55b244: ldur            d1, [fp, #-0x38]
    // 0x55b248: fsub            d2, d1, d0
    // 0x55b24c: ldur            x0, [fp, #-0x20]
    // 0x55b250: stur            d2, [fp, #-0x40]
    // 0x55b254: LoadField: d0 = r0->field_f
    //     0x55b254: ldur            d0, [x0, #0xf]
    // 0x55b258: ldur            d1, [fp, #-0x30]
    // 0x55b25c: fsub            d3, d0, d1
    // 0x55b260: stur            d3, [fp, #-0x38]
    // 0x55b264: r0 = Offset()
    //     0x55b264: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x55b268: ldur            d0, [fp, #-0x40]
    // 0x55b26c: StoreField: r0->field_7 = d0
    //     0x55b26c: stur            d0, [x0, #7]
    // 0x55b270: ldur            d0, [fp, #-0x38]
    // 0x55b274: StoreField: r0->field_f = d0
    //     0x55b274: stur            d0, [x0, #0xf]
    // 0x55b278: ldur            x2, [fp, #-0x18]
    // 0x55b27c: ArrayStore: r2[0] = r0  ; List_4
    //     0x55b27c: stur            w0, [x2, #0x17]
    //     0x55b280: ldurb           w16, [x2, #-1]
    //     0x55b284: ldurb           w17, [x0, #-1]
    //     0x55b288: and             x16, x17, x16, lsr #2
    //     0x55b28c: tst             x16, HEAP, lsr #32
    //     0x55b290: b.eq            #0x55b298
    //     0x55b294: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55b298: ldur            x3, [fp, #-8]
    // 0x55b29c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x55b29c: ldur            w1, [x3, #0x17]
    // 0x55b2a0: DecompressPointer r1
    //     0x55b2a0: add             x1, x1, HEAP, lsl #32
    // 0x55b2a4: mov             x0, x1
    // 0x55b2a8: StoreField: r2->field_1b = r0
    //     0x55b2a8: stur            w0, [x2, #0x1b]
    //     0x55b2ac: ldurb           w16, [x2, #-1]
    //     0x55b2b0: ldurb           w17, [x0, #-1]
    //     0x55b2b4: and             x16, x17, x16, lsr #2
    //     0x55b2b8: tst             x16, HEAP, lsr #32
    //     0x55b2bc: b.eq            #0x55b2c4
    //     0x55b2c0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55b2c4: LoadField: r0 = r3->field_13
    //     0x55b2c4: ldur            w0, [x3, #0x13]
    // 0x55b2c8: DecompressPointer r0
    //     0x55b2c8: add             x0, x0, HEAP, lsl #32
    // 0x55b2cc: cmp             w0, NULL
    // 0x55b2d0: b.eq            #0x55b348
    // 0x55b2d4: ldur            d0, [fp, #-0x30]
    // 0x55b2d8: LoadField: d1 = r0->field_f
    //     0x55b2d8: ldur            d1, [x0, #0xf]
    // 0x55b2dc: fcmp            d0, d1
    // 0x55b2e0: b.eq            #0x55b348
    // 0x55b2e4: cmp             w1, NULL
    // 0x55b2e8: b.eq            #0x55b300
    // 0x55b2ec: LoadField: r0 = r1->field_7
    //     0x55b2ec: ldur            w0, [x1, #7]
    // 0x55b2f0: DecompressPointer r0
    //     0x55b2f0: add             x0, x0, HEAP, lsl #32
    // 0x55b2f4: cmp             w0, NULL
    // 0x55b2f8: b.eq            #0x55b300
    // 0x55b2fc: r0 = cancel()
    //     0x55b2fc: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x55b300: ldur            x0, [fp, #-0x18]
    // 0x55b304: mov             x2, x0
    // 0x55b308: r1 = Function '<anonymous closure>':.
    //     0x55b308: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6a0] AnonymousClosure: (0x55b5a4), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x55b000)
    //     0x55b30c: ldr             x1, [x1, #0x6a0]
    // 0x55b310: r0 = AllocateClosure()
    //     0x55b310: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55b314: mov             x3, x0
    // 0x55b318: r1 = Null
    //     0x55b318: mov             x1, NULL
    // 0x55b31c: r2 = Instance_Duration
    //     0x55b31c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a628] Obj!Duration@88d8d1
    //     0x55b320: ldr             x2, [x2, #0x628]
    // 0x55b324: r0 = Timer()
    //     0x55b324: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x55b328: ldur            x2, [fp, #-0x18]
    // 0x55b32c: StoreField: r2->field_1b = r0
    //     0x55b32c: stur            w0, [x2, #0x1b]
    //     0x55b330: ldurb           w16, [x2, #-1]
    //     0x55b334: ldurb           w17, [x0, #-1]
    //     0x55b338: and             x16, x17, x16, lsr #2
    //     0x55b33c: tst             x16, HEAP, lsr #32
    //     0x55b340: b.eq            #0x55b348
    //     0x55b344: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55b348: r1 = Function '<anonymous closure>':.
    //     0x55b348: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6a8] AnonymousClosure: (0x55b50c), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x55b000)
    //     0x55b34c: ldr             x1, [x1, #0x6a8]
    // 0x55b350: r0 = AllocateClosure()
    //     0x55b350: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55b354: ldur            x1, [fp, #-8]
    // 0x55b358: mov             x2, x0
    // 0x55b35c: r0 = setState()
    //     0x55b35c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x55b360: r0 = Null
    //     0x55b360: mov             x0, NULL
    // 0x55b364: LeaveFrame
    //     0x55b364: mov             SP, fp
    //     0x55b368: ldp             fp, lr, [SP], #0x10
    // 0x55b36c: ret
    //     0x55b36c: ret             
    // 0x55b370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b370: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b374: b               #0x55b01c
    // 0x55b378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55b378: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55b37c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55b37c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _determineMagnifierPositionAndFocalPoint(dynamic) {
    // ** addr: 0x55b380, size: 0x38
    // 0x55b380: EnterFrame
    //     0x55b380: stp             fp, lr, [SP, #-0x10]!
    //     0x55b384: mov             fp, SP
    // 0x55b388: ldr             x0, [fp, #0x10]
    // 0x55b38c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x55b38c: ldur            w1, [x0, #0x17]
    // 0x55b390: DecompressPointer r1
    //     0x55b390: add             x1, x1, HEAP, lsl #32
    // 0x55b394: CheckStackOverflow
    //     0x55b394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b398: cmp             SP, x16
    //     0x55b39c: b.ls            #0x55b3b0
    // 0x55b3a0: r0 = _determineMagnifierPositionAndFocalPoint()
    //     0x55b3a0: bl              #0x55b000  ; [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint
    // 0x55b3a4: LeaveFrame
    //     0x55b3a4: mov             SP, fp
    //     0x55b3a8: ldp             fp, lr, [SP], #0x10
    // 0x55b3ac: ret
    //     0x55b3ac: ret             
    // 0x55b3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b3b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b3b4: b               #0x55b3a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x55b50c, size: 0x98
    // 0x55b50c: EnterFrame
    //     0x55b50c: stp             fp, lr, [SP, #-0x10]!
    //     0x55b510: mov             fp, SP
    // 0x55b514: ldr             x1, [fp, #0x10]
    // 0x55b518: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x55b518: ldur            w2, [x1, #0x17]
    // 0x55b51c: DecompressPointer r2
    //     0x55b51c: add             x2, x2, HEAP, lsl #32
    // 0x55b520: LoadField: r1 = r2->field_f
    //     0x55b520: ldur            w1, [x2, #0xf]
    // 0x55b524: DecompressPointer r1
    //     0x55b524: add             x1, x1, HEAP, lsl #32
    // 0x55b528: LoadField: r0 = r2->field_13
    //     0x55b528: ldur            w0, [x2, #0x13]
    // 0x55b52c: DecompressPointer r0
    //     0x55b52c: add             x0, x0, HEAP, lsl #32
    // 0x55b530: StoreField: r1->field_13 = r0
    //     0x55b530: stur            w0, [x1, #0x13]
    //     0x55b534: ldurb           w16, [x1, #-1]
    //     0x55b538: ldurb           w17, [x0, #-1]
    //     0x55b53c: and             x16, x17, x16, lsr #2
    //     0x55b540: tst             x16, HEAP, lsr #32
    //     0x55b544: b.eq            #0x55b54c
    //     0x55b548: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55b54c: LoadField: r0 = r2->field_1b
    //     0x55b54c: ldur            w0, [x2, #0x1b]
    // 0x55b550: DecompressPointer r0
    //     0x55b550: add             x0, x0, HEAP, lsl #32
    // 0x55b554: ArrayStore: r1[0] = r0  ; List_4
    //     0x55b554: stur            w0, [x1, #0x17]
    //     0x55b558: ldurb           w16, [x1, #-1]
    //     0x55b55c: ldurb           w17, [x0, #-1]
    //     0x55b560: and             x16, x17, x16, lsr #2
    //     0x55b564: tst             x16, HEAP, lsr #32
    //     0x55b568: b.eq            #0x55b570
    //     0x55b56c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55b570: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x55b570: ldur            w0, [x2, #0x17]
    // 0x55b574: DecompressPointer r0
    //     0x55b574: add             x0, x0, HEAP, lsl #32
    // 0x55b578: StoreField: r1->field_1b = r0
    //     0x55b578: stur            w0, [x1, #0x1b]
    //     0x55b57c: ldurb           w16, [x1, #-1]
    //     0x55b580: ldurb           w17, [x0, #-1]
    //     0x55b584: and             x16, x17, x16, lsr #2
    //     0x55b588: tst             x16, HEAP, lsr #32
    //     0x55b58c: b.eq            #0x55b594
    //     0x55b590: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55b594: r0 = Null
    //     0x55b594: mov             x0, NULL
    // 0x55b598: LeaveFrame
    //     0x55b598: mov             SP, fp
    //     0x55b59c: ldp             fp, lr, [SP], #0x10
    // 0x55b5a0: ret
    //     0x55b5a0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x55b5a4, size: 0x60
    // 0x55b5a4: EnterFrame
    //     0x55b5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x55b5a8: mov             fp, SP
    // 0x55b5ac: AllocStack(0x8)
    //     0x55b5ac: sub             SP, SP, #8
    // 0x55b5b0: SetupParameters([dynamic _ /* r0 */])
    //     0x55b5b0: ldr             x0, [fp, #0x10]
    //     0x55b5b4: ldur            w2, [x0, #0x17]
    //     0x55b5b8: add             x2, x2, HEAP, lsl #32
    // 0x55b5bc: CheckStackOverflow
    //     0x55b5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b5c0: cmp             SP, x16
    //     0x55b5c4: b.ls            #0x55b5fc
    // 0x55b5c8: LoadField: r0 = r2->field_f
    //     0x55b5c8: ldur            w0, [x2, #0xf]
    // 0x55b5cc: DecompressPointer r0
    //     0x55b5cc: add             x0, x0, HEAP, lsl #32
    // 0x55b5d0: stur            x0, [fp, #-8]
    // 0x55b5d4: r1 = Function '<anonymous closure>':.
    //     0x55b5d4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6b0] AnonymousClosure: (0x55b604), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x55b000)
    //     0x55b5d8: ldr             x1, [x1, #0x6b0]
    // 0x55b5dc: r0 = AllocateClosure()
    //     0x55b5dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55b5e0: ldur            x1, [fp, #-8]
    // 0x55b5e4: mov             x2, x0
    // 0x55b5e8: r0 = setState()
    //     0x55b5e8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x55b5ec: r0 = Null
    //     0x55b5ec: mov             x0, NULL
    // 0x55b5f0: LeaveFrame
    //     0x55b5f0: mov             SP, fp
    //     0x55b5f4: ldp             fp, lr, [SP], #0x10
    // 0x55b5f8: ret
    //     0x55b5f8: ret             
    // 0x55b5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b5fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b600: b               #0x55b5c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x55b604, size: 0x20
    // 0x55b604: ldr             x1, [SP]
    // 0x55b608: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x55b608: ldur            w2, [x1, #0x17]
    // 0x55b60c: DecompressPointer r2
    //     0x55b60c: add             x2, x2, HEAP, lsl #32
    // 0x55b610: LoadField: r1 = r2->field_f
    //     0x55b610: ldur            w1, [x2, #0xf]
    // 0x55b614: DecompressPointer r1
    //     0x55b614: add             x1, x1, HEAP, lsl #32
    // 0x55b618: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x55b618: stur            NULL, [x1, #0x17]
    // 0x55b61c: r0 = Null
    //     0x55b61c: mov             x0, NULL
    // 0x55b620: ret
    //     0x55b620: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b0b14, size: 0x158
    // 0x5b0b14: EnterFrame
    //     0x5b0b14: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0b18: mov             fp, SP
    // 0x5b0b1c: AllocStack(0x20)
    //     0x5b0b1c: sub             SP, SP, #0x20
    // 0x5b0b20: SetupParameters(_TextMagnifierState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b0b20: mov             x4, x1
    //     0x5b0b24: mov             x3, x2
    //     0x5b0b28: stur            x1, [fp, #-8]
    //     0x5b0b2c: stur            x2, [fp, #-0x10]
    // 0x5b0b30: CheckStackOverflow
    //     0x5b0b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0b34: cmp             SP, x16
    //     0x5b0b38: b.ls            #0x5b0c5c
    // 0x5b0b3c: mov             x0, x3
    // 0x5b0b40: r2 = Null
    //     0x5b0b40: mov             x2, NULL
    // 0x5b0b44: r1 = Null
    //     0x5b0b44: mov             x1, NULL
    // 0x5b0b48: r4 = 60
    //     0x5b0b48: movz            x4, #0x3c
    // 0x5b0b4c: branchIfSmi(r0, 0x5b0b58)
    //     0x5b0b4c: tbz             w0, #0, #0x5b0b58
    // 0x5b0b50: r4 = LoadClassIdInstr(r0)
    //     0x5b0b50: ldur            x4, [x0, #-1]
    //     0x5b0b54: ubfx            x4, x4, #0xc, #0x14
    // 0x5b0b58: cmp             x4, #0xc5c
    // 0x5b0b5c: b.eq            #0x5b0b74
    // 0x5b0b60: r8 = TextMagnifier
    //     0x5b0b60: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a650] Type: TextMagnifier
    //     0x5b0b64: ldr             x8, [x8, #0x650]
    // 0x5b0b68: r3 = Null
    //     0x5b0b68: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a658] Null
    //     0x5b0b6c: ldr             x3, [x3, #0x658]
    // 0x5b0b70: r0 = TextMagnifier()
    //     0x5b0b70: bl              #0x55afe0  ; IsType_TextMagnifier_Stub
    // 0x5b0b74: ldur            x0, [fp, #-0x10]
    // 0x5b0b78: LoadField: r3 = r0->field_b
    //     0x5b0b78: ldur            w3, [x0, #0xb]
    // 0x5b0b7c: DecompressPointer r3
    //     0x5b0b7c: add             x3, x3, HEAP, lsl #32
    // 0x5b0b80: ldur            x4, [fp, #-8]
    // 0x5b0b84: stur            x3, [fp, #-0x18]
    // 0x5b0b88: LoadField: r1 = r4->field_b
    //     0x5b0b88: ldur            w1, [x4, #0xb]
    // 0x5b0b8c: DecompressPointer r1
    //     0x5b0b8c: add             x1, x1, HEAP, lsl #32
    // 0x5b0b90: cmp             w1, NULL
    // 0x5b0b94: b.eq            #0x5b0c64
    // 0x5b0b98: LoadField: r2 = r1->field_b
    //     0x5b0b98: ldur            w2, [x1, #0xb]
    // 0x5b0b9c: DecompressPointer r2
    //     0x5b0b9c: add             x2, x2, HEAP, lsl #32
    // 0x5b0ba0: cmp             w3, w2
    // 0x5b0ba4: b.eq            #0x5b0c10
    // 0x5b0ba8: mov             x2, x4
    // 0x5b0bac: r1 = Function '_determineMagnifierPositionAndFocalPoint@344515283':.
    //     0x5b0bac: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a668] AnonymousClosure: (0x55b380), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x55b000)
    //     0x5b0bb0: ldr             x1, [x1, #0x668]
    // 0x5b0bb4: r0 = AllocateClosure()
    //     0x5b0bb4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b0bb8: mov             x3, x0
    // 0x5b0bbc: ldur            x1, [fp, #-0x18]
    // 0x5b0bc0: stur            x3, [fp, #-0x20]
    // 0x5b0bc4: r0 = LoadClassIdInstr(r1)
    //     0x5b0bc4: ldur            x0, [x1, #-1]
    //     0x5b0bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b0bcc: mov             x2, x3
    // 0x5b0bd0: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x5b0bd0: add             lr, x0, #0xd1c
    //     0x5b0bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b0bd8: blr             lr
    // 0x5b0bdc: ldur            x3, [fp, #-8]
    // 0x5b0be0: LoadField: r0 = r3->field_b
    //     0x5b0be0: ldur            w0, [x3, #0xb]
    // 0x5b0be4: DecompressPointer r0
    //     0x5b0be4: add             x0, x0, HEAP, lsl #32
    // 0x5b0be8: cmp             w0, NULL
    // 0x5b0bec: b.eq            #0x5b0c68
    // 0x5b0bf0: LoadField: r1 = r0->field_b
    //     0x5b0bf0: ldur            w1, [x0, #0xb]
    // 0x5b0bf4: DecompressPointer r1
    //     0x5b0bf4: add             x1, x1, HEAP, lsl #32
    // 0x5b0bf8: r0 = LoadClassIdInstr(r1)
    //     0x5b0bf8: ldur            x0, [x1, #-1]
    //     0x5b0bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x5b0c00: ldur            x2, [fp, #-0x20]
    // 0x5b0c04: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x5b0c04: add             lr, x0, #0xfb2
    //     0x5b0c08: ldr             lr, [x21, lr, lsl #3]
    //     0x5b0c0c: blr             lr
    // 0x5b0c10: ldur            x0, [fp, #-8]
    // 0x5b0c14: LoadField: r2 = r0->field_7
    //     0x5b0c14: ldur            w2, [x0, #7]
    // 0x5b0c18: DecompressPointer r2
    //     0x5b0c18: add             x2, x2, HEAP, lsl #32
    // 0x5b0c1c: ldur            x0, [fp, #-0x10]
    // 0x5b0c20: r1 = Null
    //     0x5b0c20: mov             x1, NULL
    // 0x5b0c24: cmp             w2, NULL
    // 0x5b0c28: b.eq            #0x5b0c4c
    // 0x5b0c2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b0c2c: ldur            w4, [x2, #0x17]
    // 0x5b0c30: DecompressPointer r4
    //     0x5b0c30: add             x4, x4, HEAP, lsl #32
    // 0x5b0c34: r8 = X0 bound StatefulWidget
    //     0x5b0c34: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b0c38: ldr             x8, [x8, #0xd0]
    // 0x5b0c3c: LoadField: r9 = r4->field_7
    //     0x5b0c3c: ldur            x9, [x4, #7]
    // 0x5b0c40: r3 = Null
    //     0x5b0c40: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a670] Null
    //     0x5b0c44: ldr             x3, [x3, #0x670]
    // 0x5b0c48: blr             x9
    // 0x5b0c4c: r0 = Null
    //     0x5b0c4c: mov             x0, NULL
    // 0x5b0c50: LeaveFrame
    //     0x5b0c50: mov             SP, fp
    //     0x5b0c54: ldp             fp, lr, [SP], #0x10
    // 0x5b0c58: ret
    //     0x5b0c58: ret             
    // 0x5b0c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b0c5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b0c60: b               #0x5b0b3c
    // 0x5b0c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0c64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b0c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0c68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x619480, size: 0x84
    // 0x619480: EnterFrame
    //     0x619480: stp             fp, lr, [SP, #-0x10]!
    //     0x619484: mov             fp, SP
    // 0x619488: AllocStack(0x8)
    //     0x619488: sub             SP, SP, #8
    // 0x61948c: SetupParameters(_TextMagnifierState this /* r1 => r2 */)
    //     0x61948c: mov             x2, x1
    // 0x619490: CheckStackOverflow
    //     0x619490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619494: cmp             SP, x16
    //     0x619498: b.ls            #0x6194f8
    // 0x61949c: LoadField: r0 = r2->field_b
    //     0x61949c: ldur            w0, [x2, #0xb]
    // 0x6194a0: DecompressPointer r0
    //     0x6194a0: add             x0, x0, HEAP, lsl #32
    // 0x6194a4: cmp             w0, NULL
    // 0x6194a8: b.eq            #0x619500
    // 0x6194ac: LoadField: r3 = r0->field_b
    //     0x6194ac: ldur            w3, [x0, #0xb]
    // 0x6194b0: DecompressPointer r3
    //     0x6194b0: add             x3, x3, HEAP, lsl #32
    // 0x6194b4: stur            x3, [fp, #-8]
    // 0x6194b8: r1 = Function '_determineMagnifierPositionAndFocalPoint@344515283':.
    //     0x6194b8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a668] AnonymousClosure: (0x55b380), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x55b000)
    //     0x6194bc: ldr             x1, [x1, #0x668]
    // 0x6194c0: r0 = AllocateClosure()
    //     0x6194c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6194c4: ldur            x1, [fp, #-8]
    // 0x6194c8: r2 = LoadClassIdInstr(r1)
    //     0x6194c8: ldur            x2, [x1, #-1]
    //     0x6194cc: ubfx            x2, x2, #0xc, #0x14
    // 0x6194d0: mov             x16, x0
    // 0x6194d4: mov             x0, x2
    // 0x6194d8: mov             x2, x16
    // 0x6194dc: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x6194dc: add             lr, x0, #0xfb2
    //     0x6194e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6194e4: blr             lr
    // 0x6194e8: r0 = Null
    //     0x6194e8: mov             x0, NULL
    // 0x6194ec: LeaveFrame
    //     0x6194ec: mov             SP, fp
    //     0x6194f0: ldp             fp, lr, [SP], #0x10
    // 0x6194f4: ret
    //     0x6194f4: ret             
    // 0x6194f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6194f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6194fc: b               #0x61949c
    // 0x619500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619500: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6c55c0, size: 0xe8
    // 0x6c55c0: EnterFrame
    //     0x6c55c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c55c4: mov             fp, SP
    // 0x6c55c8: AllocStack(0x28)
    //     0x6c55c8: sub             SP, SP, #0x28
    // 0x6c55cc: LoadField: r0 = r1->field_13
    //     0x6c55cc: ldur            w0, [x1, #0x13]
    // 0x6c55d0: DecompressPointer r0
    //     0x6c55d0: add             x0, x0, HEAP, lsl #32
    // 0x6c55d4: cmp             w0, NULL
    // 0x6c55d8: b.eq            #0x6c56a4
    // 0x6c55dc: LoadField: d0 = r0->field_f
    //     0x6c55dc: ldur            d0, [x0, #0xf]
    // 0x6c55e0: stur            d0, [fp, #-0x28]
    // 0x6c55e4: LoadField: d1 = r0->field_7
    //     0x6c55e4: ldur            d1, [x0, #7]
    // 0x6c55e8: stur            d1, [fp, #-0x20]
    // 0x6c55ec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6c55ec: ldur            w0, [x1, #0x17]
    // 0x6c55f0: DecompressPointer r0
    //     0x6c55f0: add             x0, x0, HEAP, lsl #32
    // 0x6c55f4: cmp             w0, NULL
    // 0x6c55f8: b.eq            #0x6c5608
    // 0x6c55fc: r0 = Instance_Duration
    //     0x6c55fc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a628] Obj!Duration@88d8d1
    //     0x6c5600: ldr             x0, [x0, #0x628]
    // 0x6c5604: b               #0x6c560c
    // 0x6c5608: r0 = Instance_Duration
    //     0x6c5608: ldr             x0, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x6c560c: stur            x0, [fp, #-0x10]
    // 0x6c5610: LoadField: r2 = r1->field_1b
    //     0x6c5610: ldur            w2, [x1, #0x1b]
    // 0x6c5614: DecompressPointer r2
    //     0x6c5614: add             x2, x2, HEAP, lsl #32
    // 0x6c5618: stur            x2, [fp, #-8]
    // 0x6c561c: r0 = Magnifier()
    //     0x6c561c: bl              #0x6c56b4  ; AllocateMagnifierStub -> Magnifier (size=0x24)
    // 0x6c5620: mov             x1, x0
    // 0x6c5624: ldur            x0, [fp, #-8]
    // 0x6c5628: stur            x1, [fp, #-0x18]
    // 0x6c562c: StoreField: r1->field_b = r0
    //     0x6c562c: stur            w0, [x1, #0xb]
    // 0x6c5630: r0 = Instance_BorderRadius
    //     0x6c5630: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a630] Obj!BorderRadius@85d991
    //     0x6c5634: ldr             x0, [x0, #0x630]
    // 0x6c5638: StoreField: r1->field_f = r0
    //     0x6c5638: stur            w0, [x1, #0xf]
    // 0x6c563c: r0 = Instance_Color
    //     0x6c563c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a638] Obj!Color@869571
    //     0x6c5640: ldr             x0, [x0, #0x638]
    // 0x6c5644: StoreField: r1->field_13 = r0
    //     0x6c5644: stur            w0, [x1, #0x13]
    // 0x6c5648: r0 = const [Instance of 'BoxShadow']
    //     0x6c5648: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a640] List<BoxShadow>(1)
    //     0x6c564c: ldr             x0, [x0, #0x640]
    // 0x6c5650: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c5650: stur            w0, [x1, #0x17]
    // 0x6c5654: r0 = Instance_Clip
    //     0x6c5654: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6c5658: ldr             x0, [x0, #0x368]
    // 0x6c565c: StoreField: r1->field_1b = r0
    //     0x6c565c: stur            w0, [x1, #0x1b]
    // 0x6c5660: r0 = Instance_Size
    //     0x6c5660: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a648] Obj!Size@86ac21
    //     0x6c5664: ldr             x0, [x0, #0x648]
    // 0x6c5668: StoreField: r1->field_1f = r0
    //     0x6c5668: stur            w0, [x1, #0x1f]
    // 0x6c566c: r0 = AnimatedPositioned()
    //     0x6c566c: bl              #0x6c56a8  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x3c)
    // 0x6c5670: ldur            x1, [fp, #-0x18]
    // 0x6c5674: ArrayStore: r0[0] = r1  ; List_4
    //     0x6c5674: stur            w1, [x0, #0x17]
    // 0x6c5678: ldur            d0, [fp, #-0x20]
    // 0x6c567c: StoreField: r0->field_1b = d0
    //     0x6c567c: stur            d0, [x0, #0x1b]
    // 0x6c5680: ldur            d0, [fp, #-0x28]
    // 0x6c5684: StoreField: r0->field_23 = d0
    //     0x6c5684: stur            d0, [x0, #0x23]
    // 0x6c5688: r1 = Instance__Linear
    //     0x6c5688: ldr             x1, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x6c568c: StoreField: r0->field_b = r1
    //     0x6c568c: stur            w1, [x0, #0xb]
    // 0x6c5690: ldur            x1, [fp, #-0x10]
    // 0x6c5694: StoreField: r0->field_f = r1
    //     0x6c5694: stur            w1, [x0, #0xf]
    // 0x6c5698: LeaveFrame
    //     0x6c5698: mov             SP, fp
    //     0x6c569c: ldp             fp, lr, [SP], #0x10
    // 0x6c56a0: ret
    //     0x6c56a0: ret             
    // 0x6c56a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c56a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e2ef0, size: 0xa4
    // 0x6e2ef0: EnterFrame
    //     0x6e2ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2ef4: mov             fp, SP
    // 0x6e2ef8: AllocStack(0x10)
    //     0x6e2ef8: sub             SP, SP, #0x10
    // 0x6e2efc: SetupParameters(_TextMagnifierState this /* r1 => r0, fp-0x10 */)
    //     0x6e2efc: mov             x0, x1
    //     0x6e2f00: stur            x1, [fp, #-0x10]
    // 0x6e2f04: CheckStackOverflow
    //     0x6e2f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2f08: cmp             SP, x16
    //     0x6e2f0c: b.ls            #0x6e2f88
    // 0x6e2f10: LoadField: r1 = r0->field_b
    //     0x6e2f10: ldur            w1, [x0, #0xb]
    // 0x6e2f14: DecompressPointer r1
    //     0x6e2f14: add             x1, x1, HEAP, lsl #32
    // 0x6e2f18: cmp             w1, NULL
    // 0x6e2f1c: b.eq            #0x6e2f90
    // 0x6e2f20: LoadField: r3 = r1->field_b
    //     0x6e2f20: ldur            w3, [x1, #0xb]
    // 0x6e2f24: DecompressPointer r3
    //     0x6e2f24: add             x3, x3, HEAP, lsl #32
    // 0x6e2f28: mov             x2, x0
    // 0x6e2f2c: stur            x3, [fp, #-8]
    // 0x6e2f30: r1 = Function '_determineMagnifierPositionAndFocalPoint@344515283':.
    //     0x6e2f30: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a668] AnonymousClosure: (0x55b380), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x55b000)
    //     0x6e2f34: ldr             x1, [x1, #0x668]
    // 0x6e2f38: r0 = AllocateClosure()
    //     0x6e2f38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e2f3c: ldur            x1, [fp, #-8]
    // 0x6e2f40: r2 = LoadClassIdInstr(r1)
    //     0x6e2f40: ldur            x2, [x1, #-1]
    //     0x6e2f44: ubfx            x2, x2, #0xc, #0x14
    // 0x6e2f48: mov             x16, x0
    // 0x6e2f4c: mov             x0, x2
    // 0x6e2f50: mov             x2, x16
    // 0x6e2f54: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x6e2f54: add             lr, x0, #0xd1c
    //     0x6e2f58: ldr             lr, [x21, lr, lsl #3]
    //     0x6e2f5c: blr             lr
    // 0x6e2f60: ldur            x0, [fp, #-0x10]
    // 0x6e2f64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e2f64: ldur            w1, [x0, #0x17]
    // 0x6e2f68: DecompressPointer r1
    //     0x6e2f68: add             x1, x1, HEAP, lsl #32
    // 0x6e2f6c: cmp             w1, NULL
    // 0x6e2f70: b.eq            #0x6e2f78
    // 0x6e2f74: r0 = cancel()
    //     0x6e2f74: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6e2f78: r0 = Null
    //     0x6e2f78: mov             x0, NULL
    // 0x6e2f7c: LeaveFrame
    //     0x6e2f7c: mov             SP, fp
    //     0x6e2f80: ldp             fp, lr, [SP], #0x10
    // 0x6e2f84: ret
    //     0x6e2f84: ret             
    // 0x6e2f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2f88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2f8c: b               #0x6e2f10
    // 0x6e2f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2f90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
