// lib: , url: package:flutter/src/widgets/actions.dart

// class id: 1049148, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3e0e08, size: 0x84
    // 0x3e0e08: EnterFrame
    //     0x3e0e08: stp             fp, lr, [SP, #-0x10]!
    //     0x3e0e0c: mov             fp, SP
    // 0x3e0e10: AllocStack(0x8)
    //     0x3e0e10: sub             SP, SP, #8
    // 0x3e0e14: SetupParameters([dynamic _ /* r0 */])
    //     0x3e0e14: ldr             x0, [fp, #0x18]
    //     0x3e0e18: ldur            w1, [x0, #0x17]
    //     0x3e0e1c: add             x1, x1, HEAP, lsl #32
    // 0x3e0e20: CheckStackOverflow
    //     0x3e0e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0e24: cmp             SP, x16
    //     0x3e0e28: b.ls            #0x3e0e84
    // 0x3e0e2c: LoadField: r0 = r1->field_f
    //     0x3e0e2c: ldur            w0, [x1, #0xf]
    // 0x3e0e30: DecompressPointer r0
    //     0x3e0e30: add             x0, x0, HEAP, lsl #32
    // 0x3e0e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e0e38: cmp             w0, w16
    // 0x3e0e3c: b.ne            #0x3e0e70
    // 0x3e0e40: ldr             x0, [fp, #0x10]
    // 0x3e0e44: StoreField: r1->field_f = r0
    //     0x3e0e44: stur            w0, [x1, #0xf]
    //     0x3e0e48: ldurb           w16, [x1, #-1]
    //     0x3e0e4c: ldurb           w17, [x0, #-1]
    //     0x3e0e50: and             x16, x17, x16, lsr #2
    //     0x3e0e54: tst             x16, HEAP, lsr #32
    //     0x3e0e58: b.eq            #0x3e0e60
    //     0x3e0e5c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3e0e60: r0 = false
    //     0x3e0e60: add             x0, NULL, #0x30  ; false
    // 0x3e0e64: LeaveFrame
    //     0x3e0e64: mov             SP, fp
    //     0x3e0e68: ldp             fp, lr, [SP], #0x10
    // 0x3e0e6c: ret
    //     0x3e0e6c: ret             
    // 0x3e0e70: r16 = "parent"
    //     0x3e0e70: add             x16, PP, #0xb, lsl #12  ; [pp+0xb3f8] "parent"
    //     0x3e0e74: ldr             x16, [x16, #0x3f8]
    // 0x3e0e78: str             x16, [SP]
    // 0x3e0e7c: r0 = _throwLocalAlreadyInitialized()
    //     0x3e0e7c: bl              #0x35b40c  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x3e0e80: brk             #0
    // 0x3e0e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e0e84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0e88: b               #0x3e0e2c
  }
}

// class id: 2486, size: 0x8, field offset: 0x8
//   const constructor, 
class ActionDispatcher extends _MixinApplication0&Object&Diagnosticable {

  _ invokeActionIfEnabled(/* No info */) {
    // ** addr: 0x6d1c4c, size: 0xfc
    // 0x6d1c4c: EnterFrame
    //     0x6d1c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1c50: mov             fp, SP
    // 0x6d1c54: AllocStack(0x18)
    //     0x6d1c54: sub             SP, SP, #0x18
    // 0x6d1c58: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x6d1c58: mov             x4, x3
    //     0x6d1c5c: stur            x3, [fp, #-0x10]
    //     0x6d1c60: mov             x3, x5
    //     0x6d1c64: stur            x5, [fp, #-0x18]
    //     0x6d1c68: mov             x5, x2
    //     0x6d1c6c: stur            x2, [fp, #-8]
    // 0x6d1c70: CheckStackOverflow
    //     0x6d1c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1c74: cmp             SP, x16
    //     0x6d1c78: b.ls            #0x6d1d40
    // 0x6d1c7c: mov             x0, x5
    // 0x6d1c80: r2 = Null
    //     0x6d1c80: mov             x2, NULL
    // 0x6d1c84: r1 = Null
    //     0x6d1c84: mov             x1, NULL
    // 0x6d1c88: r4 = 60
    //     0x6d1c88: movz            x4, #0x3c
    // 0x6d1c8c: branchIfSmi(r0, 0x6d1c98)
    //     0x6d1c8c: tbz             w0, #0, #0x6d1c98
    // 0x6d1c90: r4 = LoadClassIdInstr(r0)
    //     0x6d1c90: ldur            x4, [x0, #-1]
    //     0x6d1c94: ubfx            x4, x4, #0xc, #0x14
    // 0x6d1c98: sub             x4, x4, #0xae6
    // 0x6d1c9c: cmp             x4, #0x1a
    // 0x6d1ca0: b.ls            #0x6d1cb8
    // 0x6d1ca4: r8 = Action<Intent>
    //     0x6d1ca4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb328] Type: Action<Intent>
    //     0x6d1ca8: ldr             x8, [x8, #0x328]
    // 0x6d1cac: r3 = Null
    //     0x6d1cac: add             x3, PP, #0x28, lsl #12  ; [pp+0x28030] Null
    //     0x6d1cb0: ldr             x3, [x3, #0x30]
    // 0x6d1cb4: r0 = Action<Intent>()
    //     0x6d1cb4: bl              #0x3d8cbc  ; IsType_Action<Intent>_Stub
    // 0x6d1cb8: ldur            x0, [fp, #-0x10]
    // 0x6d1cbc: r2 = Null
    //     0x6d1cbc: mov             x2, NULL
    // 0x6d1cc0: r1 = Null
    //     0x6d1cc0: mov             x1, NULL
    // 0x6d1cc4: r4 = 60
    //     0x6d1cc4: movz            x4, #0x3c
    // 0x6d1cc8: branchIfSmi(r0, 0x6d1cd4)
    //     0x6d1cc8: tbz             w0, #0, #0x6d1cd4
    // 0x6d1ccc: r4 = LoadClassIdInstr(r0)
    //     0x6d1ccc: ldur            x4, [x0, #-1]
    //     0x6d1cd0: ubfx            x4, x4, #0xc, #0x14
    // 0x6d1cd4: sub             x4, x4, #0x9fc
    // 0x6d1cd8: cmp             x4, #0x29
    // 0x6d1cdc: b.ls            #0x6d1cf4
    // 0x6d1ce0: r8 = Intent
    //     0x6d1ce0: add             x8, PP, #0x28, lsl #12  ; [pp+0x28040] Type: Intent
    //     0x6d1ce4: ldr             x8, [x8, #0x40]
    // 0x6d1ce8: r3 = Null
    //     0x6d1ce8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28048] Null
    //     0x6d1cec: ldr             x3, [x3, #0x48]
    // 0x6d1cf0: r0 = Intent()
    //     0x6d1cf0: bl              #0x3d861c  ; IsType_Intent_Stub
    // 0x6d1cf4: ldur            x1, [fp, #-8]
    // 0x6d1cf8: ldur            x2, [fp, #-0x10]
    // 0x6d1cfc: ldur            x3, [fp, #-0x18]
    // 0x6d1d00: r0 = _isEnabled()
    //     0x6d1d00: bl              #0x3e12d8  ; [package:flutter/src/widgets/actions.dart] Action::_isEnabled
    // 0x6d1d04: tbnz            w0, #4, #0x6d1d2c
    // 0x6d1d08: ldur            x1, [fp, #-8]
    // 0x6d1d0c: ldur            x2, [fp, #-0x10]
    // 0x6d1d10: ldur            x3, [fp, #-0x18]
    // 0x6d1d14: r0 = _invoke()
    //     0x6d1d14: bl              #0x3e1080  ; [package:flutter/src/widgets/actions.dart] Action::_invoke
    // 0x6d1d18: mov             x1, x0
    // 0x6d1d1c: r0 = true
    //     0x6d1d1c: add             x0, NULL, #0x20  ; true
    // 0x6d1d20: LeaveFrame
    //     0x6d1d20: mov             SP, fp
    //     0x6d1d24: ldp             fp, lr, [SP], #0x10
    // 0x6d1d28: ret
    //     0x6d1d28: ret             
    // 0x6d1d2c: r0 = false
    //     0x6d1d2c: add             x0, NULL, #0x30  ; false
    // 0x6d1d30: r1 = Null
    //     0x6d1d30: mov             x1, NULL
    // 0x6d1d34: LeaveFrame
    //     0x6d1d34: mov             SP, fp
    //     0x6d1d38: ldp             fp, lr, [SP], #0x10
    // 0x6d1d3c: ret
    //     0x6d1d3c: ret             
    // 0x6d1d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1d40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1d44: b               #0x6d1c7c
  }
}

// class id: 2555, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Intent extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 2590, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PrioritizedIntents extends Intent {
}

// class id: 2591, size: 0x8, field offset: 0x8
//   const constructor, 
class DismissIntent extends Intent {
}

// class id: 2592, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ButtonActivateIntent extends Intent {
}

// class id: 2593, size: 0x8, field offset: 0x8
//   const constructor, 
class ActivateIntent extends Intent {
}

// class id: 2594, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DoNothingAndStopPropagationIntent extends Intent {
}

// class id: 2595, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DoNothingIntent extends Intent {
}

// class id: 2596, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class VoidCallbackIntent extends Intent {
}

// class id: 2789, size: 0x14, field offset: 0x8
abstract class Action<X0 bound Intent> extends _MixinApplication0&Object&Diagnosticable {

  _ _invoke(/* No info */) {
    // ** addr: 0x3e1080, size: 0x138
    // 0x3e1080: EnterFrame
    //     0x3e1080: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1084: mov             fp, SP
    // 0x3e1088: AllocStack(0x28)
    //     0x3e1088: sub             SP, SP, #0x28
    // 0x3e108c: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x3e108c: mov             x5, x1
    //     0x3e1090: mov             x4, x2
    //     0x3e1094: stur            x1, [fp, #-0x10]
    //     0x3e1098: stur            x2, [fp, #-0x18]
    //     0x3e109c: stur            x3, [fp, #-0x20]
    // 0x3e10a0: CheckStackOverflow
    //     0x3e10a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e10a4: cmp             SP, x16
    //     0x3e10a8: b.ls            #0x3e11b0
    // 0x3e10ac: LoadField: r6 = r5->field_7
    //     0x3e10ac: ldur            w6, [x5, #7]
    // 0x3e10b0: DecompressPointer r6
    //     0x3e10b0: add             x6, x6, HEAP, lsl #32
    // 0x3e10b4: mov             x0, x4
    // 0x3e10b8: mov             x2, x6
    // 0x3e10bc: stur            x6, [fp, #-8]
    // 0x3e10c0: r1 = Null
    //     0x3e10c0: mov             x1, NULL
    // 0x3e10c4: cmp             w2, NULL
    // 0x3e10c8: b.eq            #0x3e10ec
    // 0x3e10cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e10cc: ldur            w4, [x2, #0x17]
    // 0x3e10d0: DecompressPointer r4
    //     0x3e10d0: add             x4, x4, HEAP, lsl #32
    // 0x3e10d4: r8 = X0 bound Intent
    //     0x3e10d4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb340] TypeParameter: X0 bound Intent
    //     0x3e10d8: ldr             x8, [x8, #0x340]
    // 0x3e10dc: LoadField: r9 = r4->field_7
    //     0x3e10dc: ldur            x9, [x4, #7]
    // 0x3e10e0: r3 = Null
    //     0x3e10e0: add             x3, PP, #0xb, lsl #12  ; [pp+0xb348] Null
    //     0x3e10e4: ldr             x3, [x3, #0x348]
    // 0x3e10e8: blr             x9
    // 0x3e10ec: ldur            x0, [fp, #-0x10]
    // 0x3e10f0: ldur            x2, [fp, #-8]
    // 0x3e10f4: r1 = Null
    //     0x3e10f4: mov             x1, NULL
    // 0x3e10f8: cmp             w0, NULL
    // 0x3e10fc: b.eq            #0x3e1148
    // 0x3e1100: branchIfSmi(r0, 0x3e1148)
    //     0x3e1100: tbz             w0, #0, #0x3e1148
    // 0x3e1104: r3 = SubtypeTestCache
    //     0x3e1104: add             x3, PP, #0xb, lsl #12  ; [pp+0xb358] SubtypeTestCache
    //     0x3e1108: ldr             x3, [x3, #0x358]
    // 0x3e110c: r30 = Subtype3TestCacheStub
    //     0x3e110c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x3e1110: LoadField: r30 = r30->field_7
    //     0x3e1110: ldur            lr, [lr, #7]
    // 0x3e1114: blr             lr
    // 0x3e1118: cmp             w7, NULL
    // 0x3e111c: b.eq            #0x3e1128
    // 0x3e1120: tbnz            w7, #4, #0x3e1148
    // 0x3e1124: b               #0x3e1150
    // 0x3e1128: r8 = ContextAction<X0 bound Intent>
    //     0x3e1128: add             x8, PP, #0xb, lsl #12  ; [pp+0xb360] Type: ContextAction<X0 bound Intent>
    //     0x3e112c: ldr             x8, [x8, #0x360]
    // 0x3e1130: r3 = SubtypeTestCache
    //     0x3e1130: add             x3, PP, #0xb, lsl #12  ; [pp+0xb368] SubtypeTestCache
    //     0x3e1134: ldr             x3, [x3, #0x368]
    // 0x3e1138: r30 = InstanceOfStub
    //     0x3e1138: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x3e113c: LoadField: r30 = r30->field_7
    //     0x3e113c: ldur            lr, [lr, #7]
    // 0x3e1140: blr             lr
    // 0x3e1144: b               #0x3e1154
    // 0x3e1148: r0 = false
    //     0x3e1148: add             x0, NULL, #0x30  ; false
    // 0x3e114c: b               #0x3e1154
    // 0x3e1150: r0 = true
    //     0x3e1150: add             x0, NULL, #0x20  ; true
    // 0x3e1154: tbnz            w0, #4, #0x3e1184
    // 0x3e1158: ldur            x1, [fp, #-0x10]
    // 0x3e115c: r0 = LoadClassIdInstr(r1)
    //     0x3e115c: ldur            x0, [x1, #-1]
    //     0x3e1160: ubfx            x0, x0, #0xc, #0x14
    // 0x3e1164: ldur            x16, [fp, #-0x20]
    // 0x3e1168: str             x16, [SP]
    // 0x3e116c: ldur            x2, [fp, #-0x18]
    // 0x3e1170: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3e1170: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3e1174: r0 = GDT[cid_x0 + 0xc43]()
    //     0x3e1174: add             lr, x0, #0xc43
    //     0x3e1178: ldr             lr, [x21, lr, lsl #3]
    //     0x3e117c: blr             lr
    // 0x3e1180: b               #0x3e11a4
    // 0x3e1184: ldur            x1, [fp, #-0x10]
    // 0x3e1188: r0 = LoadClassIdInstr(r1)
    //     0x3e1188: ldur            x0, [x1, #-1]
    //     0x3e118c: ubfx            x0, x0, #0xc, #0x14
    // 0x3e1190: ldur            x2, [fp, #-0x18]
    // 0x3e1194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3e1194: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3e1198: r0 = GDT[cid_x0 + 0xc43]()
    //     0x3e1198: add             lr, x0, #0xc43
    //     0x3e119c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e11a0: blr             lr
    // 0x3e11a4: LeaveFrame
    //     0x3e11a4: mov             SP, fp
    //     0x3e11a8: ldp             fp, lr, [SP], #0x10
    // 0x3e11ac: ret
    //     0x3e11ac: ret             
    // 0x3e11b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e11b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e11b4: b               #0x3e10ac
  }
  _ _isEnabled(/* No info */) {
    // ** addr: 0x3e12d8, size: 0x138
    // 0x3e12d8: EnterFrame
    //     0x3e12d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3e12dc: mov             fp, SP
    // 0x3e12e0: AllocStack(0x28)
    //     0x3e12e0: sub             SP, SP, #0x28
    // 0x3e12e4: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x3e12e4: mov             x5, x1
    //     0x3e12e8: mov             x4, x2
    //     0x3e12ec: stur            x1, [fp, #-0x10]
    //     0x3e12f0: stur            x2, [fp, #-0x18]
    //     0x3e12f4: stur            x3, [fp, #-0x20]
    // 0x3e12f8: CheckStackOverflow
    //     0x3e12f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e12fc: cmp             SP, x16
    //     0x3e1300: b.ls            #0x3e1408
    // 0x3e1304: LoadField: r6 = r5->field_7
    //     0x3e1304: ldur            w6, [x5, #7]
    // 0x3e1308: DecompressPointer r6
    //     0x3e1308: add             x6, x6, HEAP, lsl #32
    // 0x3e130c: mov             x0, x4
    // 0x3e1310: mov             x2, x6
    // 0x3e1314: stur            x6, [fp, #-8]
    // 0x3e1318: r1 = Null
    //     0x3e1318: mov             x1, NULL
    // 0x3e131c: cmp             w2, NULL
    // 0x3e1320: b.eq            #0x3e1344
    // 0x3e1324: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e1324: ldur            w4, [x2, #0x17]
    // 0x3e1328: DecompressPointer r4
    //     0x3e1328: add             x4, x4, HEAP, lsl #32
    // 0x3e132c: r8 = X0 bound Intent
    //     0x3e132c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb340] TypeParameter: X0 bound Intent
    //     0x3e1330: ldr             x8, [x8, #0x340]
    // 0x3e1334: LoadField: r9 = r4->field_7
    //     0x3e1334: ldur            x9, [x4, #7]
    // 0x3e1338: r3 = Null
    //     0x3e1338: add             x3, PP, #0xb, lsl #12  ; [pp+0xb3a0] Null
    //     0x3e133c: ldr             x3, [x3, #0x3a0]
    // 0x3e1340: blr             x9
    // 0x3e1344: ldur            x0, [fp, #-0x10]
    // 0x3e1348: ldur            x2, [fp, #-8]
    // 0x3e134c: r1 = Null
    //     0x3e134c: mov             x1, NULL
    // 0x3e1350: cmp             w0, NULL
    // 0x3e1354: b.eq            #0x3e13a0
    // 0x3e1358: branchIfSmi(r0, 0x3e13a0)
    //     0x3e1358: tbz             w0, #0, #0x3e13a0
    // 0x3e135c: r3 = SubtypeTestCache
    //     0x3e135c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb3b0] SubtypeTestCache
    //     0x3e1360: ldr             x3, [x3, #0x3b0]
    // 0x3e1364: r30 = Subtype3TestCacheStub
    //     0x3e1364: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x3e1368: LoadField: r30 = r30->field_7
    //     0x3e1368: ldur            lr, [lr, #7]
    // 0x3e136c: blr             lr
    // 0x3e1370: cmp             w7, NULL
    // 0x3e1374: b.eq            #0x3e1380
    // 0x3e1378: tbnz            w7, #4, #0x3e13a0
    // 0x3e137c: b               #0x3e13a8
    // 0x3e1380: r8 = ContextAction<X0 bound Intent>
    //     0x3e1380: add             x8, PP, #0xb, lsl #12  ; [pp+0xb3b8] Type: ContextAction<X0 bound Intent>
    //     0x3e1384: ldr             x8, [x8, #0x3b8]
    // 0x3e1388: r3 = SubtypeTestCache
    //     0x3e1388: add             x3, PP, #0xb, lsl #12  ; [pp+0xb3c0] SubtypeTestCache
    //     0x3e138c: ldr             x3, [x3, #0x3c0]
    // 0x3e1390: r30 = InstanceOfStub
    //     0x3e1390: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x3e1394: LoadField: r30 = r30->field_7
    //     0x3e1394: ldur            lr, [lr, #7]
    // 0x3e1398: blr             lr
    // 0x3e139c: b               #0x3e13ac
    // 0x3e13a0: r0 = false
    //     0x3e13a0: add             x0, NULL, #0x30  ; false
    // 0x3e13a4: b               #0x3e13ac
    // 0x3e13a8: r0 = true
    //     0x3e13a8: add             x0, NULL, #0x20  ; true
    // 0x3e13ac: tbnz            w0, #4, #0x3e13dc
    // 0x3e13b0: ldur            x1, [fp, #-0x10]
    // 0x3e13b4: r0 = LoadClassIdInstr(r1)
    //     0x3e13b4: ldur            x0, [x1, #-1]
    //     0x3e13b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3e13bc: ldur            x16, [fp, #-0x20]
    // 0x3e13c0: str             x16, [SP]
    // 0x3e13c4: ldur            x2, [fp, #-0x18]
    // 0x3e13c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3e13c8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3e13cc: r0 = GDT[cid_x0 + 0xe95]()
    //     0x3e13cc: add             lr, x0, #0xe95
    //     0x3e13d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3e13d4: blr             lr
    // 0x3e13d8: b               #0x3e13fc
    // 0x3e13dc: ldur            x1, [fp, #-0x10]
    // 0x3e13e0: r0 = LoadClassIdInstr(r1)
    //     0x3e13e0: ldur            x0, [x1, #-1]
    //     0x3e13e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3e13e8: ldur            x2, [fp, #-0x18]
    // 0x3e13ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3e13ec: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3e13f0: r0 = GDT[cid_x0 + 0xe95]()
    //     0x3e13f0: add             lr, x0, #0xe95
    //     0x3e13f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3e13f8: blr             lr
    // 0x3e13fc: LeaveFrame
    //     0x3e13fc: mov             SP, fp
    //     0x3e1400: ldp             fp, lr, [SP], #0x10
    // 0x3e1404: ret
    //     0x3e1404: ret             
    // 0x3e1408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e1408: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e140c: b               #0x3e1304
  }
  factory _ Action.overridable(/* No info */) {
    // ** addr: 0x653214, size: 0x48
    // 0x653214: EnterFrame
    //     0x653214: stp             fp, lr, [SP, #-0x10]!
    //     0x653218: mov             fp, SP
    // 0x65321c: mov             x0, x1
    // 0x653220: mov             x1, x3
    // 0x653224: CheckStackOverflow
    //     0x653224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x653228: cmp             SP, x16
    //     0x65322c: b.ls            #0x653254
    // 0x653230: r0 = LoadClassIdInstr(r1)
    //     0x653230: ldur            x0, [x1, #-1]
    //     0x653234: ubfx            x0, x0, #0xc, #0x14
    // 0x653238: r0 = GDT[cid_x0 + 0x716b]()
    //     0x653238: movz            x17, #0x716b
    //     0x65323c: add             lr, x0, x17
    //     0x653240: ldr             lr, [x21, lr, lsl #3]
    //     0x653244: blr             lr
    // 0x653248: LeaveFrame
    //     0x653248: mov             SP, fp
    //     0x65324c: ldp             fp, lr, [SP], #0x10
    // 0x653250: ret
    //     0x653250: ret             
    // 0x653254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653254: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653258: b               #0x653230
  }
  _ toKeyEventResult(/* No info */) {
    // ** addr: 0x6e4658, size: 0xac
    // 0x6e4658: EnterFrame
    //     0x6e4658: stp             fp, lr, [SP, #-0x10]!
    //     0x6e465c: mov             fp, SP
    // 0x6e4660: AllocStack(0x10)
    //     0x6e4660: sub             SP, SP, #0x10
    // 0x6e4664: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x6e4664: mov             x5, x1
    //     0x6e4668: mov             x4, x2
    //     0x6e466c: stur            x1, [fp, #-8]
    //     0x6e4670: stur            x2, [fp, #-0x10]
    // 0x6e4674: CheckStackOverflow
    //     0x6e4674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4678: cmp             SP, x16
    //     0x6e467c: b.ls            #0x6e46fc
    // 0x6e4680: LoadField: r2 = r5->field_7
    //     0x6e4680: ldur            w2, [x5, #7]
    // 0x6e4684: DecompressPointer r2
    //     0x6e4684: add             x2, x2, HEAP, lsl #32
    // 0x6e4688: mov             x0, x4
    // 0x6e468c: r1 = Null
    //     0x6e468c: mov             x1, NULL
    // 0x6e4690: cmp             w2, NULL
    // 0x6e4694: b.eq            #0x6e46b8
    // 0x6e4698: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6e4698: ldur            w4, [x2, #0x17]
    // 0x6e469c: DecompressPointer r4
    //     0x6e469c: add             x4, x4, HEAP, lsl #32
    // 0x6e46a0: r8 = X0 bound Intent
    //     0x6e46a0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb340] TypeParameter: X0 bound Intent
    //     0x6e46a4: ldr             x8, [x8, #0x340]
    // 0x6e46a8: LoadField: r9 = r4->field_7
    //     0x6e46a8: ldur            x9, [x4, #7]
    // 0x6e46ac: r3 = Null
    //     0x6e46ac: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c048] Null
    //     0x6e46b0: ldr             x3, [x3, #0x48]
    // 0x6e46b4: blr             x9
    // 0x6e46b8: ldur            x1, [fp, #-8]
    // 0x6e46bc: r0 = LoadClassIdInstr(r1)
    //     0x6e46bc: ldur            x0, [x1, #-1]
    //     0x6e46c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6e46c4: ldur            x2, [fp, #-0x10]
    // 0x6e46c8: r0 = GDT[cid_x0 + 0x1425]()
    //     0x6e46c8: movz            x17, #0x1425
    //     0x6e46cc: add             lr, x0, x17
    //     0x6e46d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6e46d4: blr             lr
    // 0x6e46d8: tbnz            w0, #4, #0x6e46e8
    // 0x6e46dc: r0 = Instance_KeyEventResult
    //     0x6e46dc: add             x0, PP, #9, lsl #12  ; [pp+0x96d8] Obj!KeyEventResult@87d971
    //     0x6e46e0: ldr             x0, [x0, #0x6d8]
    // 0x6e46e4: b               #0x6e46f0
    // 0x6e46e8: r0 = Instance_KeyEventResult
    //     0x6e46e8: add             x0, PP, #9, lsl #12  ; [pp+0x96e0] Obj!KeyEventResult@87d951
    //     0x6e46ec: ldr             x0, [x0, #0x6e0]
    // 0x6e46f0: LeaveFrame
    //     0x6e46f0: mov             SP, fp
    //     0x6e46f4: ldp             fp, lr, [SP], #0x10
    // 0x6e46f8: ret
    //     0x6e46f8: ret             
    // 0x6e46fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e46fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4700: b               #0x6e4680
  }
  _ _makeOverridableAction(/* No info */) {
    // ** addr: 0x6ee8a4, size: 0xd8
    // 0x6ee8a4: EnterFrame
    //     0x6ee8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee8a8: mov             fp, SP
    // 0x6ee8ac: AllocStack(0x18)
    //     0x6ee8ac: sub             SP, SP, #0x18
    // 0x6ee8b0: SetupParameters(Action<X0 bound Intent> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6ee8b0: mov             x0, x1
    //     0x6ee8b4: stur            x1, [fp, #-8]
    //     0x6ee8b8: stur            x2, [fp, #-0x10]
    // 0x6ee8bc: CheckStackOverflow
    //     0x6ee8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ee8c0: cmp             SP, x16
    //     0x6ee8c4: b.ls            #0x6ee974
    // 0x6ee8c8: LoadField: r1 = r0->field_7
    //     0x6ee8c8: ldur            w1, [x0, #7]
    // 0x6ee8cc: DecompressPointer r1
    //     0x6ee8cc: add             x1, x1, HEAP, lsl #32
    // 0x6ee8d0: r0 = _OverridableAction()
    //     0x6ee8d0: bl              #0x6ee97c  ; Allocate_OverridableActionStub -> _OverridableAction<X0 bound Intent> (size=0x1c)
    // 0x6ee8d4: mov             x2, x0
    // 0x6ee8d8: ldur            x0, [fp, #-8]
    // 0x6ee8dc: stur            x2, [fp, #-0x18]
    // 0x6ee8e0: StoreField: r2->field_13 = r0
    //     0x6ee8e0: stur            w0, [x2, #0x13]
    // 0x6ee8e4: ldur            x0, [fp, #-0x10]
    // 0x6ee8e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x6ee8e8: stur            w0, [x2, #0x17]
    // 0x6ee8ec: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x6ee8ec: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x6ee8f0: ldr             x1, [x1, #0x5d8]
    // 0x6ee8f4: r0 = ObserverList()
    //     0x6ee8f4: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x6ee8f8: mov             x3, x0
    // 0x6ee8fc: r0 = false
    //     0x6ee8fc: add             x0, NULL, #0x30  ; false
    // 0x6ee900: stur            x3, [fp, #-8]
    // 0x6ee904: StoreField: r3->field_f = r0
    //     0x6ee904: stur            w0, [x3, #0xf]
    // 0x6ee908: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ee90c: StoreField: r3->field_13 = r0
    //     0x6ee90c: stur            w0, [x3, #0x13]
    // 0x6ee910: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x6ee910: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x6ee914: ldr             x1, [x1, #0x5d8]
    // 0x6ee918: r2 = 0
    //     0x6ee918: movz            x2, #0
    // 0x6ee91c: r0 = _GrowableList()
    //     0x6ee91c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6ee920: ldur            x1, [fp, #-8]
    // 0x6ee924: StoreField: r1->field_b = r0
    //     0x6ee924: stur            w0, [x1, #0xb]
    //     0x6ee928: ldurb           w16, [x1, #-1]
    //     0x6ee92c: ldurb           w17, [x0, #-1]
    //     0x6ee930: and             x16, x17, x16, lsr #2
    //     0x6ee934: tst             x16, HEAP, lsr #32
    //     0x6ee938: b.eq            #0x6ee940
    //     0x6ee93c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ee940: mov             x0, x1
    // 0x6ee944: ldur            x1, [fp, #-0x18]
    // 0x6ee948: StoreField: r1->field_b = r0
    //     0x6ee948: stur            w0, [x1, #0xb]
    //     0x6ee94c: ldurb           w16, [x1, #-1]
    //     0x6ee950: ldurb           w17, [x0, #-1]
    //     0x6ee954: and             x16, x17, x16, lsr #2
    //     0x6ee958: tst             x16, HEAP, lsr #32
    //     0x6ee95c: b.eq            #0x6ee964
    //     0x6ee960: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ee964: mov             x0, x1
    // 0x6ee968: LeaveFrame
    //     0x6ee968: mov             SP, fp
    //     0x6ee96c: ldp             fp, lr, [SP], #0x10
    // 0x6ee970: ret
    //     0x6ee970: ret             
    // 0x6ee974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ee974: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ee978: b               #0x6ee8c8
  }
  _ removeActionListener(/* No info */) {
    // ** addr: 0x724acc, size: 0x38
    // 0x724acc: EnterFrame
    //     0x724acc: stp             fp, lr, [SP, #-0x10]!
    //     0x724ad0: mov             fp, SP
    // 0x724ad4: CheckStackOverflow
    //     0x724ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724ad8: cmp             SP, x16
    //     0x724adc: b.ls            #0x724afc
    // 0x724ae0: LoadField: r0 = r1->field_b
    //     0x724ae0: ldur            w0, [x1, #0xb]
    // 0x724ae4: DecompressPointer r0
    //     0x724ae4: add             x0, x0, HEAP, lsl #32
    // 0x724ae8: mov             x1, x0
    // 0x724aec: r0 = remove()
    //     0x724aec: bl              #0x54dde4  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0x724af0: LeaveFrame
    //     0x724af0: mov             SP, fp
    //     0x724af4: ldp             fp, lr, [SP], #0x10
    // 0x724af8: ret
    //     0x724af8: ret             
    // 0x724afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724afc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724b00: b               #0x724ae0
  }
  _ addActionListener(/* No info */) {
    // ** addr: 0x725844, size: 0x3c
    // 0x725844: EnterFrame
    //     0x725844: stp             fp, lr, [SP, #-0x10]!
    //     0x725848: mov             fp, SP
    // 0x72584c: CheckStackOverflow
    //     0x72584c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725850: cmp             SP, x16
    //     0x725854: b.ls            #0x725878
    // 0x725858: LoadField: r0 = r1->field_b
    //     0x725858: ldur            w0, [x1, #0xb]
    // 0x72585c: DecompressPointer r0
    //     0x72585c: add             x0, x0, HEAP, lsl #32
    // 0x725860: mov             x1, x0
    // 0x725864: r0 = add()
    //     0x725864: bl              #0x39dfcc  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x725868: r0 = Null
    //     0x725868: mov             x0, NULL
    // 0x72586c: LeaveFrame
    //     0x72586c: mov             SP, fp
    //     0x725870: ldp             fp, lr, [SP], #0x10
    // 0x725874: ret
    //     0x725874: ret             
    // 0x725878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725878: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72587c: b               #0x725858
  }
  _ consumesKey(/* No info */) {
    // ** addr: 0x749764, size: 0x50
    // 0x749764: EnterFrame
    //     0x749764: stp             fp, lr, [SP, #-0x10]!
    //     0x749768: mov             fp, SP
    // 0x74976c: mov             x0, x2
    // 0x749770: LoadField: r2 = r1->field_7
    //     0x749770: ldur            w2, [x1, #7]
    // 0x749774: DecompressPointer r2
    //     0x749774: add             x2, x2, HEAP, lsl #32
    // 0x749778: r1 = Null
    //     0x749778: mov             x1, NULL
    // 0x74977c: cmp             w2, NULL
    // 0x749780: b.eq            #0x7497a4
    // 0x749784: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x749784: ldur            w4, [x2, #0x17]
    // 0x749788: DecompressPointer r4
    //     0x749788: add             x4, x4, HEAP, lsl #32
    // 0x74978c: r8 = X0 bound Intent
    //     0x74978c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb340] TypeParameter: X0 bound Intent
    //     0x749790: ldr             x8, [x8, #0x340]
    // 0x749794: LoadField: r9 = r4->field_7
    //     0x749794: ldur            x9, [x4, #7]
    // 0x749798: r3 = Null
    //     0x749798: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ed98] Null
    //     0x74979c: ldr             x3, [x3, #0xd98]
    // 0x7497a0: blr             x9
    // 0x7497a4: r0 = true
    //     0x7497a4: add             x0, NULL, #0x20  ; true
    // 0x7497a8: LeaveFrame
    //     0x7497a8: mov             SP, fp
    //     0x7497ac: ldp             fp, lr, [SP], #0x10
    // 0x7497b0: ret
    //     0x7497b0: ret             
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0x772c70, size: 0x40
    // 0x772c70: EnterFrame
    //     0x772c70: stp             fp, lr, [SP, #-0x10]!
    //     0x772c74: mov             fp, SP
    // 0x772c78: CheckStackOverflow
    //     0x772c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x772c7c: cmp             SP, x16
    //     0x772c80: b.ls            #0x772ca8
    // 0x772c84: r0 = LoadClassIdInstr(r1)
    //     0x772c84: ldur            x0, [x1, #-1]
    //     0x772c88: ubfx            x0, x0, #0xc, #0x14
    // 0x772c8c: r0 = GDT[cid_x0 + 0x5ecb]()
    //     0x772c8c: movz            x17, #0x5ecb
    //     0x772c90: add             lr, x0, x17
    //     0x772c94: ldr             lr, [x21, lr, lsl #3]
    //     0x772c98: blr             lr
    // 0x772c9c: LeaveFrame
    //     0x772c9c: mov             SP, fp
    //     0x772ca0: ldp             fp, lr, [SP], #0x10
    // 0x772ca4: ret
    //     0x772ca4: ret             
    // 0x772ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x772ca8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x772cac: b               #0x772c84
  }
  _ _updateCallingAction(/* No info */) {
    // ** addr: 0x7994dc, size: 0x78
    // 0x7994dc: EnterFrame
    //     0x7994dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7994e0: mov             fp, SP
    // 0x7994e4: AllocStack(0x10)
    //     0x7994e4: sub             SP, SP, #0x10
    // 0x7994e8: SetupParameters(Action<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7994e8: mov             x4, x1
    //     0x7994ec: mov             x3, x2
    //     0x7994f0: stur            x1, [fp, #-8]
    //     0x7994f4: stur            x2, [fp, #-0x10]
    // 0x7994f8: LoadField: r2 = r4->field_7
    //     0x7994f8: ldur            w2, [x4, #7]
    // 0x7994fc: DecompressPointer r2
    //     0x7994fc: add             x2, x2, HEAP, lsl #32
    // 0x799500: mov             x0, x3
    // 0x799504: r1 = Null
    //     0x799504: mov             x1, NULL
    // 0x799508: r8 = Action<X0 bound Intent>?
    //     0x799508: add             x8, PP, #0x28, lsl #12  ; [pp+0x28f80] Type: Action<X0 bound Intent>?
    //     0x79950c: ldr             x8, [x8, #0xf80]
    // 0x799510: LoadField: r9 = r8->field_7
    //     0x799510: ldur            x9, [x8, #7]
    // 0x799514: r3 = Null
    //     0x799514: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f88] Null
    //     0x799518: ldr             x3, [x3, #0xf88]
    // 0x79951c: blr             x9
    // 0x799520: ldur            x0, [fp, #-0x10]
    // 0x799524: ldur            x1, [fp, #-8]
    // 0x799528: StoreField: r1->field_f = r0
    //     0x799528: stur            w0, [x1, #0xf]
    //     0x79952c: ldurb           w16, [x1, #-1]
    //     0x799530: ldurb           w17, [x0, #-1]
    //     0x799534: and             x16, x17, x16, lsr #2
    //     0x799538: tst             x16, HEAP, lsr #32
    //     0x79953c: b.eq            #0x799544
    //     0x799540: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x799544: r0 = Null
    //     0x799544: mov             x0, NULL
    // 0x799548: LeaveFrame
    //     0x799548: mov             SP, fp
    //     0x79954c: ldp             fp, lr, [SP], #0x10
    // 0x799550: ret
    //     0x799550: ret             
  }
}

// class id: 2794, size: 0x1c, field offset: 0x14
class _ContextActionToActionAdapter<X0 bound Intent> extends Action<X0 bound Intent> {

  _ removeActionListener(/* No info */) {
    // ** addr: 0x724a6c, size: 0x60
    // 0x724a6c: EnterFrame
    //     0x724a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x724a70: mov             fp, SP
    // 0x724a74: AllocStack(0x10)
    //     0x724a74: sub             SP, SP, #0x10
    // 0x724a78: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x724a78: mov             x3, x1
    //     0x724a7c: mov             x0, x2
    //     0x724a80: stur            x1, [fp, #-8]
    //     0x724a84: stur            x2, [fp, #-0x10]
    // 0x724a88: CheckStackOverflow
    //     0x724a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724a8c: cmp             SP, x16
    //     0x724a90: b.ls            #0x724ac4
    // 0x724a94: mov             x1, x3
    // 0x724a98: mov             x2, x0
    // 0x724a9c: r0 = removeActionListener()
    //     0x724a9c: bl              #0x724acc  ; [package:flutter/src/widgets/actions.dart] Action::removeActionListener
    // 0x724aa0: ldur            x0, [fp, #-8]
    // 0x724aa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x724aa4: ldur            w1, [x0, #0x17]
    // 0x724aa8: DecompressPointer r1
    //     0x724aa8: add             x1, x1, HEAP, lsl #32
    // 0x724aac: ldur            x2, [fp, #-0x10]
    // 0x724ab0: r0 = removeActionListener()
    //     0x724ab0: bl              #0x724acc  ; [package:flutter/src/widgets/actions.dart] Action::removeActionListener
    // 0x724ab4: r0 = Null
    //     0x724ab4: mov             x0, NULL
    // 0x724ab8: LeaveFrame
    //     0x724ab8: mov             SP, fp
    //     0x724abc: ldp             fp, lr, [SP], #0x10
    // 0x724ac0: ret
    //     0x724ac0: ret             
    // 0x724ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724ac4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724ac8: b               #0x724a94
  }
  _ addActionListener(/* No info */) {
    // ** addr: 0x7257e4, size: 0x60
    // 0x7257e4: EnterFrame
    //     0x7257e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7257e8: mov             fp, SP
    // 0x7257ec: AllocStack(0x10)
    //     0x7257ec: sub             SP, SP, #0x10
    // 0x7257f0: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7257f0: mov             x3, x1
    //     0x7257f4: mov             x0, x2
    //     0x7257f8: stur            x1, [fp, #-8]
    //     0x7257fc: stur            x2, [fp, #-0x10]
    // 0x725800: CheckStackOverflow
    //     0x725800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725804: cmp             SP, x16
    //     0x725808: b.ls            #0x72583c
    // 0x72580c: mov             x1, x3
    // 0x725810: mov             x2, x0
    // 0x725814: r0 = addActionListener()
    //     0x725814: bl              #0x725844  ; [package:flutter/src/widgets/actions.dart] Action::addActionListener
    // 0x725818: ldur            x0, [fp, #-8]
    // 0x72581c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x72581c: ldur            w1, [x0, #0x17]
    // 0x725820: DecompressPointer r1
    //     0x725820: add             x1, x1, HEAP, lsl #32
    // 0x725824: ldur            x2, [fp, #-0x10]
    // 0x725828: r0 = addActionListener()
    //     0x725828: bl              #0x725844  ; [package:flutter/src/widgets/actions.dart] Action::addActionListener
    // 0x72582c: r0 = Null
    //     0x72582c: mov             x0, NULL
    // 0x725830: LeaveFrame
    //     0x725830: mov             SP, fp
    //     0x725834: ldp             fp, lr, [SP], #0x10
    // 0x725838: ret
    //     0x725838: ret             
    // 0x72583c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72583c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725840: b               #0x72580c
  }
  _ consumesKey(/* No info */) {
    // ** addr: 0x7496bc, size: 0xa8
    // 0x7496bc: EnterFrame
    //     0x7496bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7496c0: mov             fp, SP
    // 0x7496c4: AllocStack(0x10)
    //     0x7496c4: sub             SP, SP, #0x10
    // 0x7496c8: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7496c8: mov             x4, x1
    //     0x7496cc: mov             x3, x2
    //     0x7496d0: stur            x1, [fp, #-8]
    //     0x7496d4: stur            x2, [fp, #-0x10]
    // 0x7496d8: LoadField: r2 = r4->field_7
    //     0x7496d8: ldur            w2, [x4, #7]
    // 0x7496dc: DecompressPointer r2
    //     0x7496dc: add             x2, x2, HEAP, lsl #32
    // 0x7496e0: mov             x0, x3
    // 0x7496e4: r1 = Null
    //     0x7496e4: mov             x1, NULL
    // 0x7496e8: cmp             w2, NULL
    // 0x7496ec: b.eq            #0x749710
    // 0x7496f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7496f0: ldur            w4, [x2, #0x17]
    // 0x7496f4: DecompressPointer r4
    //     0x7496f4: add             x4, x4, HEAP, lsl #32
    // 0x7496f8: r8 = X0 bound Intent
    //     0x7496f8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2eda8] TypeParameter: X0 bound Intent
    //     0x7496fc: ldr             x8, [x8, #0xda8]
    // 0x749700: LoadField: r9 = r4->field_7
    //     0x749700: ldur            x9, [x4, #7]
    // 0x749704: r3 = Null
    //     0x749704: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2edb0] Null
    //     0x749708: ldr             x3, [x3, #0xdb0]
    // 0x74970c: blr             x9
    // 0x749710: ldur            x0, [fp, #-8]
    // 0x749714: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x749714: ldur            w1, [x0, #0x17]
    // 0x749718: DecompressPointer r1
    //     0x749718: add             x1, x1, HEAP, lsl #32
    // 0x74971c: LoadField: r2 = r1->field_7
    //     0x74971c: ldur            w2, [x1, #7]
    // 0x749720: DecompressPointer r2
    //     0x749720: add             x2, x2, HEAP, lsl #32
    // 0x749724: ldur            x0, [fp, #-0x10]
    // 0x749728: r1 = Null
    //     0x749728: mov             x1, NULL
    // 0x74972c: cmp             w2, NULL
    // 0x749730: b.eq            #0x749754
    // 0x749734: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x749734: ldur            w4, [x2, #0x17]
    // 0x749738: DecompressPointer r4
    //     0x749738: add             x4, x4, HEAP, lsl #32
    // 0x74973c: r8 = X0 bound Intent
    //     0x74973c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb340] TypeParameter: X0 bound Intent
    //     0x749740: ldr             x8, [x8, #0x340]
    // 0x749744: LoadField: r9 = r4->field_7
    //     0x749744: ldur            x9, [x4, #7]
    // 0x749748: r3 = Null
    //     0x749748: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2edc0] Null
    //     0x74974c: ldr             x3, [x3, #0xdc0]
    // 0x749750: blr             x9
    // 0x749754: r0 = true
    //     0x749754: add             x0, NULL, #0x20  ; true
    // 0x749758: LeaveFrame
    //     0x749758: mov             SP, fp
    //     0x74975c: ldp             fp, lr, [SP], #0x10
    // 0x749760: ret
    //     0x749760: ret             
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0x772c0c, size: 0x64
    // 0x772c0c: EnterFrame
    //     0x772c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x772c10: mov             fp, SP
    // 0x772c14: AllocStack(0x8)
    //     0x772c14: sub             SP, SP, #8
    // 0x772c18: CheckStackOverflow
    //     0x772c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x772c1c: cmp             SP, x16
    //     0x772c20: b.ls            #0x772c68
    // 0x772c24: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x772c24: ldur            w0, [x1, #0x17]
    // 0x772c28: DecompressPointer r0
    //     0x772c28: add             x0, x0, HEAP, lsl #32
    // 0x772c2c: LoadField: r3 = r1->field_13
    //     0x772c2c: ldur            w3, [x1, #0x13]
    // 0x772c30: DecompressPointer r3
    //     0x772c30: add             x3, x3, HEAP, lsl #32
    // 0x772c34: r1 = LoadClassIdInstr(r0)
    //     0x772c34: ldur            x1, [x0, #-1]
    //     0x772c38: ubfx            x1, x1, #0xc, #0x14
    // 0x772c3c: str             x3, [SP]
    // 0x772c40: mov             x16, x0
    // 0x772c44: mov             x0, x1
    // 0x772c48: mov             x1, x16
    // 0x772c4c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x772c4c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x772c50: r0 = GDT[cid_x0 + 0xe95]()
    //     0x772c50: add             lr, x0, #0xe95
    //     0x772c54: ldr             lr, [x21, lr, lsl #3]
    //     0x772c58: blr             lr
    // 0x772c5c: LeaveFrame
    //     0x772c5c: mov             SP, fp
    //     0x772c60: ldp             fp, lr, [SP], #0x10
    // 0x772c64: ret
    //     0x772c64: ret             
    // 0x772c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x772c68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x772c6c: b               #0x772c24
  }
  _ invoke(/* No info */) {
    // ** addr: 0x783058, size: 0x64
    // 0x783058: EnterFrame
    //     0x783058: stp             fp, lr, [SP, #-0x10]!
    //     0x78305c: mov             fp, SP
    // 0x783060: AllocStack(0x8)
    //     0x783060: sub             SP, SP, #8
    // 0x783064: CheckStackOverflow
    //     0x783064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x783068: cmp             SP, x16
    //     0x78306c: b.ls            #0x7830b4
    // 0x783070: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x783070: ldur            w0, [x1, #0x17]
    // 0x783074: DecompressPointer r0
    //     0x783074: add             x0, x0, HEAP, lsl #32
    // 0x783078: LoadField: r3 = r1->field_13
    //     0x783078: ldur            w3, [x1, #0x13]
    // 0x78307c: DecompressPointer r3
    //     0x78307c: add             x3, x3, HEAP, lsl #32
    // 0x783080: r1 = LoadClassIdInstr(r0)
    //     0x783080: ldur            x1, [x0, #-1]
    //     0x783084: ubfx            x1, x1, #0xc, #0x14
    // 0x783088: str             x3, [SP]
    // 0x78308c: mov             x16, x0
    // 0x783090: mov             x0, x1
    // 0x783094: mov             x1, x16
    // 0x783098: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x783098: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x78309c: r0 = GDT[cid_x0 + 0xc43]()
    //     0x78309c: add             lr, x0, #0xc43
    //     0x7830a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7830a4: blr             lr
    // 0x7830a8: LeaveFrame
    //     0x7830a8: mov             SP, fp
    //     0x7830ac: ldp             fp, lr, [SP], #0x10
    // 0x7830b0: ret
    //     0x7830b0: ret             
    // 0x7830b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7830b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7830b8: b               #0x783070
  }
  _ _updateCallingAction(/* No info */) {
    // ** addr: 0x79937c, size: 0x7c
    // 0x79937c: EnterFrame
    //     0x79937c: stp             fp, lr, [SP, #-0x10]!
    //     0x799380: mov             fp, SP
    // 0x799384: AllocStack(0x10)
    //     0x799384: sub             SP, SP, #0x10
    // 0x799388: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x799388: mov             x4, x1
    //     0x79938c: mov             x3, x2
    //     0x799390: stur            x1, [fp, #-8]
    //     0x799394: stur            x2, [fp, #-0x10]
    // 0x799398: CheckStackOverflow
    //     0x799398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79939c: cmp             SP, x16
    //     0x7993a0: b.ls            #0x7993f0
    // 0x7993a4: LoadField: r2 = r4->field_7
    //     0x7993a4: ldur            w2, [x4, #7]
    // 0x7993a8: DecompressPointer r2
    //     0x7993a8: add             x2, x2, HEAP, lsl #32
    // 0x7993ac: mov             x0, x3
    // 0x7993b0: r1 = Null
    //     0x7993b0: mov             x1, NULL
    // 0x7993b4: r8 = Action<X0 bound Intent>?
    //     0x7993b4: add             x8, PP, #0x28, lsl #12  ; [pp+0x28f98] Type: Action<X0 bound Intent>?
    //     0x7993b8: ldr             x8, [x8, #0xf98]
    // 0x7993bc: LoadField: r9 = r8->field_7
    //     0x7993bc: ldur            x9, [x8, #7]
    // 0x7993c0: r3 = Null
    //     0x7993c0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fa0] Null
    //     0x7993c4: ldr             x3, [x3, #0xfa0]
    // 0x7993c8: blr             x9
    // 0x7993cc: ldur            x0, [fp, #-8]
    // 0x7993d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7993d0: ldur            w1, [x0, #0x17]
    // 0x7993d4: DecompressPointer r1
    //     0x7993d4: add             x1, x1, HEAP, lsl #32
    // 0x7993d8: ldur            x2, [fp, #-0x10]
    // 0x7993dc: r0 = _updateCallingAction()
    //     0x7993dc: bl              #0x7994dc  ; [package:flutter/src/widgets/actions.dart] Action::_updateCallingAction
    // 0x7993e0: r0 = Null
    //     0x7993e0: mov             x0, NULL
    // 0x7993e4: LeaveFrame
    //     0x7993e4: mov             SP, fp
    //     0x7993e8: ldp             fp, lr, [SP], #0x10
    // 0x7993ec: ret
    //     0x7993ec: ret             
    // 0x7993f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7993f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7993f4: b               #0x7993a4
  }
}

// class id: 2795, size: 0x18, field offset: 0x14
class DoNothingAction extends Action<dynamic> {
}

// class id: 2796, size: 0x14, field offset: 0x14
class VoidCallbackAction extends Action<dynamic> {
}

// class id: 2797, size: 0x18, field offset: 0x14
class CallbackAction<X0 bound Intent> extends Action<X0 bound Intent> {

  _ invoke(/* No info */) {
    // ** addr: 0x782fc0, size: 0x98
    // 0x782fc0: EnterFrame
    //     0x782fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x782fc4: mov             fp, SP
    // 0x782fc8: AllocStack(0x20)
    //     0x782fc8: sub             SP, SP, #0x20
    // 0x782fcc: SetupParameters(CallbackAction<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x782fcc: mov             x4, x1
    //     0x782fd0: mov             x3, x2
    //     0x782fd4: stur            x1, [fp, #-8]
    //     0x782fd8: stur            x2, [fp, #-0x10]
    // 0x782fdc: CheckStackOverflow
    //     0x782fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782fe0: cmp             SP, x16
    //     0x782fe4: b.ls            #0x783050
    // 0x782fe8: LoadField: r2 = r4->field_7
    //     0x782fe8: ldur            w2, [x4, #7]
    // 0x782fec: DecompressPointer r2
    //     0x782fec: add             x2, x2, HEAP, lsl #32
    // 0x782ff0: mov             x0, x3
    // 0x782ff4: r1 = Null
    //     0x782ff4: mov             x1, NULL
    // 0x782ff8: cmp             w2, NULL
    // 0x782ffc: b.eq            #0x783020
    // 0x783000: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x783000: ldur            w4, [x2, #0x17]
    // 0x783004: DecompressPointer r4
    //     0x783004: add             x4, x4, HEAP, lsl #32
    // 0x783008: r8 = X0 bound Intent
    //     0x783008: add             x8, PP, #0x20, lsl #12  ; [pp+0x20228] TypeParameter: X0 bound Intent
    //     0x78300c: ldr             x8, [x8, #0x228]
    // 0x783010: LoadField: r9 = r4->field_7
    //     0x783010: ldur            x9, [x4, #7]
    // 0x783014: r3 = Null
    //     0x783014: add             x3, PP, #0x20, lsl #12  ; [pp+0x20230] Null
    //     0x783018: ldr             x3, [x3, #0x230]
    // 0x78301c: blr             x9
    // 0x783020: ldur            x0, [fp, #-8]
    // 0x783024: LoadField: r1 = r0->field_13
    //     0x783024: ldur            w1, [x0, #0x13]
    // 0x783028: DecompressPointer r1
    //     0x783028: add             x1, x1, HEAP, lsl #32
    // 0x78302c: ldur            x16, [fp, #-0x10]
    // 0x783030: stp             x16, x1, [SP]
    // 0x783034: mov             x0, x1
    // 0x783038: ClosureCall
    //     0x783038: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x78303c: ldur            x2, [x0, #0x1f]
    //     0x783040: blr             x2
    // 0x783044: LeaveFrame
    //     0x783044: mov             SP, fp
    //     0x783048: ldp             fp, lr, [SP], #0x10
    // 0x78304c: ret
    //     0x78304c: ret             
    // 0x783050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x783050: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x783054: b               #0x782fe8
  }
}

// class id: 2799, size: 0x14, field offset: 0x14
abstract class DismissAction extends Action<dynamic> {
}

// class id: 2802, size: 0x14, field offset: 0x14
abstract class _OverridableActionMixin<X0 bound Intent> extends Action<X0 bound Intent> {
}

// class id: 2803, size: 0x14, field offset: 0x14
abstract class ContextAction<X0 bound Intent> extends Action<X0 bound Intent> {

  _ _makeOverridableAction(/* No info */) {
    // ** addr: 0x6ee7c0, size: 0xd8
    // 0x6ee7c0: EnterFrame
    //     0x6ee7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee7c4: mov             fp, SP
    // 0x6ee7c8: AllocStack(0x18)
    //     0x6ee7c8: sub             SP, SP, #0x18
    // 0x6ee7cc: SetupParameters(ContextAction<X0 bound Intent> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6ee7cc: mov             x0, x1
    //     0x6ee7d0: stur            x1, [fp, #-8]
    //     0x6ee7d4: stur            x2, [fp, #-0x10]
    // 0x6ee7d8: CheckStackOverflow
    //     0x6ee7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ee7dc: cmp             SP, x16
    //     0x6ee7e0: b.ls            #0x6ee890
    // 0x6ee7e4: LoadField: r1 = r0->field_7
    //     0x6ee7e4: ldur            w1, [x0, #7]
    // 0x6ee7e8: DecompressPointer r1
    //     0x6ee7e8: add             x1, x1, HEAP, lsl #32
    // 0x6ee7ec: r0 = _OverridableContextAction()
    //     0x6ee7ec: bl              #0x6ee898  ; Allocate_OverridableContextActionStub -> _OverridableContextAction<X0 bound Intent> (size=0x1c)
    // 0x6ee7f0: mov             x2, x0
    // 0x6ee7f4: ldur            x0, [fp, #-8]
    // 0x6ee7f8: stur            x2, [fp, #-0x18]
    // 0x6ee7fc: StoreField: r2->field_13 = r0
    //     0x6ee7fc: stur            w0, [x2, #0x13]
    // 0x6ee800: ldur            x0, [fp, #-0x10]
    // 0x6ee804: ArrayStore: r2[0] = r0  ; List_4
    //     0x6ee804: stur            w0, [x2, #0x17]
    // 0x6ee808: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x6ee808: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x6ee80c: ldr             x1, [x1, #0x5d8]
    // 0x6ee810: r0 = ObserverList()
    //     0x6ee810: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x6ee814: mov             x3, x0
    // 0x6ee818: r0 = false
    //     0x6ee818: add             x0, NULL, #0x30  ; false
    // 0x6ee81c: stur            x3, [fp, #-8]
    // 0x6ee820: StoreField: r3->field_f = r0
    //     0x6ee820: stur            w0, [x3, #0xf]
    // 0x6ee824: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ee828: StoreField: r3->field_13 = r0
    //     0x6ee828: stur            w0, [x3, #0x13]
    // 0x6ee82c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x6ee82c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x6ee830: ldr             x1, [x1, #0x5d8]
    // 0x6ee834: r2 = 0
    //     0x6ee834: movz            x2, #0
    // 0x6ee838: r0 = _GrowableList()
    //     0x6ee838: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6ee83c: ldur            x1, [fp, #-8]
    // 0x6ee840: StoreField: r1->field_b = r0
    //     0x6ee840: stur            w0, [x1, #0xb]
    //     0x6ee844: ldurb           w16, [x1, #-1]
    //     0x6ee848: ldurb           w17, [x0, #-1]
    //     0x6ee84c: and             x16, x17, x16, lsr #2
    //     0x6ee850: tst             x16, HEAP, lsr #32
    //     0x6ee854: b.eq            #0x6ee85c
    //     0x6ee858: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ee85c: mov             x0, x1
    // 0x6ee860: ldur            x1, [fp, #-0x18]
    // 0x6ee864: StoreField: r1->field_b = r0
    //     0x6ee864: stur            w0, [x1, #0xb]
    //     0x6ee868: ldurb           w16, [x1, #-1]
    //     0x6ee86c: ldurb           w17, [x0, #-1]
    //     0x6ee870: and             x16, x17, x16, lsr #2
    //     0x6ee874: tst             x16, HEAP, lsr #32
    //     0x6ee878: b.eq            #0x6ee880
    //     0x6ee87c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ee880: mov             x0, x1
    // 0x6ee884: LeaveFrame
    //     0x6ee884: mov             SP, fp
    //     0x6ee888: ldp             fp, lr, [SP], #0x10
    // 0x6ee88c: ret
    //     0x6ee88c: ret             
    // 0x6ee890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ee890: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ee894: b               #0x6ee7e4
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0x771fc0, size: 0x80
    // 0x771fc0: EnterFrame
    //     0x771fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x771fc4: mov             fp, SP
    // 0x771fc8: AllocStack(0x10)
    //     0x771fc8: sub             SP, SP, #0x10
    // 0x771fcc: SetupParameters(ContextAction<X0 bound Intent> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x771fcc: mov             x5, x1
    //     0x771fd0: mov             x3, x2
    //     0x771fd4: stur            x1, [fp, #-8]
    //     0x771fd8: stur            x2, [fp, #-0x10]
    // 0x771fdc: CheckStackOverflow
    //     0x771fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771fe0: cmp             SP, x16
    //     0x771fe4: b.ls            #0x772038
    // 0x771fe8: LoadField: r2 = r5->field_7
    //     0x771fe8: ldur            w2, [x5, #7]
    // 0x771fec: DecompressPointer r2
    //     0x771fec: add             x2, x2, HEAP, lsl #32
    // 0x771ff0: mov             x0, x3
    // 0x771ff4: r1 = Null
    //     0x771ff4: mov             x1, NULL
    // 0x771ff8: cmp             w2, NULL
    // 0x771ffc: b.eq            #0x772020
    // 0x772000: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x772000: ldur            w4, [x2, #0x17]
    // 0x772004: DecompressPointer r4
    //     0x772004: add             x4, x4, HEAP, lsl #32
    // 0x772008: r8 = X0 bound Intent
    //     0x772008: add             x8, PP, #0x10, lsl #12  ; [pp+0x10050] TypeParameter: X0 bound Intent
    //     0x77200c: ldr             x8, [x8, #0x50]
    // 0x772010: LoadField: r9 = r4->field_7
    //     0x772010: ldur            x9, [x4, #7]
    // 0x772014: r3 = Null
    //     0x772014: add             x3, PP, #0x10, lsl #12  ; [pp+0x10058] Null
    //     0x772018: ldr             x3, [x3, #0x58]
    // 0x77201c: blr             x9
    // 0x772020: ldur            x1, [fp, #-8]
    // 0x772024: ldur            x2, [fp, #-0x10]
    // 0x772028: r0 = isEnabled()
    //     0x772028: bl              #0x772c70  ; [package:flutter/src/widgets/actions.dart] Action::isEnabled
    // 0x77202c: LeaveFrame
    //     0x77202c: mov             SP, fp
    //     0x772030: ldp             fp, lr, [SP], #0x10
    // 0x772034: ret
    //     0x772034: ret             
    // 0x772038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x772038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77203c: b               #0x771fe8
  }
}

// class id: 2813, size: 0x1c, field offset: 0x14
class PrioritizedAction extends ContextAction<dynamic> {

  late Action<dynamic> _selectedAction; // offset: 0x14
  late Intent _selectedIntent; // offset: 0x18

  _ isEnabled(/* No info */) {
    // ** addr: 0x771f14, size: 0xac
    // 0x771f14: EnterFrame
    //     0x771f14: stp             fp, lr, [SP, #-0x10]!
    //     0x771f18: mov             fp, SP
    // 0x771f1c: mov             x0, x2
    // 0x771f20: mov             x5, x1
    // 0x771f24: mov             x3, x2
    // 0x771f28: r2 = Null
    //     0x771f28: mov             x2, NULL
    // 0x771f2c: r1 = Null
    //     0x771f2c: mov             x1, NULL
    // 0x771f30: r4 = 60
    //     0x771f30: movz            x4, #0x3c
    // 0x771f34: branchIfSmi(r0, 0x771f40)
    //     0x771f34: tbz             w0, #0, #0x771f40
    // 0x771f38: r4 = LoadClassIdInstr(r0)
    //     0x771f38: ldur            x4, [x0, #-1]
    //     0x771f3c: ubfx            x4, x4, #0xc, #0x14
    // 0x771f40: r8 = PrioritizedIntents
    //     0x771f40: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] Type: PrioritizedIntents
    //     0x771f44: ldr             x8, [x8, #0x4d0]
    // 0x771f48: r3 = Null
    //     0x771f48: add             x3, PP, #0x25, lsl #12  ; [pp+0x25398] Null
    //     0x771f4c: ldr             x3, [x3, #0x398]
    // 0x771f50: r0 = PrioritizedIntents()
    //     0x771f50: bl              #0x6541e4  ; IsType_PrioritizedIntents_Stub
    // 0x771f54: r0 = LoadStaticField(0x6a0)
    //     0x771f54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x771f58: ldr             x0, [x0, #0xd40]
    // 0x771f5c: cmp             w0, NULL
    // 0x771f60: b.eq            #0x771fb8
    // 0x771f64: LoadField: r1 = r0->field_ef
    //     0x771f64: ldur            w1, [x0, #0xef]
    // 0x771f68: DecompressPointer r1
    //     0x771f68: add             x1, x1, HEAP, lsl #32
    // 0x771f6c: cmp             w1, NULL
    // 0x771f70: b.eq            #0x771fbc
    // 0x771f74: LoadField: r0 = r1->field_13
    //     0x771f74: ldur            w0, [x1, #0x13]
    // 0x771f78: DecompressPointer r0
    //     0x771f78: add             x0, x0, HEAP, lsl #32
    // 0x771f7c: LoadField: r1 = r0->field_2b
    //     0x771f7c: ldur            w1, [x0, #0x2b]
    // 0x771f80: DecompressPointer r1
    //     0x771f80: add             x1, x1, HEAP, lsl #32
    // 0x771f84: cmp             w1, NULL
    // 0x771f88: b.eq            #0x771f9c
    // 0x771f8c: LoadField: r0 = r1->field_33
    //     0x771f8c: ldur            w0, [x1, #0x33]
    // 0x771f90: DecompressPointer r0
    //     0x771f90: add             x0, x0, HEAP, lsl #32
    // 0x771f94: cmp             w0, NULL
    // 0x771f98: b.ne            #0x771fac
    // 0x771f9c: r0 = false
    //     0x771f9c: add             x0, NULL, #0x30  ; false
    // 0x771fa0: LeaveFrame
    //     0x771fa0: mov             SP, fp
    //     0x771fa4: ldp             fp, lr, [SP], #0x10
    // 0x771fa8: ret
    //     0x771fa8: ret             
    // 0x771fac: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x771fac: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x771fb0: r0 = Throw()
    //     0x771fb0: bl              #0x85b414  ; ThrowStub
    // 0x771fb4: brk             #0
    // 0x771fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x771fb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x771fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x771fbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0x77fe28, size: 0x98
    // 0x77fe28: EnterFrame
    //     0x77fe28: stp             fp, lr, [SP, #-0x10]!
    //     0x77fe2c: mov             fp, SP
    // 0x77fe30: AllocStack(0x8)
    //     0x77fe30: sub             SP, SP, #8
    // 0x77fe34: SetupParameters(PrioritizedAction this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x77fe34: mov             x0, x2
    //     0x77fe38: mov             x5, x1
    //     0x77fe3c: mov             x3, x2
    //     0x77fe40: stur            x1, [fp, #-8]
    // 0x77fe44: r2 = Null
    //     0x77fe44: mov             x2, NULL
    // 0x77fe48: r1 = Null
    //     0x77fe48: mov             x1, NULL
    // 0x77fe4c: r4 = 60
    //     0x77fe4c: movz            x4, #0x3c
    // 0x77fe50: branchIfSmi(r0, 0x77fe5c)
    //     0x77fe50: tbz             w0, #0, #0x77fe5c
    // 0x77fe54: r4 = LoadClassIdInstr(r0)
    //     0x77fe54: ldur            x4, [x0, #-1]
    //     0x77fe58: ubfx            x4, x4, #0xc, #0x14
    // 0x77fe5c: r8 = PrioritizedIntents
    //     0x77fe5c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] Type: PrioritizedIntents
    //     0x77fe60: ldr             x8, [x8, #0x4d0]
    // 0x77fe64: r3 = Null
    //     0x77fe64: add             x3, PP, #0x25, lsl #12  ; [pp+0x25378] Null
    //     0x77fe68: ldr             x3, [x3, #0x378]
    // 0x77fe6c: r0 = PrioritizedIntents()
    //     0x77fe6c: bl              #0x6541e4  ; IsType_PrioritizedIntents_Stub
    // 0x77fe70: ldur            x0, [fp, #-8]
    // 0x77fe74: LoadField: r1 = r0->field_13
    //     0x77fe74: ldur            w1, [x0, #0x13]
    // 0x77fe78: DecompressPointer r1
    //     0x77fe78: add             x1, x1, HEAP, lsl #32
    // 0x77fe7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77fe80: cmp             w1, w16
    // 0x77fe84: b.eq            #0x77fea8
    // 0x77fe88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x77fe88: ldur            w1, [x0, #0x17]
    // 0x77fe8c: DecompressPointer r1
    //     0x77fe8c: add             x1, x1, HEAP, lsl #32
    // 0x77fe90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77fe94: cmp             w1, w16
    // 0x77fe98: b.eq            #0x77feb4
    // 0x77fe9c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x77fe9c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x77fea0: r0 = Throw()
    //     0x77fea0: bl              #0x85b414  ; ThrowStub
    // 0x77fea4: brk             #0
    // 0x77fea8: r9 = _selectedAction
    //     0x77fea8: add             x9, PP, #0x25, lsl #12  ; [pp+0x25388] Field <PrioritizedAction._selectedAction@76441002>: late (offset: 0x14)
    //     0x77feac: ldr             x9, [x9, #0x388]
    // 0x77feb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77feb0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77feb4: r9 = _selectedIntent
    //     0x77feb4: add             x9, PP, #0x25, lsl #12  ; [pp+0x25390] Field <PrioritizedAction._selectedIntent@76441002>: late (offset: 0x18)
    //     0x77feb8: ldr             x9, [x9, #0x390]
    // 0x77febc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77febc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2815, size: 0x1c, field offset: 0x14
class _OverridableContextAction<X0 bound Intent> extends _MixinApplication196&ContextAction&_OverridableActionMixin<X0 bound Intent> {
}

// class id: 2816, size: 0x1c, field offset: 0x14
class _OverridableAction<X0 bound Intent> extends _MixinApplication196&ContextAction&_OverridableActionMixin<X0 bound Intent> {
}

// class id: 3110, size: 0x40, field offset: 0xc
//   const constructor, 
class FocusableActionDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x744a78, size: 0x58
    // 0x744a78: EnterFrame
    //     0x744a78: stp             fp, lr, [SP, #-0x10]!
    //     0x744a7c: mov             fp, SP
    // 0x744a80: AllocStack(0x8)
    //     0x744a80: sub             SP, SP, #8
    // 0x744a84: SetupParameters(FocusableActionDetector this /* r1 => r0 */)
    //     0x744a84: mov             x0, x1
    // 0x744a88: r1 = <FocusableActionDetector>
    //     0x744a88: add             x1, PP, #0x20, lsl #12  ; [pp+0x20240] TypeArguments: <FocusableActionDetector>
    //     0x744a8c: ldr             x1, [x1, #0x240]
    // 0x744a90: r0 = _FocusableActionDetectorState()
    //     0x744a90: bl              #0x744ad0  ; Allocate_FocusableActionDetectorStateStub -> _FocusableActionDetectorState (size=0x24)
    // 0x744a94: mov             x2, x0
    // 0x744a98: r0 = false
    //     0x744a98: add             x0, NULL, #0x30  ; false
    // 0x744a9c: stur            x2, [fp, #-8]
    // 0x744aa0: StoreField: r2->field_13 = r0
    //     0x744aa0: stur            w0, [x2, #0x13]
    // 0x744aa4: ArrayStore: r2[0] = r0  ; List_4
    //     0x744aa4: stur            w0, [x2, #0x17]
    // 0x744aa8: StoreField: r2->field_1b = r0
    //     0x744aa8: stur            w0, [x2, #0x1b]
    // 0x744aac: r1 = <State<StatefulWidget>>
    //     0x744aac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x744ab0: ldr             x1, [x1, #0x9c0]
    // 0x744ab4: r0 = LabeledGlobalKey()
    //     0x744ab4: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x744ab8: mov             x1, x0
    // 0x744abc: ldur            x0, [fp, #-8]
    // 0x744ac0: StoreField: r0->field_1f = r1
    //     0x744ac0: stur            w1, [x0, #0x1f]
    // 0x744ac4: LeaveFrame
    //     0x744ac4: mov             SP, fp
    //     0x744ac8: ldp             fp, lr, [SP], #0x10
    // 0x744acc: ret
    //     0x744acc: ret             
  }
}

// class id: 3111, size: 0x18, field offset: 0xc
//   const constructor, 
class Actions extends StatefulWidget {

  static _ invoke(/* No info */) {
    // ** addr: 0x3e0bac, size: 0xd0
    // 0x3e0bac: EnterFrame
    //     0x3e0bac: stp             fp, lr, [SP, #-0x10]!
    //     0x3e0bb0: mov             fp, SP
    // 0x3e0bb4: AllocStack(0x18)
    //     0x3e0bb4: sub             SP, SP, #0x18
    // 0x3e0bb8: SetupParameters([dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0x3e0bb8: ldur            w0, [x4, #0xf]
    //     0x3e0bbc: stur            x0, [fp, #-0x10]
    //     0x3e0bc0: cbnz            w0, #0x3e0bcc
    //     0x3e0bc4: mov             x3, NULL
    //     0x3e0bc8: b               #0x3e0bdc
    //     0x3e0bcc: ldur            w1, [x4, #0x17]
    //     0x3e0bd0: add             x2, fp, w1, sxtw #2
    //     0x3e0bd4: ldr             x2, [x2, #0x10]
    //     0x3e0bd8: mov             x3, x2
    //     0x3e0bdc: ldr             x2, [fp, #0x18]
    //     0x3e0be0: ldr             x1, [fp, #0x10]
    //     0x3e0be4: stur            x3, [fp, #-8]
    // 0x3e0be8: CheckStackOverflow
    //     0x3e0be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0bec: cmp             SP, x16
    //     0x3e0bf0: b.ls            #0x3e0c74
    // 0x3e0bf4: r1 = 3
    //     0x3e0bf4: movz            x1, #0x3
    // 0x3e0bf8: r0 = AllocateContext()
    //     0x3e0bf8: bl              #0x85c120  ; AllocateContextStub
    // 0x3e0bfc: mov             x3, x0
    // 0x3e0c00: ldr             x0, [fp, #0x18]
    // 0x3e0c04: stur            x3, [fp, #-0x18]
    // 0x3e0c08: StoreField: r3->field_f = r0
    //     0x3e0c08: stur            w0, [x3, #0xf]
    // 0x3e0c0c: ldr             x1, [fp, #0x10]
    // 0x3e0c10: StoreField: r3->field_13 = r1
    //     0x3e0c10: stur            w1, [x3, #0x13]
    // 0x3e0c14: ldur            x1, [fp, #-0x10]
    // 0x3e0c18: cbnz            w1, #0x3e0c28
    // 0x3e0c1c: r4 = <Intent>
    //     0x3e0c1c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb2f0] TypeArguments: <Intent>
    //     0x3e0c20: ldr             x4, [x4, #0x2f0]
    // 0x3e0c24: b               #0x3e0c2c
    // 0x3e0c28: ldur            x4, [fp, #-8]
    // 0x3e0c2c: stur            x4, [fp, #-8]
    // 0x3e0c30: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x3e0c30: stur            NULL, [x3, #0x17]
    // 0x3e0c34: mov             x2, x3
    // 0x3e0c38: r1 = Function '<anonymous closure>': static.
    //     0x3e0c38: add             x1, PP, #0xb, lsl #12  ; [pp+0xb2f8] AnonymousClosure: static (0x3e0e8c), in [package:flutter/src/widgets/actions.dart] Actions::invoke (0x3e0bac)
    //     0x3e0c3c: ldr             x1, [x1, #0x2f8]
    // 0x3e0c40: r0 = AllocateClosure()
    //     0x3e0c40: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e0c44: mov             x1, x0
    // 0x3e0c48: ldur            x0, [fp, #-8]
    // 0x3e0c4c: StoreField: r1->field_b = r0
    //     0x3e0c4c: stur            w0, [x1, #0xb]
    // 0x3e0c50: mov             x2, x1
    // 0x3e0c54: ldr             x1, [fp, #0x18]
    // 0x3e0c58: r0 = _visitActionsAncestors()
    //     0x3e0c58: bl              #0x3e0c9c  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0x3e0c5c: ldur            x1, [fp, #-0x18]
    // 0x3e0c60: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3e0c60: ldur            w0, [x1, #0x17]
    // 0x3e0c64: DecompressPointer r0
    //     0x3e0c64: add             x0, x0, HEAP, lsl #32
    // 0x3e0c68: LeaveFrame
    //     0x3e0c68: mov             SP, fp
    //     0x3e0c6c: ldp             fp, lr, [SP], #0x10
    // 0x3e0c70: ret
    //     0x3e0c70: ret             
    // 0x3e0c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e0c74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0c78: b               #0x3e0bf4
  }
  static _ _visitActionsAncestors(/* No info */) {
    // ** addr: 0x3e0c9c, size: 0x16c
    // 0x3e0c9c: EnterFrame
    //     0x3e0c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e0ca0: mov             fp, SP
    // 0x3e0ca4: AllocStack(0x28)
    //     0x3e0ca4: sub             SP, SP, #0x28
    // 0x3e0ca8: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x3e0ca8: mov             x0, x1
    //     0x3e0cac: mov             x1, x2
    //     0x3e0cb0: stur            x2, [fp, #-8]
    // 0x3e0cb4: CheckStackOverflow
    //     0x3e0cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0cb8: cmp             SP, x16
    //     0x3e0cbc: b.ls            #0x3e0df8
    // 0x3e0cc0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3e0cc0: ldur            w2, [x0, #0x17]
    // 0x3e0cc4: DecompressPointer r2
    //     0x3e0cc4: add             x2, x2, HEAP, lsl #32
    // 0x3e0cc8: cmp             w2, NULL
    // 0x3e0ccc: b.ne            #0x3e0ce0
    // 0x3e0cd0: r0 = false
    //     0x3e0cd0: add             x0, NULL, #0x30  ; false
    // 0x3e0cd4: LeaveFrame
    //     0x3e0cd4: mov             SP, fp
    //     0x3e0cd8: ldp             fp, lr, [SP], #0x10
    // 0x3e0cdc: ret
    //     0x3e0cdc: ret             
    // 0x3e0ce0: r2 = LoadClassIdInstr(r0)
    //     0x3e0ce0: ldur            x2, [x0, #-1]
    //     0x3e0ce4: ubfx            x2, x2, #0xc, #0x14
    // 0x3e0ce8: r16 = <_ActionsScope>
    //     0x3e0ce8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb3e8] TypeArguments: <_ActionsScope>
    //     0x3e0cec: ldr             x16, [x16, #0x3e8]
    // 0x3e0cf0: stp             x0, x16, [SP]
    // 0x3e0cf4: mov             x0, x2
    // 0x3e0cf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3e0cf8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3e0cfc: r0 = GDT[cid_x0 + 0x968]()
    //     0x3e0cfc: add             lr, x0, #0x968
    //     0x3e0d00: ldr             lr, [x21, lr, lsl #3]
    //     0x3e0d04: blr             lr
    // 0x3e0d08: mov             x1, x0
    // 0x3e0d0c: stur            x1, [fp, #-0x10]
    // 0x3e0d10: CheckStackOverflow
    //     0x3e0d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0d14: cmp             SP, x16
    //     0x3e0d18: b.ls            #0x3e0e00
    // 0x3e0d1c: cmp             w1, NULL
    // 0x3e0d20: b.eq            #0x3e0dc0
    // 0x3e0d24: ldur            x16, [fp, #-8]
    // 0x3e0d28: stp             x1, x16, [SP]
    // 0x3e0d2c: ldur            x0, [fp, #-8]
    // 0x3e0d30: ClosureCall
    //     0x3e0d30: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3e0d34: ldur            x2, [x0, #0x1f]
    //     0x3e0d38: blr             x2
    // 0x3e0d3c: r16 = true
    //     0x3e0d3c: add             x16, NULL, #0x20  ; true
    // 0x3e0d40: cmp             w0, w16
    // 0x3e0d44: b.eq            #0x3e0dc0
    // 0x3e0d48: r1 = 1
    //     0x3e0d48: movz            x1, #0x1
    // 0x3e0d4c: r0 = AllocateContext()
    //     0x3e0d4c: bl              #0x85c120  ; AllocateContextStub
    // 0x3e0d50: mov             x3, x0
    // 0x3e0d54: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e0d58: stur            x3, [fp, #-0x18]
    // 0x3e0d5c: StoreField: r3->field_f = r0
    //     0x3e0d5c: stur            w0, [x3, #0xf]
    // 0x3e0d60: mov             x2, x3
    // 0x3e0d64: r1 = Function '<anonymous closure>': static.
    //     0x3e0d64: add             x1, PP, #0xb, lsl #12  ; [pp+0xb3f0] AnonymousClosure: static (0x3e0e08), of [package:flutter/src/widgets/actions.dart] 
    //     0x3e0d68: ldr             x1, [x1, #0x3f0]
    // 0x3e0d6c: r0 = AllocateClosure()
    //     0x3e0d6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e0d70: ldur            x1, [fp, #-0x10]
    // 0x3e0d74: mov             x2, x0
    // 0x3e0d78: r0 = visitAncestorElements()
    //     0x3e0d78: bl              #0x372124  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x3e0d7c: ldur            x0, [fp, #-0x18]
    // 0x3e0d80: LoadField: r1 = r0->field_f
    //     0x3e0d80: ldur            w1, [x0, #0xf]
    // 0x3e0d84: DecompressPointer r1
    //     0x3e0d84: add             x1, x1, HEAP, lsl #32
    // 0x3e0d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e0d8c: cmp             w1, w16
    // 0x3e0d90: b.eq            #0x3e0de4
    // 0x3e0d94: r0 = LoadClassIdInstr(r1)
    //     0x3e0d94: ldur            x0, [x1, #-1]
    //     0x3e0d98: ubfx            x0, x0, #0xc, #0x14
    // 0x3e0d9c: r16 = <_ActionsScope>
    //     0x3e0d9c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb3e8] TypeArguments: <_ActionsScope>
    //     0x3e0da0: ldr             x16, [x16, #0x3e8]
    // 0x3e0da4: stp             x1, x16, [SP]
    // 0x3e0da8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3e0da8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3e0dac: r0 = GDT[cid_x0 + 0x968]()
    //     0x3e0dac: add             lr, x0, #0x968
    //     0x3e0db0: ldr             lr, [x21, lr, lsl #3]
    //     0x3e0db4: blr             lr
    // 0x3e0db8: mov             x1, x0
    // 0x3e0dbc: b               #0x3e0d0c
    // 0x3e0dc0: ldur            x0, [fp, #-0x10]
    // 0x3e0dc4: cmp             w0, NULL
    // 0x3e0dc8: r16 = true
    //     0x3e0dc8: add             x16, NULL, #0x20  ; true
    // 0x3e0dcc: r17 = false
    //     0x3e0dcc: add             x17, NULL, #0x30  ; false
    // 0x3e0dd0: csel            x1, x16, x17, ne
    // 0x3e0dd4: mov             x0, x1
    // 0x3e0dd8: LeaveFrame
    //     0x3e0dd8: mov             SP, fp
    //     0x3e0ddc: ldp             fp, lr, [SP], #0x10
    // 0x3e0de0: ret
    //     0x3e0de0: ret             
    // 0x3e0de4: r16 = "parent"
    //     0x3e0de4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb3f8] "parent"
    //     0x3e0de8: ldr             x16, [x16, #0x3f8]
    // 0x3e0dec: str             x16, [SP]
    // 0x3e0df0: r0 = _throwLocalNotInitialized()
    //     0x3e0df0: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x3e0df4: brk             #0
    // 0x3e0df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e0df8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0dfc: b               #0x3e0cc0
    // 0x3e0e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e0e00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0e04: b               #0x3e0d1c
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x3e0e8c, size: 0x1f4
    // 0x3e0e8c: EnterFrame
    //     0x3e0e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e0e90: mov             fp, SP
    // 0x3e0e94: AllocStack(0x38)
    //     0x3e0e94: sub             SP, SP, #0x38
    // 0x3e0e98: SetupParameters([dynamic _ /* r0 */])
    //     0x3e0e98: ldr             x0, [fp, #0x18]
    //     0x3e0e9c: ldur            w3, [x0, #0x17]
    //     0x3e0ea0: add             x3, x3, HEAP, lsl #32
    //     0x3e0ea4: stur            x3, [fp, #-0x18]
    // 0x3e0ea8: CheckStackOverflow
    //     0x3e0ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0eac: cmp             SP, x16
    //     0x3e0eb0: b.ls            #0x3e1070
    // 0x3e0eb4: LoadField: r4 = r0->field_b
    //     0x3e0eb4: ldur            w4, [x0, #0xb]
    // 0x3e0eb8: DecompressPointer r4
    //     0x3e0eb8: add             x4, x4, HEAP, lsl #32
    // 0x3e0ebc: ldr             x5, [fp, #0x10]
    // 0x3e0ec0: stur            x4, [fp, #-0x10]
    // 0x3e0ec4: r0 = LoadClassIdInstr(r5)
    //     0x3e0ec4: ldur            x0, [x5, #-1]
    //     0x3e0ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x3e0ecc: sub             x16, x0, #0xb32
    // 0x3e0ed0: cmp             x16, #2
    // 0x3e0ed4: b.ls            #0x3e0ee0
    // 0x3e0ed8: cmp             x0, #0xb30
    // 0x3e0edc: b.ne            #0x3e0ef8
    // 0x3e0ee0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x3e0ee0: ldur            w0, [x5, #0x17]
    // 0x3e0ee4: DecompressPointer r0
    //     0x3e0ee4: add             x0, x0, HEAP, lsl #32
    // 0x3e0ee8: cmp             w0, NULL
    // 0x3e0eec: b.eq            #0x3e1078
    // 0x3e0ef0: mov             x4, x0
    // 0x3e0ef4: b               #0x3e0f3c
    // 0x3e0ef8: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x3e0ef8: ldur            w6, [x5, #0x17]
    // 0x3e0efc: DecompressPointer r6
    //     0x3e0efc: add             x6, x6, HEAP, lsl #32
    // 0x3e0f00: stur            x6, [fp, #-8]
    // 0x3e0f04: cmp             w6, NULL
    // 0x3e0f08: b.eq            #0x3e107c
    // 0x3e0f0c: LoadField: r2 = r5->field_43
    //     0x3e0f0c: ldur            w2, [x5, #0x43]
    // 0x3e0f10: DecompressPointer r2
    //     0x3e0f10: add             x2, x2, HEAP, lsl #32
    // 0x3e0f14: mov             x0, x6
    // 0x3e0f18: r1 = Null
    //     0x3e0f18: mov             x1, NULL
    // 0x3e0f1c: r8 = _InheritedProviderScope<X0>
    //     0x3e0f1c: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x3e0f20: ldr             x8, [x8, #0x860]
    // 0x3e0f24: LoadField: r9 = r8->field_7
    //     0x3e0f24: ldur            x9, [x8, #7]
    // 0x3e0f28: r3 = Null
    //     0x3e0f28: add             x3, PP, #0xb, lsl #12  ; [pp+0xb300] Null
    //     0x3e0f2c: ldr             x3, [x3, #0x300]
    // 0x3e0f30: blr             x9
    // 0x3e0f34: ldur            x4, [fp, #-8]
    // 0x3e0f38: ldur            x3, [fp, #-0x18]
    // 0x3e0f3c: mov             x0, x4
    // 0x3e0f40: stur            x4, [fp, #-8]
    // 0x3e0f44: r2 = Null
    //     0x3e0f44: mov             x2, NULL
    // 0x3e0f48: r1 = Null
    //     0x3e0f48: mov             x1, NULL
    // 0x3e0f4c: r4 = LoadClassIdInstr(r0)
    //     0x3e0f4c: ldur            x4, [x0, #-1]
    //     0x3e0f50: ubfx            x4, x4, #0xc, #0x14
    // 0x3e0f54: cmp             x4, #0xd55
    // 0x3e0f58: b.eq            #0x3e0f70
    // 0x3e0f5c: r8 = _ActionsScope
    //     0x3e0f5c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb310] Type: _ActionsScope
    //     0x3e0f60: ldr             x8, [x8, #0x310]
    // 0x3e0f64: r3 = Null
    //     0x3e0f64: add             x3, PP, #0xb, lsl #12  ; [pp+0xb318] Null
    //     0x3e0f68: ldr             x3, [x3, #0x318]
    // 0x3e0f6c: r0 = DefaultTypeTest()
    //     0x3e0f6c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3e0f70: ldur            x0, [fp, #-0x18]
    // 0x3e0f74: LoadField: r1 = r0->field_13
    //     0x3e0f74: ldur            w1, [x0, #0x13]
    // 0x3e0f78: DecompressPointer r1
    //     0x3e0f78: add             x1, x1, HEAP, lsl #32
    // 0x3e0f7c: ldur            x16, [fp, #-0x10]
    // 0x3e0f80: ldur            lr, [fp, #-8]
    // 0x3e0f84: stp             lr, x16, [SP, #8]
    // 0x3e0f88: str             x1, [SP]
    // 0x3e0f8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3e0f8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3e0f90: r0 = _castAction()
    //     0x3e0f90: bl              #0x3e1410  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0x3e0f94: stur            x0, [fp, #-8]
    // 0x3e0f98: cmp             w0, NULL
    // 0x3e0f9c: b.eq            #0x3e1050
    // 0x3e0fa0: ldur            x4, [fp, #-0x18]
    // 0x3e0fa4: LoadField: r2 = r4->field_13
    //     0x3e0fa4: ldur            w2, [x4, #0x13]
    // 0x3e0fa8: DecompressPointer r2
    //     0x3e0fa8: add             x2, x2, HEAP, lsl #32
    // 0x3e0fac: LoadField: r3 = r4->field_f
    //     0x3e0fac: ldur            w3, [x4, #0xf]
    // 0x3e0fb0: DecompressPointer r3
    //     0x3e0fb0: add             x3, x3, HEAP, lsl #32
    // 0x3e0fb4: mov             x1, x0
    // 0x3e0fb8: r0 = _isEnabled()
    //     0x3e0fb8: bl              #0x3e12d8  ; [package:flutter/src/widgets/actions.dart] Action::_isEnabled
    // 0x3e0fbc: tbnz            w0, #4, #0x3e1050
    // 0x3e0fc0: ldur            x0, [fp, #-0x18]
    // 0x3e0fc4: ldr             x1, [fp, #0x10]
    // 0x3e0fc8: r0 = _findDispatcher()
    //     0x3e0fc8: bl              #0x3e11b8  ; [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher
    // 0x3e0fcc: ldur            x3, [fp, #-0x18]
    // 0x3e0fd0: LoadField: r4 = r3->field_13
    //     0x3e0fd0: ldur            w4, [x3, #0x13]
    // 0x3e0fd4: DecompressPointer r4
    //     0x3e0fd4: add             x4, x4, HEAP, lsl #32
    // 0x3e0fd8: stur            x4, [fp, #-0x20]
    // 0x3e0fdc: LoadField: r5 = r3->field_f
    //     0x3e0fdc: ldur            w5, [x3, #0xf]
    // 0x3e0fe0: DecompressPointer r5
    //     0x3e0fe0: add             x5, x5, HEAP, lsl #32
    // 0x3e0fe4: ldur            x0, [fp, #-8]
    // 0x3e0fe8: stur            x5, [fp, #-0x10]
    // 0x3e0fec: r2 = Null
    //     0x3e0fec: mov             x2, NULL
    // 0x3e0ff0: r1 = Null
    //     0x3e0ff0: mov             x1, NULL
    // 0x3e0ff4: r4 = LoadClassIdInstr(r0)
    //     0x3e0ff4: ldur            x4, [x0, #-1]
    //     0x3e0ff8: ubfx            x4, x4, #0xc, #0x14
    // 0x3e0ffc: sub             x4, x4, #0xae6
    // 0x3e1000: cmp             x4, #0x1a
    // 0x3e1004: b.ls            #0x3e101c
    // 0x3e1008: r8 = Action<Intent>
    //     0x3e1008: add             x8, PP, #0xb, lsl #12  ; [pp+0xb328] Type: Action<Intent>
    //     0x3e100c: ldr             x8, [x8, #0x328]
    // 0x3e1010: r3 = Null
    //     0x3e1010: add             x3, PP, #0xb, lsl #12  ; [pp+0xb330] Null
    //     0x3e1014: ldr             x3, [x3, #0x330]
    // 0x3e1018: r0 = Action<Intent>()
    //     0x3e1018: bl              #0x3d8cbc  ; IsType_Action<Intent>_Stub
    // 0x3e101c: ldur            x1, [fp, #-8]
    // 0x3e1020: ldur            x2, [fp, #-0x20]
    // 0x3e1024: ldur            x3, [fp, #-0x10]
    // 0x3e1028: r0 = _invoke()
    //     0x3e1028: bl              #0x3e1080  ; [package:flutter/src/widgets/actions.dart] Action::_invoke
    // 0x3e102c: ldur            x1, [fp, #-0x18]
    // 0x3e1030: ArrayStore: r1[0] = r0  ; List_4
    //     0x3e1030: stur            w0, [x1, #0x17]
    //     0x3e1034: tbz             w0, #0, #0x3e1050
    //     0x3e1038: ldurb           w16, [x1, #-1]
    //     0x3e103c: ldurb           w17, [x0, #-1]
    //     0x3e1040: and             x16, x17, x16, lsr #2
    //     0x3e1044: tst             x16, HEAP, lsr #32
    //     0x3e1048: b.eq            #0x3e1050
    //     0x3e104c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3e1050: ldur            x1, [fp, #-8]
    // 0x3e1054: cmp             w1, NULL
    // 0x3e1058: r16 = true
    //     0x3e1058: add             x16, NULL, #0x20  ; true
    // 0x3e105c: r17 = false
    //     0x3e105c: add             x17, NULL, #0x30  ; false
    // 0x3e1060: csel            x0, x16, x17, ne
    // 0x3e1064: LeaveFrame
    //     0x3e1064: mov             SP, fp
    //     0x3e1068: ldp             fp, lr, [SP], #0x10
    // 0x3e106c: ret
    //     0x3e106c: ret             
    // 0x3e1070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e1070: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e1074: b               #0x3e0eb4
    // 0x3e1078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e1078: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e107c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e107c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _findDispatcher(/* No info */) {
    // ** addr: 0x3e11b8, size: 0x58
    // 0x3e11b8: EnterFrame
    //     0x3e11b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3e11bc: mov             fp, SP
    // 0x3e11c0: AllocStack(0x8)
    //     0x3e11c0: sub             SP, SP, #8
    // 0x3e11c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3e11c4: mov             x0, x1
    //     0x3e11c8: stur            x1, [fp, #-8]
    // 0x3e11cc: CheckStackOverflow
    //     0x3e11cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e11d0: cmp             SP, x16
    //     0x3e11d4: b.ls            #0x3e1208
    // 0x3e11d8: r1 = Function '<anonymous closure>': static.
    //     0x3e11d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb370] AnonymousClosure: static (0x3e1210), in [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher (0x3e11b8)
    //     0x3e11dc: ldr             x1, [x1, #0x370]
    // 0x3e11e0: r2 = Null
    //     0x3e11e0: mov             x2, NULL
    // 0x3e11e4: r0 = AllocateClosure()
    //     0x3e11e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e11e8: ldur            x1, [fp, #-8]
    // 0x3e11ec: mov             x2, x0
    // 0x3e11f0: r0 = _visitActionsAncestors()
    //     0x3e11f0: bl              #0x3e0c9c  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0x3e11f4: r0 = Instance_ActionDispatcher
    //     0x3e11f4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb378] Obj!ActionDispatcher@86b751
    //     0x3e11f8: ldr             x0, [x0, #0x378]
    // 0x3e11fc: LeaveFrame
    //     0x3e11fc: mov             SP, fp
    //     0x3e1200: ldp             fp, lr, [SP], #0x10
    // 0x3e1204: ret
    //     0x3e1204: ret             
    // 0x3e1208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e1208: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e120c: b               #0x3e11d8
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x3e1210, size: 0xc8
    // 0x3e1210: EnterFrame
    //     0x3e1210: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1214: mov             fp, SP
    // 0x3e1218: AllocStack(0x8)
    //     0x3e1218: sub             SP, SP, #8
    // 0x3e121c: ldr             x0, [fp, #0x10]
    // 0x3e1220: r1 = LoadClassIdInstr(r0)
    //     0x3e1220: ldur            x1, [x0, #-1]
    //     0x3e1224: ubfx            x1, x1, #0xc, #0x14
    // 0x3e1228: sub             x16, x1, #0xb32
    // 0x3e122c: cmp             x16, #2
    // 0x3e1230: b.ls            #0x3e123c
    // 0x3e1234: cmp             x1, #0xb30
    // 0x3e1238: b.ne            #0x3e1254
    // 0x3e123c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3e123c: ldur            w1, [x0, #0x17]
    // 0x3e1240: DecompressPointer r1
    //     0x3e1240: add             x1, x1, HEAP, lsl #32
    // 0x3e1244: cmp             w1, NULL
    // 0x3e1248: b.eq            #0x3e12d0
    // 0x3e124c: mov             x0, x1
    // 0x3e1250: b               #0x3e1294
    // 0x3e1254: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3e1254: ldur            w3, [x0, #0x17]
    // 0x3e1258: DecompressPointer r3
    //     0x3e1258: add             x3, x3, HEAP, lsl #32
    // 0x3e125c: stur            x3, [fp, #-8]
    // 0x3e1260: cmp             w3, NULL
    // 0x3e1264: b.eq            #0x3e12d4
    // 0x3e1268: LoadField: r2 = r0->field_43
    //     0x3e1268: ldur            w2, [x0, #0x43]
    // 0x3e126c: DecompressPointer r2
    //     0x3e126c: add             x2, x2, HEAP, lsl #32
    // 0x3e1270: mov             x0, x3
    // 0x3e1274: r1 = Null
    //     0x3e1274: mov             x1, NULL
    // 0x3e1278: r8 = _InheritedProviderScope<X0>
    //     0x3e1278: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x3e127c: ldr             x8, [x8, #0x860]
    // 0x3e1280: LoadField: r9 = r8->field_7
    //     0x3e1280: ldur            x9, [x8, #7]
    // 0x3e1284: r3 = Null
    //     0x3e1284: add             x3, PP, #0xb, lsl #12  ; [pp+0xb380] Null
    //     0x3e1288: ldr             x3, [x3, #0x380]
    // 0x3e128c: blr             x9
    // 0x3e1290: ldur            x0, [fp, #-8]
    // 0x3e1294: r2 = Null
    //     0x3e1294: mov             x2, NULL
    // 0x3e1298: r1 = Null
    //     0x3e1298: mov             x1, NULL
    // 0x3e129c: r4 = LoadClassIdInstr(r0)
    //     0x3e129c: ldur            x4, [x0, #-1]
    //     0x3e12a0: ubfx            x4, x4, #0xc, #0x14
    // 0x3e12a4: cmp             x4, #0xd55
    // 0x3e12a8: b.eq            #0x3e12c0
    // 0x3e12ac: r8 = _ActionsScope
    //     0x3e12ac: add             x8, PP, #0xb, lsl #12  ; [pp+0xb310] Type: _ActionsScope
    //     0x3e12b0: ldr             x8, [x8, #0x310]
    // 0x3e12b4: r3 = Null
    //     0x3e12b4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb390] Null
    //     0x3e12b8: ldr             x3, [x3, #0x390]
    // 0x3e12bc: r0 = DefaultTypeTest()
    //     0x3e12bc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3e12c0: r0 = false
    //     0x3e12c0: add             x0, NULL, #0x30  ; false
    // 0x3e12c4: LeaveFrame
    //     0x3e12c4: mov             SP, fp
    //     0x3e12c8: ldp             fp, lr, [SP], #0x10
    // 0x3e12cc: ret
    //     0x3e12cc: ret             
    // 0x3e12d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e12d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e12d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e12d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Action<Y0>? _castAction<Y0 extends Intent>(_ActionsScope, Y0?) {
    // ** addr: 0x3e1410, size: 0x174
    // 0x3e1410: EnterFrame
    //     0x3e1410: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1414: mov             fp, SP
    // 0x3e1418: AllocStack(0x18)
    //     0x3e1418: sub             SP, SP, #0x18
    // 0x3e141c: SetupParameters()
    //     0x3e141c: ldur            w0, [x4, #0xf]
    //     0x3e1420: cbnz            w0, #0x3e142c
    //     0x3e1424: mov             x1, NULL
    //     0x3e1428: b               #0x3e143c
    //     0x3e142c: ldur            w1, [x4, #0x17]
    //     0x3e1430: add             x2, fp, w1, sxtw #2
    //     0x3e1434: ldr             x2, [x2, #0x10]
    //     0x3e1438: mov             x1, x2
    // 0x3e143c: CheckStackOverflow
    //     0x3e143c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e1440: cmp             SP, x16
    //     0x3e1444: b.ls            #0x3e157c
    // 0x3e1448: cbnz            w0, #0x3e1458
    // 0x3e144c: r2 = <Intent>
    //     0x3e144c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb2f0] TypeArguments: <Intent>
    //     0x3e1450: ldr             x2, [x2, #0x2f0]
    // 0x3e1454: b               #0x3e145c
    // 0x3e1458: mov             x2, x1
    // 0x3e145c: ldr             x1, [fp, #0x18]
    // 0x3e1460: ldr             x0, [fp, #0x10]
    // 0x3e1464: stur            x2, [fp, #-0x10]
    // 0x3e1468: LoadField: r3 = r1->field_13
    //     0x3e1468: ldur            w3, [x1, #0x13]
    // 0x3e146c: DecompressPointer r3
    //     0x3e146c: add             x3, x3, HEAP, lsl #32
    // 0x3e1470: stur            x3, [fp, #-8]
    // 0x3e1474: cmp             w0, NULL
    // 0x3e1478: b.ne            #0x3e1484
    // 0x3e147c: r0 = Null
    //     0x3e147c: mov             x0, NULL
    // 0x3e1480: b               #0x3e148c
    // 0x3e1484: str             x0, [SP]
    // 0x3e1488: r0 = runtimeType()
    //     0x3e1488: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x3e148c: cmp             w0, NULL
    // 0x3e1490: b.ne            #0x3e14b8
    // 0x3e1494: ldur            x1, [fp, #-0x10]
    // 0x3e1498: r2 = Null
    //     0x3e1498: mov             x2, NULL
    // 0x3e149c: r3 = Y0 bound Intent
    //     0x3e149c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb3c8] TypeParameter: Y0 bound Intent
    //     0x3e14a0: ldr             x3, [x3, #0x3c8]
    // 0x3e14a4: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x3e14a4: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x3e14a8: LoadField: r30 = r30->field_7
    //     0x3e14a8: ldur            lr, [lr, #7]
    // 0x3e14ac: blr             lr
    // 0x3e14b0: mov             x2, x0
    // 0x3e14b4: b               #0x3e14bc
    // 0x3e14b8: mov             x2, x0
    // 0x3e14bc: ldur            x0, [fp, #-8]
    // 0x3e14c0: mov             x1, x0
    // 0x3e14c4: r0 = _getValueOrData()
    //     0x3e14c4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e14c8: mov             x1, x0
    // 0x3e14cc: ldur            x0, [fp, #-8]
    // 0x3e14d0: LoadField: r2 = r0->field_f
    //     0x3e14d0: ldur            w2, [x0, #0xf]
    // 0x3e14d4: DecompressPointer r2
    //     0x3e14d4: add             x2, x2, HEAP, lsl #32
    // 0x3e14d8: cmp             w2, w1
    // 0x3e14dc: b.ne            #0x3e14e8
    // 0x3e14e0: r3 = Null
    //     0x3e14e0: mov             x3, NULL
    // 0x3e14e4: b               #0x3e14ec
    // 0x3e14e8: mov             x3, x1
    // 0x3e14ec: mov             x0, x3
    // 0x3e14f0: ldur            x1, [fp, #-0x10]
    // 0x3e14f4: stur            x3, [fp, #-8]
    // 0x3e14f8: r2 = Null
    //     0x3e14f8: mov             x2, NULL
    // 0x3e14fc: cmp             w0, NULL
    // 0x3e1500: b.eq            #0x3e1554
    // 0x3e1504: branchIfSmi(r0, 0x3e154c)
    //     0x3e1504: tbz             w0, #0, #0x3e154c
    // 0x3e1508: r3 = SubtypeTestCache
    //     0x3e1508: add             x3, PP, #0xb, lsl #12  ; [pp+0xb3d0] SubtypeTestCache
    //     0x3e150c: ldr             x3, [x3, #0x3d0]
    // 0x3e1510: r30 = Subtype4TestCacheStub
    //     0x3e1510: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x3e1514: LoadField: r30 = r30->field_7
    //     0x3e1514: ldur            lr, [lr, #7]
    // 0x3e1518: blr             lr
    // 0x3e151c: cmp             w7, NULL
    // 0x3e1520: b.eq            #0x3e152c
    // 0x3e1524: tbnz            w7, #4, #0x3e154c
    // 0x3e1528: b               #0x3e1554
    // 0x3e152c: r8 = Action<Y0 bound Intent>?
    //     0x3e152c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb3d8] Type: Action<Y0 bound Intent>?
    //     0x3e1530: ldr             x8, [x8, #0x3d8]
    // 0x3e1534: r3 = SubtypeTestCache
    //     0x3e1534: add             x3, PP, #0xb, lsl #12  ; [pp+0xb3e0] SubtypeTestCache
    //     0x3e1538: ldr             x3, [x3, #0x3e0]
    // 0x3e153c: r30 = InstanceOfStub
    //     0x3e153c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x3e1540: LoadField: r30 = r30->field_7
    //     0x3e1540: ldur            lr, [lr, #7]
    // 0x3e1544: blr             lr
    // 0x3e1548: b               #0x3e1558
    // 0x3e154c: r0 = false
    //     0x3e154c: add             x0, NULL, #0x30  ; false
    // 0x3e1550: b               #0x3e1558
    // 0x3e1554: r0 = true
    //     0x3e1554: add             x0, NULL, #0x20  ; true
    // 0x3e1558: tbnz            w0, #4, #0x3e156c
    // 0x3e155c: ldur            x0, [fp, #-8]
    // 0x3e1560: LeaveFrame
    //     0x3e1560: mov             SP, fp
    //     0x3e1564: ldp             fp, lr, [SP], #0x10
    // 0x3e1568: ret
    //     0x3e1568: ret             
    // 0x3e156c: r0 = Null
    //     0x3e156c: mov             x0, NULL
    // 0x3e1570: LeaveFrame
    //     0x3e1570: mov             SP, fp
    //     0x3e1574: ldp             fp, lr, [SP], #0x10
    // 0x3e1578: ret
    //     0x3e1578: ret             
    // 0x3e157c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e157c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e1580: b               #0x3e1448
  }
  static _ of(/* No info */) {
    // ** addr: 0x6d1d48, size: 0x54
    // 0x6d1d48: EnterFrame
    //     0x6d1d48: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1d4c: mov             fp, SP
    // 0x6d1d50: AllocStack(0x18)
    //     0x6d1d50: sub             SP, SP, #0x18
    // 0x6d1d54: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6d1d54: stur            x1, [fp, #-8]
    // 0x6d1d58: CheckStackOverflow
    //     0x6d1d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1d5c: cmp             SP, x16
    //     0x6d1d60: b.ls            #0x6d1d94
    // 0x6d1d64: r16 = <_ActionsScope>
    //     0x6d1d64: add             x16, PP, #0xb, lsl #12  ; [pp+0xb3e8] TypeArguments: <_ActionsScope>
    //     0x6d1d68: ldr             x16, [x16, #0x3e8]
    // 0x6d1d6c: stp             x1, x16, [SP]
    // 0x6d1d70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6d1d70: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6d1d74: r0 = dependOnInheritedWidgetOfExactType()
    //     0x6d1d74: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x6d1d78: ldur            x1, [fp, #-8]
    // 0x6d1d7c: r0 = _findDispatcher()
    //     0x6d1d7c: bl              #0x3e11b8  ; [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher
    // 0x6d1d80: r0 = Instance_ActionDispatcher
    //     0x6d1d80: add             x0, PP, #0xb, lsl #12  ; [pp+0xb378] Obj!ActionDispatcher@86b751
    //     0x6d1d84: ldr             x0, [x0, #0x378]
    // 0x6d1d88: LeaveFrame
    //     0x6d1d88: mov             SP, fp
    //     0x6d1d8c: ldp             fp, lr, [SP], #0x10
    // 0x6d1d90: ret
    //     0x6d1d90: ret             
    // 0x6d1d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1d94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1d98: b               #0x6d1d64
  }
  static Action<Y0>? maybeFind<Y0 extends Intent>(BuildContext, Y0?) {
    // ** addr: 0x6d2eb0, size: 0x120
    // 0x6d2eb0: EnterFrame
    //     0x6d2eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2eb4: mov             fp, SP
    // 0x6d2eb8: AllocStack(0x20)
    //     0x6d2eb8: sub             SP, SP, #0x20
    // 0x6d2ebc: SetupParameters([dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0x6d2ebc: ldur            w0, [x4, #0xf]
    //     0x6d2ec0: stur            x0, [fp, #-0x10]
    //     0x6d2ec4: cbnz            w0, #0x6d2ed0
    //     0x6d2ec8: mov             x3, NULL
    //     0x6d2ecc: b               #0x6d2ee0
    //     0x6d2ed0: ldur            w1, [x4, #0x17]
    //     0x6d2ed4: add             x2, fp, w1, sxtw #2
    //     0x6d2ed8: ldr             x2, [x2, #0x10]
    //     0x6d2edc: mov             x3, x2
    //     0x6d2ee0: ldr             x2, [fp, #0x18]
    //     0x6d2ee4: ldr             x1, [fp, #0x10]
    //     0x6d2ee8: stur            x3, [fp, #-8]
    // 0x6d2eec: CheckStackOverflow
    //     0x6d2eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2ef0: cmp             SP, x16
    //     0x6d2ef4: b.ls            #0x6d2fc8
    // 0x6d2ef8: r1 = 3
    //     0x6d2ef8: movz            x1, #0x3
    // 0x6d2efc: r0 = AllocateContext()
    //     0x6d2efc: bl              #0x85c120  ; AllocateContextStub
    // 0x6d2f00: mov             x1, x0
    // 0x6d2f04: ldr             x0, [fp, #0x18]
    // 0x6d2f08: stur            x1, [fp, #-0x18]
    // 0x6d2f0c: StoreField: r1->field_f = r0
    //     0x6d2f0c: stur            w0, [x1, #0xf]
    // 0x6d2f10: ldr             x0, [fp, #0x10]
    // 0x6d2f14: StoreField: r1->field_13 = r0
    //     0x6d2f14: stur            w0, [x1, #0x13]
    // 0x6d2f18: ldur            x2, [fp, #-0x10]
    // 0x6d2f1c: cbnz            w2, #0x6d2f2c
    // 0x6d2f20: r2 = <Intent>
    //     0x6d2f20: add             x2, PP, #0xb, lsl #12  ; [pp+0xb2f0] TypeArguments: <Intent>
    //     0x6d2f24: ldr             x2, [x2, #0x2f0]
    // 0x6d2f28: b               #0x6d2f30
    // 0x6d2f2c: ldur            x2, [fp, #-8]
    // 0x6d2f30: stur            x2, [fp, #-8]
    // 0x6d2f34: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x6d2f34: stur            NULL, [x1, #0x17]
    // 0x6d2f38: cmp             w0, NULL
    // 0x6d2f3c: b.ne            #0x6d2f48
    // 0x6d2f40: r0 = Null
    //     0x6d2f40: mov             x0, NULL
    // 0x6d2f44: b               #0x6d2f50
    // 0x6d2f48: str             x0, [SP]
    // 0x6d2f4c: r0 = runtimeType()
    //     0x6d2f4c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x6d2f50: cmp             w0, NULL
    // 0x6d2f54: b.ne            #0x6d2f74
    // 0x6d2f58: ldur            x1, [fp, #-8]
    // 0x6d2f5c: r2 = Null
    //     0x6d2f5c: mov             x2, NULL
    // 0x6d2f60: r3 = Y0 bound Intent
    //     0x6d2f60: add             x3, PP, #0x28, lsl #12  ; [pp+0x28000] TypeParameter: Y0 bound Intent
    //     0x6d2f64: ldr             x3, [x3]
    // 0x6d2f68: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x6d2f68: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x6d2f6c: LoadField: r30 = r30->field_7
    //     0x6d2f6c: ldur            lr, [lr, #7]
    // 0x6d2f70: blr             lr
    // 0x6d2f74: ldur            x0, [fp, #-0x18]
    // 0x6d2f78: ldur            x3, [fp, #-8]
    // 0x6d2f7c: LoadField: r4 = r0->field_f
    //     0x6d2f7c: ldur            w4, [x0, #0xf]
    // 0x6d2f80: DecompressPointer r4
    //     0x6d2f80: add             x4, x4, HEAP, lsl #32
    // 0x6d2f84: mov             x2, x0
    // 0x6d2f88: stur            x4, [fp, #-0x10]
    // 0x6d2f8c: r1 = Function '<anonymous closure>': static.
    //     0x6d2f8c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28008] AnonymousClosure: static (0x6d2fd0), in [package:flutter/src/widgets/actions.dart] Actions::maybeFind (0x6d2eb0)
    //     0x6d2f90: ldr             x1, [x1, #8]
    // 0x6d2f94: r0 = AllocateClosure()
    //     0x6d2f94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d2f98: mov             x1, x0
    // 0x6d2f9c: ldur            x0, [fp, #-8]
    // 0x6d2fa0: StoreField: r1->field_b = r0
    //     0x6d2fa0: stur            w0, [x1, #0xb]
    // 0x6d2fa4: mov             x2, x1
    // 0x6d2fa8: ldur            x1, [fp, #-0x10]
    // 0x6d2fac: r0 = _visitActionsAncestors()
    //     0x6d2fac: bl              #0x3e0c9c  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0x6d2fb0: ldur            x1, [fp, #-0x18]
    // 0x6d2fb4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d2fb4: ldur            w0, [x1, #0x17]
    // 0x6d2fb8: DecompressPointer r0
    //     0x6d2fb8: add             x0, x0, HEAP, lsl #32
    // 0x6d2fbc: LeaveFrame
    //     0x6d2fbc: mov             SP, fp
    //     0x6d2fc0: ldp             fp, lr, [SP], #0x10
    // 0x6d2fc4: ret
    //     0x6d2fc4: ret             
    // 0x6d2fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2fc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2fcc: b               #0x6d2ef8
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x6d2fd0, size: 0x180
    // 0x6d2fd0: EnterFrame
    //     0x6d2fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2fd4: mov             fp, SP
    // 0x6d2fd8: AllocStack(0x30)
    //     0x6d2fd8: sub             SP, SP, #0x30
    // 0x6d2fdc: SetupParameters([dynamic _ /* r0 */])
    //     0x6d2fdc: ldr             x0, [fp, #0x18]
    //     0x6d2fe0: ldur            w3, [x0, #0x17]
    //     0x6d2fe4: add             x3, x3, HEAP, lsl #32
    //     0x6d2fe8: stur            x3, [fp, #-0x18]
    // 0x6d2fec: CheckStackOverflow
    //     0x6d2fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2ff0: cmp             SP, x16
    //     0x6d2ff4: b.ls            #0x6d3140
    // 0x6d2ff8: LoadField: r4 = r0->field_b
    //     0x6d2ff8: ldur            w4, [x0, #0xb]
    // 0x6d2ffc: DecompressPointer r4
    //     0x6d2ffc: add             x4, x4, HEAP, lsl #32
    // 0x6d3000: ldr             x5, [fp, #0x10]
    // 0x6d3004: stur            x4, [fp, #-0x10]
    // 0x6d3008: r0 = LoadClassIdInstr(r5)
    //     0x6d3008: ldur            x0, [x5, #-1]
    //     0x6d300c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d3010: sub             x16, x0, #0xb32
    // 0x6d3014: cmp             x16, #2
    // 0x6d3018: b.ls            #0x6d3024
    // 0x6d301c: cmp             x0, #0xb30
    // 0x6d3020: b.ne            #0x6d303c
    // 0x6d3024: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x6d3024: ldur            w0, [x5, #0x17]
    // 0x6d3028: DecompressPointer r0
    //     0x6d3028: add             x0, x0, HEAP, lsl #32
    // 0x6d302c: cmp             w0, NULL
    // 0x6d3030: b.eq            #0x6d3148
    // 0x6d3034: mov             x4, x0
    // 0x6d3038: b               #0x6d3080
    // 0x6d303c: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x6d303c: ldur            w6, [x5, #0x17]
    // 0x6d3040: DecompressPointer r6
    //     0x6d3040: add             x6, x6, HEAP, lsl #32
    // 0x6d3044: stur            x6, [fp, #-8]
    // 0x6d3048: cmp             w6, NULL
    // 0x6d304c: b.eq            #0x6d314c
    // 0x6d3050: LoadField: r2 = r5->field_43
    //     0x6d3050: ldur            w2, [x5, #0x43]
    // 0x6d3054: DecompressPointer r2
    //     0x6d3054: add             x2, x2, HEAP, lsl #32
    // 0x6d3058: mov             x0, x6
    // 0x6d305c: r1 = Null
    //     0x6d305c: mov             x1, NULL
    // 0x6d3060: r8 = _InheritedProviderScope<X0>
    //     0x6d3060: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x6d3064: ldr             x8, [x8, #0x860]
    // 0x6d3068: LoadField: r9 = r8->field_7
    //     0x6d3068: ldur            x9, [x8, #7]
    // 0x6d306c: r3 = Null
    //     0x6d306c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28010] Null
    //     0x6d3070: ldr             x3, [x3, #0x10]
    // 0x6d3074: blr             x9
    // 0x6d3078: ldur            x4, [fp, #-8]
    // 0x6d307c: ldur            x3, [fp, #-0x18]
    // 0x6d3080: mov             x0, x4
    // 0x6d3084: stur            x4, [fp, #-8]
    // 0x6d3088: r2 = Null
    //     0x6d3088: mov             x2, NULL
    // 0x6d308c: r1 = Null
    //     0x6d308c: mov             x1, NULL
    // 0x6d3090: r4 = LoadClassIdInstr(r0)
    //     0x6d3090: ldur            x4, [x0, #-1]
    //     0x6d3094: ubfx            x4, x4, #0xc, #0x14
    // 0x6d3098: cmp             x4, #0xd55
    // 0x6d309c: b.eq            #0x6d30b4
    // 0x6d30a0: r8 = _ActionsScope
    //     0x6d30a0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb310] Type: _ActionsScope
    //     0x6d30a4: ldr             x8, [x8, #0x310]
    // 0x6d30a8: r3 = Null
    //     0x6d30a8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28020] Null
    //     0x6d30ac: ldr             x3, [x3, #0x20]
    // 0x6d30b0: r0 = DefaultTypeTest()
    //     0x6d30b0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6d30b4: ldur            x0, [fp, #-0x18]
    // 0x6d30b8: LoadField: r1 = r0->field_13
    //     0x6d30b8: ldur            w1, [x0, #0x13]
    // 0x6d30bc: DecompressPointer r1
    //     0x6d30bc: add             x1, x1, HEAP, lsl #32
    // 0x6d30c0: ldur            x16, [fp, #-0x10]
    // 0x6d30c4: ldur            lr, [fp, #-8]
    // 0x6d30c8: stp             lr, x16, [SP, #8]
    // 0x6d30cc: str             x1, [SP]
    // 0x6d30d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d30d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d30d4: r0 = _castAction()
    //     0x6d30d4: bl              #0x3e1410  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0x6d30d8: stur            x0, [fp, #-8]
    // 0x6d30dc: cmp             w0, NULL
    // 0x6d30e0: b.eq            #0x6d3130
    // 0x6d30e4: ldur            x3, [fp, #-0x18]
    // 0x6d30e8: LoadField: r1 = r3->field_f
    //     0x6d30e8: ldur            w1, [x3, #0xf]
    // 0x6d30ec: DecompressPointer r1
    //     0x6d30ec: add             x1, x1, HEAP, lsl #32
    // 0x6d30f0: ldr             x2, [fp, #0x10]
    // 0x6d30f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d30f4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d30f8: r0 = dependOnInheritedElement()
    //     0x6d30f8: bl              #0x77784c  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0x6d30fc: ldur            x0, [fp, #-8]
    // 0x6d3100: ldur            x1, [fp, #-0x18]
    // 0x6d3104: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d3104: stur            w0, [x1, #0x17]
    //     0x6d3108: ldurb           w16, [x1, #-1]
    //     0x6d310c: ldurb           w17, [x0, #-1]
    //     0x6d3110: and             x16, x17, x16, lsr #2
    //     0x6d3114: tst             x16, HEAP, lsr #32
    //     0x6d3118: b.eq            #0x6d3120
    //     0x6d311c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d3120: r0 = true
    //     0x6d3120: add             x0, NULL, #0x20  ; true
    // 0x6d3124: LeaveFrame
    //     0x6d3124: mov             SP, fp
    //     0x6d3128: ldp             fp, lr, [SP], #0x10
    // 0x6d312c: ret
    //     0x6d312c: ret             
    // 0x6d3130: r0 = false
    //     0x6d3130: add             x0, NULL, #0x30  ; false
    // 0x6d3134: LeaveFrame
    //     0x6d3134: mov             SP, fp
    //     0x6d3138: ldp             fp, lr, [SP], #0x10
    // 0x6d313c: ret
    //     0x6d313c: ret             
    // 0x6d3140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3140: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3144: b               #0x6d2ff8
    // 0x6d3148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3148: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d314c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d314c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x74498c, size: 0x48
    // 0x74498c: EnterFrame
    //     0x74498c: stp             fp, lr, [SP, #-0x10]!
    //     0x744990: mov             fp, SP
    // 0x744994: AllocStack(0x8)
    //     0x744994: sub             SP, SP, #8
    // 0x744998: CheckStackOverflow
    //     0x744998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74499c: cmp             SP, x16
    //     0x7449a0: b.ls            #0x7449cc
    // 0x7449a4: r1 = <Actions>
    //     0x7449a4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20248] TypeArguments: <Actions>
    //     0x7449a8: ldr             x1, [x1, #0x248]
    // 0x7449ac: r0 = _ActionsState()
    //     0x7449ac: bl              #0x744a6c  ; Allocate_ActionsStateStub -> _ActionsState (size=0x1c)
    // 0x7449b0: mov             x1, x0
    // 0x7449b4: stur            x0, [fp, #-8]
    // 0x7449b8: r0 = _ActionsState()
    //     0x7449b8: bl              #0x7449d4  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_ActionsState
    // 0x7449bc: ldur            x0, [fp, #-8]
    // 0x7449c0: LeaveFrame
    //     0x7449c0: mov             SP, fp
    //     0x7449c4: ldp             fp, lr, [SP], #0x10
    // 0x7449c8: ret
    //     0x7449c8: ret             
    // 0x7449cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7449cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7449d0: b               #0x7449a4
  }
  static Action<Y0>? _maybeFindWithoutDependingOn<Y0 extends Intent>(BuildContext) {
    // ** addr: 0x7493ec, size: 0xc0
    // 0x7493ec: EnterFrame
    //     0x7493ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7493f0: mov             fp, SP
    // 0x7493f4: AllocStack(0x10)
    //     0x7493f4: sub             SP, SP, #0x10
    // 0x7493f8: SetupParameters()
    //     0x7493f8: ldur            w0, [x4, #0xf]
    //     0x7493fc: cbnz            w0, #0x749408
    //     0x749400: mov             x1, NULL
    //     0x749404: b               #0x749418
    //     0x749408: ldur            w1, [x4, #0x17]
    //     0x74940c: add             x2, fp, w1, sxtw #2
    //     0x749410: ldr             x2, [x2, #0x10]
    //     0x749414: mov             x1, x2
    // 0x749418: CheckStackOverflow
    //     0x749418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74941c: cmp             SP, x16
    //     0x749420: b.ls            #0x7494a4
    // 0x749424: cbnz            w0, #0x749434
    // 0x749428: r0 = <Intent>
    //     0x749428: add             x0, PP, #0xb, lsl #12  ; [pp+0xb2f0] TypeArguments: <Intent>
    //     0x74942c: ldr             x0, [x0, #0x2f0]
    // 0x749430: b               #0x749438
    // 0x749434: mov             x0, x1
    // 0x749438: mov             x1, x0
    // 0x74943c: stur            x0, [fp, #-8]
    // 0x749440: r2 = Null
    //     0x749440: mov             x2, NULL
    // 0x749444: r3 = Y0 bound Intent
    //     0x749444: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a30] TypeParameter: Y0 bound Intent
    //     0x749448: ldr             x3, [x3, #0xa30]
    // 0x74944c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x74944c: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x749450: LoadField: r30 = r30->field_7
    //     0x749450: ldur            lr, [lr, #7]
    // 0x749454: blr             lr
    // 0x749458: r1 = 1
    //     0x749458: movz            x1, #0x1
    // 0x74945c: r0 = AllocateContext()
    //     0x74945c: bl              #0x85c120  ; AllocateContextStub
    // 0x749460: mov             x2, x0
    // 0x749464: r1 = Function '<anonymous closure>': static.
    //     0x749464: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a38] AnonymousClosure: static (0x7494ac), in [package:flutter/src/widgets/actions.dart] Actions::_maybeFindWithoutDependingOn (0x7493ec)
    //     0x749468: ldr             x1, [x1, #0xa38]
    // 0x74946c: stur            x0, [fp, #-0x10]
    // 0x749470: r0 = AllocateClosure()
    //     0x749470: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x749474: mov             x1, x0
    // 0x749478: ldur            x0, [fp, #-8]
    // 0x74947c: StoreField: r1->field_b = r0
    //     0x74947c: stur            w0, [x1, #0xb]
    // 0x749480: mov             x2, x1
    // 0x749484: ldr             x1, [fp, #0x10]
    // 0x749488: r0 = _visitActionsAncestors()
    //     0x749488: bl              #0x3e0c9c  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0x74948c: ldur            x1, [fp, #-0x10]
    // 0x749490: LoadField: r0 = r1->field_f
    //     0x749490: ldur            w0, [x1, #0xf]
    // 0x749494: DecompressPointer r0
    //     0x749494: add             x0, x0, HEAP, lsl #32
    // 0x749498: LeaveFrame
    //     0x749498: mov             SP, fp
    //     0x74949c: ldp             fp, lr, [SP], #0x10
    // 0x7494a0: ret
    //     0x7494a0: ret             
    // 0x7494a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7494a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7494a8: b               #0x749424
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x7494ac, size: 0x150
    // 0x7494ac: EnterFrame
    //     0x7494ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7494b0: mov             fp, SP
    // 0x7494b4: AllocStack(0x30)
    //     0x7494b4: sub             SP, SP, #0x30
    // 0x7494b8: SetupParameters([dynamic _ /* r0 */])
    //     0x7494b8: ldr             x0, [fp, #0x18]
    //     0x7494bc: ldur            w3, [x0, #0x17]
    //     0x7494c0: add             x3, x3, HEAP, lsl #32
    //     0x7494c4: stur            x3, [fp, #-0x18]
    // 0x7494c8: CheckStackOverflow
    //     0x7494c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7494cc: cmp             SP, x16
    //     0x7494d0: b.ls            #0x7495ec
    // 0x7494d4: LoadField: r4 = r0->field_b
    //     0x7494d4: ldur            w4, [x0, #0xb]
    // 0x7494d8: DecompressPointer r4
    //     0x7494d8: add             x4, x4, HEAP, lsl #32
    // 0x7494dc: ldr             x0, [fp, #0x10]
    // 0x7494e0: stur            x4, [fp, #-0x10]
    // 0x7494e4: r1 = LoadClassIdInstr(r0)
    //     0x7494e4: ldur            x1, [x0, #-1]
    //     0x7494e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7494ec: sub             x16, x1, #0xb32
    // 0x7494f0: cmp             x16, #2
    // 0x7494f4: b.ls            #0x749500
    // 0x7494f8: cmp             x1, #0xb30
    // 0x7494fc: b.ne            #0x749518
    // 0x749500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x749500: ldur            w1, [x0, #0x17]
    // 0x749504: DecompressPointer r1
    //     0x749504: add             x1, x1, HEAP, lsl #32
    // 0x749508: cmp             w1, NULL
    // 0x74950c: b.eq            #0x7495f4
    // 0x749510: mov             x3, x1
    // 0x749514: b               #0x749558
    // 0x749518: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x749518: ldur            w5, [x0, #0x17]
    // 0x74951c: DecompressPointer r5
    //     0x74951c: add             x5, x5, HEAP, lsl #32
    // 0x749520: stur            x5, [fp, #-8]
    // 0x749524: cmp             w5, NULL
    // 0x749528: b.eq            #0x7495f8
    // 0x74952c: LoadField: r2 = r0->field_43
    //     0x74952c: ldur            w2, [x0, #0x43]
    // 0x749530: DecompressPointer r2
    //     0x749530: add             x2, x2, HEAP, lsl #32
    // 0x749534: mov             x0, x5
    // 0x749538: r1 = Null
    //     0x749538: mov             x1, NULL
    // 0x74953c: r8 = _InheritedProviderScope<X0>
    //     0x74953c: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x749540: ldr             x8, [x8, #0x860]
    // 0x749544: LoadField: r9 = r8->field_7
    //     0x749544: ldur            x9, [x8, #7]
    // 0x749548: r3 = Null
    //     0x749548: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a40] Null
    //     0x74954c: ldr             x3, [x3, #0xa40]
    // 0x749550: blr             x9
    // 0x749554: ldur            x3, [fp, #-8]
    // 0x749558: mov             x0, x3
    // 0x74955c: stur            x3, [fp, #-8]
    // 0x749560: r2 = Null
    //     0x749560: mov             x2, NULL
    // 0x749564: r1 = Null
    //     0x749564: mov             x1, NULL
    // 0x749568: r4 = LoadClassIdInstr(r0)
    //     0x749568: ldur            x4, [x0, #-1]
    //     0x74956c: ubfx            x4, x4, #0xc, #0x14
    // 0x749570: cmp             x4, #0xd55
    // 0x749574: b.eq            #0x74958c
    // 0x749578: r8 = _ActionsScope
    //     0x749578: add             x8, PP, #0xb, lsl #12  ; [pp+0xb310] Type: _ActionsScope
    //     0x74957c: ldr             x8, [x8, #0x310]
    // 0x749580: r3 = Null
    //     0x749580: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a50] Null
    //     0x749584: ldr             x3, [x3, #0xa50]
    // 0x749588: r0 = DefaultTypeTest()
    //     0x749588: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x74958c: ldur            x16, [fp, #-0x10]
    // 0x749590: ldur            lr, [fp, #-8]
    // 0x749594: stp             lr, x16, [SP, #8]
    // 0x749598: str             NULL, [SP]
    // 0x74959c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74959c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7495a0: r0 = _castAction()
    //     0x7495a0: bl              #0x3e1410  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0x7495a4: cmp             w0, NULL
    // 0x7495a8: b.eq            #0x7495dc
    // 0x7495ac: ldur            x1, [fp, #-0x18]
    // 0x7495b0: StoreField: r1->field_f = r0
    //     0x7495b0: stur            w0, [x1, #0xf]
    //     0x7495b4: ldurb           w16, [x1, #-1]
    //     0x7495b8: ldurb           w17, [x0, #-1]
    //     0x7495bc: and             x16, x17, x16, lsr #2
    //     0x7495c0: tst             x16, HEAP, lsr #32
    //     0x7495c4: b.eq            #0x7495cc
    //     0x7495c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7495cc: r0 = true
    //     0x7495cc: add             x0, NULL, #0x20  ; true
    // 0x7495d0: LeaveFrame
    //     0x7495d0: mov             SP, fp
    //     0x7495d4: ldp             fp, lr, [SP], #0x10
    // 0x7495d8: ret
    //     0x7495d8: ret             
    // 0x7495dc: r0 = false
    //     0x7495dc: add             x0, NULL, #0x30  ; false
    // 0x7495e0: LeaveFrame
    //     0x7495e0: mov             SP, fp
    //     0x7495e4: ldp             fp, lr, [SP], #0x10
    // 0x7495e8: ret
    //     0x7495e8: ret             
    // 0x7495ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7495ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7495f0: b               #0x7494d4
    // 0x7495f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7495f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7495f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7495f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3413, size: 0x1c, field offset: 0x10
//   const constructor, 
class _ActionsScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x765b20, size: 0xd0
    // 0x765b20: EnterFrame
    //     0x765b20: stp             fp, lr, [SP, #-0x10]!
    //     0x765b24: mov             fp, SP
    // 0x765b28: AllocStack(0x28)
    //     0x765b28: sub             SP, SP, #0x28
    // 0x765b2c: SetupParameters(_ActionsScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x765b2c: mov             x4, x1
    //     0x765b30: mov             x3, x2
    //     0x765b34: stur            x1, [fp, #-8]
    //     0x765b38: stur            x2, [fp, #-0x10]
    // 0x765b3c: CheckStackOverflow
    //     0x765b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765b40: cmp             SP, x16
    //     0x765b44: b.ls            #0x765be8
    // 0x765b48: mov             x0, x3
    // 0x765b4c: r2 = Null
    //     0x765b4c: mov             x2, NULL
    // 0x765b50: r1 = Null
    //     0x765b50: mov             x1, NULL
    // 0x765b54: r4 = 60
    //     0x765b54: movz            x4, #0x3c
    // 0x765b58: branchIfSmi(r0, 0x765b64)
    //     0x765b58: tbz             w0, #0, #0x765b64
    // 0x765b5c: r4 = LoadClassIdInstr(r0)
    //     0x765b5c: ldur            x4, [x0, #-1]
    //     0x765b60: ubfx            x4, x4, #0xc, #0x14
    // 0x765b64: cmp             x4, #0xd55
    // 0x765b68: b.eq            #0x765b80
    // 0x765b6c: r8 = _ActionsScope
    //     0x765b6c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb310] Type: _ActionsScope
    //     0x765b70: ldr             x8, [x8, #0x310]
    // 0x765b74: r3 = Null
    //     0x765b74: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f70] Null
    //     0x765b78: ldr             x3, [x3, #0xf70]
    // 0x765b7c: r0 = DefaultTypeTest()
    //     0x765b7c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x765b80: ldur            x0, [fp, #-8]
    // 0x765b84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x765b84: ldur            w1, [x0, #0x17]
    // 0x765b88: DecompressPointer r1
    //     0x765b88: add             x1, x1, HEAP, lsl #32
    // 0x765b8c: ldur            x2, [fp, #-0x10]
    // 0x765b90: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x765b90: ldur            w3, [x2, #0x17]
    // 0x765b94: DecompressPointer r3
    //     0x765b94: add             x3, x3, HEAP, lsl #32
    // 0x765b98: cmp             w1, w3
    // 0x765b9c: b.eq            #0x765ba8
    // 0x765ba0: r0 = true
    //     0x765ba0: add             x0, NULL, #0x20  ; true
    // 0x765ba4: b               #0x765bdc
    // 0x765ba8: LoadField: r1 = r2->field_13
    //     0x765ba8: ldur            w1, [x2, #0x13]
    // 0x765bac: DecompressPointer r1
    //     0x765bac: add             x1, x1, HEAP, lsl #32
    // 0x765bb0: LoadField: r2 = r0->field_13
    //     0x765bb0: ldur            w2, [x0, #0x13]
    // 0x765bb4: DecompressPointer r2
    //     0x765bb4: add             x2, x2, HEAP, lsl #32
    // 0x765bb8: r16 = <Type, Action<Intent>>
    //     0x765bb8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c650] TypeArguments: <Type, Action<Intent>>
    //     0x765bbc: ldr             x16, [x16, #0x650]
    // 0x765bc0: stp             x1, x16, [SP, #8]
    // 0x765bc4: str             x2, [SP]
    // 0x765bc8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x765bc8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x765bcc: ldr             x4, [x4, #0xe00]
    // 0x765bd0: r0 = mapEquals()
    //     0x765bd0: bl              #0x5b8588  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x765bd4: eor             x1, x0, #0x10
    // 0x765bd8: mov             x0, x1
    // 0x765bdc: LeaveFrame
    //     0x765bdc: mov             SP, fp
    //     0x765be0: ldp             fp, lr, [SP], #0x10
    // 0x765be4: ret
    //     0x765be4: ret             
    // 0x765be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765be8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765bec: b               #0x765b48
  }
}

// class id: 3504, size: 0x24, field offset: 0x14
class _FocusableActionDetectorState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b25d8, size: 0x1ec
    // 0x5b25d8: EnterFrame
    //     0x5b25d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b25dc: mov             fp, SP
    // 0x5b25e0: AllocStack(0x20)
    //     0x5b25e0: sub             SP, SP, #0x20
    // 0x5b25e4: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5b25e4: mov             x0, x2
    //     0x5b25e8: stur            x1, [fp, #-8]
    //     0x5b25ec: stur            x2, [fp, #-0x10]
    // 0x5b25f0: CheckStackOverflow
    //     0x5b25f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b25f4: cmp             SP, x16
    //     0x5b25f8: b.ls            #0x5b27b4
    // 0x5b25fc: r1 = 2
    //     0x5b25fc: movz            x1, #0x2
    // 0x5b2600: r0 = AllocateContext()
    //     0x5b2600: bl              #0x85c120  ; AllocateContextStub
    // 0x5b2604: mov             x4, x0
    // 0x5b2608: ldur            x3, [fp, #-8]
    // 0x5b260c: stur            x4, [fp, #-0x18]
    // 0x5b2610: StoreField: r4->field_f = r3
    //     0x5b2610: stur            w3, [x4, #0xf]
    // 0x5b2614: ldur            x5, [fp, #-0x10]
    // 0x5b2618: StoreField: r4->field_13 = r5
    //     0x5b2618: stur            w5, [x4, #0x13]
    // 0x5b261c: mov             x0, x5
    // 0x5b2620: r2 = Null
    //     0x5b2620: mov             x2, NULL
    // 0x5b2624: r1 = Null
    //     0x5b2624: mov             x1, NULL
    // 0x5b2628: r4 = 60
    //     0x5b2628: movz            x4, #0x3c
    // 0x5b262c: branchIfSmi(r0, 0x5b2638)
    //     0x5b262c: tbz             w0, #0, #0x5b2638
    // 0x5b2630: r4 = LoadClassIdInstr(r0)
    //     0x5b2630: ldur            x4, [x0, #-1]
    //     0x5b2634: ubfx            x4, x4, #0xc, #0x14
    // 0x5b2638: cmp             x4, #0xc26
    // 0x5b263c: b.eq            #0x5b2654
    // 0x5b2640: r8 = FocusableActionDetector
    //     0x5b2640: add             x8, PP, #0x25, lsl #12  ; [pp+0x25458] Type: FocusableActionDetector
    //     0x5b2644: ldr             x8, [x8, #0x458]
    // 0x5b2648: r3 = Null
    //     0x5b2648: add             x3, PP, #0x25, lsl #12  ; [pp+0x25460] Null
    //     0x5b264c: ldr             x3, [x3, #0x460]
    // 0x5b2650: r0 = FocusableActionDetector()
    //     0x5b2650: bl              #0x5b2c54  ; IsType_FocusableActionDetector_Stub
    // 0x5b2654: ldur            x3, [fp, #-8]
    // 0x5b2658: LoadField: r2 = r3->field_7
    //     0x5b2658: ldur            w2, [x3, #7]
    // 0x5b265c: DecompressPointer r2
    //     0x5b265c: add             x2, x2, HEAP, lsl #32
    // 0x5b2660: ldur            x0, [fp, #-0x10]
    // 0x5b2664: r1 = Null
    //     0x5b2664: mov             x1, NULL
    // 0x5b2668: cmp             w2, NULL
    // 0x5b266c: b.eq            #0x5b2690
    // 0x5b2670: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b2670: ldur            w4, [x2, #0x17]
    // 0x5b2674: DecompressPointer r4
    //     0x5b2674: add             x4, x4, HEAP, lsl #32
    // 0x5b2678: r8 = X0 bound StatefulWidget
    //     0x5b2678: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b267c: ldr             x8, [x8, #0xd0]
    // 0x5b2680: LoadField: r9 = r4->field_7
    //     0x5b2680: ldur            x9, [x4, #7]
    // 0x5b2684: r3 = Null
    //     0x5b2684: add             x3, PP, #0x25, lsl #12  ; [pp+0x25470] Null
    //     0x5b2688: ldr             x3, [x3, #0x470]
    // 0x5b268c: blr             x9
    // 0x5b2690: ldur            x0, [fp, #-8]
    // 0x5b2694: LoadField: r1 = r0->field_b
    //     0x5b2694: ldur            w1, [x0, #0xb]
    // 0x5b2698: DecompressPointer r1
    //     0x5b2698: add             x1, x1, HEAP, lsl #32
    // 0x5b269c: cmp             w1, NULL
    // 0x5b26a0: b.eq            #0x5b27bc
    // 0x5b26a4: LoadField: r0 = r1->field_b
    //     0x5b26a4: ldur            w0, [x1, #0xb]
    // 0x5b26a8: DecompressPointer r0
    //     0x5b26a8: add             x0, x0, HEAP, lsl #32
    // 0x5b26ac: ldur            x1, [fp, #-0x10]
    // 0x5b26b0: LoadField: r2 = r1->field_b
    //     0x5b26b0: ldur            w2, [x1, #0xb]
    // 0x5b26b4: DecompressPointer r2
    //     0x5b26b4: add             x2, x2, HEAP, lsl #32
    // 0x5b26b8: cmp             w0, w2
    // 0x5b26bc: b.eq            #0x5b27a4
    // 0x5b26c0: r0 = LoadStaticField(0x5ec)
    //     0x5b26c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5b26c4: ldr             x0, [x0, #0xbd8]
    // 0x5b26c8: cmp             w0, NULL
    // 0x5b26cc: b.eq            #0x5b27c0
    // 0x5b26d0: LoadField: r3 = r0->field_53
    //     0x5b26d0: ldur            w3, [x0, #0x53]
    // 0x5b26d4: DecompressPointer r3
    //     0x5b26d4: add             x3, x3, HEAP, lsl #32
    // 0x5b26d8: stur            x3, [fp, #-0x10]
    // 0x5b26dc: LoadField: r0 = r3->field_7
    //     0x5b26dc: ldur            w0, [x3, #7]
    // 0x5b26e0: DecompressPointer r0
    //     0x5b26e0: add             x0, x0, HEAP, lsl #32
    // 0x5b26e4: ldur            x2, [fp, #-0x18]
    // 0x5b26e8: stur            x0, [fp, #-8]
    // 0x5b26ec: r1 = Function '<anonymous closure>':.
    //     0x5b26ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25480] AnonymousClosure: (0x5b27c4), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::didUpdateWidget (0x5b25d8)
    //     0x5b26f0: ldr             x1, [x1, #0x480]
    // 0x5b26f4: r0 = AllocateClosure()
    //     0x5b26f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b26f8: ldur            x2, [fp, #-8]
    // 0x5b26fc: mov             x3, x0
    // 0x5b2700: r1 = Null
    //     0x5b2700: mov             x1, NULL
    // 0x5b2704: stur            x3, [fp, #-8]
    // 0x5b2708: cmp             w2, NULL
    // 0x5b270c: b.eq            #0x5b272c
    // 0x5b2710: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b2710: ldur            w4, [x2, #0x17]
    // 0x5b2714: DecompressPointer r4
    //     0x5b2714: add             x4, x4, HEAP, lsl #32
    // 0x5b2718: r8 = X0
    //     0x5b2718: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5b271c: LoadField: r9 = r4->field_7
    //     0x5b271c: ldur            x9, [x4, #7]
    // 0x5b2720: r3 = Null
    //     0x5b2720: add             x3, PP, #0x25, lsl #12  ; [pp+0x25488] Null
    //     0x5b2724: ldr             x3, [x3, #0x488]
    // 0x5b2728: blr             x9
    // 0x5b272c: ldur            x0, [fp, #-0x10]
    // 0x5b2730: LoadField: r1 = r0->field_b
    //     0x5b2730: ldur            w1, [x0, #0xb]
    // 0x5b2734: LoadField: r2 = r0->field_f
    //     0x5b2734: ldur            w2, [x0, #0xf]
    // 0x5b2738: DecompressPointer r2
    //     0x5b2738: add             x2, x2, HEAP, lsl #32
    // 0x5b273c: LoadField: r3 = r2->field_b
    //     0x5b273c: ldur            w3, [x2, #0xb]
    // 0x5b2740: r2 = LoadInt32Instr(r1)
    //     0x5b2740: sbfx            x2, x1, #1, #0x1f
    // 0x5b2744: stur            x2, [fp, #-0x20]
    // 0x5b2748: r1 = LoadInt32Instr(r3)
    //     0x5b2748: sbfx            x1, x3, #1, #0x1f
    // 0x5b274c: cmp             x2, x1
    // 0x5b2750: b.ne            #0x5b275c
    // 0x5b2754: mov             x1, x0
    // 0x5b2758: r0 = _growToNextCapacity()
    //     0x5b2758: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5b275c: ldur            x2, [fp, #-0x10]
    // 0x5b2760: ldur            x3, [fp, #-0x20]
    // 0x5b2764: add             x4, x3, #1
    // 0x5b2768: lsl             x5, x4, #1
    // 0x5b276c: StoreField: r2->field_b = r5
    //     0x5b276c: stur            w5, [x2, #0xb]
    // 0x5b2770: LoadField: r1 = r2->field_f
    //     0x5b2770: ldur            w1, [x2, #0xf]
    // 0x5b2774: DecompressPointer r1
    //     0x5b2774: add             x1, x1, HEAP, lsl #32
    // 0x5b2778: ldur            x0, [fp, #-8]
    // 0x5b277c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5b277c: add             x25, x1, x3, lsl #2
    //     0x5b2780: add             x25, x25, #0xf
    //     0x5b2784: str             w0, [x25]
    //     0x5b2788: tbz             w0, #0, #0x5b27a4
    //     0x5b278c: ldurb           w16, [x1, #-1]
    //     0x5b2790: ldurb           w17, [x0, #-1]
    //     0x5b2794: and             x16, x17, x16, lsr #2
    //     0x5b2798: tst             x16, HEAP, lsr #32
    //     0x5b279c: b.eq            #0x5b27a4
    //     0x5b27a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5b27a4: r0 = Null
    //     0x5b27a4: mov             x0, NULL
    // 0x5b27a8: LeaveFrame
    //     0x5b27a8: mov             SP, fp
    //     0x5b27ac: ldp             fp, lr, [SP], #0x10
    // 0x5b27b0: ret
    //     0x5b27b0: ret             
    // 0x5b27b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b27b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b27b8: b               #0x5b25fc
    // 0x5b27bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b27bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b27c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b27c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x5b27c4, size: 0x60
    // 0x5b27c4: EnterFrame
    //     0x5b27c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b27c8: mov             fp, SP
    // 0x5b27cc: AllocStack(0x8)
    //     0x5b27cc: sub             SP, SP, #8
    // 0x5b27d0: SetupParameters([dynamic _ /* r0 */])
    //     0x5b27d0: ldr             x0, [fp, #0x18]
    //     0x5b27d4: ldur            w1, [x0, #0x17]
    //     0x5b27d8: add             x1, x1, HEAP, lsl #32
    // 0x5b27dc: CheckStackOverflow
    //     0x5b27dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b27e0: cmp             SP, x16
    //     0x5b27e4: b.ls            #0x5b281c
    // 0x5b27e8: LoadField: r0 = r1->field_f
    //     0x5b27e8: ldur            w0, [x1, #0xf]
    // 0x5b27ec: DecompressPointer r0
    //     0x5b27ec: add             x0, x0, HEAP, lsl #32
    // 0x5b27f0: LoadField: r2 = r1->field_13
    //     0x5b27f0: ldur            w2, [x1, #0x13]
    // 0x5b27f4: DecompressPointer r2
    //     0x5b27f4: add             x2, x2, HEAP, lsl #32
    // 0x5b27f8: str             x2, [SP]
    // 0x5b27fc: mov             x1, x0
    // 0x5b2800: r4 = const [0, 0x2, 0x1, 0x1, oldWidget, 0x1, null]
    //     0x5b2800: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f520] List(7) [0, 0x2, 0x1, 0x1, "oldWidget", 0x1, Null]
    //     0x5b2804: ldr             x4, [x4, #0x520]
    // 0x5b2808: r0 = _mayTriggerCallback()
    //     0x5b2808: bl              #0x5b2824  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x5b280c: r0 = Null
    //     0x5b280c: mov             x0, NULL
    // 0x5b2810: LeaveFrame
    //     0x5b2810: mov             SP, fp
    //     0x5b2814: ldp             fp, lr, [SP], #0x10
    // 0x5b2818: ret
    //     0x5b2818: ret             
    // 0x5b281c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b281c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2820: b               #0x5b27e8
  }
  _ _mayTriggerCallback(/* No info */) {
    // ** addr: 0x5b2824, size: 0x394
    // 0x5b2824: EnterFrame
    //     0x5b2824: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2828: mov             fp, SP
    // 0x5b282c: AllocStack(0x40)
    //     0x5b282c: sub             SP, SP, #0x40
    // 0x5b2830: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x18 */, {dynamic oldWidget = Null /* r3, fp-0x10 */, dynamic task = Null /* r0, fp-0x8 */})
    //     0x5b2830: stur            x1, [fp, #-0x18]
    //     0x5b2834: ldur            w0, [x4, #0x13]
    //     0x5b2838: ldur            w2, [x4, #0x1f]
    //     0x5b283c: add             x2, x2, HEAP, lsl #32
    //     0x5b2840: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f528] "oldWidget"
    //     0x5b2844: ldr             x16, [x16, #0x528]
    //     0x5b2848: cmp             w2, w16
    //     0x5b284c: b.ne            #0x5b2870
    //     0x5b2850: ldur            w2, [x4, #0x23]
    //     0x5b2854: add             x2, x2, HEAP, lsl #32
    //     0x5b2858: sub             w3, w0, w2
    //     0x5b285c: add             x2, fp, w3, sxtw #2
    //     0x5b2860: ldr             x2, [x2, #8]
    //     0x5b2864: mov             x3, x2
    //     0x5b2868: movz            x2, #0x1
    //     0x5b286c: b               #0x5b2878
    //     0x5b2870: mov             x3, NULL
    //     0x5b2874: movz            x2, #0
    //     0x5b2878: stur            x3, [fp, #-0x10]
    //     0x5b287c: lsl             x5, x2, #1
    //     0x5b2880: lsl             w2, w5, #1
    //     0x5b2884: add             w5, w2, #8
    //     0x5b2888: add             x16, x4, w5, sxtw #1
    //     0x5b288c: ldur            w6, [x16, #0xf]
    //     0x5b2890: add             x6, x6, HEAP, lsl #32
    //     0x5b2894: add             x16, PP, #0x25, lsl #12  ; [pp+0x25438] "task"
    //     0x5b2898: ldr             x16, [x16, #0x438]
    //     0x5b289c: cmp             w6, w16
    //     0x5b28a0: b.ne            #0x5b28c4
    //     0x5b28a4: add             w5, w2, #0xa
    //     0x5b28a8: add             x16, x4, w5, sxtw #1
    //     0x5b28ac: ldur            w2, [x16, #0xf]
    //     0x5b28b0: add             x2, x2, HEAP, lsl #32
    //     0x5b28b4: sub             w4, w0, w2
    //     0x5b28b8: add             x0, fp, w4, sxtw #2
    //     0x5b28bc: ldr             x0, [x0, #8]
    //     0x5b28c0: b               #0x5b28c8
    //     0x5b28c4: mov             x0, NULL
    //     0x5b28c8: stur            x0, [fp, #-8]
    // 0x5b28cc: CheckStackOverflow
    //     0x5b28cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b28d0: cmp             SP, x16
    //     0x5b28d4: b.ls            #0x5b2b94
    // 0x5b28d8: r1 = 2
    //     0x5b28d8: movz            x1, #0x2
    // 0x5b28dc: r0 = AllocateContext()
    //     0x5b28dc: bl              #0x85c120  ; AllocateContextStub
    // 0x5b28e0: mov             x3, x0
    // 0x5b28e4: ldur            x0, [fp, #-0x18]
    // 0x5b28e8: stur            x3, [fp, #-0x20]
    // 0x5b28ec: StoreField: r3->field_f = r0
    //     0x5b28ec: stur            w0, [x3, #0xf]
    // 0x5b28f0: mov             x2, x3
    // 0x5b28f4: r1 = Function 'canRequestFocus':.
    //     0x5b28f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25440] AnonymousClosure: (0x5b2bb8), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback (0x5b2824)
    //     0x5b28f8: ldr             x1, [x1, #0x440]
    // 0x5b28fc: r0 = AllocateClosure()
    //     0x5b28fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b2900: mov             x1, x0
    // 0x5b2904: ldur            x0, [fp, #-0x20]
    // 0x5b2908: StoreField: r0->field_13 = r1
    //     0x5b2908: stur            w1, [x0, #0x13]
    // 0x5b290c: ldur            x1, [fp, #-0x10]
    // 0x5b2910: cmp             w1, NULL
    // 0x5b2914: b.ne            #0x5b2934
    // 0x5b2918: ldur            x2, [fp, #-0x18]
    // 0x5b291c: LoadField: r1 = r2->field_b
    //     0x5b291c: ldur            w1, [x2, #0xb]
    // 0x5b2920: DecompressPointer r1
    //     0x5b2920: add             x1, x1, HEAP, lsl #32
    // 0x5b2924: cmp             w1, NULL
    // 0x5b2928: b.eq            #0x5b2b9c
    // 0x5b292c: mov             x3, x1
    // 0x5b2930: b               #0x5b293c
    // 0x5b2934: ldur            x2, [fp, #-0x18]
    // 0x5b2938: mov             x3, x1
    // 0x5b293c: stur            x3, [fp, #-0x28]
    // 0x5b2940: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x5b2940: ldur            w1, [x2, #0x17]
    // 0x5b2944: DecompressPointer r1
    //     0x5b2944: add             x1, x1, HEAP, lsl #32
    // 0x5b2948: tbnz            w1, #4, #0x5b2968
    // 0x5b294c: LoadField: r1 = r3->field_b
    //     0x5b294c: ldur            w1, [x3, #0xb]
    // 0x5b2950: DecompressPointer r1
    //     0x5b2950: add             x1, x1, HEAP, lsl #32
    // 0x5b2954: tbnz            w1, #4, #0x5b2968
    // 0x5b2958: LoadField: r1 = r2->field_13
    //     0x5b2958: ldur            w1, [x2, #0x13]
    // 0x5b295c: DecompressPointer r1
    //     0x5b295c: add             x1, x1, HEAP, lsl #32
    // 0x5b2960: mov             x4, x1
    // 0x5b2964: b               #0x5b296c
    // 0x5b2968: r4 = false
    //     0x5b2968: add             x4, NULL, #0x30  ; false
    // 0x5b296c: stur            x4, [fp, #-0x10]
    // 0x5b2970: LoadField: r1 = r2->field_1b
    //     0x5b2970: ldur            w1, [x2, #0x1b]
    // 0x5b2974: DecompressPointer r1
    //     0x5b2974: add             x1, x1, HEAP, lsl #32
    // 0x5b2978: tbnz            w1, #4, #0x5b29f8
    // 0x5b297c: LoadField: r1 = r2->field_13
    //     0x5b297c: ldur            w1, [x2, #0x13]
    // 0x5b2980: DecompressPointer r1
    //     0x5b2980: add             x1, x1, HEAP, lsl #32
    // 0x5b2984: tbnz            w1, #4, #0x5b29f8
    // 0x5b2988: LoadField: r1 = r0->field_f
    //     0x5b2988: ldur            w1, [x0, #0xf]
    // 0x5b298c: DecompressPointer r1
    //     0x5b298c: add             x1, x1, HEAP, lsl #32
    // 0x5b2990: LoadField: r5 = r1->field_f
    //     0x5b2990: ldur            w5, [x1, #0xf]
    // 0x5b2994: DecompressPointer r5
    //     0x5b2994: add             x5, x5, HEAP, lsl #32
    // 0x5b2998: cmp             w5, NULL
    // 0x5b299c: b.eq            #0x5b2ba0
    // 0x5b29a0: mov             x1, x5
    // 0x5b29a4: r0 = maybeNavigationModeOf()
    //     0x5b29a4: bl              #0x551378  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x5b29a8: r16 = Instance_NavigationMode
    //     0x5b29a8: add             x16, PP, #0x16, lsl #12  ; [pp+0x163c0] Obj!NavigationMode@87d391
    //     0x5b29ac: ldr             x16, [x16, #0x3c0]
    // 0x5b29b0: cmp             w0, w16
    // 0x5b29b4: b.eq            #0x5b29c0
    // 0x5b29b8: cmp             w0, NULL
    // 0x5b29bc: b.ne            #0x5b29d4
    // 0x5b29c0: ldur            x0, [fp, #-0x28]
    // 0x5b29c4: LoadField: r1 = r0->field_b
    //     0x5b29c4: ldur            w1, [x0, #0xb]
    // 0x5b29c8: DecompressPointer r1
    //     0x5b29c8: add             x1, x1, HEAP, lsl #32
    // 0x5b29cc: mov             x0, x1
    // 0x5b29d0: b               #0x5b29f0
    // 0x5b29d4: r16 = Instance_NavigationMode
    //     0x5b29d4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24de0] Obj!NavigationMode@87d3b1
    //     0x5b29d8: ldr             x16, [x16, #0xde0]
    // 0x5b29dc: cmp             w0, w16
    // 0x5b29e0: b.ne            #0x5b29ec
    // 0x5b29e4: r0 = true
    //     0x5b29e4: add             x0, NULL, #0x20  ; true
    // 0x5b29e8: b               #0x5b29f0
    // 0x5b29ec: r0 = Null
    //     0x5b29ec: mov             x0, NULL
    // 0x5b29f0: mov             x1, x0
    // 0x5b29f4: b               #0x5b29fc
    // 0x5b29f8: r1 = false
    //     0x5b29f8: add             x1, NULL, #0x30  ; false
    // 0x5b29fc: ldur            x0, [fp, #-8]
    // 0x5b2a00: stur            x1, [fp, #-0x28]
    // 0x5b2a04: cmp             w0, NULL
    // 0x5b2a08: b.eq            #0x5b2a1c
    // 0x5b2a0c: str             x0, [SP]
    // 0x5b2a10: ClosureCall
    //     0x5b2a10: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5b2a14: ldur            x2, [x0, #0x1f]
    //     0x5b2a18: blr             x2
    // 0x5b2a1c: ldur            x2, [fp, #-0x18]
    // 0x5b2a20: ldur            x0, [fp, #-0x20]
    // 0x5b2a24: LoadField: r3 = r2->field_b
    //     0x5b2a24: ldur            w3, [x2, #0xb]
    // 0x5b2a28: DecompressPointer r3
    //     0x5b2a28: add             x3, x3, HEAP, lsl #32
    // 0x5b2a2c: stur            x3, [fp, #-0x30]
    // 0x5b2a30: cmp             w3, NULL
    // 0x5b2a34: b.eq            #0x5b2ba4
    // 0x5b2a38: LoadField: r1 = r0->field_f
    //     0x5b2a38: ldur            w1, [x0, #0xf]
    // 0x5b2a3c: DecompressPointer r1
    //     0x5b2a3c: add             x1, x1, HEAP, lsl #32
    // 0x5b2a40: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x5b2a40: ldur            w4, [x1, #0x17]
    // 0x5b2a44: DecompressPointer r4
    //     0x5b2a44: add             x4, x4, HEAP, lsl #32
    // 0x5b2a48: tbnz            w4, #4, #0x5b2a64
    // 0x5b2a4c: LoadField: r4 = r3->field_b
    //     0x5b2a4c: ldur            w4, [x3, #0xb]
    // 0x5b2a50: DecompressPointer r4
    //     0x5b2a50: add             x4, x4, HEAP, lsl #32
    // 0x5b2a54: tbnz            w4, #4, #0x5b2a64
    // 0x5b2a58: LoadField: r4 = r1->field_13
    //     0x5b2a58: ldur            w4, [x1, #0x13]
    // 0x5b2a5c: DecompressPointer r4
    //     0x5b2a5c: add             x4, x4, HEAP, lsl #32
    // 0x5b2a60: b               #0x5b2a68
    // 0x5b2a64: r4 = false
    //     0x5b2a64: add             x4, NULL, #0x30  ; false
    // 0x5b2a68: stur            x4, [fp, #-8]
    // 0x5b2a6c: LoadField: r5 = r1->field_1b
    //     0x5b2a6c: ldur            w5, [x1, #0x1b]
    // 0x5b2a70: DecompressPointer r5
    //     0x5b2a70: add             x5, x5, HEAP, lsl #32
    // 0x5b2a74: tbnz            w5, #4, #0x5b2af4
    // 0x5b2a78: LoadField: r5 = r1->field_13
    //     0x5b2a78: ldur            w5, [x1, #0x13]
    // 0x5b2a7c: DecompressPointer r5
    //     0x5b2a7c: add             x5, x5, HEAP, lsl #32
    // 0x5b2a80: tbnz            w5, #4, #0x5b2af4
    // 0x5b2a84: LoadField: r1 = r0->field_f
    //     0x5b2a84: ldur            w1, [x0, #0xf]
    // 0x5b2a88: DecompressPointer r1
    //     0x5b2a88: add             x1, x1, HEAP, lsl #32
    // 0x5b2a8c: LoadField: r0 = r1->field_f
    //     0x5b2a8c: ldur            w0, [x1, #0xf]
    // 0x5b2a90: DecompressPointer r0
    //     0x5b2a90: add             x0, x0, HEAP, lsl #32
    // 0x5b2a94: cmp             w0, NULL
    // 0x5b2a98: b.eq            #0x5b2ba8
    // 0x5b2a9c: mov             x1, x0
    // 0x5b2aa0: r0 = maybeNavigationModeOf()
    //     0x5b2aa0: bl              #0x551378  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x5b2aa4: r16 = Instance_NavigationMode
    //     0x5b2aa4: add             x16, PP, #0x16, lsl #12  ; [pp+0x163c0] Obj!NavigationMode@87d391
    //     0x5b2aa8: ldr             x16, [x16, #0x3c0]
    // 0x5b2aac: cmp             w0, w16
    // 0x5b2ab0: b.eq            #0x5b2abc
    // 0x5b2ab4: cmp             w0, NULL
    // 0x5b2ab8: b.ne            #0x5b2ad0
    // 0x5b2abc: ldur            x0, [fp, #-0x30]
    // 0x5b2ac0: LoadField: r1 = r0->field_b
    //     0x5b2ac0: ldur            w1, [x0, #0xb]
    // 0x5b2ac4: DecompressPointer r1
    //     0x5b2ac4: add             x1, x1, HEAP, lsl #32
    // 0x5b2ac8: mov             x0, x1
    // 0x5b2acc: b               #0x5b2aec
    // 0x5b2ad0: r16 = Instance_NavigationMode
    //     0x5b2ad0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24de0] Obj!NavigationMode@87d3b1
    //     0x5b2ad4: ldr             x16, [x16, #0xde0]
    // 0x5b2ad8: cmp             w0, w16
    // 0x5b2adc: b.ne            #0x5b2ae8
    // 0x5b2ae0: r0 = true
    //     0x5b2ae0: add             x0, NULL, #0x20  ; true
    // 0x5b2ae4: b               #0x5b2aec
    // 0x5b2ae8: r0 = Null
    //     0x5b2ae8: mov             x0, NULL
    // 0x5b2aec: mov             x1, x0
    // 0x5b2af0: b               #0x5b2af8
    // 0x5b2af4: r1 = false
    //     0x5b2af4: add             x1, NULL, #0x30  ; false
    // 0x5b2af8: ldur            x0, [fp, #-0x28]
    // 0x5b2afc: cmp             w0, w1
    // 0x5b2b00: b.eq            #0x5b2b3c
    // 0x5b2b04: ldur            x2, [fp, #-0x18]
    // 0x5b2b08: LoadField: r0 = r2->field_b
    //     0x5b2b08: ldur            w0, [x2, #0xb]
    // 0x5b2b0c: DecompressPointer r0
    //     0x5b2b0c: add             x0, x0, HEAP, lsl #32
    // 0x5b2b10: cmp             w0, NULL
    // 0x5b2b14: b.eq            #0x5b2bac
    // 0x5b2b18: LoadField: r3 = r0->field_27
    //     0x5b2b18: ldur            w3, [x0, #0x27]
    // 0x5b2b1c: DecompressPointer r3
    //     0x5b2b1c: add             x3, x3, HEAP, lsl #32
    // 0x5b2b20: cmp             w3, NULL
    // 0x5b2b24: b.eq            #0x5b2bb0
    // 0x5b2b28: stp             x1, x3, [SP]
    // 0x5b2b2c: mov             x0, x3
    // 0x5b2b30: ClosureCall
    //     0x5b2b30: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5b2b34: ldur            x2, [x0, #0x1f]
    //     0x5b2b38: blr             x2
    // 0x5b2b3c: ldur            x0, [fp, #-8]
    // 0x5b2b40: ldur            x1, [fp, #-0x10]
    // 0x5b2b44: cmp             w1, w0
    // 0x5b2b48: b.eq            #0x5b2b84
    // 0x5b2b4c: ldur            x1, [fp, #-0x18]
    // 0x5b2b50: LoadField: r2 = r1->field_b
    //     0x5b2b50: ldur            w2, [x1, #0xb]
    // 0x5b2b54: DecompressPointer r2
    //     0x5b2b54: add             x2, x2, HEAP, lsl #32
    // 0x5b2b58: cmp             w2, NULL
    // 0x5b2b5c: b.eq            #0x5b2bb4
    // 0x5b2b60: LoadField: r1 = r2->field_2b
    //     0x5b2b60: ldur            w1, [x2, #0x2b]
    // 0x5b2b64: DecompressPointer r1
    //     0x5b2b64: add             x1, x1, HEAP, lsl #32
    // 0x5b2b68: cmp             w1, NULL
    // 0x5b2b6c: b.eq            #0x5b2b84
    // 0x5b2b70: stp             x0, x1, [SP]
    // 0x5b2b74: mov             x0, x1
    // 0x5b2b78: ClosureCall
    //     0x5b2b78: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5b2b7c: ldur            x2, [x0, #0x1f]
    //     0x5b2b80: blr             x2
    // 0x5b2b84: r0 = Null
    //     0x5b2b84: mov             x0, NULL
    // 0x5b2b88: LeaveFrame
    //     0x5b2b88: mov             SP, fp
    //     0x5b2b8c: ldp             fp, lr, [SP], #0x10
    // 0x5b2b90: ret
    //     0x5b2b90: ret             
    // 0x5b2b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2b94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2b98: b               #0x5b28d8
    // 0x5b2b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b2b9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b2ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b2ba0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b2ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b2ba4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b2ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b2ba8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b2bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b2bac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b2bb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x5b2bb0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x5b2bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b2bb4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool canRequestFocus(dynamic, FocusableActionDetector) {
    // ** addr: 0x5b2bb8, size: 0x9c
    // 0x5b2bb8: EnterFrame
    //     0x5b2bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2bbc: mov             fp, SP
    // 0x5b2bc0: ldr             x0, [fp, #0x18]
    // 0x5b2bc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b2bc4: ldur            w1, [x0, #0x17]
    // 0x5b2bc8: DecompressPointer r1
    //     0x5b2bc8: add             x1, x1, HEAP, lsl #32
    // 0x5b2bcc: CheckStackOverflow
    //     0x5b2bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2bd0: cmp             SP, x16
    //     0x5b2bd4: b.ls            #0x5b2c48
    // 0x5b2bd8: LoadField: r0 = r1->field_f
    //     0x5b2bd8: ldur            w0, [x1, #0xf]
    // 0x5b2bdc: DecompressPointer r0
    //     0x5b2bdc: add             x0, x0, HEAP, lsl #32
    // 0x5b2be0: LoadField: r1 = r0->field_f
    //     0x5b2be0: ldur            w1, [x0, #0xf]
    // 0x5b2be4: DecompressPointer r1
    //     0x5b2be4: add             x1, x1, HEAP, lsl #32
    // 0x5b2be8: cmp             w1, NULL
    // 0x5b2bec: b.eq            #0x5b2c50
    // 0x5b2bf0: r0 = maybeNavigationModeOf()
    //     0x5b2bf0: bl              #0x551378  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x5b2bf4: r16 = Instance_NavigationMode
    //     0x5b2bf4: add             x16, PP, #0x16, lsl #12  ; [pp+0x163c0] Obj!NavigationMode@87d391
    //     0x5b2bf8: ldr             x16, [x16, #0x3c0]
    // 0x5b2bfc: cmp             w0, w16
    // 0x5b2c00: b.eq            #0x5b2c0c
    // 0x5b2c04: cmp             w0, NULL
    // 0x5b2c08: b.ne            #0x5b2c20
    // 0x5b2c0c: ldr             x1, [fp, #0x10]
    // 0x5b2c10: LoadField: r2 = r1->field_b
    //     0x5b2c10: ldur            w2, [x1, #0xb]
    // 0x5b2c14: DecompressPointer r2
    //     0x5b2c14: add             x2, x2, HEAP, lsl #32
    // 0x5b2c18: mov             x0, x2
    // 0x5b2c1c: b               #0x5b2c3c
    // 0x5b2c20: r16 = Instance_NavigationMode
    //     0x5b2c20: add             x16, PP, #0x24, lsl #12  ; [pp+0x24de0] Obj!NavigationMode@87d3b1
    //     0x5b2c24: ldr             x16, [x16, #0xde0]
    // 0x5b2c28: cmp             w0, w16
    // 0x5b2c2c: b.ne            #0x5b2c38
    // 0x5b2c30: r0 = true
    //     0x5b2c30: add             x0, NULL, #0x20  ; true
    // 0x5b2c34: b               #0x5b2c3c
    // 0x5b2c38: r0 = Null
    //     0x5b2c38: mov             x0, NULL
    // 0x5b2c3c: LeaveFrame
    //     0x5b2c3c: mov             SP, fp
    //     0x5b2c40: ldp             fp, lr, [SP], #0x10
    // 0x5b2c44: ret
    //     0x5b2c44: ret             
    // 0x5b2c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2c48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2c4c: b               #0x5b2bd8
    // 0x5b2c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b2c50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x61975c, size: 0x184
    // 0x61975c: EnterFrame
    //     0x61975c: stp             fp, lr, [SP, #-0x10]!
    //     0x619760: mov             fp, SP
    // 0x619764: AllocStack(0x20)
    //     0x619764: sub             SP, SP, #0x20
    // 0x619768: SetupParameters(_FocusableActionDetectorState this /* r1 => r2, fp-0x8 */)
    //     0x619768: mov             x2, x1
    //     0x61976c: stur            x1, [fp, #-8]
    // 0x619770: CheckStackOverflow
    //     0x619770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619774: cmp             SP, x16
    //     0x619778: b.ls            #0x6198cc
    // 0x61977c: r1 = 1
    //     0x61977c: movz            x1, #0x1
    // 0x619780: r0 = AllocateContext()
    //     0x619780: bl              #0x85c120  ; AllocateContextStub
    // 0x619784: mov             x1, x0
    // 0x619788: ldur            x0, [fp, #-8]
    // 0x61978c: StoreField: r1->field_f = r0
    //     0x61978c: stur            w0, [x1, #0xf]
    // 0x619790: r2 = LoadStaticField(0x5ec)
    //     0x619790: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x619794: ldr             x2, [x2, #0xbd8]
    // 0x619798: cmp             w2, NULL
    // 0x61979c: b.eq            #0x6198d4
    // 0x6197a0: LoadField: r3 = r2->field_53
    //     0x6197a0: ldur            w3, [x2, #0x53]
    // 0x6197a4: DecompressPointer r3
    //     0x6197a4: add             x3, x3, HEAP, lsl #32
    // 0x6197a8: stur            x3, [fp, #-0x18]
    // 0x6197ac: LoadField: r4 = r3->field_7
    //     0x6197ac: ldur            w4, [x3, #7]
    // 0x6197b0: DecompressPointer r4
    //     0x6197b0: add             x4, x4, HEAP, lsl #32
    // 0x6197b4: mov             x2, x1
    // 0x6197b8: stur            x4, [fp, #-0x10]
    // 0x6197bc: r1 = Function '<anonymous closure>':.
    //     0x6197bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x254a8] AnonymousClosure: (0x6198e0), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::initState (0x61975c)
    //     0x6197c0: ldr             x1, [x1, #0x4a8]
    // 0x6197c4: r0 = AllocateClosure()
    //     0x6197c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6197c8: ldur            x2, [fp, #-0x10]
    // 0x6197cc: mov             x3, x0
    // 0x6197d0: r1 = Null
    //     0x6197d0: mov             x1, NULL
    // 0x6197d4: stur            x3, [fp, #-0x10]
    // 0x6197d8: cmp             w2, NULL
    // 0x6197dc: b.eq            #0x6197fc
    // 0x6197e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6197e0: ldur            w4, [x2, #0x17]
    // 0x6197e4: DecompressPointer r4
    //     0x6197e4: add             x4, x4, HEAP, lsl #32
    // 0x6197e8: r8 = X0
    //     0x6197e8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6197ec: LoadField: r9 = r4->field_7
    //     0x6197ec: ldur            x9, [x4, #7]
    // 0x6197f0: r3 = Null
    //     0x6197f0: add             x3, PP, #0x25, lsl #12  ; [pp+0x254b0] Null
    //     0x6197f4: ldr             x3, [x3, #0x4b0]
    // 0x6197f8: blr             x9
    // 0x6197fc: ldur            x0, [fp, #-0x18]
    // 0x619800: LoadField: r1 = r0->field_b
    //     0x619800: ldur            w1, [x0, #0xb]
    // 0x619804: LoadField: r2 = r0->field_f
    //     0x619804: ldur            w2, [x0, #0xf]
    // 0x619808: DecompressPointer r2
    //     0x619808: add             x2, x2, HEAP, lsl #32
    // 0x61980c: LoadField: r3 = r2->field_b
    //     0x61980c: ldur            w3, [x2, #0xb]
    // 0x619810: r2 = LoadInt32Instr(r1)
    //     0x619810: sbfx            x2, x1, #1, #0x1f
    // 0x619814: stur            x2, [fp, #-0x20]
    // 0x619818: r1 = LoadInt32Instr(r3)
    //     0x619818: sbfx            x1, x3, #1, #0x1f
    // 0x61981c: cmp             x2, x1
    // 0x619820: b.ne            #0x61982c
    // 0x619824: mov             x1, x0
    // 0x619828: r0 = _growToNextCapacity()
    //     0x619828: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61982c: ldur            x0, [fp, #-0x18]
    // 0x619830: ldur            x2, [fp, #-0x20]
    // 0x619834: add             x1, x2, #1
    // 0x619838: lsl             x3, x1, #1
    // 0x61983c: StoreField: r0->field_b = r3
    //     0x61983c: stur            w3, [x0, #0xb]
    // 0x619840: LoadField: r1 = r0->field_f
    //     0x619840: ldur            w1, [x0, #0xf]
    // 0x619844: DecompressPointer r1
    //     0x619844: add             x1, x1, HEAP, lsl #32
    // 0x619848: ldur            x0, [fp, #-0x10]
    // 0x61984c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x61984c: add             x25, x1, x2, lsl #2
    //     0x619850: add             x25, x25, #0xf
    //     0x619854: str             w0, [x25]
    //     0x619858: tbz             w0, #0, #0x619874
    //     0x61985c: ldurb           w16, [x1, #-1]
    //     0x619860: ldurb           w17, [x0, #-1]
    //     0x619864: and             x16, x17, x16, lsr #2
    //     0x619868: tst             x16, HEAP, lsr #32
    //     0x61986c: b.eq            #0x619874
    //     0x619870: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x619874: r0 = LoadStaticField(0x6a0)
    //     0x619874: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x619878: ldr             x0, [x0, #0xd40]
    // 0x61987c: cmp             w0, NULL
    // 0x619880: b.eq            #0x6198d8
    // 0x619884: LoadField: r1 = r0->field_ef
    //     0x619884: ldur            w1, [x0, #0xef]
    // 0x619888: DecompressPointer r1
    //     0x619888: add             x1, x1, HEAP, lsl #32
    // 0x61988c: cmp             w1, NULL
    // 0x619890: b.eq            #0x6198dc
    // 0x619894: LoadField: r0 = r1->field_13
    //     0x619894: ldur            w0, [x1, #0x13]
    // 0x619898: DecompressPointer r0
    //     0x619898: add             x0, x0, HEAP, lsl #32
    // 0x61989c: ldur            x2, [fp, #-8]
    // 0x6198a0: stur            x0, [fp, #-0x10]
    // 0x6198a4: r1 = Function '_handleFocusHighlightModeChange@76441002':.
    //     0x6198a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25498] AnonymousClosure: (0x619a80), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange (0x619abc)
    //     0x6198a8: ldr             x1, [x1, #0x498]
    // 0x6198ac: r0 = AllocateClosure()
    //     0x6198ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6198b0: ldur            x1, [fp, #-0x10]
    // 0x6198b4: mov             x2, x0
    // 0x6198b8: r0 = addHighlightModeListener()
    //     0x6198b8: bl              #0x5bc5f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::addHighlightModeListener
    // 0x6198bc: r0 = Null
    //     0x6198bc: mov             x0, NULL
    // 0x6198c0: LeaveFrame
    //     0x6198c0: mov             SP, fp
    //     0x6198c4: ldp             fp, lr, [SP], #0x10
    // 0x6198c8: ret
    //     0x6198c8: ret             
    // 0x6198cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6198cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6198d0: b               #0x61977c
    // 0x6198d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6198d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6198d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6198d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6198dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6198dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6198e0, size: 0x8c
    // 0x6198e0: EnterFrame
    //     0x6198e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6198e4: mov             fp, SP
    // 0x6198e8: AllocStack(0x8)
    //     0x6198e8: sub             SP, SP, #8
    // 0x6198ec: SetupParameters([dynamic _ /* r0 */])
    //     0x6198ec: ldr             x0, [fp, #0x18]
    //     0x6198f0: ldur            w2, [x0, #0x17]
    //     0x6198f4: add             x2, x2, HEAP, lsl #32
    //     0x6198f8: stur            x2, [fp, #-8]
    // 0x6198fc: CheckStackOverflow
    //     0x6198fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619900: cmp             SP, x16
    //     0x619904: b.ls            #0x61995c
    // 0x619908: r0 = LoadStaticField(0x6a0)
    //     0x619908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x61990c: ldr             x0, [x0, #0xd40]
    // 0x619910: cmp             w0, NULL
    // 0x619914: b.eq            #0x619964
    // 0x619918: LoadField: r1 = r0->field_ef
    //     0x619918: ldur            w1, [x0, #0xef]
    // 0x61991c: DecompressPointer r1
    //     0x61991c: add             x1, x1, HEAP, lsl #32
    // 0x619920: cmp             w1, NULL
    // 0x619924: b.eq            #0x619968
    // 0x619928: LoadField: r0 = r1->field_13
    //     0x619928: ldur            w0, [x1, #0x13]
    // 0x61992c: DecompressPointer r0
    //     0x61992c: add             x0, x0, HEAP, lsl #32
    // 0x619930: LoadField: r1 = r0->field_23
    //     0x619930: ldur            w1, [x0, #0x23]
    // 0x619934: DecompressPointer r1
    //     0x619934: add             x1, x1, HEAP, lsl #32
    // 0x619938: r0 = highlightMode()
    //     0x619938: bl              #0x39e6bc  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x61993c: ldur            x0, [fp, #-8]
    // 0x619940: LoadField: r1 = r0->field_f
    //     0x619940: ldur            w1, [x0, #0xf]
    // 0x619944: DecompressPointer r1
    //     0x619944: add             x1, x1, HEAP, lsl #32
    // 0x619948: r0 = _updateHighlightMode()
    //     0x619948: bl              #0x61996c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode
    // 0x61994c: r0 = Null
    //     0x61994c: mov             x0, NULL
    // 0x619950: LeaveFrame
    //     0x619950: mov             SP, fp
    //     0x619954: ldp             fp, lr, [SP], #0x10
    // 0x619958: ret
    //     0x619958: ret             
    // 0x61995c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61995c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619960: b               #0x619908
    // 0x619964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619964: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x619968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619968: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHighlightMode(/* No info */) {
    // ** addr: 0x61996c, size: 0x6c
    // 0x61996c: EnterFrame
    //     0x61996c: stp             fp, lr, [SP, #-0x10]!
    //     0x619970: mov             fp, SP
    // 0x619974: AllocStack(0x10)
    //     0x619974: sub             SP, SP, #0x10
    // 0x619978: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x619978: stur            x1, [fp, #-8]
    // 0x61997c: CheckStackOverflow
    //     0x61997c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619980: cmp             SP, x16
    //     0x619984: b.ls            #0x6199d0
    // 0x619988: r1 = 1
    //     0x619988: movz            x1, #0x1
    // 0x61998c: r0 = AllocateContext()
    //     0x61998c: bl              #0x85c120  ; AllocateContextStub
    // 0x619990: mov             x1, x0
    // 0x619994: ldur            x0, [fp, #-8]
    // 0x619998: StoreField: r1->field_f = r0
    //     0x619998: stur            w0, [x1, #0xf]
    // 0x61999c: mov             x2, x1
    // 0x6199a0: r1 = Function '<anonymous closure>':.
    //     0x6199a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x254a0] AnonymousClosure: (0x6199d8), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode (0x61996c)
    //     0x6199a4: ldr             x1, [x1, #0x4a0]
    // 0x6199a8: r0 = AllocateClosure()
    //     0x6199a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6199ac: str             x0, [SP]
    // 0x6199b0: ldur            x1, [fp, #-8]
    // 0x6199b4: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x6199b4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25430] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x6199b8: ldr             x4, [x4, #0x430]
    // 0x6199bc: r0 = _mayTriggerCallback()
    //     0x6199bc: bl              #0x5b2824  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x6199c0: r0 = Null
    //     0x6199c0: mov             x0, NULL
    // 0x6199c4: LeaveFrame
    //     0x6199c4: mov             SP, fp
    //     0x6199c8: ldp             fp, lr, [SP], #0x10
    // 0x6199cc: ret
    //     0x6199cc: ret             
    // 0x6199d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6199d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6199d4: b               #0x619988
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6199d8, size: 0xa8
    // 0x6199d8: EnterFrame
    //     0x6199d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6199dc: mov             fp, SP
    // 0x6199e0: AllocStack(0x8)
    //     0x6199e0: sub             SP, SP, #8
    // 0x6199e4: SetupParameters([dynamic _ /* r0 */])
    //     0x6199e4: ldr             x0, [fp, #0x10]
    //     0x6199e8: ldur            w1, [x0, #0x17]
    //     0x6199ec: add             x1, x1, HEAP, lsl #32
    // 0x6199f0: CheckStackOverflow
    //     0x6199f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6199f4: cmp             SP, x16
    //     0x6199f8: b.ls            #0x619a70
    // 0x6199fc: LoadField: r0 = r1->field_f
    //     0x6199fc: ldur            w0, [x1, #0xf]
    // 0x619a00: DecompressPointer r0
    //     0x619a00: add             x0, x0, HEAP, lsl #32
    // 0x619a04: stur            x0, [fp, #-8]
    // 0x619a08: r1 = LoadStaticField(0x6a0)
    //     0x619a08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x619a0c: ldr             x1, [x1, #0xd40]
    // 0x619a10: cmp             w1, NULL
    // 0x619a14: b.eq            #0x619a78
    // 0x619a18: LoadField: r2 = r1->field_ef
    //     0x619a18: ldur            w2, [x1, #0xef]
    // 0x619a1c: DecompressPointer r2
    //     0x619a1c: add             x2, x2, HEAP, lsl #32
    // 0x619a20: cmp             w2, NULL
    // 0x619a24: b.eq            #0x619a7c
    // 0x619a28: LoadField: r1 = r2->field_13
    //     0x619a28: ldur            w1, [x2, #0x13]
    // 0x619a2c: DecompressPointer r1
    //     0x619a2c: add             x1, x1, HEAP, lsl #32
    // 0x619a30: LoadField: r2 = r1->field_23
    //     0x619a30: ldur            w2, [x1, #0x23]
    // 0x619a34: DecompressPointer r2
    //     0x619a34: add             x2, x2, HEAP, lsl #32
    // 0x619a38: mov             x1, x2
    // 0x619a3c: r0 = highlightMode()
    //     0x619a3c: bl              #0x39e6bc  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x619a40: LoadField: r1 = r0->field_7
    //     0x619a40: ldur            x1, [x0, #7]
    // 0x619a44: cmp             x1, #0
    // 0x619a48: b.gt            #0x619a54
    // 0x619a4c: r2 = false
    //     0x619a4c: add             x2, NULL, #0x30  ; false
    // 0x619a50: b               #0x619a58
    // 0x619a54: r2 = true
    //     0x619a54: add             x2, NULL, #0x20  ; true
    // 0x619a58: ldur            x1, [fp, #-8]
    // 0x619a5c: StoreField: r1->field_13 = r2
    //     0x619a5c: stur            w2, [x1, #0x13]
    // 0x619a60: r0 = Null
    //     0x619a60: mov             x0, NULL
    // 0x619a64: LeaveFrame
    //     0x619a64: mov             SP, fp
    //     0x619a68: ldp             fp, lr, [SP], #0x10
    // 0x619a6c: ret
    //     0x619a6c: ret             
    // 0x619a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619a70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619a74: b               #0x6199fc
    // 0x619a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619a78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x619a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619a7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusHighlightModeChange(dynamic, FocusHighlightMode) {
    // ** addr: 0x619a80, size: 0x3c
    // 0x619a80: EnterFrame
    //     0x619a80: stp             fp, lr, [SP, #-0x10]!
    //     0x619a84: mov             fp, SP
    // 0x619a88: ldr             x0, [fp, #0x18]
    // 0x619a8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x619a8c: ldur            w1, [x0, #0x17]
    // 0x619a90: DecompressPointer r1
    //     0x619a90: add             x1, x1, HEAP, lsl #32
    // 0x619a94: CheckStackOverflow
    //     0x619a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619a98: cmp             SP, x16
    //     0x619a9c: b.ls            #0x619ab4
    // 0x619aa0: ldr             x2, [fp, #0x10]
    // 0x619aa4: r0 = _handleFocusHighlightModeChange()
    //     0x619aa4: bl              #0x619abc  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange
    // 0x619aa8: LeaveFrame
    //     0x619aa8: mov             SP, fp
    //     0x619aac: ldp             fp, lr, [SP], #0x10
    // 0x619ab0: ret
    //     0x619ab0: ret             
    // 0x619ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619ab4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619ab8: b               #0x619aa0
  }
  _ _handleFocusHighlightModeChange(/* No info */) {
    // ** addr: 0x619abc, size: 0x50
    // 0x619abc: EnterFrame
    //     0x619abc: stp             fp, lr, [SP, #-0x10]!
    //     0x619ac0: mov             fp, SP
    // 0x619ac4: CheckStackOverflow
    //     0x619ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619ac8: cmp             SP, x16
    //     0x619acc: b.ls            #0x619b04
    // 0x619ad0: LoadField: r0 = r1->field_f
    //     0x619ad0: ldur            w0, [x1, #0xf]
    // 0x619ad4: DecompressPointer r0
    //     0x619ad4: add             x0, x0, HEAP, lsl #32
    // 0x619ad8: cmp             w0, NULL
    // 0x619adc: b.ne            #0x619af0
    // 0x619ae0: r0 = Null
    //     0x619ae0: mov             x0, NULL
    // 0x619ae4: LeaveFrame
    //     0x619ae4: mov             SP, fp
    //     0x619ae8: ldp             fp, lr, [SP], #0x10
    // 0x619aec: ret
    //     0x619aec: ret             
    // 0x619af0: r0 = _updateHighlightMode()
    //     0x619af0: bl              #0x61996c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode
    // 0x619af4: r0 = Null
    //     0x619af4: mov             x0, NULL
    // 0x619af8: LeaveFrame
    //     0x619af8: mov             SP, fp
    //     0x619afc: ldp             fp, lr, [SP], #0x10
    // 0x619b00: ret
    //     0x619b00: ret             
    // 0x619b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619b04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619b08: b               #0x619ad0
  }
  _ build(/* No info */) {
    // ** addr: 0x6ce160, size: 0x250
    // 0x6ce160: EnterFrame
    //     0x6ce160: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce164: mov             fp, SP
    // 0x6ce168: AllocStack(0x40)
    //     0x6ce168: sub             SP, SP, #0x40
    // 0x6ce16c: SetupParameters(_FocusableActionDetectorState this /* r1 => r0, fp-0x20 */)
    //     0x6ce16c: mov             x0, x1
    //     0x6ce170: stur            x1, [fp, #-0x20]
    // 0x6ce174: CheckStackOverflow
    //     0x6ce174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce178: cmp             SP, x16
    //     0x6ce17c: b.ls            #0x6ce398
    // 0x6ce180: LoadField: r2 = r0->field_1f
    //     0x6ce180: ldur            w2, [x0, #0x1f]
    // 0x6ce184: DecompressPointer r2
    //     0x6ce184: add             x2, x2, HEAP, lsl #32
    // 0x6ce188: stur            x2, [fp, #-0x18]
    // 0x6ce18c: LoadField: r1 = r0->field_b
    //     0x6ce18c: ldur            w1, [x0, #0xb]
    // 0x6ce190: DecompressPointer r1
    //     0x6ce190: add             x1, x1, HEAP, lsl #32
    // 0x6ce194: cmp             w1, NULL
    // 0x6ce198: b.eq            #0x6ce3a0
    // 0x6ce19c: LoadField: r3 = r1->field_33
    //     0x6ce19c: ldur            w3, [x1, #0x33]
    // 0x6ce1a0: DecompressPointer r3
    //     0x6ce1a0: add             x3, x3, HEAP, lsl #32
    // 0x6ce1a4: stur            x3, [fp, #-0x10]
    // 0x6ce1a8: LoadField: r4 = r1->field_f
    //     0x6ce1a8: ldur            w4, [x1, #0xf]
    // 0x6ce1ac: DecompressPointer r4
    //     0x6ce1ac: add             x4, x4, HEAP, lsl #32
    // 0x6ce1b0: mov             x1, x0
    // 0x6ce1b4: stur            x4, [fp, #-8]
    // 0x6ce1b8: r0 = _canRequestFocus()
    //     0x6ce1b8: bl              #0x6ce3b0  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_canRequestFocus
    // 0x6ce1bc: ldur            x2, [fp, #-0x20]
    // 0x6ce1c0: stur            x0, [fp, #-0x38]
    // 0x6ce1c4: LoadField: r1 = r2->field_b
    //     0x6ce1c4: ldur            w1, [x2, #0xb]
    // 0x6ce1c8: DecompressPointer r1
    //     0x6ce1c8: add             x1, x1, HEAP, lsl #32
    // 0x6ce1cc: stur            x1, [fp, #-0x30]
    // 0x6ce1d0: cmp             w1, NULL
    // 0x6ce1d4: b.eq            #0x6ce3a4
    // 0x6ce1d8: LoadField: r3 = r1->field_3b
    //     0x6ce1d8: ldur            w3, [x1, #0x3b]
    // 0x6ce1dc: DecompressPointer r3
    //     0x6ce1dc: add             x3, x3, HEAP, lsl #32
    // 0x6ce1e0: stur            x3, [fp, #-0x28]
    // 0x6ce1e4: r0 = Focus()
    //     0x6ce1e4: bl              #0x5420e8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x6ce1e8: mov             x3, x0
    // 0x6ce1ec: ldur            x0, [fp, #-0x28]
    // 0x6ce1f0: stur            x3, [fp, #-0x40]
    // 0x6ce1f4: StoreField: r3->field_f = r0
    //     0x6ce1f4: stur            w0, [x3, #0xf]
    // 0x6ce1f8: ldur            x0, [fp, #-8]
    // 0x6ce1fc: StoreField: r3->field_13 = r0
    //     0x6ce1fc: stur            w0, [x3, #0x13]
    // 0x6ce200: r0 = false
    //     0x6ce200: add             x0, NULL, #0x30  ; false
    // 0x6ce204: ArrayStore: r3[0] = r0  ; List_4
    //     0x6ce204: stur            w0, [x3, #0x17]
    // 0x6ce208: ldur            x2, [fp, #-0x20]
    // 0x6ce20c: r1 = Function '_handleFocusChange@76441002':.
    //     0x6ce20c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25410] AnonymousClosure: (0x6ce5c0), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusChange (0x6ce5fc)
    //     0x6ce210: ldr             x1, [x1, #0x410]
    // 0x6ce214: r0 = AllocateClosure()
    //     0x6ce214: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ce218: mov             x1, x0
    // 0x6ce21c: ldur            x0, [fp, #-0x40]
    // 0x6ce220: StoreField: r0->field_1b = r1
    //     0x6ce220: stur            w1, [x0, #0x1b]
    // 0x6ce224: r3 = true
    //     0x6ce224: add             x3, NULL, #0x20  ; true
    // 0x6ce228: StoreField: r0->field_37 = r3
    //     0x6ce228: stur            w3, [x0, #0x37]
    // 0x6ce22c: ldur            x1, [fp, #-0x38]
    // 0x6ce230: StoreField: r0->field_27 = r1
    //     0x6ce230: stur            w1, [x0, #0x27]
    // 0x6ce234: StoreField: r0->field_2f = r3
    //     0x6ce234: stur            w3, [x0, #0x2f]
    // 0x6ce238: StoreField: r0->field_33 = r3
    //     0x6ce238: stur            w3, [x0, #0x33]
    // 0x6ce23c: ldur            x2, [fp, #-0x20]
    // 0x6ce240: r1 = Function '_handleMouseEnter@76441002':.
    //     0x6ce240: add             x1, PP, #0x25, lsl #12  ; [pp+0x25418] AnonymousClosure: (0x6ce50c), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseEnter (0x6ce548)
    //     0x6ce244: ldr             x1, [x1, #0x418]
    // 0x6ce248: r0 = AllocateClosure()
    //     0x6ce248: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ce24c: stur            x0, [fp, #-8]
    // 0x6ce250: r0 = MouseRegion()
    //     0x6ce250: bl              #0x50114c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x6ce254: mov             x3, x0
    // 0x6ce258: ldur            x0, [fp, #-8]
    // 0x6ce25c: stur            x3, [fp, #-0x28]
    // 0x6ce260: StoreField: r3->field_f = r0
    //     0x6ce260: stur            w0, [x3, #0xf]
    // 0x6ce264: ldur            x2, [fp, #-0x20]
    // 0x6ce268: r1 = Function '_handleMouseExit@76441002':.
    //     0x6ce268: add             x1, PP, #0x25, lsl #12  ; [pp+0x25420] AnonymousClosure: (0x6ce458), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseExit (0x6ce494)
    //     0x6ce26c: ldr             x1, [x1, #0x420]
    // 0x6ce270: r0 = AllocateClosure()
    //     0x6ce270: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ce274: mov             x1, x0
    // 0x6ce278: ldur            x0, [fp, #-0x28]
    // 0x6ce27c: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ce27c: stur            w1, [x0, #0x17]
    // 0x6ce280: ldur            x1, [fp, #-0x10]
    // 0x6ce284: StoreField: r0->field_1b = r1
    //     0x6ce284: stur            w1, [x0, #0x1b]
    // 0x6ce288: r1 = true
    //     0x6ce288: add             x1, NULL, #0x20  ; true
    // 0x6ce28c: StoreField: r0->field_1f = r1
    //     0x6ce28c: stur            w1, [x0, #0x1f]
    // 0x6ce290: ldur            x2, [fp, #-0x40]
    // 0x6ce294: StoreField: r0->field_b = r2
    //     0x6ce294: stur            w2, [x0, #0xb]
    // 0x6ce298: ldur            x2, [fp, #-0x18]
    // 0x6ce29c: StoreField: r0->field_7 = r2
    //     0x6ce29c: stur            w2, [x0, #7]
    // 0x6ce2a0: ldur            x2, [fp, #-0x30]
    // 0x6ce2a4: LoadField: r3 = r2->field_b
    //     0x6ce2a4: ldur            w3, [x2, #0xb]
    // 0x6ce2a8: DecompressPointer r3
    //     0x6ce2a8: add             x3, x3, HEAP, lsl #32
    // 0x6ce2ac: stur            x3, [fp, #-0x10]
    // 0x6ce2b0: tbnz            w3, #4, #0x6ce2fc
    // 0x6ce2b4: LoadField: r4 = r2->field_1f
    //     0x6ce2b4: ldur            w4, [x2, #0x1f]
    // 0x6ce2b8: DecompressPointer r4
    //     0x6ce2b8: add             x4, x4, HEAP, lsl #32
    // 0x6ce2bc: stur            x4, [fp, #-8]
    // 0x6ce2c0: LoadField: r5 = r4->field_13
    //     0x6ce2c0: ldur            w5, [x4, #0x13]
    // 0x6ce2c4: r6 = LoadInt32Instr(r5)
    //     0x6ce2c4: sbfx            x6, x5, #1, #0x1f
    // 0x6ce2c8: asr             x5, x6, #1
    // 0x6ce2cc: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x6ce2cc: ldur            w6, [x4, #0x17]
    // 0x6ce2d0: r7 = LoadInt32Instr(r6)
    //     0x6ce2d0: sbfx            x7, x6, #1, #0x1f
    // 0x6ce2d4: sub             x6, x5, x7
    // 0x6ce2d8: cbz             x6, #0x6ce2fc
    // 0x6ce2dc: r0 = Actions()
    //     0x6ce2dc: bl              #0x62b3a0  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x6ce2e0: mov             x1, x0
    // 0x6ce2e4: ldur            x0, [fp, #-8]
    // 0x6ce2e8: StoreField: r1->field_f = r0
    //     0x6ce2e8: stur            w0, [x1, #0xf]
    // 0x6ce2ec: ldur            x0, [fp, #-0x28]
    // 0x6ce2f0: StoreField: r1->field_13 = r0
    //     0x6ce2f0: stur            w0, [x1, #0x13]
    // 0x6ce2f4: mov             x2, x1
    // 0x6ce2f8: b               #0x6ce300
    // 0x6ce2fc: mov             x2, x0
    // 0x6ce300: ldur            x0, [fp, #-0x10]
    // 0x6ce304: stur            x2, [fp, #-8]
    // 0x6ce308: tbnz            w0, #4, #0x6ce384
    // 0x6ce30c: ldur            x0, [fp, #-0x30]
    // 0x6ce310: LoadField: r1 = r0->field_23
    //     0x6ce310: ldur            w1, [x0, #0x23]
    // 0x6ce314: DecompressPointer r1
    //     0x6ce314: add             x1, x1, HEAP, lsl #32
    // 0x6ce318: cmp             w1, NULL
    // 0x6ce31c: b.eq            #0x6ce37c
    // 0x6ce320: r0 = isNotEmpty()
    //     0x6ce320: bl              #0x7c4850  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::isNotEmpty
    // 0x6ce324: tbnz            w0, #4, #0x6ce374
    // 0x6ce328: ldur            x1, [fp, #-0x20]
    // 0x6ce32c: ldur            x0, [fp, #-8]
    // 0x6ce330: LoadField: r2 = r1->field_b
    //     0x6ce330: ldur            w2, [x1, #0xb]
    // 0x6ce334: DecompressPointer r2
    //     0x6ce334: add             x2, x2, HEAP, lsl #32
    // 0x6ce338: cmp             w2, NULL
    // 0x6ce33c: b.eq            #0x6ce3a8
    // 0x6ce340: LoadField: r1 = r2->field_23
    //     0x6ce340: ldur            w1, [x2, #0x23]
    // 0x6ce344: DecompressPointer r1
    //     0x6ce344: add             x1, x1, HEAP, lsl #32
    // 0x6ce348: stur            x1, [fp, #-0x10]
    // 0x6ce34c: cmp             w1, NULL
    // 0x6ce350: b.eq            #0x6ce3ac
    // 0x6ce354: r0 = Shortcuts()
    //     0x6ce354: bl              #0x5403b0  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0x6ce358: ldur            x1, [fp, #-8]
    // 0x6ce35c: StoreField: r0->field_13 = r1
    //     0x6ce35c: stur            w1, [x0, #0x13]
    // 0x6ce360: r2 = true
    //     0x6ce360: add             x2, NULL, #0x20  ; true
    // 0x6ce364: ArrayStore: r0[0] = r2  ; List_4
    //     0x6ce364: stur            w2, [x0, #0x17]
    // 0x6ce368: ldur            x2, [fp, #-0x10]
    // 0x6ce36c: StoreField: r0->field_f = r2
    //     0x6ce36c: stur            w2, [x0, #0xf]
    // 0x6ce370: b               #0x6ce38c
    // 0x6ce374: ldur            x1, [fp, #-8]
    // 0x6ce378: b               #0x6ce388
    // 0x6ce37c: mov             x1, x2
    // 0x6ce380: b               #0x6ce388
    // 0x6ce384: mov             x1, x2
    // 0x6ce388: mov             x0, x1
    // 0x6ce38c: LeaveFrame
    //     0x6ce38c: mov             SP, fp
    //     0x6ce390: ldp             fp, lr, [SP], #0x10
    // 0x6ce394: ret
    //     0x6ce394: ret             
    // 0x6ce398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce398: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce39c: b               #0x6ce180
    // 0x6ce3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce3a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ce3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce3a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ce3a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce3a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ce3ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce3ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0x6ce3b0, size: 0xa8
    // 0x6ce3b0: EnterFrame
    //     0x6ce3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce3b4: mov             fp, SP
    // 0x6ce3b8: AllocStack(0x8)
    //     0x6ce3b8: sub             SP, SP, #8
    // 0x6ce3bc: SetupParameters(_FocusableActionDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x6ce3bc: mov             x0, x1
    //     0x6ce3c0: stur            x1, [fp, #-8]
    // 0x6ce3c4: CheckStackOverflow
    //     0x6ce3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce3c8: cmp             SP, x16
    //     0x6ce3cc: b.ls            #0x6ce448
    // 0x6ce3d0: LoadField: r1 = r0->field_f
    //     0x6ce3d0: ldur            w1, [x0, #0xf]
    // 0x6ce3d4: DecompressPointer r1
    //     0x6ce3d4: add             x1, x1, HEAP, lsl #32
    // 0x6ce3d8: cmp             w1, NULL
    // 0x6ce3dc: b.eq            #0x6ce450
    // 0x6ce3e0: r0 = maybeNavigationModeOf()
    //     0x6ce3e0: bl              #0x551378  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x6ce3e4: r16 = Instance_NavigationMode
    //     0x6ce3e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x163c0] Obj!NavigationMode@87d391
    //     0x6ce3e8: ldr             x16, [x16, #0x3c0]
    // 0x6ce3ec: cmp             w0, w16
    // 0x6ce3f0: b.eq            #0x6ce3fc
    // 0x6ce3f4: cmp             w0, NULL
    // 0x6ce3f8: b.ne            #0x6ce420
    // 0x6ce3fc: ldur            x1, [fp, #-8]
    // 0x6ce400: LoadField: r2 = r1->field_b
    //     0x6ce400: ldur            w2, [x1, #0xb]
    // 0x6ce404: DecompressPointer r2
    //     0x6ce404: add             x2, x2, HEAP, lsl #32
    // 0x6ce408: cmp             w2, NULL
    // 0x6ce40c: b.eq            #0x6ce454
    // 0x6ce410: LoadField: r1 = r2->field_b
    //     0x6ce410: ldur            w1, [x2, #0xb]
    // 0x6ce414: DecompressPointer r1
    //     0x6ce414: add             x1, x1, HEAP, lsl #32
    // 0x6ce418: mov             x0, x1
    // 0x6ce41c: b               #0x6ce43c
    // 0x6ce420: r16 = Instance_NavigationMode
    //     0x6ce420: add             x16, PP, #0x24, lsl #12  ; [pp+0x24de0] Obj!NavigationMode@87d3b1
    //     0x6ce424: ldr             x16, [x16, #0xde0]
    // 0x6ce428: cmp             w0, w16
    // 0x6ce42c: b.ne            #0x6ce438
    // 0x6ce430: r0 = true
    //     0x6ce430: add             x0, NULL, #0x20  ; true
    // 0x6ce434: b               #0x6ce43c
    // 0x6ce438: r0 = Null
    //     0x6ce438: mov             x0, NULL
    // 0x6ce43c: LeaveFrame
    //     0x6ce43c: mov             SP, fp
    //     0x6ce440: ldp             fp, lr, [SP], #0x10
    // 0x6ce444: ret
    //     0x6ce444: ret             
    // 0x6ce448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce448: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce44c: b               #0x6ce3d0
    // 0x6ce450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce450: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ce454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce454: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0x6ce458, size: 0x3c
    // 0x6ce458: EnterFrame
    //     0x6ce458: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce45c: mov             fp, SP
    // 0x6ce460: ldr             x0, [fp, #0x18]
    // 0x6ce464: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6ce464: ldur            w1, [x0, #0x17]
    // 0x6ce468: DecompressPointer r1
    //     0x6ce468: add             x1, x1, HEAP, lsl #32
    // 0x6ce46c: CheckStackOverflow
    //     0x6ce46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce470: cmp             SP, x16
    //     0x6ce474: b.ls            #0x6ce48c
    // 0x6ce478: ldr             x2, [fp, #0x10]
    // 0x6ce47c: r0 = _handleMouseExit()
    //     0x6ce47c: bl              #0x6ce494  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseExit
    // 0x6ce480: LeaveFrame
    //     0x6ce480: mov             SP, fp
    //     0x6ce484: ldp             fp, lr, [SP], #0x10
    // 0x6ce488: ret
    //     0x6ce488: ret             
    // 0x6ce48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce48c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce490: b               #0x6ce478
  }
  _ _handleMouseExit(/* No info */) {
    // ** addr: 0x6ce494, size: 0x78
    // 0x6ce494: EnterFrame
    //     0x6ce494: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce498: mov             fp, SP
    // 0x6ce49c: AllocStack(0x10)
    //     0x6ce49c: sub             SP, SP, #0x10
    // 0x6ce4a0: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x6ce4a0: stur            x1, [fp, #-8]
    // 0x6ce4a4: CheckStackOverflow
    //     0x6ce4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce4a8: cmp             SP, x16
    //     0x6ce4ac: b.ls            #0x6ce504
    // 0x6ce4b0: r1 = 1
    //     0x6ce4b0: movz            x1, #0x1
    // 0x6ce4b4: r0 = AllocateContext()
    //     0x6ce4b4: bl              #0x85c120  ; AllocateContextStub
    // 0x6ce4b8: mov             x1, x0
    // 0x6ce4bc: ldur            x0, [fp, #-8]
    // 0x6ce4c0: StoreField: r1->field_f = r0
    //     0x6ce4c0: stur            w0, [x1, #0xf]
    // 0x6ce4c4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6ce4c4: ldur            w2, [x0, #0x17]
    // 0x6ce4c8: DecompressPointer r2
    //     0x6ce4c8: add             x2, x2, HEAP, lsl #32
    // 0x6ce4cc: tbnz            w2, #4, #0x6ce4f4
    // 0x6ce4d0: mov             x2, x1
    // 0x6ce4d4: r1 = Function '<anonymous closure>':.
    //     0x6ce4d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25428] AnonymousClosure: (0x688418), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_downloadFile (0x68843c)
    //     0x6ce4d8: ldr             x1, [x1, #0x428]
    // 0x6ce4dc: r0 = AllocateClosure()
    //     0x6ce4dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ce4e0: str             x0, [SP]
    // 0x6ce4e4: ldur            x1, [fp, #-8]
    // 0x6ce4e8: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x6ce4e8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25430] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x6ce4ec: ldr             x4, [x4, #0x430]
    // 0x6ce4f0: r0 = _mayTriggerCallback()
    //     0x6ce4f0: bl              #0x5b2824  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x6ce4f4: r0 = Null
    //     0x6ce4f4: mov             x0, NULL
    // 0x6ce4f8: LeaveFrame
    //     0x6ce4f8: mov             SP, fp
    //     0x6ce4fc: ldp             fp, lr, [SP], #0x10
    // 0x6ce500: ret
    //     0x6ce500: ret             
    // 0x6ce504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce504: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce508: b               #0x6ce4b0
  }
  [closure] void _handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x6ce50c, size: 0x3c
    // 0x6ce50c: EnterFrame
    //     0x6ce50c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce510: mov             fp, SP
    // 0x6ce514: ldr             x0, [fp, #0x18]
    // 0x6ce518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6ce518: ldur            w1, [x0, #0x17]
    // 0x6ce51c: DecompressPointer r1
    //     0x6ce51c: add             x1, x1, HEAP, lsl #32
    // 0x6ce520: CheckStackOverflow
    //     0x6ce520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce524: cmp             SP, x16
    //     0x6ce528: b.ls            #0x6ce540
    // 0x6ce52c: ldr             x2, [fp, #0x10]
    // 0x6ce530: r0 = _handleMouseEnter()
    //     0x6ce530: bl              #0x6ce548  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseEnter
    // 0x6ce534: LeaveFrame
    //     0x6ce534: mov             SP, fp
    //     0x6ce538: ldp             fp, lr, [SP], #0x10
    // 0x6ce53c: ret
    //     0x6ce53c: ret             
    // 0x6ce540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce544: b               #0x6ce52c
  }
  _ _handleMouseEnter(/* No info */) {
    // ** addr: 0x6ce548, size: 0x78
    // 0x6ce548: EnterFrame
    //     0x6ce548: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce54c: mov             fp, SP
    // 0x6ce550: AllocStack(0x10)
    //     0x6ce550: sub             SP, SP, #0x10
    // 0x6ce554: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x6ce554: stur            x1, [fp, #-8]
    // 0x6ce558: CheckStackOverflow
    //     0x6ce558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce55c: cmp             SP, x16
    //     0x6ce560: b.ls            #0x6ce5b8
    // 0x6ce564: r1 = 1
    //     0x6ce564: movz            x1, #0x1
    // 0x6ce568: r0 = AllocateContext()
    //     0x6ce568: bl              #0x85c120  ; AllocateContextStub
    // 0x6ce56c: mov             x1, x0
    // 0x6ce570: ldur            x0, [fp, #-8]
    // 0x6ce574: StoreField: r1->field_f = r0
    //     0x6ce574: stur            w0, [x1, #0xf]
    // 0x6ce578: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6ce578: ldur            w2, [x0, #0x17]
    // 0x6ce57c: DecompressPointer r2
    //     0x6ce57c: add             x2, x2, HEAP, lsl #32
    // 0x6ce580: tbz             w2, #4, #0x6ce5a8
    // 0x6ce584: mov             x2, x1
    // 0x6ce588: r1 = Function '<anonymous closure>':.
    //     0x6ce588: add             x1, PP, #0x25, lsl #12  ; [pp+0x25448] AnonymousClosure: (0x6938c8), in [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::_handleConnectionAction (0x6882a0)
    //     0x6ce58c: ldr             x1, [x1, #0x448]
    // 0x6ce590: r0 = AllocateClosure()
    //     0x6ce590: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ce594: str             x0, [SP]
    // 0x6ce598: ldur            x1, [fp, #-8]
    // 0x6ce59c: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x6ce59c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25430] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x6ce5a0: ldr             x4, [x4, #0x430]
    // 0x6ce5a4: r0 = _mayTriggerCallback()
    //     0x6ce5a4: bl              #0x5b2824  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x6ce5a8: r0 = Null
    //     0x6ce5a8: mov             x0, NULL
    // 0x6ce5ac: LeaveFrame
    //     0x6ce5ac: mov             SP, fp
    //     0x6ce5b0: ldp             fp, lr, [SP], #0x10
    // 0x6ce5b4: ret
    //     0x6ce5b4: ret             
    // 0x6ce5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce5b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce5bc: b               #0x6ce564
  }
  [closure] void _handleFocusChange(dynamic, bool) {
    // ** addr: 0x6ce5c0, size: 0x3c
    // 0x6ce5c0: EnterFrame
    //     0x6ce5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce5c4: mov             fp, SP
    // 0x6ce5c8: ldr             x0, [fp, #0x18]
    // 0x6ce5cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6ce5cc: ldur            w1, [x0, #0x17]
    // 0x6ce5d0: DecompressPointer r1
    //     0x6ce5d0: add             x1, x1, HEAP, lsl #32
    // 0x6ce5d4: CheckStackOverflow
    //     0x6ce5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce5d8: cmp             SP, x16
    //     0x6ce5dc: b.ls            #0x6ce5f4
    // 0x6ce5e0: ldr             x2, [fp, #0x10]
    // 0x6ce5e4: r0 = _handleFocusChange()
    //     0x6ce5e4: bl              #0x6ce5fc  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusChange
    // 0x6ce5e8: LeaveFrame
    //     0x6ce5e8: mov             SP, fp
    //     0x6ce5ec: ldp             fp, lr, [SP], #0x10
    // 0x6ce5f0: ret
    //     0x6ce5f0: ret             
    // 0x6ce5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce5f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce5f8: b               #0x6ce5e0
  }
  _ _handleFocusChange(/* No info */) {
    // ** addr: 0x6ce5fc, size: 0xa0
    // 0x6ce5fc: EnterFrame
    //     0x6ce5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce600: mov             fp, SP
    // 0x6ce604: AllocStack(0x18)
    //     0x6ce604: sub             SP, SP, #0x18
    // 0x6ce608: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6ce608: stur            x1, [fp, #-8]
    //     0x6ce60c: stur            x2, [fp, #-0x10]
    // 0x6ce610: CheckStackOverflow
    //     0x6ce610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce614: cmp             SP, x16
    //     0x6ce618: b.ls            #0x6ce690
    // 0x6ce61c: r1 = 2
    //     0x6ce61c: movz            x1, #0x2
    // 0x6ce620: r0 = AllocateContext()
    //     0x6ce620: bl              #0x85c120  ; AllocateContextStub
    // 0x6ce624: mov             x1, x0
    // 0x6ce628: ldur            x0, [fp, #-8]
    // 0x6ce62c: StoreField: r1->field_f = r0
    //     0x6ce62c: stur            w0, [x1, #0xf]
    // 0x6ce630: ldur            x2, [fp, #-0x10]
    // 0x6ce634: StoreField: r1->field_13 = r2
    //     0x6ce634: stur            w2, [x1, #0x13]
    // 0x6ce638: LoadField: r3 = r0->field_1b
    //     0x6ce638: ldur            w3, [x0, #0x1b]
    // 0x6ce63c: DecompressPointer r3
    //     0x6ce63c: add             x3, x3, HEAP, lsl #32
    // 0x6ce640: cmp             w3, w2
    // 0x6ce644: b.eq            #0x6ce680
    // 0x6ce648: mov             x2, x1
    // 0x6ce64c: r1 = Function '<anonymous closure>':.
    //     0x6ce64c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25450] AnonymousClosure: (0x6ce69c), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusChange (0x6ce5fc)
    //     0x6ce650: ldr             x1, [x1, #0x450]
    // 0x6ce654: r0 = AllocateClosure()
    //     0x6ce654: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ce658: str             x0, [SP]
    // 0x6ce65c: ldur            x1, [fp, #-8]
    // 0x6ce660: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x6ce660: add             x4, PP, #0x25, lsl #12  ; [pp+0x25430] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x6ce664: ldr             x4, [x4, #0x430]
    // 0x6ce668: r0 = _mayTriggerCallback()
    //     0x6ce668: bl              #0x5b2824  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x6ce66c: ldur            x1, [fp, #-8]
    // 0x6ce670: LoadField: r2 = r1->field_b
    //     0x6ce670: ldur            w2, [x1, #0xb]
    // 0x6ce674: DecompressPointer r2
    //     0x6ce674: add             x2, x2, HEAP, lsl #32
    // 0x6ce678: cmp             w2, NULL
    // 0x6ce67c: b.eq            #0x6ce698
    // 0x6ce680: r0 = Null
    //     0x6ce680: mov             x0, NULL
    // 0x6ce684: LeaveFrame
    //     0x6ce684: mov             SP, fp
    //     0x6ce688: ldp             fp, lr, [SP], #0x10
    // 0x6ce68c: ret
    //     0x6ce68c: ret             
    // 0x6ce690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce690: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce694: b               #0x6ce61c
    // 0x6ce698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce698: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ce69c, size: 0x28
    // 0x6ce69c: ldr             x1, [SP]
    // 0x6ce6a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6ce6a0: ldur            w2, [x1, #0x17]
    // 0x6ce6a4: DecompressPointer r2
    //     0x6ce6a4: add             x2, x2, HEAP, lsl #32
    // 0x6ce6a8: LoadField: r1 = r2->field_f
    //     0x6ce6a8: ldur            w1, [x2, #0xf]
    // 0x6ce6ac: DecompressPointer r1
    //     0x6ce6ac: add             x1, x1, HEAP, lsl #32
    // 0x6ce6b0: LoadField: r3 = r2->field_13
    //     0x6ce6b0: ldur            w3, [x2, #0x13]
    // 0x6ce6b4: DecompressPointer r3
    //     0x6ce6b4: add             x3, x3, HEAP, lsl #32
    // 0x6ce6b8: StoreField: r1->field_1b = r3
    //     0x6ce6b8: stur            w3, [x1, #0x1b]
    // 0x6ce6bc: r0 = Null
    //     0x6ce6bc: mov             x0, NULL
    // 0x6ce6c0: ret
    //     0x6ce6c0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3480, size: 0x80
    // 0x6e3480: EnterFrame
    //     0x6e3480: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3484: mov             fp, SP
    // 0x6e3488: AllocStack(0x8)
    //     0x6e3488: sub             SP, SP, #8
    // 0x6e348c: SetupParameters(_FocusableActionDetectorState this /* r1 => r2 */)
    //     0x6e348c: mov             x2, x1
    // 0x6e3490: CheckStackOverflow
    //     0x6e3490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3494: cmp             SP, x16
    //     0x6e3498: b.ls            #0x6e34f0
    // 0x6e349c: r0 = LoadStaticField(0x6a0)
    //     0x6e349c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e34a0: ldr             x0, [x0, #0xd40]
    // 0x6e34a4: cmp             w0, NULL
    // 0x6e34a8: b.eq            #0x6e34f8
    // 0x6e34ac: LoadField: r1 = r0->field_ef
    //     0x6e34ac: ldur            w1, [x0, #0xef]
    // 0x6e34b0: DecompressPointer r1
    //     0x6e34b0: add             x1, x1, HEAP, lsl #32
    // 0x6e34b4: cmp             w1, NULL
    // 0x6e34b8: b.eq            #0x6e34fc
    // 0x6e34bc: LoadField: r0 = r1->field_13
    //     0x6e34bc: ldur            w0, [x1, #0x13]
    // 0x6e34c0: DecompressPointer r0
    //     0x6e34c0: add             x0, x0, HEAP, lsl #32
    // 0x6e34c4: stur            x0, [fp, #-8]
    // 0x6e34c8: r1 = Function '_handleFocusHighlightModeChange@76441002':.
    //     0x6e34c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25498] AnonymousClosure: (0x619a80), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange (0x619abc)
    //     0x6e34cc: ldr             x1, [x1, #0x498]
    // 0x6e34d0: r0 = AllocateClosure()
    //     0x6e34d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e34d4: ldur            x1, [fp, #-8]
    // 0x6e34d8: mov             x2, x0
    // 0x6e34dc: r0 = removeHighlightModeListener()
    //     0x6e34dc: bl              #0x6db064  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::removeHighlightModeListener
    // 0x6e34e0: r0 = Null
    //     0x6e34e0: mov             x0, NULL
    // 0x6e34e4: LeaveFrame
    //     0x6e34e4: mov             SP, fp
    //     0x6e34e8: ldp             fp, lr, [SP], #0x10
    // 0x6e34ec: ret
    //     0x6e34ec: ret             
    // 0x6e34f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e34f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e34f4: b               #0x6e349c
    // 0x6e34f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e34f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e34fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e34fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3505, size: 0x1c, field offset: 0x14
class _ActionsState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b21a0, size: 0xbc
    // 0x5b21a0: EnterFrame
    //     0x5b21a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b21a4: mov             fp, SP
    // 0x5b21a8: AllocStack(0x10)
    //     0x5b21a8: sub             SP, SP, #0x10
    // 0x5b21ac: SetupParameters(_ActionsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b21ac: mov             x4, x1
    //     0x5b21b0: mov             x3, x2
    //     0x5b21b4: stur            x1, [fp, #-8]
    //     0x5b21b8: stur            x2, [fp, #-0x10]
    // 0x5b21bc: CheckStackOverflow
    //     0x5b21bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b21c0: cmp             SP, x16
    //     0x5b21c4: b.ls            #0x5b2254
    // 0x5b21c8: mov             x0, x3
    // 0x5b21cc: r2 = Null
    //     0x5b21cc: mov             x2, NULL
    // 0x5b21d0: r1 = Null
    //     0x5b21d0: mov             x1, NULL
    // 0x5b21d4: r4 = 60
    //     0x5b21d4: movz            x4, #0x3c
    // 0x5b21d8: branchIfSmi(r0, 0x5b21e4)
    //     0x5b21d8: tbz             w0, #0, #0x5b21e4
    // 0x5b21dc: r4 = LoadClassIdInstr(r0)
    //     0x5b21dc: ldur            x4, [x0, #-1]
    //     0x5b21e0: ubfx            x4, x4, #0xc, #0x14
    // 0x5b21e4: cmp             x4, #0xc27
    // 0x5b21e8: b.eq            #0x5b2200
    // 0x5b21ec: r8 = Actions
    //     0x5b21ec: add             x8, PP, #0x25, lsl #12  ; [pp+0x253c8] Type: Actions
    //     0x5b21f0: ldr             x8, [x8, #0x3c8]
    // 0x5b21f4: r3 = Null
    //     0x5b21f4: add             x3, PP, #0x25, lsl #12  ; [pp+0x253d0] Null
    //     0x5b21f8: ldr             x3, [x3, #0x3d0]
    // 0x5b21fc: r0 = Actions()
    //     0x5b21fc: bl              #0x3e0c7c  ; IsType_Actions_Stub
    // 0x5b2200: ldur            x3, [fp, #-8]
    // 0x5b2204: LoadField: r2 = r3->field_7
    //     0x5b2204: ldur            w2, [x3, #7]
    // 0x5b2208: DecompressPointer r2
    //     0x5b2208: add             x2, x2, HEAP, lsl #32
    // 0x5b220c: ldur            x0, [fp, #-0x10]
    // 0x5b2210: r1 = Null
    //     0x5b2210: mov             x1, NULL
    // 0x5b2214: cmp             w2, NULL
    // 0x5b2218: b.eq            #0x5b223c
    // 0x5b221c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b221c: ldur            w4, [x2, #0x17]
    // 0x5b2220: DecompressPointer r4
    //     0x5b2220: add             x4, x4, HEAP, lsl #32
    // 0x5b2224: r8 = X0 bound StatefulWidget
    //     0x5b2224: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b2228: ldr             x8, [x8, #0xd0]
    // 0x5b222c: LoadField: r9 = r4->field_7
    //     0x5b222c: ldur            x9, [x4, #7]
    // 0x5b2230: r3 = Null
    //     0x5b2230: add             x3, PP, #0x25, lsl #12  ; [pp+0x253e0] Null
    //     0x5b2234: ldr             x3, [x3, #0x3e0]
    // 0x5b2238: blr             x9
    // 0x5b223c: ldur            x1, [fp, #-8]
    // 0x5b2240: r0 = _updateActionListeners()
    //     0x5b2240: bl              #0x5b225c  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_updateActionListeners
    // 0x5b2244: r0 = Null
    //     0x5b2244: mov             x0, NULL
    // 0x5b2248: LeaveFrame
    //     0x5b2248: mov             SP, fp
    //     0x5b224c: ldp             fp, lr, [SP], #0x10
    // 0x5b2250: ret
    //     0x5b2250: ret             
    // 0x5b2254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2254: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2258: b               #0x5b21c8
  }
  _ _updateActionListeners(/* No info */) {
    // ** addr: 0x5b225c, size: 0x284
    // 0x5b225c: EnterFrame
    //     0x5b225c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2260: mov             fp, SP
    // 0x5b2264: AllocStack(0x38)
    //     0x5b2264: sub             SP, SP, #0x38
    // 0x5b2268: SetupParameters(_ActionsState this /* r1 => r2, fp-0x10 */)
    //     0x5b2268: mov             x2, x1
    //     0x5b226c: stur            x1, [fp, #-0x10]
    // 0x5b2270: CheckStackOverflow
    //     0x5b2270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2274: cmp             SP, x16
    //     0x5b2278: b.ls            #0x5b24bc
    // 0x5b227c: LoadField: r0 = r2->field_b
    //     0x5b227c: ldur            w0, [x2, #0xb]
    // 0x5b2280: DecompressPointer r0
    //     0x5b2280: add             x0, x0, HEAP, lsl #32
    // 0x5b2284: cmp             w0, NULL
    // 0x5b2288: b.eq            #0x5b24c4
    // 0x5b228c: LoadField: r3 = r0->field_f
    //     0x5b228c: ldur            w3, [x0, #0xf]
    // 0x5b2290: DecompressPointer r3
    //     0x5b2290: add             x3, x3, HEAP, lsl #32
    // 0x5b2294: stur            x3, [fp, #-8]
    // 0x5b2298: r1 = <Action<Intent>>
    //     0x5b2298: add             x1, PP, #0x20, lsl #12  ; [pp+0x20250] TypeArguments: <Action<Intent>>
    //     0x5b229c: ldr             x1, [x1, #0x250]
    // 0x5b22a0: r0 = _CompactValuesIterable()
    //     0x5b22a0: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x5b22a4: mov             x1, x0
    // 0x5b22a8: ldur            x0, [fp, #-8]
    // 0x5b22ac: StoreField: r1->field_b = r0
    //     0x5b22ac: stur            w0, [x1, #0xb]
    // 0x5b22b0: r0 = toSet()
    //     0x5b22b0: bl              #0x466bbc  ; [dart:core] _GrowableList::toSet
    // 0x5b22b4: mov             x3, x0
    // 0x5b22b8: ldur            x0, [fp, #-0x10]
    // 0x5b22bc: stur            x3, [fp, #-8]
    // 0x5b22c0: LoadField: r1 = r0->field_13
    //     0x5b22c0: ldur            w1, [x0, #0x13]
    // 0x5b22c4: DecompressPointer r1
    //     0x5b22c4: add             x1, x1, HEAP, lsl #32
    // 0x5b22c8: cmp             w1, NULL
    // 0x5b22cc: b.eq            #0x5b24c8
    // 0x5b22d0: mov             x2, x3
    // 0x5b22d4: r0 = difference()
    //     0x5b22d4: bl              #0x3a0524  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x5b22d8: mov             x3, x0
    // 0x5b22dc: ldur            x0, [fp, #-0x10]
    // 0x5b22e0: stur            x3, [fp, #-0x18]
    // 0x5b22e4: LoadField: r2 = r0->field_13
    //     0x5b22e4: ldur            w2, [x0, #0x13]
    // 0x5b22e8: DecompressPointer r2
    //     0x5b22e8: add             x2, x2, HEAP, lsl #32
    // 0x5b22ec: cmp             w2, NULL
    // 0x5b22f0: b.eq            #0x5b24cc
    // 0x5b22f4: ldur            x1, [fp, #-8]
    // 0x5b22f8: r0 = difference()
    //     0x5b22f8: bl              #0x3a0524  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x5b22fc: ldur            x1, [fp, #-0x18]
    // 0x5b2300: stur            x0, [fp, #-0x18]
    // 0x5b2304: r0 = iterator()
    //     0x5b2304: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x5b2308: ldur            x2, [fp, #-0x10]
    // 0x5b230c: r1 = Function '_handleActionChanged@76441002':.
    //     0x5b230c: add             x1, PP, #0x25, lsl #12  ; [pp+0x253a8] AnonymousClosure: (0x5b24e0), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x5b251c)
    //     0x5b2310: ldr             x1, [x1, #0x3a8]
    // 0x5b2314: stur            x0, [fp, #-0x20]
    // 0x5b2318: r0 = AllocateClosure()
    //     0x5b2318: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b231c: mov             x2, x0
    // 0x5b2320: ldur            x0, [fp, #-0x20]
    // 0x5b2324: stur            x2, [fp, #-0x30]
    // 0x5b2328: LoadField: r3 = r0->field_7
    //     0x5b2328: ldur            w3, [x0, #7]
    // 0x5b232c: DecompressPointer r3
    //     0x5b232c: add             x3, x3, HEAP, lsl #32
    // 0x5b2330: stur            x3, [fp, #-0x28]
    // 0x5b2334: CheckStackOverflow
    //     0x5b2334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2338: cmp             SP, x16
    //     0x5b233c: b.ls            #0x5b24d0
    // 0x5b2340: mov             x1, x0
    // 0x5b2344: r0 = moveNext()
    //     0x5b2344: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x5b2348: tbnz            w0, #4, #0x5b23c4
    // 0x5b234c: ldur            x3, [fp, #-0x20]
    // 0x5b2350: LoadField: r4 = r3->field_33
    //     0x5b2350: ldur            w4, [x3, #0x33]
    // 0x5b2354: DecompressPointer r4
    //     0x5b2354: add             x4, x4, HEAP, lsl #32
    // 0x5b2358: stur            x4, [fp, #-0x38]
    // 0x5b235c: cmp             w4, NULL
    // 0x5b2360: b.ne            #0x5b2394
    // 0x5b2364: mov             x0, x4
    // 0x5b2368: ldur            x2, [fp, #-0x28]
    // 0x5b236c: r1 = Null
    //     0x5b236c: mov             x1, NULL
    // 0x5b2370: cmp             w2, NULL
    // 0x5b2374: b.eq            #0x5b2394
    // 0x5b2378: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b2378: ldur            w4, [x2, #0x17]
    // 0x5b237c: DecompressPointer r4
    //     0x5b237c: add             x4, x4, HEAP, lsl #32
    // 0x5b2380: r8 = X0
    //     0x5b2380: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5b2384: LoadField: r9 = r4->field_7
    //     0x5b2384: ldur            x9, [x4, #7]
    // 0x5b2388: r3 = Null
    //     0x5b2388: add             x3, PP, #0x25, lsl #12  ; [pp+0x253f0] Null
    //     0x5b238c: ldr             x3, [x3, #0x3f0]
    // 0x5b2390: blr             x9
    // 0x5b2394: ldur            x1, [fp, #-0x38]
    // 0x5b2398: r0 = LoadClassIdInstr(r1)
    //     0x5b2398: ldur            x0, [x1, #-1]
    //     0x5b239c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b23a0: ldur            x2, [fp, #-0x30]
    // 0x5b23a4: r0 = GDT[cid_x0 + 0x4c2b]()
    //     0x5b23a4: movz            x17, #0x4c2b
    //     0x5b23a8: add             lr, x0, x17
    //     0x5b23ac: ldr             lr, [x21, lr, lsl #3]
    //     0x5b23b0: blr             lr
    // 0x5b23b4: ldur            x0, [fp, #-0x20]
    // 0x5b23b8: ldur            x3, [fp, #-0x28]
    // 0x5b23bc: ldur            x2, [fp, #-0x30]
    // 0x5b23c0: b               #0x5b2334
    // 0x5b23c4: ldur            x1, [fp, #-0x18]
    // 0x5b23c8: r0 = iterator()
    //     0x5b23c8: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x5b23cc: ldur            x2, [fp, #-0x10]
    // 0x5b23d0: r1 = Function '_handleActionChanged@76441002':.
    //     0x5b23d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x253a8] AnonymousClosure: (0x5b24e0), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x5b251c)
    //     0x5b23d4: ldr             x1, [x1, #0x3a8]
    // 0x5b23d8: stur            x0, [fp, #-0x18]
    // 0x5b23dc: r0 = AllocateClosure()
    //     0x5b23dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b23e0: mov             x2, x0
    // 0x5b23e4: ldur            x0, [fp, #-0x18]
    // 0x5b23e8: stur            x2, [fp, #-0x28]
    // 0x5b23ec: LoadField: r3 = r0->field_7
    //     0x5b23ec: ldur            w3, [x0, #7]
    // 0x5b23f0: DecompressPointer r3
    //     0x5b23f0: add             x3, x3, HEAP, lsl #32
    // 0x5b23f4: stur            x3, [fp, #-0x20]
    // 0x5b23f8: CheckStackOverflow
    //     0x5b23f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b23fc: cmp             SP, x16
    //     0x5b2400: b.ls            #0x5b24d8
    // 0x5b2404: mov             x1, x0
    // 0x5b2408: r0 = moveNext()
    //     0x5b2408: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x5b240c: tbnz            w0, #4, #0x5b2488
    // 0x5b2410: ldur            x3, [fp, #-0x18]
    // 0x5b2414: LoadField: r4 = r3->field_33
    //     0x5b2414: ldur            w4, [x3, #0x33]
    // 0x5b2418: DecompressPointer r4
    //     0x5b2418: add             x4, x4, HEAP, lsl #32
    // 0x5b241c: stur            x4, [fp, #-0x30]
    // 0x5b2420: cmp             w4, NULL
    // 0x5b2424: b.ne            #0x5b2458
    // 0x5b2428: mov             x0, x4
    // 0x5b242c: ldur            x2, [fp, #-0x20]
    // 0x5b2430: r1 = Null
    //     0x5b2430: mov             x1, NULL
    // 0x5b2434: cmp             w2, NULL
    // 0x5b2438: b.eq            #0x5b2458
    // 0x5b243c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b243c: ldur            w4, [x2, #0x17]
    // 0x5b2440: DecompressPointer r4
    //     0x5b2440: add             x4, x4, HEAP, lsl #32
    // 0x5b2444: r8 = X0
    //     0x5b2444: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5b2448: LoadField: r9 = r4->field_7
    //     0x5b2448: ldur            x9, [x4, #7]
    // 0x5b244c: r3 = Null
    //     0x5b244c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25400] Null
    //     0x5b2450: ldr             x3, [x3, #0x400]
    // 0x5b2454: blr             x9
    // 0x5b2458: ldur            x1, [fp, #-0x30]
    // 0x5b245c: r0 = LoadClassIdInstr(r1)
    //     0x5b245c: ldur            x0, [x1, #-1]
    //     0x5b2460: ubfx            x0, x0, #0xc, #0x14
    // 0x5b2464: ldur            x2, [fp, #-0x28]
    // 0x5b2468: r0 = GDT[cid_x0 + 0x398b]()
    //     0x5b2468: movz            x17, #0x398b
    //     0x5b246c: add             lr, x0, x17
    //     0x5b2470: ldr             lr, [x21, lr, lsl #3]
    //     0x5b2474: blr             lr
    // 0x5b2478: ldur            x0, [fp, #-0x18]
    // 0x5b247c: ldur            x3, [fp, #-0x20]
    // 0x5b2480: ldur            x2, [fp, #-0x28]
    // 0x5b2484: b               #0x5b23f8
    // 0x5b2488: ldur            x1, [fp, #-0x10]
    // 0x5b248c: ldur            x0, [fp, #-8]
    // 0x5b2490: StoreField: r1->field_13 = r0
    //     0x5b2490: stur            w0, [x1, #0x13]
    //     0x5b2494: ldurb           w16, [x1, #-1]
    //     0x5b2498: ldurb           w17, [x0, #-1]
    //     0x5b249c: and             x16, x17, x16, lsr #2
    //     0x5b24a0: tst             x16, HEAP, lsr #32
    //     0x5b24a4: b.eq            #0x5b24ac
    //     0x5b24a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b24ac: r0 = Null
    //     0x5b24ac: mov             x0, NULL
    // 0x5b24b0: LeaveFrame
    //     0x5b24b0: mov             SP, fp
    //     0x5b24b4: ldp             fp, lr, [SP], #0x10
    // 0x5b24b8: ret
    //     0x5b24b8: ret             
    // 0x5b24bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b24bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b24c0: b               #0x5b227c
    // 0x5b24c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b24c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b24c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b24c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b24cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b24cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b24d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b24d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b24d4: b               #0x5b2340
    // 0x5b24d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b24d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b24dc: b               #0x5b2404
  }
  [closure] void _handleActionChanged(dynamic, Action<Intent>) {
    // ** addr: 0x5b24e0, size: 0x3c
    // 0x5b24e0: EnterFrame
    //     0x5b24e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b24e4: mov             fp, SP
    // 0x5b24e8: ldr             x0, [fp, #0x18]
    // 0x5b24ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b24ec: ldur            w1, [x0, #0x17]
    // 0x5b24f0: DecompressPointer r1
    //     0x5b24f0: add             x1, x1, HEAP, lsl #32
    // 0x5b24f4: CheckStackOverflow
    //     0x5b24f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b24f8: cmp             SP, x16
    //     0x5b24fc: b.ls            #0x5b2514
    // 0x5b2500: ldr             x2, [fp, #0x10]
    // 0x5b2504: r0 = _handleActionChanged()
    //     0x5b2504: bl              #0x5b251c  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged
    // 0x5b2508: LeaveFrame
    //     0x5b2508: mov             SP, fp
    //     0x5b250c: ldp             fp, lr, [SP], #0x10
    // 0x5b2510: ret
    //     0x5b2510: ret             
    // 0x5b2514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2518: b               #0x5b2500
  }
  _ _handleActionChanged(/* No info */) {
    // ** addr: 0x5b251c, size: 0x64
    // 0x5b251c: EnterFrame
    //     0x5b251c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2520: mov             fp, SP
    // 0x5b2524: AllocStack(0x8)
    //     0x5b2524: sub             SP, SP, #8
    // 0x5b2528: SetupParameters(_ActionsState this /* r1 => r1, fp-0x8 */)
    //     0x5b2528: stur            x1, [fp, #-8]
    // 0x5b252c: CheckStackOverflow
    //     0x5b252c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2530: cmp             SP, x16
    //     0x5b2534: b.ls            #0x5b2578
    // 0x5b2538: r1 = 1
    //     0x5b2538: movz            x1, #0x1
    // 0x5b253c: r0 = AllocateContext()
    //     0x5b253c: bl              #0x85c120  ; AllocateContextStub
    // 0x5b2540: mov             x1, x0
    // 0x5b2544: ldur            x0, [fp, #-8]
    // 0x5b2548: StoreField: r1->field_f = r0
    //     0x5b2548: stur            w0, [x1, #0xf]
    // 0x5b254c: mov             x2, x1
    // 0x5b2550: r1 = Function '<anonymous closure>':.
    //     0x5b2550: add             x1, PP, #0x25, lsl #12  ; [pp+0x253c0] AnonymousClosure: (0x5b2580), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x5b251c)
    //     0x5b2554: ldr             x1, [x1, #0x3c0]
    // 0x5b2558: r0 = AllocateClosure()
    //     0x5b2558: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b255c: ldur            x1, [fp, #-8]
    // 0x5b2560: mov             x2, x0
    // 0x5b2564: r0 = setState()
    //     0x5b2564: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b2568: r0 = Null
    //     0x5b2568: mov             x0, NULL
    // 0x5b256c: LeaveFrame
    //     0x5b256c: mov             SP, fp
    //     0x5b2570: ldp             fp, lr, [SP], #0x10
    // 0x5b2574: ret
    //     0x5b2574: ret             
    // 0x5b2578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2578: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b257c: b               #0x5b2538
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b2580, size: 0x58
    // 0x5b2580: EnterFrame
    //     0x5b2580: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2584: mov             fp, SP
    // 0x5b2588: AllocStack(0x8)
    //     0x5b2588: sub             SP, SP, #8
    // 0x5b258c: SetupParameters([dynamic _ /* r0 */])
    //     0x5b258c: ldr             x0, [fp, #0x10]
    //     0x5b2590: ldur            w1, [x0, #0x17]
    //     0x5b2594: add             x1, x1, HEAP, lsl #32
    // 0x5b2598: LoadField: r0 = r1->field_f
    //     0x5b2598: ldur            w0, [x1, #0xf]
    // 0x5b259c: DecompressPointer r0
    //     0x5b259c: add             x0, x0, HEAP, lsl #32
    // 0x5b25a0: stur            x0, [fp, #-8]
    // 0x5b25a4: r0 = Object()
    //     0x5b25a4: bl              #0x344b98  ; AllocateObjectStub -> Object (size=0x8)
    // 0x5b25a8: ldur            x1, [fp, #-8]
    // 0x5b25ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x5b25ac: stur            w0, [x1, #0x17]
    //     0x5b25b0: ldurb           w16, [x1, #-1]
    //     0x5b25b4: ldurb           w17, [x0, #-1]
    //     0x5b25b8: and             x16, x17, x16, lsr #2
    //     0x5b25bc: tst             x16, HEAP, lsr #32
    //     0x5b25c0: b.eq            #0x5b25c8
    //     0x5b25c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b25c8: r0 = Null
    //     0x5b25c8: mov             x0, NULL
    // 0x5b25cc: LeaveFrame
    //     0x5b25cc: mov             SP, fp
    //     0x5b25d0: ldp             fp, lr, [SP], #0x10
    // 0x5b25d4: ret
    //     0x5b25d4: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x61972c, size: 0x30
    // 0x61972c: EnterFrame
    //     0x61972c: stp             fp, lr, [SP, #-0x10]!
    //     0x619730: mov             fp, SP
    // 0x619734: CheckStackOverflow
    //     0x619734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619738: cmp             SP, x16
    //     0x61973c: b.ls            #0x619754
    // 0x619740: r0 = _updateActionListeners()
    //     0x619740: bl              #0x5b225c  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_updateActionListeners
    // 0x619744: r0 = Null
    //     0x619744: mov             x0, NULL
    // 0x619748: LeaveFrame
    //     0x619748: mov             SP, fp
    //     0x61974c: ldp             fp, lr, [SP], #0x10
    // 0x619750: ret
    //     0x619750: ret             
    // 0x619754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619754: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619758: b               #0x619740
  }
  _ build(/* No info */) {
    // ** addr: 0x6ce0e8, size: 0x6c
    // 0x6ce0e8: EnterFrame
    //     0x6ce0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce0ec: mov             fp, SP
    // 0x6ce0f0: AllocStack(0x18)
    //     0x6ce0f0: sub             SP, SP, #0x18
    // 0x6ce0f4: LoadField: r0 = r1->field_b
    //     0x6ce0f4: ldur            w0, [x1, #0xb]
    // 0x6ce0f8: DecompressPointer r0
    //     0x6ce0f8: add             x0, x0, HEAP, lsl #32
    // 0x6ce0fc: cmp             w0, NULL
    // 0x6ce100: b.eq            #0x6ce150
    // 0x6ce104: LoadField: r2 = r0->field_f
    //     0x6ce104: ldur            w2, [x0, #0xf]
    // 0x6ce108: DecompressPointer r2
    //     0x6ce108: add             x2, x2, HEAP, lsl #32
    // 0x6ce10c: stur            x2, [fp, #-0x18]
    // 0x6ce110: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6ce110: ldur            w3, [x1, #0x17]
    // 0x6ce114: DecompressPointer r3
    //     0x6ce114: add             x3, x3, HEAP, lsl #32
    // 0x6ce118: stur            x3, [fp, #-0x10]
    // 0x6ce11c: LoadField: r1 = r0->field_13
    //     0x6ce11c: ldur            w1, [x0, #0x13]
    // 0x6ce120: DecompressPointer r1
    //     0x6ce120: add             x1, x1, HEAP, lsl #32
    // 0x6ce124: stur            x1, [fp, #-8]
    // 0x6ce128: r0 = _ActionsScope()
    //     0x6ce128: bl              #0x6ce154  ; Allocate_ActionsScopeStub -> _ActionsScope (size=0x1c)
    // 0x6ce12c: ldur            x1, [fp, #-0x18]
    // 0x6ce130: StoreField: r0->field_13 = r1
    //     0x6ce130: stur            w1, [x0, #0x13]
    // 0x6ce134: ldur            x1, [fp, #-0x10]
    // 0x6ce138: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ce138: stur            w1, [x0, #0x17]
    // 0x6ce13c: ldur            x1, [fp, #-8]
    // 0x6ce140: StoreField: r0->field_b = r1
    //     0x6ce140: stur            w1, [x0, #0xb]
    // 0x6ce144: LeaveFrame
    //     0x6ce144: mov             SP, fp
    //     0x6ce148: ldp             fp, lr, [SP], #0x10
    // 0x6ce14c: ret
    //     0x6ce14c: ret             
    // 0x6ce150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce150: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3364, size: 0x11c
    // 0x6e3364: EnterFrame
    //     0x6e3364: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3368: mov             fp, SP
    // 0x6e336c: AllocStack(0x28)
    //     0x6e336c: sub             SP, SP, #0x28
    // 0x6e3370: SetupParameters(_ActionsState this /* r1 => r2, fp-0x8 */)
    //     0x6e3370: mov             x2, x1
    //     0x6e3374: stur            x1, [fp, #-8]
    // 0x6e3378: CheckStackOverflow
    //     0x6e3378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e337c: cmp             SP, x16
    //     0x6e3380: b.ls            #0x6e346c
    // 0x6e3384: LoadField: r1 = r2->field_13
    //     0x6e3384: ldur            w1, [x2, #0x13]
    // 0x6e3388: DecompressPointer r1
    //     0x6e3388: add             x1, x1, HEAP, lsl #32
    // 0x6e338c: cmp             w1, NULL
    // 0x6e3390: b.eq            #0x6e3474
    // 0x6e3394: r0 = iterator()
    //     0x6e3394: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6e3398: ldur            x2, [fp, #-8]
    // 0x6e339c: r1 = Function '_handleActionChanged@76441002':.
    //     0x6e339c: add             x1, PP, #0x25, lsl #12  ; [pp+0x253a8] AnonymousClosure: (0x5b24e0), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x5b251c)
    //     0x6e33a0: ldr             x1, [x1, #0x3a8]
    // 0x6e33a4: stur            x0, [fp, #-0x10]
    // 0x6e33a8: r0 = AllocateClosure()
    //     0x6e33a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e33ac: mov             x2, x0
    // 0x6e33b0: ldur            x0, [fp, #-0x10]
    // 0x6e33b4: stur            x2, [fp, #-0x20]
    // 0x6e33b8: LoadField: r3 = r0->field_7
    //     0x6e33b8: ldur            w3, [x0, #7]
    // 0x6e33bc: DecompressPointer r3
    //     0x6e33bc: add             x3, x3, HEAP, lsl #32
    // 0x6e33c0: stur            x3, [fp, #-0x18]
    // 0x6e33c4: CheckStackOverflow
    //     0x6e33c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e33c8: cmp             SP, x16
    //     0x6e33cc: b.ls            #0x6e3478
    // 0x6e33d0: mov             x1, x0
    // 0x6e33d4: r0 = moveNext()
    //     0x6e33d4: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6e33d8: tbnz            w0, #4, #0x6e3454
    // 0x6e33dc: ldur            x3, [fp, #-0x10]
    // 0x6e33e0: LoadField: r4 = r3->field_33
    //     0x6e33e0: ldur            w4, [x3, #0x33]
    // 0x6e33e4: DecompressPointer r4
    //     0x6e33e4: add             x4, x4, HEAP, lsl #32
    // 0x6e33e8: stur            x4, [fp, #-0x28]
    // 0x6e33ec: cmp             w4, NULL
    // 0x6e33f0: b.ne            #0x6e3424
    // 0x6e33f4: mov             x0, x4
    // 0x6e33f8: ldur            x2, [fp, #-0x18]
    // 0x6e33fc: r1 = Null
    //     0x6e33fc: mov             x1, NULL
    // 0x6e3400: cmp             w2, NULL
    // 0x6e3404: b.eq            #0x6e3424
    // 0x6e3408: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6e3408: ldur            w4, [x2, #0x17]
    // 0x6e340c: DecompressPointer r4
    //     0x6e340c: add             x4, x4, HEAP, lsl #32
    // 0x6e3410: r8 = X0
    //     0x6e3410: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6e3414: LoadField: r9 = r4->field_7
    //     0x6e3414: ldur            x9, [x4, #7]
    // 0x6e3418: r3 = Null
    //     0x6e3418: add             x3, PP, #0x25, lsl #12  ; [pp+0x253b0] Null
    //     0x6e341c: ldr             x3, [x3, #0x3b0]
    // 0x6e3420: blr             x9
    // 0x6e3424: ldur            x1, [fp, #-0x28]
    // 0x6e3428: r0 = LoadClassIdInstr(r1)
    //     0x6e3428: ldur            x0, [x1, #-1]
    //     0x6e342c: ubfx            x0, x0, #0xc, #0x14
    // 0x6e3430: ldur            x2, [fp, #-0x20]
    // 0x6e3434: r0 = GDT[cid_x0 + 0x4c2b]()
    //     0x6e3434: movz            x17, #0x4c2b
    //     0x6e3438: add             lr, x0, x17
    //     0x6e343c: ldr             lr, [x21, lr, lsl #3]
    //     0x6e3440: blr             lr
    // 0x6e3444: ldur            x0, [fp, #-0x10]
    // 0x6e3448: ldur            x3, [fp, #-0x18]
    // 0x6e344c: ldur            x2, [fp, #-0x20]
    // 0x6e3450: b               #0x6e33c4
    // 0x6e3454: ldur            x1, [fp, #-8]
    // 0x6e3458: StoreField: r1->field_13 = rNULL
    //     0x6e3458: stur            NULL, [x1, #0x13]
    // 0x6e345c: r0 = Null
    //     0x6e345c: mov             x0, NULL
    // 0x6e3460: LeaveFrame
    //     0x6e3460: mov             SP, fp
    //     0x6e3464: ldp             fp, lr, [SP], #0x10
    // 0x6e3468: ret
    //     0x6e3468: ret             
    // 0x6e346c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e346c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3470: b               #0x6e3384
    // 0x6e3474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3474: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e347c: b               #0x6e33d0
  }
  _ _ActionsState(/* No info */) {
    // ** addr: 0x7449d4, size: 0x98
    // 0x7449d4: EnterFrame
    //     0x7449d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7449d8: mov             fp, SP
    // 0x7449dc: AllocStack(0x8)
    //     0x7449dc: sub             SP, SP, #8
    // 0x7449e0: SetupParameters(_ActionsState this /* r1 => r0, fp-0x8 */)
    //     0x7449e0: mov             x0, x1
    //     0x7449e4: stur            x1, [fp, #-8]
    // 0x7449e8: r1 = <Action<Intent>>
    //     0x7449e8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20250] TypeArguments: <Action<Intent>>
    //     0x7449ec: ldr             x1, [x1, #0x250]
    // 0x7449f0: r0 = _Set()
    //     0x7449f0: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7449f4: mov             x1, x0
    // 0x7449f8: r0 = _Uint32List
    //     0x7449f8: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x7449fc: StoreField: r1->field_1b = r0
    //     0x7449fc: stur            w0, [x1, #0x1b]
    // 0x744a00: StoreField: r1->field_b = rZR
    //     0x744a00: stur            wzr, [x1, #0xb]
    // 0x744a04: r0 = const []
    //     0x744a04: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x744a08: StoreField: r1->field_f = r0
    //     0x744a08: stur            w0, [x1, #0xf]
    // 0x744a0c: StoreField: r1->field_13 = rZR
    //     0x744a0c: stur            wzr, [x1, #0x13]
    // 0x744a10: ArrayStore: r1[0] = rZR  ; List_4
    //     0x744a10: stur            wzr, [x1, #0x17]
    // 0x744a14: mov             x0, x1
    // 0x744a18: ldur            x1, [fp, #-8]
    // 0x744a1c: StoreField: r1->field_13 = r0
    //     0x744a1c: stur            w0, [x1, #0x13]
    //     0x744a20: ldurb           w16, [x1, #-1]
    //     0x744a24: ldurb           w17, [x0, #-1]
    //     0x744a28: and             x16, x17, x16, lsr #2
    //     0x744a2c: tst             x16, HEAP, lsr #32
    //     0x744a30: b.eq            #0x744a38
    //     0x744a34: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x744a38: r0 = Object()
    //     0x744a38: bl              #0x344b98  ; AllocateObjectStub -> Object (size=0x8)
    // 0x744a3c: ldur            x1, [fp, #-8]
    // 0x744a40: ArrayStore: r1[0] = r0  ; List_4
    //     0x744a40: stur            w0, [x1, #0x17]
    //     0x744a44: ldurb           w16, [x1, #-1]
    //     0x744a48: ldurb           w17, [x0, #-1]
    //     0x744a4c: and             x16, x17, x16, lsr #2
    //     0x744a50: tst             x16, HEAP, lsr #32
    //     0x744a54: b.eq            #0x744a5c
    //     0x744a58: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x744a5c: r0 = Null
    //     0x744a5c: mov             x0, NULL
    // 0x744a60: LeaveFrame
    //     0x744a60: mov             SP, fp
    //     0x744a64: ldp             fp, lr, [SP], #0x10
    // 0x744a68: ret
    //     0x744a68: ret             
  }
}
