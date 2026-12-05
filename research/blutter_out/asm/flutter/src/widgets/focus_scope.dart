// lib: , url: package:flutter/src/widgets/focus_scope.dart

// class id: 1049176, size: 0x8
class :: {
}

// class id: 2920, size: 0x14, field offset: 0xc
//   const constructor, 
class ExcludeFocus extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x542088, size: 0x60
    // 0x542088: EnterFrame
    //     0x542088: stp             fp, lr, [SP, #-0x10]!
    //     0x54208c: mov             fp, SP
    // 0x542090: AllocStack(0x10)
    //     0x542090: sub             SP, SP, #0x10
    // 0x542094: LoadField: r0 = r1->field_b
    //     0x542094: ldur            w0, [x1, #0xb]
    // 0x542098: DecompressPointer r0
    //     0x542098: add             x0, x0, HEAP, lsl #32
    // 0x54209c: eor             x2, x0, #0x10
    // 0x5420a0: stur            x2, [fp, #-0x10]
    // 0x5420a4: LoadField: r0 = r1->field_f
    //     0x5420a4: ldur            w0, [x1, #0xf]
    // 0x5420a8: DecompressPointer r0
    //     0x5420a8: add             x0, x0, HEAP, lsl #32
    // 0x5420ac: stur            x0, [fp, #-8]
    // 0x5420b0: r0 = Focus()
    //     0x5420b0: bl              #0x5420e8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x5420b4: ldur            x1, [fp, #-8]
    // 0x5420b8: StoreField: r0->field_f = r1
    //     0x5420b8: stur            w1, [x0, #0xf]
    // 0x5420bc: r1 = false
    //     0x5420bc: add             x1, NULL, #0x30  ; false
    // 0x5420c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x5420c0: stur            w1, [x0, #0x17]
    // 0x5420c4: StoreField: r0->field_37 = r1
    //     0x5420c4: stur            w1, [x0, #0x37]
    // 0x5420c8: StoreField: r0->field_27 = r1
    //     0x5420c8: stur            w1, [x0, #0x27]
    // 0x5420cc: r1 = true
    //     0x5420cc: add             x1, NULL, #0x20  ; true
    // 0x5420d0: StoreField: r0->field_2b = r1
    //     0x5420d0: stur            w1, [x0, #0x2b]
    // 0x5420d4: ldur            x1, [fp, #-0x10]
    // 0x5420d8: StoreField: r0->field_2f = r1
    //     0x5420d8: stur            w1, [x0, #0x2f]
    // 0x5420dc: LeaveFrame
    //     0x5420dc: mov             SP, fp
    //     0x5420e0: ldp             fp, lr, [SP], #0x10
    // 0x5420e4: ret
    //     0x5420e4: ret             
  }
}

// class id: 3091, size: 0x40, field offset: 0xc
//   const constructor, 
class Focus extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x36eccc, size: 0xcc
    // 0x36eccc: EnterFrame
    //     0x36eccc: stp             fp, lr, [SP, #-0x10]!
    //     0x36ecd0: mov             fp, SP
    // 0x36ecd4: AllocStack(0x10)
    //     0x36ecd4: sub             SP, SP, #0x10
    // 0x36ecd8: SetupParameters({dynamic createDependency = true /* r0 */})
    //     0x36ecd8: ldur            w0, [x4, #0x13]
    //     0x36ecdc: ldur            w2, [x4, #0x1f]
    //     0x36ece0: add             x2, x2, HEAP, lsl #32
    //     0x36ece4: add             x16, PP, #9, lsl #12  ; [pp+0x9848] "createDependency"
    //     0x36ece8: ldr             x16, [x16, #0x848]
    //     0x36ecec: cmp             w2, w16
    //     0x36ecf0: b.ne            #0x36ed0c
    //     0x36ecf4: ldur            w2, [x4, #0x23]
    //     0x36ecf8: add             x2, x2, HEAP, lsl #32
    //     0x36ecfc: sub             w3, w0, w2
    //     0x36ed00: add             x0, fp, w3, sxtw #2
    //     0x36ed04: ldr             x0, [x0, #8]
    //     0x36ed08: b               #0x36ed10
    //     0x36ed0c: add             x0, NULL, #0x20  ; true
    // 0x36ed10: CheckStackOverflow
    //     0x36ed10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ed14: cmp             SP, x16
    //     0x36ed18: b.ls            #0x36ed90
    // 0x36ed1c: tbnz            w0, #4, #0x36ed3c
    // 0x36ed20: r16 = <_FocusInheritedScope>
    //     0x36ed20: add             x16, PP, #9, lsl #12  ; [pp+0x9850] TypeArguments: <_FocusInheritedScope>
    //     0x36ed24: ldr             x16, [x16, #0x850]
    // 0x36ed28: stp             x1, x16, [SP]
    // 0x36ed2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x36ed2c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x36ed30: r0 = dependOnInheritedWidgetOfExactType()
    //     0x36ed30: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x36ed34: mov             x1, x0
    // 0x36ed38: b               #0x36ed54
    // 0x36ed3c: r16 = <_FocusInheritedScope>
    //     0x36ed3c: add             x16, PP, #9, lsl #12  ; [pp+0x9850] TypeArguments: <_FocusInheritedScope>
    //     0x36ed40: ldr             x16, [x16, #0x850]
    // 0x36ed44: stp             x1, x16, [SP]
    // 0x36ed48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x36ed48: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x36ed4c: r0 = getInheritedWidgetOfExactType()
    //     0x36ed4c: bl              #0x36edbc  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x36ed50: mov             x1, x0
    // 0x36ed54: cmp             w1, NULL
    // 0x36ed58: b.ne            #0x36ed64
    // 0x36ed5c: r1 = Null
    //     0x36ed5c: mov             x1, NULL
    // 0x36ed60: b               #0x36ed70
    // 0x36ed64: LoadField: r2 = r1->field_13
    //     0x36ed64: ldur            w2, [x1, #0x13]
    // 0x36ed68: DecompressPointer r2
    //     0x36ed68: add             x2, x2, HEAP, lsl #32
    // 0x36ed6c: mov             x1, x2
    // 0x36ed70: cmp             w1, NULL
    // 0x36ed74: b.ne            #0x36ed80
    // 0x36ed78: r0 = Null
    //     0x36ed78: mov             x0, NULL
    // 0x36ed7c: b               #0x36ed84
    // 0x36ed80: mov             x0, x1
    // 0x36ed84: LeaveFrame
    //     0x36ed84: mov             SP, fp
    //     0x36ed88: ldp             fp, lr, [SP], #0x10
    // 0x36ed8c: ret
    //     0x36ed8c: ret             
    // 0x36ed90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ed90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ed94: b               #0x36ed1c
  }
  _ createState(/* No info */) {
    // ** addr: 0x745328, size: 0x40
    // 0x745328: EnterFrame
    //     0x745328: stp             fp, lr, [SP, #-0x10]!
    //     0x74532c: mov             fp, SP
    // 0x745330: mov             x0, x1
    // 0x745334: r1 = <Focus>
    //     0x745334: add             x1, PP, #0x15, lsl #12  ; [pp+0x155c8] TypeArguments: <Focus>
    //     0x745338: ldr             x1, [x1, #0x5c8]
    // 0x74533c: r0 = _FocusState()
    //     0x74533c: bl              #0x745368  ; Allocate_FocusStateStub -> _FocusState (size=0x30)
    // 0x745340: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x745344: ArrayStore: r0[0] = r1  ; List_4
    //     0x745344: stur            w1, [x0, #0x17]
    // 0x745348: StoreField: r0->field_1b = r1
    //     0x745348: stur            w1, [x0, #0x1b]
    // 0x74534c: StoreField: r0->field_1f = r1
    //     0x74534c: stur            w1, [x0, #0x1f]
    // 0x745350: StoreField: r0->field_23 = r1
    //     0x745350: stur            w1, [x0, #0x23]
    // 0x745354: r1 = false
    //     0x745354: add             x1, NULL, #0x30  ; false
    // 0x745358: StoreField: r0->field_27 = r1
    //     0x745358: stur            w1, [x0, #0x27]
    // 0x74535c: LeaveFrame
    //     0x74535c: mov             SP, fp
    //     0x745360: ldp             fp, lr, [SP], #0x10
    // 0x745364: ret
    //     0x745364: ret             
  }
  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x7ede1c, size: 0x78
    // 0x7ede1c: EnterFrame
    //     0x7ede1c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ede20: mov             fp, SP
    // 0x7ede24: CheckStackOverflow
    //     0x7ede24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ede28: cmp             SP, x16
    //     0x7ede2c: b.ls            #0x7ede8c
    // 0x7ede30: LoadField: r0 = r1->field_27
    //     0x7ede30: ldur            w0, [x1, #0x27]
    // 0x7ede34: DecompressPointer r0
    //     0x7ede34: add             x0, x0, HEAP, lsl #32
    // 0x7ede38: cmp             w0, NULL
    // 0x7ede3c: b.ne            #0x7ede68
    // 0x7ede40: LoadField: r0 = r1->field_13
    //     0x7ede40: ldur            w0, [x1, #0x13]
    // 0x7ede44: DecompressPointer r0
    //     0x7ede44: add             x0, x0, HEAP, lsl #32
    // 0x7ede48: cmp             w0, NULL
    // 0x7ede4c: b.ne            #0x7ede58
    // 0x7ede50: r1 = Null
    //     0x7ede50: mov             x1, NULL
    // 0x7ede54: b               #0x7ede6c
    // 0x7ede58: mov             x1, x0
    // 0x7ede5c: r0 = canRequestFocus()
    //     0x7ede5c: bl              #0x375d3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x7ede60: mov             x1, x0
    // 0x7ede64: b               #0x7ede6c
    // 0x7ede68: mov             x1, x0
    // 0x7ede6c: cmp             w1, NULL
    // 0x7ede70: b.ne            #0x7ede7c
    // 0x7ede74: r0 = true
    //     0x7ede74: add             x0, NULL, #0x20  ; true
    // 0x7ede78: b               #0x7ede80
    // 0x7ede7c: mov             x0, x1
    // 0x7ede80: LeaveFrame
    //     0x7ede80: mov             SP, fp
    //     0x7ede84: ldp             fp, lr, [SP], #0x10
    // 0x7ede88: ret
    //     0x7ede88: ret             
    // 0x7ede8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ede8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ede90: b               #0x7ede30
  }
  get _ debugLabel(/* No info */) {
    // ** addr: 0x7f0704, size: 0x20
    // 0x7f0704: LoadField: r2 = r1->field_3b
    //     0x7f0704: ldur            w2, [x1, #0x3b]
    // 0x7f0708: DecompressPointer r2
    //     0x7f0708: add             x2, x2, HEAP, lsl #32
    // 0x7f070c: cmp             w2, NULL
    // 0x7f0710: b.ne            #0x7f071c
    // 0x7f0714: r0 = Null
    //     0x7f0714: mov             x0, NULL
    // 0x7f0718: b               #0x7f0720
    // 0x7f071c: mov             x0, x2
    // 0x7f0720: ret
    //     0x7f0720: ret             
  }
  get _ descendantsAreTraversable(/* No info */) {
    // ** addr: 0x7f18d8, size: 0x4c
    // 0x7f18d8: LoadField: r2 = r1->field_33
    //     0x7f18d8: ldur            w2, [x1, #0x33]
    // 0x7f18dc: DecompressPointer r2
    //     0x7f18dc: add             x2, x2, HEAP, lsl #32
    // 0x7f18e0: cmp             w2, NULL
    // 0x7f18e4: b.ne            #0x7f1908
    // 0x7f18e8: LoadField: r3 = r1->field_13
    //     0x7f18e8: ldur            w3, [x1, #0x13]
    // 0x7f18ec: DecompressPointer r3
    //     0x7f18ec: add             x3, x3, HEAP, lsl #32
    // 0x7f18f0: cmp             w3, NULL
    // 0x7f18f4: b.ne            #0x7f1900
    // 0x7f18f8: r1 = Null
    //     0x7f18f8: mov             x1, NULL
    // 0x7f18fc: b               #0x7f190c
    // 0x7f1900: r1 = true
    //     0x7f1900: add             x1, NULL, #0x20  ; true
    // 0x7f1904: b               #0x7f190c
    // 0x7f1908: mov             x1, x2
    // 0x7f190c: cmp             w1, NULL
    // 0x7f1910: b.ne            #0x7f191c
    // 0x7f1914: r0 = true
    //     0x7f1914: add             x0, NULL, #0x20  ; true
    // 0x7f1918: b               #0x7f1920
    // 0x7f191c: mov             x0, x1
    // 0x7f1920: ret
    //     0x7f1920: ret             
  }
  get _ onKeyEvent(/* No info */) {
    // ** addr: 0x7f194c, size: 0x40
    // 0x7f194c: LoadField: r2 = r1->field_1f
    //     0x7f194c: ldur            w2, [x1, #0x1f]
    // 0x7f1950: DecompressPointer r2
    //     0x7f1950: add             x2, x2, HEAP, lsl #32
    // 0x7f1954: cmp             w2, NULL
    // 0x7f1958: b.ne            #0x7f1984
    // 0x7f195c: LoadField: r3 = r1->field_13
    //     0x7f195c: ldur            w3, [x1, #0x13]
    // 0x7f1960: DecompressPointer r3
    //     0x7f1960: add             x3, x3, HEAP, lsl #32
    // 0x7f1964: cmp             w3, NULL
    // 0x7f1968: b.ne            #0x7f1974
    // 0x7f196c: r1 = Null
    //     0x7f196c: mov             x1, NULL
    // 0x7f1970: b               #0x7f197c
    // 0x7f1974: LoadField: r1 = r3->field_3b
    //     0x7f1974: ldur            w1, [x3, #0x3b]
    // 0x7f1978: DecompressPointer r1
    //     0x7f1978: add             x1, x1, HEAP, lsl #32
    // 0x7f197c: mov             x0, x1
    // 0x7f1980: b               #0x7f1988
    // 0x7f1984: mov             x0, x2
    // 0x7f1988: ret
    //     0x7f1988: ret             
  }
  get _ descendantsAreFocusable(/* No info */) {
    // ** addr: 0x7f1a14, size: 0x84
    // 0x7f1a14: LoadField: r2 = r1->field_2f
    //     0x7f1a14: ldur            w2, [x1, #0x2f]
    // 0x7f1a18: DecompressPointer r2
    //     0x7f1a18: add             x2, x2, HEAP, lsl #32
    // 0x7f1a1c: cmp             w2, NULL
    // 0x7f1a20: b.ne            #0x7f1a7c
    // 0x7f1a24: LoadField: r3 = r1->field_13
    //     0x7f1a24: ldur            w3, [x1, #0x13]
    // 0x7f1a28: DecompressPointer r3
    //     0x7f1a28: add             x3, x3, HEAP, lsl #32
    // 0x7f1a2c: cmp             w3, NULL
    // 0x7f1a30: b.ne            #0x7f1a3c
    // 0x7f1a34: r1 = Null
    //     0x7f1a34: mov             x1, NULL
    // 0x7f1a38: b               #0x7f1a80
    // 0x7f1a3c: r1 = LoadClassIdInstr(r3)
    //     0x7f1a3c: ldur            x1, [x3, #-1]
    //     0x7f1a40: ubfx            x1, x1, #0xc, #0x14
    // 0x7f1a44: sub             x16, x1, #0x8c7
    // 0x7f1a48: cmp             x16, #1
    // 0x7f1a4c: b.hi            #0x7f1a5c
    // 0x7f1a50: LoadField: r1 = r3->field_2b
    //     0x7f1a50: ldur            w1, [x3, #0x2b]
    // 0x7f1a54: DecompressPointer r1
    //     0x7f1a54: add             x1, x1, HEAP, lsl #32
    // 0x7f1a58: b               #0x7f1a80
    // 0x7f1a5c: LoadField: r1 = r3->field_27
    //     0x7f1a5c: ldur            w1, [x3, #0x27]
    // 0x7f1a60: DecompressPointer r1
    //     0x7f1a60: add             x1, x1, HEAP, lsl #32
    // 0x7f1a64: tbnz            w1, #4, #0x7f1a74
    // 0x7f1a68: LoadField: r1 = r3->field_2b
    //     0x7f1a68: ldur            w1, [x3, #0x2b]
    // 0x7f1a6c: DecompressPointer r1
    //     0x7f1a6c: add             x1, x1, HEAP, lsl #32
    // 0x7f1a70: b               #0x7f1a80
    // 0x7f1a74: r1 = false
    //     0x7f1a74: add             x1, NULL, #0x30  ; false
    // 0x7f1a78: b               #0x7f1a80
    // 0x7f1a7c: mov             x1, x2
    // 0x7f1a80: cmp             w1, NULL
    // 0x7f1a84: b.ne            #0x7f1a90
    // 0x7f1a88: r0 = true
    //     0x7f1a88: add             x0, NULL, #0x20  ; true
    // 0x7f1a8c: b               #0x7f1a94
    // 0x7f1a90: mov             x0, x1
    // 0x7f1a94: ret
    //     0x7f1a94: ret             
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0x7f1adc, size: 0x78
    // 0x7f1adc: EnterFrame
    //     0x7f1adc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1ae0: mov             fp, SP
    // 0x7f1ae4: CheckStackOverflow
    //     0x7f1ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f1ae8: cmp             SP, x16
    //     0x7f1aec: b.ls            #0x7f1b4c
    // 0x7f1af0: LoadField: r0 = r1->field_2b
    //     0x7f1af0: ldur            w0, [x1, #0x2b]
    // 0x7f1af4: DecompressPointer r0
    //     0x7f1af4: add             x0, x0, HEAP, lsl #32
    // 0x7f1af8: cmp             w0, NULL
    // 0x7f1afc: b.ne            #0x7f1b28
    // 0x7f1b00: LoadField: r0 = r1->field_13
    //     0x7f1b00: ldur            w0, [x1, #0x13]
    // 0x7f1b04: DecompressPointer r0
    //     0x7f1b04: add             x0, x0, HEAP, lsl #32
    // 0x7f1b08: cmp             w0, NULL
    // 0x7f1b0c: b.ne            #0x7f1b18
    // 0x7f1b10: r1 = Null
    //     0x7f1b10: mov             x1, NULL
    // 0x7f1b14: b               #0x7f1b2c
    // 0x7f1b18: mov             x1, x0
    // 0x7f1b1c: r0 = skipTraversal()
    //     0x7f1b1c: bl              #0x375cbc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x7f1b20: mov             x1, x0
    // 0x7f1b24: b               #0x7f1b2c
    // 0x7f1b28: mov             x1, x0
    // 0x7f1b2c: cmp             w1, NULL
    // 0x7f1b30: b.ne            #0x7f1b3c
    // 0x7f1b34: r0 = false
    //     0x7f1b34: add             x0, NULL, #0x30  ; false
    // 0x7f1b38: b               #0x7f1b40
    // 0x7f1b3c: mov             x0, x1
    // 0x7f1b40: LeaveFrame
    //     0x7f1b40: mov             SP, fp
    //     0x7f1b44: ldp             fp, lr, [SP], #0x10
    // 0x7f1b48: ret
    //     0x7f1b48: ret             
    // 0x7f1b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f1b4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f1b50: b               #0x7f1af0
  }
}

// class id: 3092, size: 0x40, field offset: 0x40
//   const constructor, 
class FocusScope extends Focus {

  static _ of(/* No info */) {
    // ** addr: 0x552010, size: 0xc0
    // 0x552010: EnterFrame
    //     0x552010: stp             fp, lr, [SP, #-0x10]!
    //     0x552014: mov             fp, SP
    // 0x552018: AllocStack(0x10)
    //     0x552018: sub             SP, SP, #0x10
    // 0x55201c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x55201c: mov             x0, x1
    //     0x552020: stur            x1, [fp, #-8]
    // 0x552024: CheckStackOverflow
    //     0x552024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552028: cmp             SP, x16
    //     0x55202c: b.ls            #0x5520c4
    // 0x552030: r16 = true
    //     0x552030: add             x16, NULL, #0x20  ; true
    // 0x552034: str             x16, [SP]
    // 0x552038: mov             x1, x0
    // 0x55203c: r4 = const [0, 0x2, 0x1, 0x1, createDependency, 0x1, null]
    //     0x55203c: add             x4, PP, #9, lsl #12  ; [pp+0x9840] List(7) [0, 0x2, 0x1, 0x1, "createDependency", 0x1, Null]
    //     0x552040: ldr             x4, [x4, #0x840]
    // 0x552044: r0 = maybeOf()
    //     0x552044: bl              #0x36eccc  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0x552048: cmp             w0, NULL
    // 0x55204c: b.ne            #0x552058
    // 0x552050: r1 = Null
    //     0x552050: mov             x1, NULL
    // 0x552054: b               #0x552080
    // 0x552058: r1 = LoadClassIdInstr(r0)
    //     0x552058: ldur            x1, [x0, #-1]
    //     0x55205c: ubfx            x1, x1, #0xc, #0x14
    // 0x552060: sub             x16, x1, #0x8c7
    // 0x552064: cmp             x16, #1
    // 0x552068: b.hi            #0x55207c
    // 0x55206c: mov             x1, x0
    // 0x552070: r0 = enclosingScope()
    //     0x552070: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x552074: mov             x1, x0
    // 0x552078: b               #0x552080
    // 0x55207c: mov             x1, x0
    // 0x552080: cmp             w1, NULL
    // 0x552084: b.ne            #0x5520b4
    // 0x552088: ldur            x2, [fp, #-8]
    // 0x55208c: LoadField: r3 = r2->field_1b
    //     0x55208c: ldur            w3, [x2, #0x1b]
    // 0x552090: DecompressPointer r3
    //     0x552090: add             x3, x3, HEAP, lsl #32
    // 0x552094: cmp             w3, NULL
    // 0x552098: b.eq            #0x5520cc
    // 0x55209c: LoadField: r2 = r3->field_13
    //     0x55209c: ldur            w2, [x3, #0x13]
    // 0x5520a0: DecompressPointer r2
    //     0x5520a0: add             x2, x2, HEAP, lsl #32
    // 0x5520a4: LoadField: r3 = r2->field_27
    //     0x5520a4: ldur            w3, [x2, #0x27]
    // 0x5520a8: DecompressPointer r3
    //     0x5520a8: add             x3, x3, HEAP, lsl #32
    // 0x5520ac: mov             x0, x3
    // 0x5520b0: b               #0x5520b8
    // 0x5520b4: mov             x0, x1
    // 0x5520b8: LeaveFrame
    //     0x5520b8: mov             SP, fp
    //     0x5520bc: ldp             fp, lr, [SP], #0x10
    // 0x5520c0: ret
    //     0x5520c0: ret             
    // 0x5520c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5520c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5520c8: b               #0x552030
    // 0x5520cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5520cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x7452dc, size: 0x40
    // 0x7452dc: EnterFrame
    //     0x7452dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7452e0: mov             fp, SP
    // 0x7452e4: mov             x0, x1
    // 0x7452e8: r1 = <Focus>
    //     0x7452e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x155c8] TypeArguments: <Focus>
    //     0x7452ec: ldr             x1, [x1, #0x5c8]
    // 0x7452f0: r0 = _FocusScopeState()
    //     0x7452f0: bl              #0x74531c  ; Allocate_FocusScopeStateStub -> _FocusScopeState (size=0x30)
    // 0x7452f4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7452f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x7452f8: stur            w1, [x0, #0x17]
    // 0x7452fc: StoreField: r0->field_1b = r1
    //     0x7452fc: stur            w1, [x0, #0x1b]
    // 0x745300: StoreField: r0->field_1f = r1
    //     0x745300: stur            w1, [x0, #0x1f]
    // 0x745304: StoreField: r0->field_23 = r1
    //     0x745304: stur            w1, [x0, #0x23]
    // 0x745308: r1 = false
    //     0x745308: add             x1, NULL, #0x30  ; false
    // 0x74530c: StoreField: r0->field_27 = r1
    //     0x74530c: stur            w1, [x0, #0x27]
    // 0x745310: LeaveFrame
    //     0x745310: mov             SP, fp
    //     0x745314: ldp             fp, lr, [SP], #0x10
    // 0x745318: ret
    //     0x745318: ret             
  }
}

// class id: 3093, size: 0x40, field offset: 0x40
//   const constructor, 
class _FocusScopeWithExternalFocusNode extends FocusScope {

  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x7eddd8, size: 0x44
    // 0x7eddd8: EnterFrame
    //     0x7eddd8: stp             fp, lr, [SP, #-0x10]!
    //     0x7edddc: mov             fp, SP
    // 0x7edde0: CheckStackOverflow
    //     0x7edde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7edde4: cmp             SP, x16
    //     0x7edde8: b.ls            #0x7ede10
    // 0x7eddec: LoadField: r0 = r1->field_13
    //     0x7eddec: ldur            w0, [x1, #0x13]
    // 0x7eddf0: DecompressPointer r0
    //     0x7eddf0: add             x0, x0, HEAP, lsl #32
    // 0x7eddf4: cmp             w0, NULL
    // 0x7eddf8: b.eq            #0x7ede18
    // 0x7eddfc: mov             x1, x0
    // 0x7ede00: r0 = canRequestFocus()
    //     0x7ede00: bl              #0x375d3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x7ede04: LeaveFrame
    //     0x7ede04: mov             SP, fp
    //     0x7ede08: ldp             fp, lr, [SP], #0x10
    // 0x7ede0c: ret
    //     0x7ede0c: ret             
    // 0x7ede10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ede10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ede14: b               #0x7eddec
    // 0x7ede18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ede18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ descendantsAreTraversable(/* No info */) {
    // ** addr: 0x7f18b4, size: 0x24
    // 0x7f18b4: LoadField: r2 = r1->field_13
    //     0x7f18b4: ldur            w2, [x1, #0x13]
    // 0x7f18b8: DecompressPointer r2
    //     0x7f18b8: add             x2, x2, HEAP, lsl #32
    // 0x7f18bc: cmp             w2, NULL
    // 0x7f18c0: b.eq            #0x7f18cc
    // 0x7f18c4: r0 = true
    //     0x7f18c4: add             x0, NULL, #0x20  ; true
    // 0x7f18c8: ret
    //     0x7f18c8: ret             
    // 0x7f18cc: EnterFrame
    //     0x7f18cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f18d0: mov             fp, SP
    // 0x7f18d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f18d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onKeyEvent(/* No info */) {
    // ** addr: 0x7f1924, size: 0x28
    // 0x7f1924: LoadField: r2 = r1->field_13
    //     0x7f1924: ldur            w2, [x1, #0x13]
    // 0x7f1928: DecompressPointer r2
    //     0x7f1928: add             x2, x2, HEAP, lsl #32
    // 0x7f192c: cmp             w2, NULL
    // 0x7f1930: b.eq            #0x7f1940
    // 0x7f1934: LoadField: r0 = r2->field_3b
    //     0x7f1934: ldur            w0, [x2, #0x3b]
    // 0x7f1938: DecompressPointer r0
    //     0x7f1938: add             x0, x0, HEAP, lsl #32
    // 0x7f193c: ret
    //     0x7f193c: ret             
    // 0x7f1940: EnterFrame
    //     0x7f1940: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1944: mov             fp, SP
    // 0x7f1948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f1948: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onKey(/* No info */) {
    // ** addr: 0x7f198c, size: 0x24
    // 0x7f198c: LoadField: r2 = r1->field_13
    //     0x7f198c: ldur            w2, [x1, #0x13]
    // 0x7f1990: DecompressPointer r2
    //     0x7f1990: add             x2, x2, HEAP, lsl #32
    // 0x7f1994: cmp             w2, NULL
    // 0x7f1998: b.eq            #0x7f19a4
    // 0x7f199c: r0 = Null
    //     0x7f199c: mov             x0, NULL
    // 0x7f19a0: ret
    //     0x7f19a0: ret             
    // 0x7f19a4: EnterFrame
    //     0x7f19a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f19a8: mov             fp, SP
    // 0x7f19ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f19ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ descendantsAreFocusable(/* No info */) {
    // ** addr: 0x7f19b0, size: 0x64
    // 0x7f19b0: LoadField: r2 = r1->field_13
    //     0x7f19b0: ldur            w2, [x1, #0x13]
    // 0x7f19b4: DecompressPointer r2
    //     0x7f19b4: add             x2, x2, HEAP, lsl #32
    // 0x7f19b8: cmp             w2, NULL
    // 0x7f19bc: b.eq            #0x7f1a08
    // 0x7f19c0: r1 = LoadClassIdInstr(r2)
    //     0x7f19c0: ldur            x1, [x2, #-1]
    //     0x7f19c4: ubfx            x1, x1, #0xc, #0x14
    // 0x7f19c8: sub             x16, x1, #0x8c7
    // 0x7f19cc: cmp             x16, #1
    // 0x7f19d0: b.hi            #0x7f19e4
    // 0x7f19d4: LoadField: r1 = r2->field_2b
    //     0x7f19d4: ldur            w1, [x2, #0x2b]
    // 0x7f19d8: DecompressPointer r1
    //     0x7f19d8: add             x1, x1, HEAP, lsl #32
    // 0x7f19dc: mov             x0, x1
    // 0x7f19e0: b               #0x7f1a04
    // 0x7f19e4: LoadField: r1 = r2->field_27
    //     0x7f19e4: ldur            w1, [x2, #0x27]
    // 0x7f19e8: DecompressPointer r1
    //     0x7f19e8: add             x1, x1, HEAP, lsl #32
    // 0x7f19ec: tbnz            w1, #4, #0x7f19fc
    // 0x7f19f0: LoadField: r1 = r2->field_2b
    //     0x7f19f0: ldur            w1, [x2, #0x2b]
    // 0x7f19f4: DecompressPointer r1
    //     0x7f19f4: add             x1, x1, HEAP, lsl #32
    // 0x7f19f8: b               #0x7f1a00
    // 0x7f19fc: r1 = false
    //     0x7f19fc: add             x1, NULL, #0x30  ; false
    // 0x7f1a00: mov             x0, x1
    // 0x7f1a04: ret
    //     0x7f1a04: ret             
    // 0x7f1a08: EnterFrame
    //     0x7f1a08: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1a0c: mov             fp, SP
    // 0x7f1a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f1a10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0x7f1a98, size: 0x44
    // 0x7f1a98: EnterFrame
    //     0x7f1a98: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1a9c: mov             fp, SP
    // 0x7f1aa0: CheckStackOverflow
    //     0x7f1aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f1aa4: cmp             SP, x16
    //     0x7f1aa8: b.ls            #0x7f1ad0
    // 0x7f1aac: LoadField: r0 = r1->field_13
    //     0x7f1aac: ldur            w0, [x1, #0x13]
    // 0x7f1ab0: DecompressPointer r0
    //     0x7f1ab0: add             x0, x0, HEAP, lsl #32
    // 0x7f1ab4: cmp             w0, NULL
    // 0x7f1ab8: b.eq            #0x7f1ad8
    // 0x7f1abc: mov             x1, x0
    // 0x7f1ac0: r0 = skipTraversal()
    //     0x7f1ac0: bl              #0x375cbc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x7f1ac4: LeaveFrame
    //     0x7f1ac4: mov             SP, fp
    //     0x7f1ac8: ldp             fp, lr, [SP], #0x10
    // 0x7f1acc: ret
    //     0x7f1acc: ret             
    // 0x7f1ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f1ad0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f1ad4: b               #0x7f1aac
    // 0x7f1ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f1ad8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3406, size: 0x18, field offset: 0x18
//   const constructor, 
class _FocusInheritedScope extends InheritedNotifier<dynamic> {
}

// class id: 3494, size: 0x30, field offset: 0x14
class _FocusState extends State<dynamic> {

  late bool _couldRequestFocus; // offset: 0x1c
  late bool _hadPrimaryFocus; // offset: 0x18
  late bool _descendantsWereFocusable; // offset: 0x20
  late bool _descendantsWereTraversable; // offset: 0x24

  _ deactivate(/* No info */) {
    // ** addr: 0x54e234, size: 0x64
    // 0x54e234: EnterFrame
    //     0x54e234: stp             fp, lr, [SP, #-0x10]!
    //     0x54e238: mov             fp, SP
    // 0x54e23c: AllocStack(0x8)
    //     0x54e23c: sub             SP, SP, #8
    // 0x54e240: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x54e240: mov             x0, x1
    //     0x54e244: stur            x1, [fp, #-8]
    // 0x54e248: CheckStackOverflow
    //     0x54e248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54e24c: cmp             SP, x16
    //     0x54e250: b.ls            #0x54e290
    // 0x54e254: LoadField: r1 = r0->field_2b
    //     0x54e254: ldur            w1, [x0, #0x2b]
    // 0x54e258: DecompressPointer r1
    //     0x54e258: add             x1, x1, HEAP, lsl #32
    // 0x54e25c: cmp             w1, NULL
    // 0x54e260: b.ne            #0x54e26c
    // 0x54e264: mov             x1, x0
    // 0x54e268: b               #0x54e278
    // 0x54e26c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54e26c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54e270: r0 = reparent()
    //     0x54e270: bl              #0x54e298  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0x54e274: ldur            x1, [fp, #-8]
    // 0x54e278: r2 = false
    //     0x54e278: add             x2, NULL, #0x30  ; false
    // 0x54e27c: StoreField: r1->field_27 = r2
    //     0x54e27c: stur            w2, [x1, #0x27]
    // 0x54e280: r0 = Null
    //     0x54e280: mov             x0, NULL
    // 0x54e284: LeaveFrame
    //     0x54e284: mov             SP, fp
    //     0x54e288: ldp             fp, lr, [SP], #0x10
    // 0x54e28c: ret
    //     0x54e28c: ret             
    // 0x54e290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54e290: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54e294: b               #0x54e254
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55eccc, size: 0x58
    // 0x55eccc: EnterFrame
    //     0x55eccc: stp             fp, lr, [SP, #-0x10]!
    //     0x55ecd0: mov             fp, SP
    // 0x55ecd4: AllocStack(0x8)
    //     0x55ecd4: sub             SP, SP, #8
    // 0x55ecd8: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x55ecd8: mov             x0, x1
    //     0x55ecdc: stur            x1, [fp, #-8]
    // 0x55ece0: CheckStackOverflow
    //     0x55ece0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55ece4: cmp             SP, x16
    //     0x55ece8: b.ls            #0x55ed1c
    // 0x55ecec: LoadField: r1 = r0->field_2b
    //     0x55ecec: ldur            w1, [x0, #0x2b]
    // 0x55ecf0: DecompressPointer r1
    //     0x55ecf0: add             x1, x1, HEAP, lsl #32
    // 0x55ecf4: cmp             w1, NULL
    // 0x55ecf8: b.eq            #0x55ed04
    // 0x55ecfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x55ecfc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x55ed00: r0 = reparent()
    //     0x55ed00: bl              #0x54e298  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0x55ed04: ldur            x1, [fp, #-8]
    // 0x55ed08: r0 = _handleAutofocus()
    //     0x55ed08: bl              #0x55ed24  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleAutofocus
    // 0x55ed0c: r0 = Null
    //     0x55ed0c: mov             x0, NULL
    // 0x55ed10: LeaveFrame
    //     0x55ed10: mov             SP, fp
    //     0x55ed14: ldp             fp, lr, [SP], #0x10
    // 0x55ed18: ret
    //     0x55ed18: ret             
    // 0x55ed1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55ed1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55ed20: b               #0x55ecec
  }
  _ _handleAutofocus(/* No info */) {
    // ** addr: 0x55ed24, size: 0xa0
    // 0x55ed24: EnterFrame
    //     0x55ed24: stp             fp, lr, [SP, #-0x10]!
    //     0x55ed28: mov             fp, SP
    // 0x55ed2c: AllocStack(0x10)
    //     0x55ed2c: sub             SP, SP, #0x10
    // 0x55ed30: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x55ed30: mov             x0, x1
    //     0x55ed34: stur            x1, [fp, #-8]
    // 0x55ed38: CheckStackOverflow
    //     0x55ed38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55ed3c: cmp             SP, x16
    //     0x55ed40: b.ls            #0x55edb4
    // 0x55ed44: LoadField: r1 = r0->field_27
    //     0x55ed44: ldur            w1, [x0, #0x27]
    // 0x55ed48: DecompressPointer r1
    //     0x55ed48: add             x1, x1, HEAP, lsl #32
    // 0x55ed4c: tbz             w1, #4, #0x55eda4
    // 0x55ed50: LoadField: r1 = r0->field_b
    //     0x55ed50: ldur            w1, [x0, #0xb]
    // 0x55ed54: DecompressPointer r1
    //     0x55ed54: add             x1, x1, HEAP, lsl #32
    // 0x55ed58: cmp             w1, NULL
    // 0x55ed5c: b.eq            #0x55edbc
    // 0x55ed60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x55ed60: ldur            w2, [x1, #0x17]
    // 0x55ed64: DecompressPointer r2
    //     0x55ed64: add             x2, x2, HEAP, lsl #32
    // 0x55ed68: tbnz            w2, #4, #0x55eda4
    // 0x55ed6c: LoadField: r1 = r0->field_f
    //     0x55ed6c: ldur            w1, [x0, #0xf]
    // 0x55ed70: DecompressPointer r1
    //     0x55ed70: add             x1, x1, HEAP, lsl #32
    // 0x55ed74: cmp             w1, NULL
    // 0x55ed78: b.eq            #0x55edc0
    // 0x55ed7c: r0 = of()
    //     0x55ed7c: bl              #0x552010  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x55ed80: ldur            x1, [fp, #-8]
    // 0x55ed84: stur            x0, [fp, #-0x10]
    // 0x55ed88: r0 = focusNode()
    //     0x55ed88: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x55ed8c: ldur            x1, [fp, #-0x10]
    // 0x55ed90: mov             x2, x0
    // 0x55ed94: r0 = autofocus()
    //     0x55ed94: bl              #0x551ed8  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::autofocus
    // 0x55ed98: ldur            x1, [fp, #-8]
    // 0x55ed9c: r2 = true
    //     0x55ed9c: add             x2, NULL, #0x20  ; true
    // 0x55eda0: StoreField: r1->field_27 = r2
    //     0x55eda0: stur            w2, [x1, #0x27]
    // 0x55eda4: r0 = Null
    //     0x55eda4: mov             x0, NULL
    // 0x55eda8: LeaveFrame
    //     0x55eda8: mov             SP, fp
    //     0x55edac: ldp             fp, lr, [SP], #0x10
    // 0x55edb0: ret
    //     0x55edb0: ret             
    // 0x55edb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55edb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55edb8: b               #0x55ed44
    // 0x55edbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55edbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55edc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55edc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0x55edc4, size: 0x17c
    // 0x55edc4: EnterFrame
    //     0x55edc4: stp             fp, lr, [SP, #-0x10]!
    //     0x55edc8: mov             fp, SP
    // 0x55edcc: AllocStack(0x40)
    //     0x55edcc: sub             SP, SP, #0x40
    // 0x55edd0: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0x55edd0: mov             x2, x1
    //     0x55edd4: stur            x1, [fp, #-8]
    // 0x55edd8: CheckStackOverflow
    //     0x55edd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55eddc: cmp             SP, x16
    //     0x55ede0: b.ls            #0x55ef2c
    // 0x55ede4: LoadField: r1 = r2->field_b
    //     0x55ede4: ldur            w1, [x2, #0xb]
    // 0x55ede8: DecompressPointer r1
    //     0x55ede8: add             x1, x1, HEAP, lsl #32
    // 0x55edec: cmp             w1, NULL
    // 0x55edf0: b.eq            #0x55ef34
    // 0x55edf4: LoadField: r0 = r1->field_13
    //     0x55edf4: ldur            w0, [x1, #0x13]
    // 0x55edf8: DecompressPointer r0
    //     0x55edf8: add             x0, x0, HEAP, lsl #32
    // 0x55edfc: cmp             w0, NULL
    // 0x55ee00: b.ne            #0x55ef20
    // 0x55ee04: LoadField: r0 = r2->field_13
    //     0x55ee04: ldur            w0, [x2, #0x13]
    // 0x55ee08: DecompressPointer r0
    //     0x55ee08: add             x0, x0, HEAP, lsl #32
    // 0x55ee0c: cmp             w0, NULL
    // 0x55ee10: b.ne            #0x55ef18
    // 0x55ee14: r0 = LoadClassIdInstr(r2)
    //     0x55ee14: ldur            x0, [x2, #-1]
    //     0x55ee18: ubfx            x0, x0, #0xc, #0x14
    // 0x55ee1c: cmp             x0, #0xda7
    // 0x55ee20: b.ne            #0x55eed0
    // 0x55ee24: r0 = LoadClassIdInstr(r1)
    //     0x55ee24: ldur            x0, [x1, #-1]
    //     0x55ee28: ubfx            x0, x0, #0xc, #0x14
    // 0x55ee2c: r0 = GDT[cid_x0 + -0xf26]()
    //     0x55ee2c: sub             lr, x0, #0xf26
    //     0x55ee30: ldr             lr, [x21, lr, lsl #3]
    //     0x55ee34: blr             lr
    // 0x55ee38: mov             x3, x0
    // 0x55ee3c: ldur            x2, [fp, #-8]
    // 0x55ee40: stur            x3, [fp, #-0x10]
    // 0x55ee44: LoadField: r1 = r2->field_b
    //     0x55ee44: ldur            w1, [x2, #0xb]
    // 0x55ee48: DecompressPointer r1
    //     0x55ee48: add             x1, x1, HEAP, lsl #32
    // 0x55ee4c: cmp             w1, NULL
    // 0x55ee50: b.eq            #0x55ef38
    // 0x55ee54: r0 = LoadClassIdInstr(r1)
    //     0x55ee54: ldur            x0, [x1, #-1]
    //     0x55ee58: ubfx            x0, x0, #0xc, #0x14
    // 0x55ee5c: r0 = GDT[cid_x0 + -0xea5]()
    //     0x55ee5c: sub             lr, x0, #0xea5
    //     0x55ee60: ldr             lr, [x21, lr, lsl #3]
    //     0x55ee64: blr             lr
    // 0x55ee68: mov             x3, x0
    // 0x55ee6c: ldur            x2, [fp, #-8]
    // 0x55ee70: stur            x3, [fp, #-0x18]
    // 0x55ee74: LoadField: r1 = r2->field_b
    //     0x55ee74: ldur            w1, [x2, #0xb]
    // 0x55ee78: DecompressPointer r1
    //     0x55ee78: add             x1, x1, HEAP, lsl #32
    // 0x55ee7c: cmp             w1, NULL
    // 0x55ee80: b.eq            #0x55ef3c
    // 0x55ee84: r0 = LoadClassIdInstr(r1)
    //     0x55ee84: ldur            x0, [x1, #-1]
    //     0x55ee88: ubfx            x0, x0, #0xc, #0x14
    // 0x55ee8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x55ee8c: sub             lr, x0, #1, lsl #12
    //     0x55ee90: ldr             lr, [x21, lr, lsl #3]
    //     0x55ee94: blr             lr
    // 0x55ee98: stur            x0, [fp, #-0x20]
    // 0x55ee9c: r0 = FocusScopeNode()
    //     0x55ee9c: bl              #0x39f87c  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x55eea0: stur            x0, [fp, #-0x28]
    // 0x55eea4: ldur            x16, [fp, #-0x10]
    // 0x55eea8: ldur            lr, [fp, #-0x18]
    // 0x55eeac: stp             lr, x16, [SP, #8]
    // 0x55eeb0: ldur            x16, [fp, #-0x20]
    // 0x55eeb4: str             x16, [SP]
    // 0x55eeb8: mov             x1, x0
    // 0x55eebc: r4 = const [0, 0x4, 0x3, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, skipTraversal, 0x3, null]
    //     0x55eebc: add             x4, PP, #0x16, lsl #12  ; [pp+0x16248] List(11) [0, 0x4, 0x3, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "skipTraversal", 0x3, Null]
    //     0x55eec0: ldr             x4, [x4, #0x248]
    // 0x55eec4: r0 = FocusScopeNode()
    //     0x55eec4: bl              #0x39f4d8  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x55eec8: ldur            x2, [fp, #-0x28]
    // 0x55eecc: b               #0x55eeec
    // 0x55eed0: r0 = LoadClassIdInstr(r2)
    //     0x55eed0: ldur            x0, [x2, #-1]
    //     0x55eed4: ubfx            x0, x0, #0xc, #0x14
    // 0x55eed8: mov             x1, x2
    // 0x55eedc: r0 = GDT[cid_x0 + -0xe92]()
    //     0x55eedc: sub             lr, x0, #0xe92
    //     0x55eee0: ldr             lr, [x21, lr, lsl #3]
    //     0x55eee4: blr             lr
    // 0x55eee8: mov             x2, x0
    // 0x55eeec: ldur            x1, [fp, #-8]
    // 0x55eef0: mov             x0, x2
    // 0x55eef4: StoreField: r1->field_13 = r0
    //     0x55eef4: stur            w0, [x1, #0x13]
    //     0x55eef8: ldurb           w16, [x1, #-1]
    //     0x55eefc: ldurb           w17, [x0, #-1]
    //     0x55ef00: and             x16, x17, x16, lsr #2
    //     0x55ef04: tst             x16, HEAP, lsr #32
    //     0x55ef08: b.eq            #0x55ef10
    //     0x55ef0c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55ef10: mov             x1, x2
    // 0x55ef14: b               #0x55ef1c
    // 0x55ef18: mov             x1, x0
    // 0x55ef1c: mov             x0, x1
    // 0x55ef20: LeaveFrame
    //     0x55ef20: mov             SP, fp
    //     0x55ef24: ldp             fp, lr, [SP], #0x10
    // 0x55ef28: ret
    //     0x55ef28: ret             
    // 0x55ef2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55ef2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55ef30: b               #0x55ede4
    // 0x55ef34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55ef34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55ef38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55ef38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55ef3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55ef3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b50ac, size: 0x400
    // 0x5b50ac: EnterFrame
    //     0x5b50ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5b50b0: mov             fp, SP
    // 0x5b50b4: AllocStack(0x30)
    //     0x5b50b4: sub             SP, SP, #0x30
    // 0x5b50b8: SetupParameters(_FocusState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b50b8: mov             x4, x1
    //     0x5b50bc: mov             x3, x2
    //     0x5b50c0: stur            x1, [fp, #-8]
    //     0x5b50c4: stur            x2, [fp, #-0x10]
    // 0x5b50c8: CheckStackOverflow
    //     0x5b50c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b50cc: cmp             SP, x16
    //     0x5b50d0: b.ls            #0x5b5470
    // 0x5b50d4: mov             x0, x3
    // 0x5b50d8: r2 = Null
    //     0x5b50d8: mov             x2, NULL
    // 0x5b50dc: r1 = Null
    //     0x5b50dc: mov             x1, NULL
    // 0x5b50e0: r4 = 60
    //     0x5b50e0: movz            x4, #0x3c
    // 0x5b50e4: branchIfSmi(r0, 0x5b50f0)
    //     0x5b50e4: tbz             w0, #0, #0x5b50f0
    // 0x5b50e8: r4 = LoadClassIdInstr(r0)
    //     0x5b50e8: ldur            x4, [x0, #-1]
    //     0x5b50ec: ubfx            x4, x4, #0xc, #0x14
    // 0x5b50f0: sub             x4, x4, #0xc13
    // 0x5b50f4: cmp             x4, #2
    // 0x5b50f8: b.ls            #0x5b5110
    // 0x5b50fc: r8 = Focus
    //     0x5b50fc: add             x8, PP, #0x16, lsl #12  ; [pp+0x16250] Type: Focus
    //     0x5b5100: ldr             x8, [x8, #0x250]
    // 0x5b5104: r3 = Null
    //     0x5b5104: add             x3, PP, #0x16, lsl #12  ; [pp+0x16258] Null
    //     0x5b5108: ldr             x3, [x3, #0x258]
    // 0x5b510c: r0 = Focus()
    //     0x5b510c: bl              #0x36ed98  ; IsType_Focus_Stub
    // 0x5b5110: ldur            x3, [fp, #-8]
    // 0x5b5114: LoadField: r2 = r3->field_7
    //     0x5b5114: ldur            w2, [x3, #7]
    // 0x5b5118: DecompressPointer r2
    //     0x5b5118: add             x2, x2, HEAP, lsl #32
    // 0x5b511c: ldur            x0, [fp, #-0x10]
    // 0x5b5120: r1 = Null
    //     0x5b5120: mov             x1, NULL
    // 0x5b5124: cmp             w2, NULL
    // 0x5b5128: b.eq            #0x5b514c
    // 0x5b512c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b512c: ldur            w4, [x2, #0x17]
    // 0x5b5130: DecompressPointer r4
    //     0x5b5130: add             x4, x4, HEAP, lsl #32
    // 0x5b5134: r8 = X0 bound StatefulWidget
    //     0x5b5134: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b5138: ldr             x8, [x8, #0xd0]
    // 0x5b513c: LoadField: r9 = r4->field_7
    //     0x5b513c: ldur            x9, [x4, #7]
    // 0x5b5140: r3 = Null
    //     0x5b5140: add             x3, PP, #0x16, lsl #12  ; [pp+0x16268] Null
    //     0x5b5144: ldr             x3, [x3, #0x268]
    // 0x5b5148: blr             x9
    // 0x5b514c: ldur            x1, [fp, #-0x10]
    // 0x5b5150: LoadField: r2 = r1->field_13
    //     0x5b5150: ldur            w2, [x1, #0x13]
    // 0x5b5154: DecompressPointer r2
    //     0x5b5154: add             x2, x2, HEAP, lsl #32
    // 0x5b5158: ldur            x3, [fp, #-8]
    // 0x5b515c: stur            x2, [fp, #-0x18]
    // 0x5b5160: LoadField: r0 = r3->field_b
    //     0x5b5160: ldur            w0, [x3, #0xb]
    // 0x5b5164: DecompressPointer r0
    //     0x5b5164: add             x0, x0, HEAP, lsl #32
    // 0x5b5168: cmp             w0, NULL
    // 0x5b516c: b.eq            #0x5b5478
    // 0x5b5170: LoadField: r4 = r0->field_13
    //     0x5b5170: ldur            w4, [x0, #0x13]
    // 0x5b5174: DecompressPointer r4
    //     0x5b5174: add             x4, x4, HEAP, lsl #32
    // 0x5b5178: r0 = LoadClassIdInstr(r2)
    //     0x5b5178: ldur            x0, [x2, #-1]
    //     0x5b517c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b5180: stp             x4, x2, [SP]
    // 0x5b5184: mov             lr, x0
    // 0x5b5188: ldr             lr, [x21, lr, lsl #3]
    // 0x5b518c: blr             lr
    // 0x5b5190: tbnz            w0, #4, #0x5b53e0
    // 0x5b5194: ldur            x2, [fp, #-8]
    // 0x5b5198: LoadField: r1 = r2->field_b
    //     0x5b5198: ldur            w1, [x2, #0xb]
    // 0x5b519c: DecompressPointer r1
    //     0x5b519c: add             x1, x1, HEAP, lsl #32
    // 0x5b51a0: cmp             w1, NULL
    // 0x5b51a4: b.eq            #0x5b547c
    // 0x5b51a8: r0 = LoadClassIdInstr(r1)
    //     0x5b51a8: ldur            x0, [x1, #-1]
    //     0x5b51ac: ubfx            x0, x0, #0xc, #0x14
    // 0x5b51b0: r0 = GDT[cid_x0 + -0xea2]()
    //     0x5b51b0: sub             lr, x0, #0xea2
    //     0x5b51b4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b51b8: blr             lr
    // 0x5b51bc: tbz             w0, #4, #0x5b542c
    // 0x5b51c0: ldur            x2, [fp, #-8]
    // 0x5b51c4: LoadField: r1 = r2->field_b
    //     0x5b51c4: ldur            w1, [x2, #0xb]
    // 0x5b51c8: DecompressPointer r1
    //     0x5b51c8: add             x1, x1, HEAP, lsl #32
    // 0x5b51cc: cmp             w1, NULL
    // 0x5b51d0: b.eq            #0x5b5480
    // 0x5b51d4: r0 = LoadClassIdInstr(r1)
    //     0x5b51d4: ldur            x0, [x1, #-1]
    //     0x5b51d8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b51dc: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x5b51dc: sub             lr, x0, #0xfbb
    //     0x5b51e0: ldr             lr, [x21, lr, lsl #3]
    //     0x5b51e4: blr             lr
    // 0x5b51e8: ldur            x1, [fp, #-8]
    // 0x5b51ec: r0 = focusNode()
    //     0x5b51ec: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b51f0: ldur            x2, [fp, #-8]
    // 0x5b51f4: LoadField: r1 = r2->field_b
    //     0x5b51f4: ldur            w1, [x2, #0xb]
    // 0x5b51f8: DecompressPointer r1
    //     0x5b51f8: add             x1, x1, HEAP, lsl #32
    // 0x5b51fc: cmp             w1, NULL
    // 0x5b5200: b.eq            #0x5b5484
    // 0x5b5204: r0 = LoadClassIdInstr(r1)
    //     0x5b5204: ldur            x0, [x1, #-1]
    //     0x5b5208: ubfx            x0, x0, #0xc, #0x14
    // 0x5b520c: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x5b520c: sub             lr, x0, #0xfb8
    //     0x5b5210: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5214: blr             lr
    // 0x5b5218: ldur            x1, [fp, #-8]
    // 0x5b521c: stur            x0, [fp, #-0x20]
    // 0x5b5220: r0 = focusNode()
    //     0x5b5220: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b5224: LoadField: r1 = r0->field_3b
    //     0x5b5224: ldur            w1, [x0, #0x3b]
    // 0x5b5228: DecompressPointer r1
    //     0x5b5228: add             x1, x1, HEAP, lsl #32
    // 0x5b522c: ldur            x0, [fp, #-0x20]
    // 0x5b5230: r2 = LoadClassIdInstr(r0)
    //     0x5b5230: ldur            x2, [x0, #-1]
    //     0x5b5234: ubfx            x2, x2, #0xc, #0x14
    // 0x5b5238: stp             x1, x0, [SP]
    // 0x5b523c: mov             x0, x2
    // 0x5b5240: mov             lr, x0
    // 0x5b5244: ldr             lr, [x21, lr, lsl #3]
    // 0x5b5248: blr             lr
    // 0x5b524c: tbz             w0, #4, #0x5b52ac
    // 0x5b5250: ldur            x0, [fp, #-8]
    // 0x5b5254: mov             x1, x0
    // 0x5b5258: r0 = focusNode()
    //     0x5b5258: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b525c: mov             x3, x0
    // 0x5b5260: ldur            x2, [fp, #-8]
    // 0x5b5264: stur            x3, [fp, #-0x20]
    // 0x5b5268: LoadField: r1 = r2->field_b
    //     0x5b5268: ldur            w1, [x2, #0xb]
    // 0x5b526c: DecompressPointer r1
    //     0x5b526c: add             x1, x1, HEAP, lsl #32
    // 0x5b5270: cmp             w1, NULL
    // 0x5b5274: b.eq            #0x5b5488
    // 0x5b5278: r0 = LoadClassIdInstr(r1)
    //     0x5b5278: ldur            x0, [x1, #-1]
    //     0x5b527c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b5280: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x5b5280: sub             lr, x0, #0xfb8
    //     0x5b5284: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5288: blr             lr
    // 0x5b528c: ldur            x1, [fp, #-0x20]
    // 0x5b5290: StoreField: r1->field_3b = r0
    //     0x5b5290: stur            w0, [x1, #0x3b]
    //     0x5b5294: ldurb           w16, [x1, #-1]
    //     0x5b5298: ldurb           w17, [x0, #-1]
    //     0x5b529c: and             x16, x17, x16, lsr #2
    //     0x5b52a0: tst             x16, HEAP, lsr #32
    //     0x5b52a4: b.eq            #0x5b52ac
    //     0x5b52a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b52ac: ldur            x0, [fp, #-8]
    // 0x5b52b0: mov             x1, x0
    // 0x5b52b4: r0 = focusNode()
    //     0x5b52b4: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b52b8: mov             x3, x0
    // 0x5b52bc: ldur            x2, [fp, #-8]
    // 0x5b52c0: stur            x3, [fp, #-0x20]
    // 0x5b52c4: LoadField: r1 = r2->field_b
    //     0x5b52c4: ldur            w1, [x2, #0xb]
    // 0x5b52c8: DecompressPointer r1
    //     0x5b52c8: add             x1, x1, HEAP, lsl #32
    // 0x5b52cc: cmp             w1, NULL
    // 0x5b52d0: b.eq            #0x5b548c
    // 0x5b52d4: r0 = LoadClassIdInstr(r1)
    //     0x5b52d4: ldur            x0, [x1, #-1]
    //     0x5b52d8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b52dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5b52dc: sub             lr, x0, #1, lsl #12
    //     0x5b52e0: ldr             lr, [x21, lr, lsl #3]
    //     0x5b52e4: blr             lr
    // 0x5b52e8: ldur            x1, [fp, #-0x20]
    // 0x5b52ec: mov             x2, x0
    // 0x5b52f0: r0 = skipTraversal=()
    //     0x5b52f0: bl              #0x5b5ae0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0x5b52f4: ldur            x0, [fp, #-8]
    // 0x5b52f8: LoadField: r1 = r0->field_b
    //     0x5b52f8: ldur            w1, [x0, #0xb]
    // 0x5b52fc: DecompressPointer r1
    //     0x5b52fc: add             x1, x1, HEAP, lsl #32
    // 0x5b5300: cmp             w1, NULL
    // 0x5b5304: b.eq            #0x5b5490
    // 0x5b5308: LoadField: r2 = r1->field_27
    //     0x5b5308: ldur            w2, [x1, #0x27]
    // 0x5b530c: DecompressPointer r2
    //     0x5b530c: add             x2, x2, HEAP, lsl #32
    // 0x5b5310: cmp             w2, NULL
    // 0x5b5314: b.eq            #0x5b5350
    // 0x5b5318: mov             x1, x0
    // 0x5b531c: r0 = focusNode()
    //     0x5b531c: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b5320: mov             x1, x0
    // 0x5b5324: ldur            x0, [fp, #-8]
    // 0x5b5328: LoadField: r2 = r0->field_b
    //     0x5b5328: ldur            w2, [x0, #0xb]
    // 0x5b532c: DecompressPointer r2
    //     0x5b532c: add             x2, x2, HEAP, lsl #32
    // 0x5b5330: cmp             w2, NULL
    // 0x5b5334: b.eq            #0x5b5494
    // 0x5b5338: LoadField: r3 = r2->field_27
    //     0x5b5338: ldur            w3, [x2, #0x27]
    // 0x5b533c: DecompressPointer r3
    //     0x5b533c: add             x3, x3, HEAP, lsl #32
    // 0x5b5340: cmp             w3, NULL
    // 0x5b5344: b.eq            #0x5b5498
    // 0x5b5348: mov             x2, x3
    // 0x5b534c: r0 = canRequestFocus=()
    //     0x5b534c: bl              #0x551190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x5b5350: ldur            x0, [fp, #-8]
    // 0x5b5354: mov             x1, x0
    // 0x5b5358: r0 = focusNode()
    //     0x5b5358: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b535c: mov             x3, x0
    // 0x5b5360: ldur            x2, [fp, #-8]
    // 0x5b5364: stur            x3, [fp, #-0x20]
    // 0x5b5368: LoadField: r1 = r2->field_b
    //     0x5b5368: ldur            w1, [x2, #0xb]
    // 0x5b536c: DecompressPointer r1
    //     0x5b536c: add             x1, x1, HEAP, lsl #32
    // 0x5b5370: cmp             w1, NULL
    // 0x5b5374: b.eq            #0x5b549c
    // 0x5b5378: r0 = LoadClassIdInstr(r1)
    //     0x5b5378: ldur            x0, [x1, #-1]
    //     0x5b537c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b5380: r0 = GDT[cid_x0 + -0xffc]()
    //     0x5b5380: sub             lr, x0, #0xffc
    //     0x5b5384: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5388: blr             lr
    // 0x5b538c: ldur            x1, [fp, #-0x20]
    // 0x5b5390: mov             x2, x0
    // 0x5b5394: r0 = descendantsAreFocusable=()
    //     0x5b5394: bl              #0x5b5a40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendantsAreFocusable=
    // 0x5b5398: ldur            x1, [fp, #-8]
    // 0x5b539c: r0 = focusNode()
    //     0x5b539c: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b53a0: mov             x3, x0
    // 0x5b53a4: ldur            x2, [fp, #-8]
    // 0x5b53a8: stur            x3, [fp, #-0x20]
    // 0x5b53ac: LoadField: r1 = r2->field_b
    //     0x5b53ac: ldur            w1, [x2, #0xb]
    // 0x5b53b0: DecompressPointer r1
    //     0x5b53b0: add             x1, x1, HEAP, lsl #32
    // 0x5b53b4: cmp             w1, NULL
    // 0x5b53b8: b.eq            #0x5b54a0
    // 0x5b53bc: r0 = LoadClassIdInstr(r1)
    //     0x5b53bc: ldur            x0, [x1, #-1]
    //     0x5b53c0: ubfx            x0, x0, #0xc, #0x14
    // 0x5b53c4: r0 = GDT[cid_x0 + -0xfa4]()
    //     0x5b53c4: sub             lr, x0, #0xfa4
    //     0x5b53c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b53cc: blr             lr
    // 0x5b53d0: ldur            x1, [fp, #-0x20]
    // 0x5b53d4: r2 = true
    //     0x5b53d4: add             x2, NULL, #0x20  ; true
    // 0x5b53d8: r0 = _NativeScene._()
    //     0x5b53d8: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x5b53dc: b               #0x5b542c
    // 0x5b53e0: ldur            x2, [fp, #-8]
    // 0x5b53e4: ldur            x0, [fp, #-0x18]
    // 0x5b53e8: LoadField: r1 = r2->field_2b
    //     0x5b53e8: ldur            w1, [x2, #0x2b]
    // 0x5b53ec: DecompressPointer r1
    //     0x5b53ec: add             x1, x1, HEAP, lsl #32
    // 0x5b53f0: cmp             w1, NULL
    // 0x5b53f4: b.eq            #0x5b54a4
    // 0x5b53f8: r0 = detach()
    //     0x5b53f8: bl              #0x5b588c  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0x5b53fc: ldur            x0, [fp, #-0x18]
    // 0x5b5400: cmp             w0, NULL
    // 0x5b5404: b.eq            #0x5b5424
    // 0x5b5408: ldur            x2, [fp, #-8]
    // 0x5b540c: r1 = Function '_handleFocusChanged@398492240':.
    //     0x5b540c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16278] AnonymousClosure: (0x5b5b3c), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x5b5b74)
    //     0x5b5410: ldr             x1, [x1, #0x278]
    // 0x5b5414: r0 = AllocateClosure()
    //     0x5b5414: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b5418: ldur            x1, [fp, #-0x18]
    // 0x5b541c: mov             x2, x0
    // 0x5b5420: r0 = removeListener()
    //     0x5b5420: bl              #0x78f514  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x5b5424: ldur            x1, [fp, #-8]
    // 0x5b5428: r0 = _initNode()
    //     0x5b5428: bl              #0x5b54ac  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_initNode
    // 0x5b542c: ldur            x1, [fp, #-8]
    // 0x5b5430: ldur            x0, [fp, #-0x10]
    // 0x5b5434: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x5b5434: ldur            w2, [x0, #0x17]
    // 0x5b5438: DecompressPointer r2
    //     0x5b5438: add             x2, x2, HEAP, lsl #32
    // 0x5b543c: LoadField: r0 = r1->field_b
    //     0x5b543c: ldur            w0, [x1, #0xb]
    // 0x5b5440: DecompressPointer r0
    //     0x5b5440: add             x0, x0, HEAP, lsl #32
    // 0x5b5444: cmp             w0, NULL
    // 0x5b5448: b.eq            #0x5b54a8
    // 0x5b544c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x5b544c: ldur            w3, [x0, #0x17]
    // 0x5b5450: DecompressPointer r3
    //     0x5b5450: add             x3, x3, HEAP, lsl #32
    // 0x5b5454: cmp             w2, w3
    // 0x5b5458: b.eq            #0x5b5460
    // 0x5b545c: r0 = _handleAutofocus()
    //     0x5b545c: bl              #0x55ed24  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleAutofocus
    // 0x5b5460: r0 = Null
    //     0x5b5460: mov             x0, NULL
    // 0x5b5464: LeaveFrame
    //     0x5b5464: mov             SP, fp
    //     0x5b5468: ldp             fp, lr, [SP], #0x10
    // 0x5b546c: ret
    //     0x5b546c: ret             
    // 0x5b5470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b5470: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b5474: b               #0x5b50d4
    // 0x5b5478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b5478: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b547c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b547c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b5480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b5480: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b5484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b5484: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b5488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b5488: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b548c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b548c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b5490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b5490: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b5494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b5494: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b5498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b5498: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b549c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b549c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b54a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b54a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b54a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b54a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b54a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b54a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initNode(/* No info */) {
    // ** addr: 0x5b54ac, size: 0x32c
    // 0x5b54ac: EnterFrame
    //     0x5b54ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5b54b0: mov             fp, SP
    // 0x5b54b4: AllocStack(0x20)
    //     0x5b54b4: sub             SP, SP, #0x20
    // 0x5b54b8: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0x5b54b8: mov             x2, x1
    //     0x5b54bc: stur            x1, [fp, #-8]
    // 0x5b54c0: CheckStackOverflow
    //     0x5b54c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b54c4: cmp             SP, x16
    //     0x5b54c8: b.ls            #0x5b57a8
    // 0x5b54cc: LoadField: r1 = r2->field_b
    //     0x5b54cc: ldur            w1, [x2, #0xb]
    // 0x5b54d0: DecompressPointer r1
    //     0x5b54d0: add             x1, x1, HEAP, lsl #32
    // 0x5b54d4: cmp             w1, NULL
    // 0x5b54d8: b.eq            #0x5b57b0
    // 0x5b54dc: r0 = LoadClassIdInstr(r1)
    //     0x5b54dc: ldur            x0, [x1, #-1]
    //     0x5b54e0: ubfx            x0, x0, #0xc, #0x14
    // 0x5b54e4: r0 = GDT[cid_x0 + -0xea2]()
    //     0x5b54e4: sub             lr, x0, #0xea2
    //     0x5b54e8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b54ec: blr             lr
    // 0x5b54f0: tbz             w0, #4, #0x5b5620
    // 0x5b54f4: ldur            x0, [fp, #-8]
    // 0x5b54f8: mov             x1, x0
    // 0x5b54fc: r0 = focusNode()
    //     0x5b54fc: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b5500: mov             x3, x0
    // 0x5b5504: ldur            x2, [fp, #-8]
    // 0x5b5508: stur            x3, [fp, #-0x10]
    // 0x5b550c: LoadField: r1 = r2->field_b
    //     0x5b550c: ldur            w1, [x2, #0xb]
    // 0x5b5510: DecompressPointer r1
    //     0x5b5510: add             x1, x1, HEAP, lsl #32
    // 0x5b5514: cmp             w1, NULL
    // 0x5b5518: b.eq            #0x5b57b4
    // 0x5b551c: r0 = LoadClassIdInstr(r1)
    //     0x5b551c: ldur            x0, [x1, #-1]
    //     0x5b5520: ubfx            x0, x0, #0xc, #0x14
    // 0x5b5524: r0 = GDT[cid_x0 + -0xffc]()
    //     0x5b5524: sub             lr, x0, #0xffc
    //     0x5b5528: ldr             lr, [x21, lr, lsl #3]
    //     0x5b552c: blr             lr
    // 0x5b5530: ldur            x1, [fp, #-0x10]
    // 0x5b5534: mov             x2, x0
    // 0x5b5538: r0 = descendantsAreFocusable=()
    //     0x5b5538: bl              #0x5b5a40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendantsAreFocusable=
    // 0x5b553c: ldur            x1, [fp, #-8]
    // 0x5b5540: r0 = focusNode()
    //     0x5b5540: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b5544: mov             x3, x0
    // 0x5b5548: ldur            x2, [fp, #-8]
    // 0x5b554c: stur            x3, [fp, #-0x10]
    // 0x5b5550: LoadField: r1 = r2->field_b
    //     0x5b5550: ldur            w1, [x2, #0xb]
    // 0x5b5554: DecompressPointer r1
    //     0x5b5554: add             x1, x1, HEAP, lsl #32
    // 0x5b5558: cmp             w1, NULL
    // 0x5b555c: b.eq            #0x5b57b8
    // 0x5b5560: r0 = LoadClassIdInstr(r1)
    //     0x5b5560: ldur            x0, [x1, #-1]
    //     0x5b5564: ubfx            x0, x0, #0xc, #0x14
    // 0x5b5568: r0 = GDT[cid_x0 + -0xfa4]()
    //     0x5b5568: sub             lr, x0, #0xfa4
    //     0x5b556c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b5570: blr             lr
    // 0x5b5574: ldur            x1, [fp, #-0x10]
    // 0x5b5578: r2 = true
    //     0x5b5578: add             x2, NULL, #0x20  ; true
    // 0x5b557c: r0 = _NativeScene._()
    //     0x5b557c: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x5b5580: ldur            x1, [fp, #-8]
    // 0x5b5584: r0 = focusNode()
    //     0x5b5584: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b5588: mov             x3, x0
    // 0x5b558c: ldur            x2, [fp, #-8]
    // 0x5b5590: stur            x3, [fp, #-0x10]
    // 0x5b5594: LoadField: r1 = r2->field_b
    //     0x5b5594: ldur            w1, [x2, #0xb]
    // 0x5b5598: DecompressPointer r1
    //     0x5b5598: add             x1, x1, HEAP, lsl #32
    // 0x5b559c: cmp             w1, NULL
    // 0x5b55a0: b.eq            #0x5b57bc
    // 0x5b55a4: r0 = LoadClassIdInstr(r1)
    //     0x5b55a4: ldur            x0, [x1, #-1]
    //     0x5b55a8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b55ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5b55ac: sub             lr, x0, #1, lsl #12
    //     0x5b55b0: ldr             lr, [x21, lr, lsl #3]
    //     0x5b55b4: blr             lr
    // 0x5b55b8: ldur            x1, [fp, #-0x10]
    // 0x5b55bc: mov             x2, x0
    // 0x5b55c0: r0 = skipTraversal=()
    //     0x5b55c0: bl              #0x5b5ae0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0x5b55c4: ldur            x0, [fp, #-8]
    // 0x5b55c8: LoadField: r1 = r0->field_b
    //     0x5b55c8: ldur            w1, [x0, #0xb]
    // 0x5b55cc: DecompressPointer r1
    //     0x5b55cc: add             x1, x1, HEAP, lsl #32
    // 0x5b55d0: cmp             w1, NULL
    // 0x5b55d4: b.eq            #0x5b57c0
    // 0x5b55d8: LoadField: r2 = r1->field_27
    //     0x5b55d8: ldur            w2, [x1, #0x27]
    // 0x5b55dc: DecompressPointer r2
    //     0x5b55dc: add             x2, x2, HEAP, lsl #32
    // 0x5b55e0: cmp             w2, NULL
    // 0x5b55e4: b.eq            #0x5b5620
    // 0x5b55e8: mov             x1, x0
    // 0x5b55ec: r0 = focusNode()
    //     0x5b55ec: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b55f0: mov             x1, x0
    // 0x5b55f4: ldur            x0, [fp, #-8]
    // 0x5b55f8: LoadField: r2 = r0->field_b
    //     0x5b55f8: ldur            w2, [x0, #0xb]
    // 0x5b55fc: DecompressPointer r2
    //     0x5b55fc: add             x2, x2, HEAP, lsl #32
    // 0x5b5600: cmp             w2, NULL
    // 0x5b5604: b.eq            #0x5b57c4
    // 0x5b5608: LoadField: r3 = r2->field_27
    //     0x5b5608: ldur            w3, [x2, #0x27]
    // 0x5b560c: DecompressPointer r3
    //     0x5b560c: add             x3, x3, HEAP, lsl #32
    // 0x5b5610: cmp             w3, NULL
    // 0x5b5614: b.eq            #0x5b57c8
    // 0x5b5618: mov             x2, x3
    // 0x5b561c: r0 = canRequestFocus=()
    //     0x5b561c: bl              #0x551190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x5b5620: ldur            x0, [fp, #-8]
    // 0x5b5624: mov             x1, x0
    // 0x5b5628: r0 = focusNode()
    //     0x5b5628: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b562c: mov             x1, x0
    // 0x5b5630: r0 = canRequestFocus()
    //     0x5b5630: bl              #0x375d3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x5b5634: mov             x1, x0
    // 0x5b5638: ldur            x0, [fp, #-8]
    // 0x5b563c: StoreField: r0->field_1b = r1
    //     0x5b563c: stur            w1, [x0, #0x1b]
    // 0x5b5640: mov             x1, x0
    // 0x5b5644: r0 = focusNode()
    //     0x5b5644: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b5648: r1 = LoadClassIdInstr(r0)
    //     0x5b5648: ldur            x1, [x0, #-1]
    //     0x5b564c: ubfx            x1, x1, #0xc, #0x14
    // 0x5b5650: sub             x16, x1, #0x8c7
    // 0x5b5654: cmp             x16, #1
    // 0x5b5658: b.hi            #0x5b5668
    // 0x5b565c: LoadField: r1 = r0->field_2b
    //     0x5b565c: ldur            w1, [x0, #0x2b]
    // 0x5b5660: DecompressPointer r1
    //     0x5b5660: add             x1, x1, HEAP, lsl #32
    // 0x5b5664: b               #0x5b568c
    // 0x5b5668: LoadField: r1 = r0->field_27
    //     0x5b5668: ldur            w1, [x0, #0x27]
    // 0x5b566c: DecompressPointer r1
    //     0x5b566c: add             x1, x1, HEAP, lsl #32
    // 0x5b5670: tbnz            w1, #4, #0x5b5684
    // 0x5b5674: LoadField: r1 = r0->field_2b
    //     0x5b5674: ldur            w1, [x0, #0x2b]
    // 0x5b5678: DecompressPointer r1
    //     0x5b5678: add             x1, x1, HEAP, lsl #32
    // 0x5b567c: mov             x0, x1
    // 0x5b5680: b               #0x5b5688
    // 0x5b5684: r0 = false
    //     0x5b5684: add             x0, NULL, #0x30  ; false
    // 0x5b5688: mov             x1, x0
    // 0x5b568c: ldur            x0, [fp, #-8]
    // 0x5b5690: StoreField: r0->field_1f = r1
    //     0x5b5690: stur            w1, [x0, #0x1f]
    // 0x5b5694: mov             x1, x0
    // 0x5b5698: r0 = focusNode()
    //     0x5b5698: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b569c: ldur            x0, [fp, #-8]
    // 0x5b56a0: r1 = true
    //     0x5b56a0: add             x1, NULL, #0x20  ; true
    // 0x5b56a4: StoreField: r0->field_23 = r1
    //     0x5b56a4: stur            w1, [x0, #0x23]
    // 0x5b56a8: mov             x1, x0
    // 0x5b56ac: r0 = focusNode()
    //     0x5b56ac: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b56b0: mov             x1, x0
    // 0x5b56b4: r0 = hasPrimaryFocus()
    //     0x5b56b4: bl              #0x370064  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x5b56b8: mov             x1, x0
    // 0x5b56bc: ldur            x0, [fp, #-8]
    // 0x5b56c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x5b56c0: stur            w1, [x0, #0x17]
    // 0x5b56c4: mov             x1, x0
    // 0x5b56c8: r0 = focusNode()
    //     0x5b56c8: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b56cc: mov             x3, x0
    // 0x5b56d0: ldur            x2, [fp, #-8]
    // 0x5b56d4: stur            x3, [fp, #-0x18]
    // 0x5b56d8: LoadField: r4 = r2->field_f
    //     0x5b56d8: ldur            w4, [x2, #0xf]
    // 0x5b56dc: DecompressPointer r4
    //     0x5b56dc: add             x4, x4, HEAP, lsl #32
    // 0x5b56e0: stur            x4, [fp, #-0x10]
    // 0x5b56e4: cmp             w4, NULL
    // 0x5b56e8: b.eq            #0x5b57cc
    // 0x5b56ec: LoadField: r1 = r2->field_b
    //     0x5b56ec: ldur            w1, [x2, #0xb]
    // 0x5b56f0: DecompressPointer r1
    //     0x5b56f0: add             x1, x1, HEAP, lsl #32
    // 0x5b56f4: cmp             w1, NULL
    // 0x5b56f8: b.eq            #0x5b57d0
    // 0x5b56fc: r0 = LoadClassIdInstr(r1)
    //     0x5b56fc: ldur            x0, [x1, #-1]
    //     0x5b5700: ubfx            x0, x0, #0xc, #0x14
    // 0x5b5704: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x5b5704: sub             lr, x0, #0xfb8
    //     0x5b5708: ldr             lr, [x21, lr, lsl #3]
    //     0x5b570c: blr             lr
    // 0x5b5710: mov             x3, x0
    // 0x5b5714: ldur            x2, [fp, #-8]
    // 0x5b5718: stur            x3, [fp, #-0x20]
    // 0x5b571c: LoadField: r1 = r2->field_b
    //     0x5b571c: ldur            w1, [x2, #0xb]
    // 0x5b5720: DecompressPointer r1
    //     0x5b5720: add             x1, x1, HEAP, lsl #32
    // 0x5b5724: cmp             w1, NULL
    // 0x5b5728: b.eq            #0x5b57d4
    // 0x5b572c: r0 = LoadClassIdInstr(r1)
    //     0x5b572c: ldur            x0, [x1, #-1]
    //     0x5b5730: ubfx            x0, x0, #0xc, #0x14
    // 0x5b5734: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x5b5734: sub             lr, x0, #0xfbb
    //     0x5b5738: ldr             lr, [x21, lr, lsl #3]
    //     0x5b573c: blr             lr
    // 0x5b5740: ldur            x1, [fp, #-0x18]
    // 0x5b5744: ldur            x2, [fp, #-0x10]
    // 0x5b5748: ldur            x3, [fp, #-0x20]
    // 0x5b574c: r0 = attach()
    //     0x5b574c: bl              #0x5b57d8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::attach
    // 0x5b5750: ldur            x2, [fp, #-8]
    // 0x5b5754: StoreField: r2->field_2b = r0
    //     0x5b5754: stur            w0, [x2, #0x2b]
    //     0x5b5758: ldurb           w16, [x2, #-1]
    //     0x5b575c: ldurb           w17, [x0, #-1]
    //     0x5b5760: and             x16, x17, x16, lsr #2
    //     0x5b5764: tst             x16, HEAP, lsr #32
    //     0x5b5768: b.eq            #0x5b5770
    //     0x5b576c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5b5770: mov             x1, x2
    // 0x5b5774: r0 = focusNode()
    //     0x5b5774: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b5778: ldur            x2, [fp, #-8]
    // 0x5b577c: r1 = Function '_handleFocusChanged@398492240':.
    //     0x5b577c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16278] AnonymousClosure: (0x5b5b3c), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x5b5b74)
    //     0x5b5780: ldr             x1, [x1, #0x278]
    // 0x5b5784: stur            x0, [fp, #-8]
    // 0x5b5788: r0 = AllocateClosure()
    //     0x5b5788: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b578c: ldur            x1, [fp, #-8]
    // 0x5b5790: mov             x2, x0
    // 0x5b5794: r0 = addListener()
    //     0x5b5794: bl              #0x779404  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x5b5798: r0 = Null
    //     0x5b5798: mov             x0, NULL
    // 0x5b579c: LeaveFrame
    //     0x5b579c: mov             SP, fp
    //     0x5b57a0: ldp             fp, lr, [SP], #0x10
    // 0x5b57a4: ret
    //     0x5b57a4: ret             
    // 0x5b57a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b57a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b57ac: b               #0x5b54cc
    // 0x5b57b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b57b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b57b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b57b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b57b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b57b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b57bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b57bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b57c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b57c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b57c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b57c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b57c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b57c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b57cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b57cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b57d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b57d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b57d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b57d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0x5b5b3c, size: 0x38
    // 0x5b5b3c: EnterFrame
    //     0x5b5b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b5b40: mov             fp, SP
    // 0x5b5b44: ldr             x0, [fp, #0x10]
    // 0x5b5b48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b5b48: ldur            w1, [x0, #0x17]
    // 0x5b5b4c: DecompressPointer r1
    //     0x5b5b4c: add             x1, x1, HEAP, lsl #32
    // 0x5b5b50: CheckStackOverflow
    //     0x5b5b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b5b54: cmp             SP, x16
    //     0x5b5b58: b.ls            #0x5b5b6c
    // 0x5b5b5c: r0 = _handleFocusChanged()
    //     0x5b5b5c: bl              #0x5b5b74  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged
    // 0x5b5b60: LeaveFrame
    //     0x5b5b60: mov             SP, fp
    //     0x5b5b64: ldp             fp, lr, [SP], #0x10
    // 0x5b5b68: ret
    //     0x5b5b68: ret             
    // 0x5b5b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b5b6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b5b70: b               #0x5b5b5c
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0x5b5b74, size: 0x254
    // 0x5b5b74: EnterFrame
    //     0x5b5b74: stp             fp, lr, [SP, #-0x10]!
    //     0x5b5b78: mov             fp, SP
    // 0x5b5b7c: AllocStack(0x40)
    //     0x5b5b7c: sub             SP, SP, #0x40
    // 0x5b5b80: SetupParameters(_FocusState this /* r1 => r1, fp-0x8 */)
    //     0x5b5b80: stur            x1, [fp, #-8]
    // 0x5b5b84: CheckStackOverflow
    //     0x5b5b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b5b88: cmp             SP, x16
    //     0x5b5b8c: b.ls            #0x5b5d8c
    // 0x5b5b90: r1 = 5
    //     0x5b5b90: movz            x1, #0x5
    // 0x5b5b94: r0 = AllocateContext()
    //     0x5b5b94: bl              #0x85c120  ; AllocateContextStub
    // 0x5b5b98: mov             x2, x0
    // 0x5b5b9c: ldur            x0, [fp, #-8]
    // 0x5b5ba0: stur            x2, [fp, #-0x10]
    // 0x5b5ba4: StoreField: r2->field_f = r0
    //     0x5b5ba4: stur            w0, [x2, #0xf]
    // 0x5b5ba8: mov             x1, x0
    // 0x5b5bac: r0 = focusNode()
    //     0x5b5bac: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b5bb0: mov             x1, x0
    // 0x5b5bb4: r0 = hasPrimaryFocus()
    //     0x5b5bb4: bl              #0x370064  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x5b5bb8: ldur            x2, [fp, #-0x10]
    // 0x5b5bbc: stur            x0, [fp, #-0x18]
    // 0x5b5bc0: StoreField: r2->field_13 = r0
    //     0x5b5bc0: stur            w0, [x2, #0x13]
    // 0x5b5bc4: ldur            x1, [fp, #-8]
    // 0x5b5bc8: r0 = focusNode()
    //     0x5b5bc8: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b5bcc: mov             x1, x0
    // 0x5b5bd0: r0 = canRequestFocus()
    //     0x5b5bd0: bl              #0x375d3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x5b5bd4: ldur            x2, [fp, #-0x10]
    // 0x5b5bd8: stur            x0, [fp, #-0x20]
    // 0x5b5bdc: ArrayStore: r2[0] = r0  ; List_4
    //     0x5b5bdc: stur            w0, [x2, #0x17]
    // 0x5b5be0: ldur            x1, [fp, #-8]
    // 0x5b5be4: r0 = focusNode()
    //     0x5b5be4: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b5be8: r1 = LoadClassIdInstr(r0)
    //     0x5b5be8: ldur            x1, [x0, #-1]
    //     0x5b5bec: ubfx            x1, x1, #0xc, #0x14
    // 0x5b5bf0: sub             x16, x1, #0x8c7
    // 0x5b5bf4: cmp             x16, #1
    // 0x5b5bf8: b.hi            #0x5b5c0c
    // 0x5b5bfc: LoadField: r1 = r0->field_2b
    //     0x5b5bfc: ldur            w1, [x0, #0x2b]
    // 0x5b5c00: DecompressPointer r1
    //     0x5b5c00: add             x1, x1, HEAP, lsl #32
    // 0x5b5c04: mov             x3, x1
    // 0x5b5c08: b               #0x5b5c30
    // 0x5b5c0c: LoadField: r1 = r0->field_27
    //     0x5b5c0c: ldur            w1, [x0, #0x27]
    // 0x5b5c10: DecompressPointer r1
    //     0x5b5c10: add             x1, x1, HEAP, lsl #32
    // 0x5b5c14: tbnz            w1, #4, #0x5b5c28
    // 0x5b5c18: LoadField: r1 = r0->field_2b
    //     0x5b5c18: ldur            w1, [x0, #0x2b]
    // 0x5b5c1c: DecompressPointer r1
    //     0x5b5c1c: add             x1, x1, HEAP, lsl #32
    // 0x5b5c20: mov             x0, x1
    // 0x5b5c24: b               #0x5b5c2c
    // 0x5b5c28: r0 = false
    //     0x5b5c28: add             x0, NULL, #0x30  ; false
    // 0x5b5c2c: mov             x3, x0
    // 0x5b5c30: ldur            x0, [fp, #-8]
    // 0x5b5c34: ldur            x2, [fp, #-0x10]
    // 0x5b5c38: stur            x3, [fp, #-0x28]
    // 0x5b5c3c: StoreField: r2->field_1b = r3
    //     0x5b5c3c: stur            w3, [x2, #0x1b]
    // 0x5b5c40: mov             x1, x0
    // 0x5b5c44: r0 = focusNode()
    //     0x5b5c44: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b5c48: ldur            x2, [fp, #-0x10]
    // 0x5b5c4c: r0 = true
    //     0x5b5c4c: add             x0, NULL, #0x20  ; true
    // 0x5b5c50: StoreField: r2->field_1f = r0
    //     0x5b5c50: stur            w0, [x2, #0x1f]
    // 0x5b5c54: ldur            x0, [fp, #-8]
    // 0x5b5c58: LoadField: r1 = r0->field_b
    //     0x5b5c58: ldur            w1, [x0, #0xb]
    // 0x5b5c5c: DecompressPointer r1
    //     0x5b5c5c: add             x1, x1, HEAP, lsl #32
    // 0x5b5c60: cmp             w1, NULL
    // 0x5b5c64: b.eq            #0x5b5d94
    // 0x5b5c68: LoadField: r3 = r1->field_1b
    //     0x5b5c68: ldur            w3, [x1, #0x1b]
    // 0x5b5c6c: DecompressPointer r3
    //     0x5b5c6c: add             x3, x3, HEAP, lsl #32
    // 0x5b5c70: stur            x3, [fp, #-0x30]
    // 0x5b5c74: cmp             w3, NULL
    // 0x5b5c78: b.eq            #0x5b5ca8
    // 0x5b5c7c: mov             x1, x0
    // 0x5b5c80: r0 = focusNode()
    //     0x5b5c80: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x5b5c84: mov             x1, x0
    // 0x5b5c88: r0 = hasFocus()
    //     0x5b5c88: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x5b5c8c: ldur            x16, [fp, #-0x30]
    // 0x5b5c90: stp             x0, x16, [SP]
    // 0x5b5c94: ldur            x0, [fp, #-0x30]
    // 0x5b5c98: ClosureCall
    //     0x5b5c98: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5b5c9c: ldur            x2, [x0, #0x1f]
    //     0x5b5ca0: blr             x2
    // 0x5b5ca4: ldur            x0, [fp, #-8]
    // 0x5b5ca8: ldur            x1, [fp, #-0x18]
    // 0x5b5cac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x5b5cac: ldur            w2, [x0, #0x17]
    // 0x5b5cb0: DecompressPointer r2
    //     0x5b5cb0: add             x2, x2, HEAP, lsl #32
    // 0x5b5cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b5cb8: cmp             w2, w16
    // 0x5b5cbc: b.eq            #0x5b5d98
    // 0x5b5cc0: cmp             w2, w1
    // 0x5b5cc4: b.eq            #0x5b5ce4
    // 0x5b5cc8: ldur            x2, [fp, #-0x10]
    // 0x5b5ccc: r1 = Function '<anonymous closure>':.
    //     0x5b5ccc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16280] AnonymousClosure: (0x5b5e18), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x5b5b74)
    //     0x5b5cd0: ldr             x1, [x1, #0x280]
    // 0x5b5cd4: r0 = AllocateClosure()
    //     0x5b5cd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b5cd8: ldur            x1, [fp, #-8]
    // 0x5b5cdc: mov             x2, x0
    // 0x5b5ce0: r0 = setState()
    //     0x5b5ce0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b5ce4: ldur            x0, [fp, #-8]
    // 0x5b5ce8: ldur            x1, [fp, #-0x20]
    // 0x5b5cec: LoadField: r2 = r0->field_1b
    //     0x5b5cec: ldur            w2, [x0, #0x1b]
    // 0x5b5cf0: DecompressPointer r2
    //     0x5b5cf0: add             x2, x2, HEAP, lsl #32
    // 0x5b5cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b5cf8: cmp             w2, w16
    // 0x5b5cfc: b.eq            #0x5b5da4
    // 0x5b5d00: cmp             w2, w1
    // 0x5b5d04: b.eq            #0x5b5d24
    // 0x5b5d08: ldur            x2, [fp, #-0x10]
    // 0x5b5d0c: r1 = Function '<anonymous closure>':.
    //     0x5b5d0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16288] AnonymousClosure: (0x5b5df0), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x5b5b74)
    //     0x5b5d10: ldr             x1, [x1, #0x288]
    // 0x5b5d14: r0 = AllocateClosure()
    //     0x5b5d14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b5d18: ldur            x1, [fp, #-8]
    // 0x5b5d1c: mov             x2, x0
    // 0x5b5d20: r0 = setState()
    //     0x5b5d20: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b5d24: ldur            x0, [fp, #-8]
    // 0x5b5d28: ldur            x1, [fp, #-0x28]
    // 0x5b5d2c: LoadField: r2 = r0->field_1f
    //     0x5b5d2c: ldur            w2, [x0, #0x1f]
    // 0x5b5d30: DecompressPointer r2
    //     0x5b5d30: add             x2, x2, HEAP, lsl #32
    // 0x5b5d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b5d38: cmp             w2, w16
    // 0x5b5d3c: b.eq            #0x5b5db0
    // 0x5b5d40: cmp             w2, w1
    // 0x5b5d44: b.eq            #0x5b5d64
    // 0x5b5d48: ldur            x2, [fp, #-0x10]
    // 0x5b5d4c: r1 = Function '<anonymous closure>':.
    //     0x5b5d4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16290] AnonymousClosure: (0x5b5dc8), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x5b5b74)
    //     0x5b5d50: ldr             x1, [x1, #0x290]
    // 0x5b5d54: r0 = AllocateClosure()
    //     0x5b5d54: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b5d58: ldur            x1, [fp, #-8]
    // 0x5b5d5c: mov             x2, x0
    // 0x5b5d60: r0 = setState()
    //     0x5b5d60: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b5d64: ldur            x1, [fp, #-8]
    // 0x5b5d68: LoadField: r2 = r1->field_23
    //     0x5b5d68: ldur            w2, [x1, #0x23]
    // 0x5b5d6c: DecompressPointer r2
    //     0x5b5d6c: add             x2, x2, HEAP, lsl #32
    // 0x5b5d70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b5d74: cmp             w2, w16
    // 0x5b5d78: b.eq            #0x5b5dbc
    // 0x5b5d7c: r0 = Null
    //     0x5b5d7c: mov             x0, NULL
    // 0x5b5d80: LeaveFrame
    //     0x5b5d80: mov             SP, fp
    //     0x5b5d84: ldp             fp, lr, [SP], #0x10
    // 0x5b5d88: ret
    //     0x5b5d88: ret             
    // 0x5b5d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b5d8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b5d90: b               #0x5b5b90
    // 0x5b5d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b5d94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b5d98: r9 = _hadPrimaryFocus
    //     0x5b5d98: add             x9, PP, #0x16, lsl #12  ; [pp+0x16240] Field <_FocusState@398492240._hadPrimaryFocus@398492240>: late (offset: 0x18)
    //     0x5b5d9c: ldr             x9, [x9, #0x240]
    // 0x5b5da0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b5da0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b5da4: r9 = _couldRequestFocus
    //     0x5b5da4: add             x9, PP, #0x16, lsl #12  ; [pp+0x16238] Field <_FocusState@398492240._couldRequestFocus@398492240>: late (offset: 0x1c)
    //     0x5b5da8: ldr             x9, [x9, #0x238]
    // 0x5b5dac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b5dac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b5db0: r9 = _descendantsWereFocusable
    //     0x5b5db0: add             x9, PP, #0x16, lsl #12  ; [pp+0x16298] Field <_FocusState@398492240._descendantsWereFocusable@398492240>: late (offset: 0x20)
    //     0x5b5db4: ldr             x9, [x9, #0x298]
    // 0x5b5db8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b5db8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b5dbc: r9 = _descendantsWereTraversable
    //     0x5b5dbc: add             x9, PP, #0x16, lsl #12  ; [pp+0x162a0] Field <_FocusState@398492240._descendantsWereTraversable@398492240>: late (offset: 0x24)
    //     0x5b5dc0: ldr             x9, [x9, #0x2a0]
    // 0x5b5dc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b5dc4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b5dc8, size: 0x28
    // 0x5b5dc8: ldr             x1, [SP]
    // 0x5b5dcc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5b5dcc: ldur            w2, [x1, #0x17]
    // 0x5b5dd0: DecompressPointer r2
    //     0x5b5dd0: add             x2, x2, HEAP, lsl #32
    // 0x5b5dd4: LoadField: r1 = r2->field_f
    //     0x5b5dd4: ldur            w1, [x2, #0xf]
    // 0x5b5dd8: DecompressPointer r1
    //     0x5b5dd8: add             x1, x1, HEAP, lsl #32
    // 0x5b5ddc: LoadField: r3 = r2->field_1b
    //     0x5b5ddc: ldur            w3, [x2, #0x1b]
    // 0x5b5de0: DecompressPointer r3
    //     0x5b5de0: add             x3, x3, HEAP, lsl #32
    // 0x5b5de4: StoreField: r1->field_1f = r3
    //     0x5b5de4: stur            w3, [x1, #0x1f]
    // 0x5b5de8: r0 = Null
    //     0x5b5de8: mov             x0, NULL
    // 0x5b5dec: ret
    //     0x5b5dec: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b5df0, size: 0x28
    // 0x5b5df0: ldr             x1, [SP]
    // 0x5b5df4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5b5df4: ldur            w2, [x1, #0x17]
    // 0x5b5df8: DecompressPointer r2
    //     0x5b5df8: add             x2, x2, HEAP, lsl #32
    // 0x5b5dfc: LoadField: r1 = r2->field_f
    //     0x5b5dfc: ldur            w1, [x2, #0xf]
    // 0x5b5e00: DecompressPointer r1
    //     0x5b5e00: add             x1, x1, HEAP, lsl #32
    // 0x5b5e04: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x5b5e04: ldur            w3, [x2, #0x17]
    // 0x5b5e08: DecompressPointer r3
    //     0x5b5e08: add             x3, x3, HEAP, lsl #32
    // 0x5b5e0c: StoreField: r1->field_1b = r3
    //     0x5b5e0c: stur            w3, [x1, #0x1b]
    // 0x5b5e10: r0 = Null
    //     0x5b5e10: mov             x0, NULL
    // 0x5b5e14: ret
    //     0x5b5e14: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b5e18, size: 0x28
    // 0x5b5e18: ldr             x1, [SP]
    // 0x5b5e1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5b5e1c: ldur            w2, [x1, #0x17]
    // 0x5b5e20: DecompressPointer r2
    //     0x5b5e20: add             x2, x2, HEAP, lsl #32
    // 0x5b5e24: LoadField: r1 = r2->field_f
    //     0x5b5e24: ldur            w1, [x2, #0xf]
    // 0x5b5e28: DecompressPointer r1
    //     0x5b5e28: add             x1, x1, HEAP, lsl #32
    // 0x5b5e2c: LoadField: r3 = r2->field_13
    //     0x5b5e2c: ldur            w3, [x2, #0x13]
    // 0x5b5e30: DecompressPointer r3
    //     0x5b5e30: add             x3, x3, HEAP, lsl #32
    // 0x5b5e34: ArrayStore: r1[0] = r3  ; List_4
    //     0x5b5e34: stur            w3, [x1, #0x17]
    // 0x5b5e38: r0 = Null
    //     0x5b5e38: mov             x0, NULL
    // 0x5b5e3c: ret
    //     0x5b5e3c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x619e40, size: 0x30
    // 0x619e40: EnterFrame
    //     0x619e40: stp             fp, lr, [SP, #-0x10]!
    //     0x619e44: mov             fp, SP
    // 0x619e48: CheckStackOverflow
    //     0x619e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619e4c: cmp             SP, x16
    //     0x619e50: b.ls            #0x619e68
    // 0x619e54: r0 = _initNode()
    //     0x619e54: bl              #0x5b54ac  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_initNode
    // 0x619e58: r0 = Null
    //     0x619e58: mov             x0, NULL
    // 0x619e5c: LeaveFrame
    //     0x619e5c: mov             SP, fp
    //     0x619e60: ldp             fp, lr, [SP], #0x10
    // 0x619e64: ret
    //     0x619e64: ret             
    // 0x619e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619e68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619e6c: b               #0x619e54
  }
  _ build(/* No info */) {
    // ** addr: 0x6ceb3c, size: 0x1a8
    // 0x6ceb3c: EnterFrame
    //     0x6ceb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ceb40: mov             fp, SP
    // 0x6ceb44: AllocStack(0x50)
    //     0x6ceb44: sub             SP, SP, #0x50
    // 0x6ceb48: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x6ceb48: mov             x0, x1
    //     0x6ceb4c: stur            x1, [fp, #-8]
    // 0x6ceb50: CheckStackOverflow
    //     0x6ceb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ceb54: cmp             SP, x16
    //     0x6ceb58: b.ls            #0x6cecb4
    // 0x6ceb5c: LoadField: r1 = r0->field_2b
    //     0x6ceb5c: ldur            w1, [x0, #0x2b]
    // 0x6ceb60: DecompressPointer r1
    //     0x6ceb60: add             x1, x1, HEAP, lsl #32
    // 0x6ceb64: cmp             w1, NULL
    // 0x6ceb68: b.eq            #0x6cecbc
    // 0x6ceb6c: LoadField: r2 = r0->field_b
    //     0x6ceb6c: ldur            w2, [x0, #0xb]
    // 0x6ceb70: DecompressPointer r2
    //     0x6ceb70: add             x2, x2, HEAP, lsl #32
    // 0x6ceb74: cmp             w2, NULL
    // 0x6ceb78: b.eq            #0x6cecc0
    // 0x6ceb7c: str             NULL, [SP]
    // 0x6ceb80: r4 = const [0, 0x2, 0x1, 0x1, parent, 0x1, null]
    //     0x6ceb80: add             x4, PP, #0x16, lsl #12  ; [pp+0x16220] List(7) [0, 0x2, 0x1, 0x1, "parent", 0x1, Null]
    //     0x6ceb84: ldr             x4, [x4, #0x220]
    // 0x6ceb88: r0 = reparent()
    //     0x6ceb88: bl              #0x54e298  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0x6ceb8c: ldur            x0, [fp, #-8]
    // 0x6ceb90: LoadField: r1 = r0->field_b
    //     0x6ceb90: ldur            w1, [x0, #0xb]
    // 0x6ceb94: DecompressPointer r1
    //     0x6ceb94: add             x1, x1, HEAP, lsl #32
    // 0x6ceb98: cmp             w1, NULL
    // 0x6ceb9c: b.eq            #0x6cecc4
    // 0x6ceba0: LoadField: r2 = r1->field_f
    //     0x6ceba0: ldur            w2, [x1, #0xf]
    // 0x6ceba4: DecompressPointer r2
    //     0x6ceba4: add             x2, x2, HEAP, lsl #32
    // 0x6ceba8: LoadField: r3 = r1->field_37
    //     0x6ceba8: ldur            w3, [x1, #0x37]
    // 0x6cebac: DecompressPointer r3
    //     0x6cebac: add             x3, x3, HEAP, lsl #32
    // 0x6cebb0: tbnz            w3, #4, #0x6cec78
    // 0x6cebb4: LoadField: r1 = r0->field_1b
    //     0x6cebb4: ldur            w1, [x0, #0x1b]
    // 0x6cebb8: DecompressPointer r1
    //     0x6cebb8: add             x1, x1, HEAP, lsl #32
    // 0x6cebbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cebc0: cmp             w1, w16
    // 0x6cebc4: b.eq            #0x6cecc8
    // 0x6cebc8: tbnz            w1, #4, #0x6cebe8
    // 0x6cebcc: mov             x1, x0
    // 0x6cebd0: r0 = focusNode()
    //     0x6cebd0: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x6cebd4: mov             x2, x0
    // 0x6cebd8: r1 = Function 'requestFocus':.
    //     0x6cebd8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16228] AnonymousClosure: (0x36e48c), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus (0x36e3d4)
    //     0x6cebdc: ldr             x1, [x1, #0x228]
    // 0x6cebe0: r0 = AllocateClosure()
    //     0x6cebe0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6cebe4: b               #0x6cebec
    // 0x6cebe8: r0 = Null
    //     0x6cebe8: mov             x0, NULL
    // 0x6cebec: ldur            x1, [fp, #-8]
    // 0x6cebf0: stur            x0, [fp, #-0x28]
    // 0x6cebf4: LoadField: r2 = r1->field_1b
    //     0x6cebf4: ldur            w2, [x1, #0x1b]
    // 0x6cebf8: DecompressPointer r2
    //     0x6cebf8: add             x2, x2, HEAP, lsl #32
    // 0x6cebfc: stur            x2, [fp, #-0x20]
    // 0x6cec00: tbnz            w2, #4, #0x6cec1c
    // 0x6cec04: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6cec04: ldur            w3, [x1, #0x17]
    // 0x6cec08: DecompressPointer r3
    //     0x6cec08: add             x3, x3, HEAP, lsl #32
    // 0x6cec0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cec10: cmp             w3, w16
    // 0x6cec14: b.eq            #0x6cecd4
    // 0x6cec18: b               #0x6cec20
    // 0x6cec1c: r3 = Null
    //     0x6cec1c: mov             x3, NULL
    // 0x6cec20: stur            x3, [fp, #-0x18]
    // 0x6cec24: LoadField: r4 = r1->field_b
    //     0x6cec24: ldur            w4, [x1, #0xb]
    // 0x6cec28: DecompressPointer r4
    //     0x6cec28: add             x4, x4, HEAP, lsl #32
    // 0x6cec2c: cmp             w4, NULL
    // 0x6cec30: b.eq            #0x6cece0
    // 0x6cec34: LoadField: r5 = r4->field_f
    //     0x6cec34: ldur            w5, [x4, #0xf]
    // 0x6cec38: DecompressPointer r5
    //     0x6cec38: add             x5, x5, HEAP, lsl #32
    // 0x6cec3c: stur            x5, [fp, #-0x10]
    // 0x6cec40: r0 = Semantics()
    //     0x6cec40: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6cec44: stur            x0, [fp, #-0x30]
    // 0x6cec48: ldur            x16, [fp, #-0x28]
    // 0x6cec4c: ldur            lr, [fp, #-0x20]
    // 0x6cec50: stp             lr, x16, [SP, #0x10]
    // 0x6cec54: ldur            x16, [fp, #-0x18]
    // 0x6cec58: ldur            lr, [fp, #-0x10]
    // 0x6cec5c: stp             lr, x16, [SP]
    // 0x6cec60: mov             x1, x0
    // 0x6cec64: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, focusable, 0x2, focused, 0x3, onFocus, 0x1, null]
    //     0x6cec64: add             x4, PP, #0x16, lsl #12  ; [pp+0x16230] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "focusable", 0x2, "focused", 0x3, "onFocus", 0x1, Null]
    //     0x6cec68: ldr             x4, [x4, #0x230]
    // 0x6cec6c: r0 = Semantics()
    //     0x6cec6c: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6cec70: ldur            x0, [fp, #-0x30]
    // 0x6cec74: b               #0x6cec7c
    // 0x6cec78: mov             x0, x2
    // 0x6cec7c: ldur            x1, [fp, #-8]
    // 0x6cec80: stur            x0, [fp, #-0x10]
    // 0x6cec84: r0 = focusNode()
    //     0x6cec84: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x6cec88: r1 = <FocusNode>
    //     0x6cec88: add             x1, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x6cec8c: ldr             x1, [x1, #0x6a0]
    // 0x6cec90: stur            x0, [fp, #-8]
    // 0x6cec94: r0 = _FocusInheritedScope()
    //     0x6cec94: bl              #0x6ceb30  ; Allocate_FocusInheritedScopeStub -> _FocusInheritedScope (size=0x18)
    // 0x6cec98: ldur            x1, [fp, #-8]
    // 0x6cec9c: StoreField: r0->field_13 = r1
    //     0x6cec9c: stur            w1, [x0, #0x13]
    // 0x6ceca0: ldur            x1, [fp, #-0x10]
    // 0x6ceca4: StoreField: r0->field_b = r1
    //     0x6ceca4: stur            w1, [x0, #0xb]
    // 0x6ceca8: LeaveFrame
    //     0x6ceca8: mov             SP, fp
    //     0x6cecac: ldp             fp, lr, [SP], #0x10
    // 0x6cecb0: ret
    //     0x6cecb0: ret             
    // 0x6cecb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cecb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cecb8: b               #0x6ceb5c
    // 0x6cecbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cecbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cecc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cecc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cecc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cecc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cecc8: r9 = _couldRequestFocus
    //     0x6cecc8: add             x9, PP, #0x16, lsl #12  ; [pp+0x16238] Field <_FocusState@398492240._couldRequestFocus@398492240>: late (offset: 0x1c)
    //     0x6ceccc: ldr             x9, [x9, #0x238]
    // 0x6cecd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cecd0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cecd4: r9 = _hadPrimaryFocus
    //     0x6cecd4: add             x9, PP, #0x16, lsl #12  ; [pp+0x16240] Field <_FocusState@398492240._hadPrimaryFocus@398492240>: late (offset: 0x18)
    //     0x6cecd8: ldr             x9, [x9, #0x240]
    // 0x6cecdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cecdc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cece0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cece0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e37e8, size: 0x94
    // 0x6e37e8: EnterFrame
    //     0x6e37e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e37ec: mov             fp, SP
    // 0x6e37f0: AllocStack(0x10)
    //     0x6e37f0: sub             SP, SP, #0x10
    // 0x6e37f4: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x6e37f4: mov             x0, x1
    //     0x6e37f8: stur            x1, [fp, #-8]
    // 0x6e37fc: CheckStackOverflow
    //     0x6e37fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3800: cmp             SP, x16
    //     0x6e3804: b.ls            #0x6e3870
    // 0x6e3808: mov             x1, x0
    // 0x6e380c: r0 = focusNode()
    //     0x6e380c: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x6e3810: ldur            x2, [fp, #-8]
    // 0x6e3814: r1 = Function '_handleFocusChanged@398492240':.
    //     0x6e3814: add             x1, PP, #0x16, lsl #12  ; [pp+0x16278] AnonymousClosure: (0x5b5b3c), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x5b5b74)
    //     0x6e3818: ldr             x1, [x1, #0x278]
    // 0x6e381c: stur            x0, [fp, #-0x10]
    // 0x6e3820: r0 = AllocateClosure()
    //     0x6e3820: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e3824: ldur            x1, [fp, #-0x10]
    // 0x6e3828: mov             x2, x0
    // 0x6e382c: r0 = removeListener()
    //     0x6e382c: bl              #0x78f514  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x6e3830: ldur            x0, [fp, #-8]
    // 0x6e3834: LoadField: r1 = r0->field_2b
    //     0x6e3834: ldur            w1, [x0, #0x2b]
    // 0x6e3838: DecompressPointer r1
    //     0x6e3838: add             x1, x1, HEAP, lsl #32
    // 0x6e383c: cmp             w1, NULL
    // 0x6e3840: b.eq            #0x6e3878
    // 0x6e3844: r0 = detach()
    //     0x6e3844: bl              #0x5b588c  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0x6e3848: ldur            x0, [fp, #-8]
    // 0x6e384c: LoadField: r1 = r0->field_13
    //     0x6e384c: ldur            w1, [x0, #0x13]
    // 0x6e3850: DecompressPointer r1
    //     0x6e3850: add             x1, x1, HEAP, lsl #32
    // 0x6e3854: cmp             w1, NULL
    // 0x6e3858: b.eq            #0x6e3860
    // 0x6e385c: r0 = dispose()
    //     0x6e385c: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6e3860: r0 = Null
    //     0x6e3860: mov             x0, NULL
    // 0x6e3864: LeaveFrame
    //     0x6e3864: mov             SP, fp
    //     0x6e3868: ldp             fp, lr, [SP], #0x10
    // 0x6e386c: ret
    //     0x6e386c: ret             
    // 0x6e3870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3870: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3874: b               #0x6e3808
    // 0x6e3878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3878: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createNode(/* No info */) {
    // ** addr: 0x7ea608, size: 0x15c
    // 0x7ea608: EnterFrame
    //     0x7ea608: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea60c: mov             fp, SP
    // 0x7ea610: AllocStack(0x48)
    //     0x7ea610: sub             SP, SP, #0x48
    // 0x7ea614: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0x7ea614: mov             x2, x1
    //     0x7ea618: stur            x1, [fp, #-8]
    // 0x7ea61c: CheckStackOverflow
    //     0x7ea61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea620: cmp             SP, x16
    //     0x7ea624: b.ls            #0x7ea748
    // 0x7ea628: LoadField: r1 = r2->field_b
    //     0x7ea628: ldur            w1, [x2, #0xb]
    // 0x7ea62c: DecompressPointer r1
    //     0x7ea62c: add             x1, x1, HEAP, lsl #32
    // 0x7ea630: cmp             w1, NULL
    // 0x7ea634: b.eq            #0x7ea750
    // 0x7ea638: r0 = LoadClassIdInstr(r1)
    //     0x7ea638: ldur            x0, [x1, #-1]
    //     0x7ea63c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea640: r0 = GDT[cid_x0 + -0xf26]()
    //     0x7ea640: sub             lr, x0, #0xf26
    //     0x7ea644: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea648: blr             lr
    // 0x7ea64c: mov             x3, x0
    // 0x7ea650: ldur            x2, [fp, #-8]
    // 0x7ea654: stur            x3, [fp, #-0x10]
    // 0x7ea658: LoadField: r1 = r2->field_b
    //     0x7ea658: ldur            w1, [x2, #0xb]
    // 0x7ea65c: DecompressPointer r1
    //     0x7ea65c: add             x1, x1, HEAP, lsl #32
    // 0x7ea660: cmp             w1, NULL
    // 0x7ea664: b.eq            #0x7ea754
    // 0x7ea668: r0 = LoadClassIdInstr(r1)
    //     0x7ea668: ldur            x0, [x1, #-1]
    //     0x7ea66c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea670: r0 = GDT[cid_x0 + -0xea5]()
    //     0x7ea670: sub             lr, x0, #0xea5
    //     0x7ea674: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea678: blr             lr
    // 0x7ea67c: mov             x3, x0
    // 0x7ea680: ldur            x2, [fp, #-8]
    // 0x7ea684: stur            x3, [fp, #-0x18]
    // 0x7ea688: LoadField: r1 = r2->field_b
    //     0x7ea688: ldur            w1, [x2, #0xb]
    // 0x7ea68c: DecompressPointer r1
    //     0x7ea68c: add             x1, x1, HEAP, lsl #32
    // 0x7ea690: cmp             w1, NULL
    // 0x7ea694: b.eq            #0x7ea758
    // 0x7ea698: r0 = LoadClassIdInstr(r1)
    //     0x7ea698: ldur            x0, [x1, #-1]
    //     0x7ea69c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea6a0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7ea6a0: sub             lr, x0, #0xffc
    //     0x7ea6a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea6a8: blr             lr
    // 0x7ea6ac: mov             x3, x0
    // 0x7ea6b0: ldur            x2, [fp, #-8]
    // 0x7ea6b4: stur            x3, [fp, #-0x20]
    // 0x7ea6b8: LoadField: r1 = r2->field_b
    //     0x7ea6b8: ldur            w1, [x2, #0xb]
    // 0x7ea6bc: DecompressPointer r1
    //     0x7ea6bc: add             x1, x1, HEAP, lsl #32
    // 0x7ea6c0: cmp             w1, NULL
    // 0x7ea6c4: b.eq            #0x7ea75c
    // 0x7ea6c8: r0 = LoadClassIdInstr(r1)
    //     0x7ea6c8: ldur            x0, [x1, #-1]
    //     0x7ea6cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea6d0: r0 = GDT[cid_x0 + -0xfa4]()
    //     0x7ea6d0: sub             lr, x0, #0xfa4
    //     0x7ea6d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea6d8: blr             lr
    // 0x7ea6dc: ldur            x0, [fp, #-8]
    // 0x7ea6e0: LoadField: r1 = r0->field_b
    //     0x7ea6e0: ldur            w1, [x0, #0xb]
    // 0x7ea6e4: DecompressPointer r1
    //     0x7ea6e4: add             x1, x1, HEAP, lsl #32
    // 0x7ea6e8: cmp             w1, NULL
    // 0x7ea6ec: b.eq            #0x7ea760
    // 0x7ea6f0: r0 = LoadClassIdInstr(r1)
    //     0x7ea6f0: ldur            x0, [x1, #-1]
    //     0x7ea6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea6f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ea6f8: sub             lr, x0, #1, lsl #12
    //     0x7ea6fc: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea700: blr             lr
    // 0x7ea704: stur            x0, [fp, #-8]
    // 0x7ea708: r0 = FocusNode()
    //     0x7ea708: bl              #0x551484  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x7ea70c: stur            x0, [fp, #-0x28]
    // 0x7ea710: ldur            x16, [fp, #-0x10]
    // 0x7ea714: ldur            lr, [fp, #-0x18]
    // 0x7ea718: stp             lr, x16, [SP, #0x10]
    // 0x7ea71c: ldur            x16, [fp, #-0x20]
    // 0x7ea720: ldur            lr, [fp, #-8]
    // 0x7ea724: stp             lr, x16, [SP]
    // 0x7ea728: mov             x1, x0
    // 0x7ea72c: r4 = const [0, 0x5, 0x4, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, descendantsAreFocusable, 0x3, skipTraversal, 0x4, null]
    //     0x7ea72c: add             x4, PP, #0x17, lsl #12  ; [pp+0x17578] List(13) [0, 0x5, 0x4, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "descendantsAreFocusable", 0x3, "skipTraversal", 0x4, Null]
    //     0x7ea730: ldr             x4, [x4, #0x578]
    // 0x7ea734: r0 = FocusNode()
    //     0x7ea734: bl              #0x39f674  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x7ea738: ldur            x0, [fp, #-0x28]
    // 0x7ea73c: LeaveFrame
    //     0x7ea73c: mov             SP, fp
    //     0x7ea740: ldp             fp, lr, [SP], #0x10
    // 0x7ea744: ret
    //     0x7ea744: ret             
    // 0x7ea748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ea748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ea74c: b               #0x7ea628
    // 0x7ea750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ea750: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ea754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ea754: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ea758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ea758: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ea75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ea75c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ea760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ea760: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3495, size: 0x30, field offset: 0x30
class _FocusScopeState extends _FocusState {

  _ build(/* No info */) {
    // ** addr: 0x6cea28, size: 0x108
    // 0x6cea28: EnterFrame
    //     0x6cea28: stp             fp, lr, [SP, #-0x10]!
    //     0x6cea2c: mov             fp, SP
    // 0x6cea30: AllocStack(0x30)
    //     0x6cea30: sub             SP, SP, #0x30
    // 0x6cea34: SetupParameters(_FocusScopeState this /* r1 => r0, fp-0x8 */)
    //     0x6cea34: mov             x0, x1
    //     0x6cea38: stur            x1, [fp, #-8]
    // 0x6cea3c: CheckStackOverflow
    //     0x6cea3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cea40: cmp             SP, x16
    //     0x6cea44: b.ls            #0x6ceb1c
    // 0x6cea48: LoadField: r1 = r0->field_2b
    //     0x6cea48: ldur            w1, [x0, #0x2b]
    // 0x6cea4c: DecompressPointer r1
    //     0x6cea4c: add             x1, x1, HEAP, lsl #32
    // 0x6cea50: cmp             w1, NULL
    // 0x6cea54: b.eq            #0x6ceb24
    // 0x6cea58: LoadField: r2 = r0->field_b
    //     0x6cea58: ldur            w2, [x0, #0xb]
    // 0x6cea5c: DecompressPointer r2
    //     0x6cea5c: add             x2, x2, HEAP, lsl #32
    // 0x6cea60: cmp             w2, NULL
    // 0x6cea64: b.eq            #0x6ceb28
    // 0x6cea68: str             NULL, [SP]
    // 0x6cea6c: r4 = const [0, 0x2, 0x1, 0x1, parent, 0x1, null]
    //     0x6cea6c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16220] List(7) [0, 0x2, 0x1, 0x1, "parent", 0x1, Null]
    //     0x6cea70: ldr             x4, [x4, #0x220]
    // 0x6cea74: r0 = reparent()
    //     0x6cea74: bl              #0x54e298  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0x6cea78: ldur            x1, [fp, #-8]
    // 0x6cea7c: r0 = focusNode()
    //     0x6cea7c: bl              #0x55edc4  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x6cea80: mov             x2, x0
    // 0x6cea84: ldur            x0, [fp, #-8]
    // 0x6cea88: stur            x2, [fp, #-0x18]
    // 0x6cea8c: LoadField: r3 = r0->field_b
    //     0x6cea8c: ldur            w3, [x0, #0xb]
    // 0x6cea90: DecompressPointer r3
    //     0x6cea90: add             x3, x3, HEAP, lsl #32
    // 0x6cea94: stur            x3, [fp, #-0x10]
    // 0x6cea98: cmp             w3, NULL
    // 0x6cea9c: b.eq            #0x6ceb2c
    // 0x6ceaa0: LoadField: r0 = r3->field_f
    //     0x6ceaa0: ldur            w0, [x3, #0xf]
    // 0x6ceaa4: DecompressPointer r0
    //     0x6ceaa4: add             x0, x0, HEAP, lsl #32
    // 0x6ceaa8: stur            x0, [fp, #-8]
    // 0x6ceaac: r1 = <FocusNode>
    //     0x6ceaac: add             x1, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x6ceab0: ldr             x1, [x1, #0x6a0]
    // 0x6ceab4: r0 = _FocusInheritedScope()
    //     0x6ceab4: bl              #0x6ceb30  ; Allocate_FocusInheritedScopeStub -> _FocusInheritedScope (size=0x18)
    // 0x6ceab8: mov             x1, x0
    // 0x6ceabc: ldur            x0, [fp, #-0x18]
    // 0x6ceac0: stur            x1, [fp, #-0x20]
    // 0x6ceac4: StoreField: r1->field_13 = r0
    //     0x6ceac4: stur            w0, [x1, #0x13]
    // 0x6ceac8: ldur            x0, [fp, #-8]
    // 0x6ceacc: StoreField: r1->field_b = r0
    //     0x6ceacc: stur            w0, [x1, #0xb]
    // 0x6cead0: ldur            x0, [fp, #-0x10]
    // 0x6cead4: LoadField: r2 = r0->field_37
    //     0x6cead4: ldur            w2, [x0, #0x37]
    // 0x6cead8: DecompressPointer r2
    //     0x6cead8: add             x2, x2, HEAP, lsl #32
    // 0x6ceadc: tbnz            w2, #4, #0x6ceb0c
    // 0x6ceae0: r0 = Semantics()
    //     0x6ceae0: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6ceae4: stur            x0, [fp, #-8]
    // 0x6ceae8: r16 = true
    //     0x6ceae8: add             x16, NULL, #0x20  ; true
    // 0x6ceaec: ldur            lr, [fp, #-0x20]
    // 0x6ceaf0: stp             lr, x16, [SP]
    // 0x6ceaf4: mov             x1, x0
    // 0x6ceaf8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0x6ceaf8: add             x4, PP, #0x16, lsl #12  ; [pp+0x162a8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0x6ceafc: ldr             x4, [x4, #0x2a8]
    // 0x6ceb00: r0 = Semantics()
    //     0x6ceb00: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6ceb04: ldur            x0, [fp, #-8]
    // 0x6ceb08: b               #0x6ceb10
    // 0x6ceb0c: ldur            x0, [fp, #-0x20]
    // 0x6ceb10: LeaveFrame
    //     0x6ceb10: mov             SP, fp
    //     0x6ceb14: ldp             fp, lr, [SP], #0x10
    // 0x6ceb18: ret
    //     0x6ceb18: ret             
    // 0x6ceb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ceb1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ceb20: b               #0x6cea48
    // 0x6ceb24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ceb24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ceb28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ceb28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ceb2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ceb2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createNode(/* No info */) {
    // ** addr: 0x7ea510, size: 0xf8
    // 0x7ea510: EnterFrame
    //     0x7ea510: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea514: mov             fp, SP
    // 0x7ea518: AllocStack(0x38)
    //     0x7ea518: sub             SP, SP, #0x38
    // 0x7ea51c: SetupParameters(_FocusScopeState this /* r1 => r2, fp-0x8 */)
    //     0x7ea51c: mov             x2, x1
    //     0x7ea520: stur            x1, [fp, #-8]
    // 0x7ea524: CheckStackOverflow
    //     0x7ea524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea528: cmp             SP, x16
    //     0x7ea52c: b.ls            #0x7ea5f4
    // 0x7ea530: LoadField: r1 = r2->field_b
    //     0x7ea530: ldur            w1, [x2, #0xb]
    // 0x7ea534: DecompressPointer r1
    //     0x7ea534: add             x1, x1, HEAP, lsl #32
    // 0x7ea538: cmp             w1, NULL
    // 0x7ea53c: b.eq            #0x7ea5fc
    // 0x7ea540: r0 = LoadClassIdInstr(r1)
    //     0x7ea540: ldur            x0, [x1, #-1]
    //     0x7ea544: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea548: r0 = GDT[cid_x0 + -0xf26]()
    //     0x7ea548: sub             lr, x0, #0xf26
    //     0x7ea54c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea550: blr             lr
    // 0x7ea554: mov             x3, x0
    // 0x7ea558: ldur            x2, [fp, #-8]
    // 0x7ea55c: stur            x3, [fp, #-0x10]
    // 0x7ea560: LoadField: r1 = r2->field_b
    //     0x7ea560: ldur            w1, [x2, #0xb]
    // 0x7ea564: DecompressPointer r1
    //     0x7ea564: add             x1, x1, HEAP, lsl #32
    // 0x7ea568: cmp             w1, NULL
    // 0x7ea56c: b.eq            #0x7ea600
    // 0x7ea570: r0 = LoadClassIdInstr(r1)
    //     0x7ea570: ldur            x0, [x1, #-1]
    //     0x7ea574: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea578: r0 = GDT[cid_x0 + -0xea5]()
    //     0x7ea578: sub             lr, x0, #0xea5
    //     0x7ea57c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea580: blr             lr
    // 0x7ea584: mov             x2, x0
    // 0x7ea588: ldur            x0, [fp, #-8]
    // 0x7ea58c: stur            x2, [fp, #-0x18]
    // 0x7ea590: LoadField: r1 = r0->field_b
    //     0x7ea590: ldur            w1, [x0, #0xb]
    // 0x7ea594: DecompressPointer r1
    //     0x7ea594: add             x1, x1, HEAP, lsl #32
    // 0x7ea598: cmp             w1, NULL
    // 0x7ea59c: b.eq            #0x7ea604
    // 0x7ea5a0: r0 = LoadClassIdInstr(r1)
    //     0x7ea5a0: ldur            x0, [x1, #-1]
    //     0x7ea5a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea5a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ea5a8: sub             lr, x0, #1, lsl #12
    //     0x7ea5ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea5b0: blr             lr
    // 0x7ea5b4: stur            x0, [fp, #-8]
    // 0x7ea5b8: r0 = FocusScopeNode()
    //     0x7ea5b8: bl              #0x39f87c  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x7ea5bc: stur            x0, [fp, #-0x20]
    // 0x7ea5c0: ldur            x16, [fp, #-0x10]
    // 0x7ea5c4: ldur            lr, [fp, #-0x18]
    // 0x7ea5c8: stp             lr, x16, [SP, #8]
    // 0x7ea5cc: ldur            x16, [fp, #-8]
    // 0x7ea5d0: str             x16, [SP]
    // 0x7ea5d4: mov             x1, x0
    // 0x7ea5d8: r4 = const [0, 0x4, 0x3, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, skipTraversal, 0x3, null]
    //     0x7ea5d8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16248] List(11) [0, 0x4, 0x3, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "skipTraversal", 0x3, Null]
    //     0x7ea5dc: ldr             x4, [x4, #0x248]
    // 0x7ea5e0: r0 = FocusScopeNode()
    //     0x7ea5e0: bl              #0x39f4d8  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x7ea5e4: ldur            x0, [fp, #-0x20]
    // 0x7ea5e8: LeaveFrame
    //     0x7ea5e8: mov             SP, fp
    //     0x7ea5ec: ldp             fp, lr, [SP], #0x10
    // 0x7ea5f0: ret
    //     0x7ea5f0: ret             
    // 0x7ea5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ea5f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ea5f8: b               #0x7ea530
    // 0x7ea5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ea5fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ea600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ea600: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ea604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ea604: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
