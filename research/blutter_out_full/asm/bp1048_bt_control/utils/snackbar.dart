// lib: , url: package:bp1048_bt_control/utils/snackbar.dart

// class id: 1048711, size: 0x8
class :: {

  static _ prettyException(/* No info */) {
    // ** addr: 0x5c8720, size: 0x128
    // 0x5c8720: EnterFrame
    //     0x5c8720: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8724: mov             fp, SP
    // 0x5c8728: AllocStack(0x20)
    //     0x5c8728: sub             SP, SP, #0x20
    // 0x5c872c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5c872c: mov             x3, x1
    //     0x5c8730: mov             x0, x2
    //     0x5c8734: stur            x1, [fp, #-8]
    //     0x5c8738: stur            x2, [fp, #-0x10]
    // 0x5c873c: CheckStackOverflow
    //     0x5c873c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8740: cmp             SP, x16
    //     0x5c8744: b.ls            #0x5c8840
    // 0x5c8748: r1 = 60
    //     0x5c8748: movz            x1, #0x3c
    // 0x5c874c: branchIfSmi(r0, 0x5c8758)
    //     0x5c874c: tbz             w0, #0, #0x5c8758
    // 0x5c8750: r1 = LoadClassIdInstr(r0)
    //     0x5c8750: ldur            x1, [x0, #-1]
    //     0x5c8754: ubfx            x1, x1, #0xc, #0x14
    // 0x5c8758: cmp             x1, #0x2b2
    // 0x5c875c: b.ne            #0x5c87a4
    // 0x5c8760: r1 = Null
    //     0x5c8760: mov             x1, NULL
    // 0x5c8764: r2 = 6
    //     0x5c8764: movz            x2, #0x6
    // 0x5c8768: r0 = AllocateArray()
    //     0x5c8768: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c876c: mov             x1, x0
    // 0x5c8770: ldur            x0, [fp, #-8]
    // 0x5c8774: StoreField: r1->field_f = r0
    //     0x5c8774: stur            w0, [x1, #0xf]
    // 0x5c8778: r16 = " "
    //     0x5c8778: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x5c877c: StoreField: r1->field_13 = r16
    //     0x5c877c: stur            w16, [x1, #0x13]
    // 0x5c8780: ldur            x3, [fp, #-0x10]
    // 0x5c8784: LoadField: r0 = r3->field_13
    //     0x5c8784: ldur            w0, [x3, #0x13]
    // 0x5c8788: DecompressPointer r0
    //     0x5c8788: add             x0, x0, HEAP, lsl #32
    // 0x5c878c: ArrayStore: r1[0] = r0  ; List_4
    //     0x5c878c: stur            w0, [x1, #0x17]
    // 0x5c8790: str             x1, [SP]
    // 0x5c8794: r0 = _interpolate()
    //     0x5c8794: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5c8798: LeaveFrame
    //     0x5c8798: mov             SP, fp
    //     0x5c879c: ldp             fp, lr, [SP], #0x10
    // 0x5c87a0: ret
    //     0x5c87a0: ret             
    // 0x5c87a4: mov             x16, x0
    // 0x5c87a8: mov             x0, x3
    // 0x5c87ac: mov             x3, x16
    // 0x5c87b0: cmp             x1, #0x3a7
    // 0x5c87b4: b.ne            #0x5c87f8
    // 0x5c87b8: r1 = Null
    //     0x5c87b8: mov             x1, NULL
    // 0x5c87bc: r2 = 6
    //     0x5c87bc: movz            x2, #0x6
    // 0x5c87c0: r0 = AllocateArray()
    //     0x5c87c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c87c4: ldur            x1, [fp, #-8]
    // 0x5c87c8: StoreField: r0->field_f = r1
    //     0x5c87c8: stur            w1, [x0, #0xf]
    // 0x5c87cc: r16 = " "
    //     0x5c87cc: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x5c87d0: StoreField: r0->field_13 = r16
    //     0x5c87d0: stur            w16, [x0, #0x13]
    // 0x5c87d4: ldur            x2, [fp, #-0x10]
    // 0x5c87d8: LoadField: r1 = r2->field_b
    //     0x5c87d8: ldur            w1, [x2, #0xb]
    // 0x5c87dc: DecompressPointer r1
    //     0x5c87dc: add             x1, x1, HEAP, lsl #32
    // 0x5c87e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x5c87e0: stur            w1, [x0, #0x17]
    // 0x5c87e4: str             x0, [SP]
    // 0x5c87e8: r0 = _interpolate()
    //     0x5c87e8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5c87ec: LeaveFrame
    //     0x5c87ec: mov             SP, fp
    //     0x5c87f0: ldp             fp, lr, [SP], #0x10
    // 0x5c87f4: ret
    //     0x5c87f4: ret             
    // 0x5c87f8: mov             x1, x0
    // 0x5c87fc: mov             x2, x3
    // 0x5c8800: r0 = 60
    //     0x5c8800: movz            x0, #0x3c
    // 0x5c8804: branchIfSmi(r2, 0x5c8810)
    //     0x5c8804: tbz             w2, #0, #0x5c8810
    // 0x5c8808: r0 = LoadClassIdInstr(r2)
    //     0x5c8808: ldur            x0, [x2, #-1]
    //     0x5c880c: ubfx            x0, x0, #0xc, #0x14
    // 0x5c8810: str             x2, [SP]
    // 0x5c8814: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5c8814: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5c8818: r0 = GDT[cid_x0 + 0x598e]()
    //     0x5c8818: movz            x17, #0x598e
    //     0x5c881c: add             lr, x0, x17
    //     0x5c8820: ldr             lr, [x21, lr, lsl #3]
    //     0x5c8824: blr             lr
    // 0x5c8828: ldur            x16, [fp, #-8]
    // 0x5c882c: stp             x0, x16, [SP]
    // 0x5c8830: r0 = +()
    //     0x5c8830: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x5c8834: LeaveFrame
    //     0x5c8834: mov             SP, fp
    //     0x5c8838: ldp             fp, lr, [SP], #0x10
    // 0x5c883c: ret
    //     0x5c883c: ret             
    // 0x5c8840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8840: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8844: b               #0x5c8748
  }
}

// class id: 1651, size: 0x8, field offset: 0x8
abstract class Snackbar extends Object {

  static late final GlobalKey<ScaffoldMessengerState> snackBarKeyB; // offset: 0xd20

  static dynamic show(String) {
    // ** addr: 0x5c7eac, size: 0xe4
    // 0x5c7eac: EnterFrame
    //     0x5c7eac: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7eb0: mov             fp, SP
    // 0x5c7eb4: AllocStack(0x10)
    //     0x5c7eb4: sub             SP, SP, #0x10
    // 0x5c7eb8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5c7eb8: stur            x1, [fp, #-8]
    // 0x5c7ebc: CheckStackOverflow
    //     0x5c7ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7ec0: cmp             SP, x16
    //     0x5c7ec4: b.ls            #0x5c7f88
    // 0x5c7ec8: r0 = Text()
    //     0x5c7ec8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x5c7ecc: mov             x1, x0
    // 0x5c7ed0: ldur            x0, [fp, #-8]
    // 0x5c7ed4: stur            x1, [fp, #-0x10]
    // 0x5c7ed8: StoreField: r1->field_b = r0
    //     0x5c7ed8: stur            w0, [x1, #0xb]
    // 0x5c7edc: r0 = SnackBar()
    //     0x5c7edc: bl              #0x5c86f4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x5c7ee0: mov             x1, x0
    // 0x5c7ee4: ldur            x0, [fp, #-0x10]
    // 0x5c7ee8: stur            x1, [fp, #-8]
    // 0x5c7eec: StoreField: r1->field_b = r0
    //     0x5c7eec: stur            w0, [x1, #0xb]
    // 0x5c7ef0: r0 = Instance_MaterialColor
    //     0x5c7ef0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x5c7ef4: ldr             x0, [x0, #0xc18]
    // 0x5c7ef8: StoreField: r1->field_f = r0
    //     0x5c7ef8: stur            w0, [x1, #0xf]
    // 0x5c7efc: r0 = Instance_Duration
    //     0x5c7efc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b0b0] Obj!Duration@88d961
    //     0x5c7f00: ldr             x0, [x0, #0xb0]
    // 0x5c7f04: StoreField: r1->field_3f = r0
    //     0x5c7f04: stur            w0, [x1, #0x3f]
    // 0x5c7f08: r0 = Instance_Clip
    //     0x5c7f08: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x5c7f0c: ldr             x0, [x0, #0x368]
    // 0x5c7f10: StoreField: r1->field_53 = r0
    //     0x5c7f10: stur            w0, [x1, #0x53]
    // 0x5c7f14: r0 = false
    //     0x5c7f14: add             x0, NULL, #0x30  ; false
    // 0x5c7f18: StoreField: r1->field_43 = r0
    //     0x5c7f18: stur            w0, [x1, #0x43]
    // 0x5c7f1c: r0 = LoadStaticField(0xd20)
    //     0x5c7f1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c7f20: ldr             x0, [x0, #0x1a40]
    // 0x5c7f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c7f28: cmp             w0, w16
    // 0x5c7f2c: b.ne            #0x5c7f3c
    // 0x5c7f30: r2 = snackBarKeyB
    //     0x5c7f30: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd8] Field <Snackbar.snackBarKeyB>: static late final (offset: 0xd20)
    //     0x5c7f34: ldr             x2, [x2, #0xcd8]
    // 0x5c7f38: r0 = InitLateFinalStaticField()
    //     0x5c7f38: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5c7f3c: mov             x1, x0
    // 0x5c7f40: stur            x0, [fp, #-0x10]
    // 0x5c7f44: r0 = currentState()
    //     0x5c7f44: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x5c7f48: cmp             w0, NULL
    // 0x5c7f4c: b.eq            #0x5c7f5c
    // 0x5c7f50: mov             x1, x0
    // 0x5c7f54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c7f54: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c7f58: r0 = removeCurrentSnackBar()
    //     0x5c7f58: bl              #0x5c85e4  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::removeCurrentSnackBar
    // 0x5c7f5c: ldur            x1, [fp, #-0x10]
    // 0x5c7f60: r0 = currentState()
    //     0x5c7f60: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x5c7f64: cmp             w0, NULL
    // 0x5c7f68: b.eq            #0x5c7f78
    // 0x5c7f6c: mov             x1, x0
    // 0x5c7f70: ldur            x2, [fp, #-8]
    // 0x5c7f74: r0 = showSnackBar()
    //     0x5c7f74: bl              #0x5c7f90  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x5c7f78: r0 = Null
    //     0x5c7f78: mov             x0, NULL
    // 0x5c7f7c: LeaveFrame
    //     0x5c7f7c: mov             SP, fp
    //     0x5c7f80: ldp             fp, lr, [SP], #0x10
    // 0x5c7f84: ret
    //     0x5c7f84: ret             
    // 0x5c7f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c7f88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7f8c: b               #0x5c7ec8
  }
  static GlobalKey<ScaffoldMessengerState> snackBarKeyB() {
    // ** addr: 0x5c8700, size: 0x20
    // 0x5c8700: EnterFrame
    //     0x5c8700: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8704: mov             fp, SP
    // 0x5c8708: r1 = <ScaffoldMessengerState>
    //     0x5c8708: add             x1, PP, #0x15, lsl #12  ; [pp+0x15110] TypeArguments: <ScaffoldMessengerState>
    //     0x5c870c: ldr             x1, [x1, #0x110]
    // 0x5c8710: r0 = LabeledGlobalKey()
    //     0x5c8710: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x5c8714: LeaveFrame
    //     0x5c8714: mov             SP, fp
    //     0x5c8718: ldp             fp, lr, [SP], #0x10
    // 0x5c871c: ret
    //     0x5c871c: ret             
  }
}
