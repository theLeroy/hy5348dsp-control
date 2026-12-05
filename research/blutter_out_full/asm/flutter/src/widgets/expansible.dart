// lib: , url: package:flutter/src/widgets/expansible.dart

// class id: 1049173, size: 0x8
class :: {
}

// class id: 2047, size: 0x28, field offset: 0x24
class ExpansibleController extends ChangeNotifier {

  _ collapse(/* No info */) {
    // ** addr: 0x5c0b2c, size: 0x34
    // 0x5c0b2c: EnterFrame
    //     0x5c0b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0b30: mov             fp, SP
    // 0x5c0b34: CheckStackOverflow
    //     0x5c0b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0b38: cmp             SP, x16
    //     0x5c0b3c: b.ls            #0x5c0b58
    // 0x5c0b40: r2 = false
    //     0x5c0b40: add             x2, NULL, #0x30  ; false
    // 0x5c0b44: r0 = _setExpansionState()
    //     0x5c0b44: bl              #0x5c0b98  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::_setExpansionState
    // 0x5c0b48: r0 = Null
    //     0x5c0b48: mov             x0, NULL
    // 0x5c0b4c: LeaveFrame
    //     0x5c0b4c: mov             SP, fp
    //     0x5c0b50: ldp             fp, lr, [SP], #0x10
    // 0x5c0b54: ret
    //     0x5c0b54: ret             
    // 0x5c0b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0b58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0b5c: b               #0x5c0b40
  }
  [closure] void collapse(dynamic) {
    // ** addr: 0x5c0b60, size: 0x38
    // 0x5c0b60: EnterFrame
    //     0x5c0b60: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0b64: mov             fp, SP
    // 0x5c0b68: ldr             x0, [fp, #0x10]
    // 0x5c0b6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c0b6c: ldur            w1, [x0, #0x17]
    // 0x5c0b70: DecompressPointer r1
    //     0x5c0b70: add             x1, x1, HEAP, lsl #32
    // 0x5c0b74: CheckStackOverflow
    //     0x5c0b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0b78: cmp             SP, x16
    //     0x5c0b7c: b.ls            #0x5c0b90
    // 0x5c0b80: r0 = collapse()
    //     0x5c0b80: bl              #0x5c0b2c  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::collapse
    // 0x5c0b84: LeaveFrame
    //     0x5c0b84: mov             SP, fp
    //     0x5c0b88: ldp             fp, lr, [SP], #0x10
    // 0x5c0b8c: ret
    //     0x5c0b8c: ret             
    // 0x5c0b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0b90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0b94: b               #0x5c0b80
  }
  _ _setExpansionState(/* No info */) {
    // ** addr: 0x5c0b98, size: 0x44
    // 0x5c0b98: EnterFrame
    //     0x5c0b98: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0b9c: mov             fp, SP
    // 0x5c0ba0: CheckStackOverflow
    //     0x5c0ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0ba4: cmp             SP, x16
    //     0x5c0ba8: b.ls            #0x5c0bd4
    // 0x5c0bac: LoadField: r0 = r1->field_23
    //     0x5c0bac: ldur            w0, [x1, #0x23]
    // 0x5c0bb0: DecompressPointer r0
    //     0x5c0bb0: add             x0, x0, HEAP, lsl #32
    // 0x5c0bb4: cmp             w2, w0
    // 0x5c0bb8: b.eq            #0x5c0bc4
    // 0x5c0bbc: StoreField: r1->field_23 = r2
    //     0x5c0bbc: stur            w2, [x1, #0x23]
    // 0x5c0bc0: r0 = notifyListeners()
    //     0x5c0bc0: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x5c0bc4: r0 = Null
    //     0x5c0bc4: mov             x0, NULL
    // 0x5c0bc8: LeaveFrame
    //     0x5c0bc8: mov             SP, fp
    //     0x5c0bcc: ldp             fp, lr, [SP], #0x10
    // 0x5c0bd0: ret
    //     0x5c0bd0: ret             
    // 0x5c0bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0bd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0bd8: b               #0x5c0bac
  }
  _ expand(/* No info */) {
    // ** addr: 0x5c0bdc, size: 0x34
    // 0x5c0bdc: EnterFrame
    //     0x5c0bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0be0: mov             fp, SP
    // 0x5c0be4: CheckStackOverflow
    //     0x5c0be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0be8: cmp             SP, x16
    //     0x5c0bec: b.ls            #0x5c0c08
    // 0x5c0bf0: r2 = true
    //     0x5c0bf0: add             x2, NULL, #0x20  ; true
    // 0x5c0bf4: r0 = _setExpansionState()
    //     0x5c0bf4: bl              #0x5c0b98  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::_setExpansionState
    // 0x5c0bf8: r0 = Null
    //     0x5c0bf8: mov             x0, NULL
    // 0x5c0bfc: LeaveFrame
    //     0x5c0bfc: mov             SP, fp
    //     0x5c0c00: ldp             fp, lr, [SP], #0x10
    // 0x5c0c04: ret
    //     0x5c0c04: ret             
    // 0x5c0c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0c08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0c0c: b               #0x5c0bf0
  }
  [closure] void expand(dynamic) {
    // ** addr: 0x5c0c10, size: 0x38
    // 0x5c0c10: EnterFrame
    //     0x5c0c10: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0c14: mov             fp, SP
    // 0x5c0c18: ldr             x0, [fp, #0x10]
    // 0x5c0c1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c0c1c: ldur            w1, [x0, #0x17]
    // 0x5c0c20: DecompressPointer r1
    //     0x5c0c20: add             x1, x1, HEAP, lsl #32
    // 0x5c0c24: CheckStackOverflow
    //     0x5c0c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0c28: cmp             SP, x16
    //     0x5c0c2c: b.ls            #0x5c0c40
    // 0x5c0c30: r0 = expand()
    //     0x5c0c30: bl              #0x5c0bdc  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::expand
    // 0x5c0c34: LeaveFrame
    //     0x5c0c34: mov             SP, fp
    //     0x5c0c38: ldp             fp, lr, [SP], #0x10
    // 0x5c0c3c: ret
    //     0x5c0c3c: ret             
    // 0x5c0c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0c40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0c44: b               #0x5c0c30
  }
}

// class id: 3094, size: 0x30, field offset: 0xc
//   const constructor, 
class Expansible extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7452a0, size: 0x30
    // 0x7452a0: EnterFrame
    //     0x7452a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7452a4: mov             fp, SP
    // 0x7452a8: mov             x0, x1
    // 0x7452ac: r1 = <Expansible>
    //     0x7452ac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b100] TypeArguments: <Expansible>
    //     0x7452b0: ldr             x1, [x1, #0x100]
    // 0x7452b4: r0 = _ExpansibleState()
    //     0x7452b4: bl              #0x7452d0  ; Allocate_ExpansibleStateStub -> _ExpansibleState (size=0x24)
    // 0x7452b8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7452bc: StoreField: r0->field_1b = r1
    //     0x7452bc: stur            w1, [x0, #0x1b]
    // 0x7452c0: StoreField: r0->field_1f = r1
    //     0x7452c0: stur            w1, [x0, #0x1f]
    // 0x7452c4: LeaveFrame
    //     0x7452c4: mov             SP, fp
    //     0x7452c8: ldp             fp, lr, [SP], #0x10
    // 0x7452cc: ret
    //     0x7452cc: ret             
  }
}

// class id: 3625, size: 0x24, field offset: 0x1c
class _ExpansibleState extends _MixinApplication231&State&SingleTickerProviderStateMixin {

  late AnimationController _animationController; // offset: 0x1c
  late CurvedAnimation _heightFactor; // offset: 0x20

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58b374, size: 0x1f0
    // 0x58b374: EnterFrame
    //     0x58b374: stp             fp, lr, [SP, #-0x10]!
    //     0x58b378: mov             fp, SP
    // 0x58b37c: AllocStack(0x28)
    //     0x58b37c: sub             SP, SP, #0x28
    // 0x58b380: SetupParameters(_ExpansibleState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x58b380: mov             x4, x1
    //     0x58b384: mov             x3, x2
    //     0x58b388: stur            x1, [fp, #-8]
    //     0x58b38c: stur            x2, [fp, #-0x10]
    // 0x58b390: CheckStackOverflow
    //     0x58b390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b394: cmp             SP, x16
    //     0x58b398: b.ls            #0x58b540
    // 0x58b39c: mov             x0, x3
    // 0x58b3a0: r2 = Null
    //     0x58b3a0: mov             x2, NULL
    // 0x58b3a4: r1 = Null
    //     0x58b3a4: mov             x1, NULL
    // 0x58b3a8: r4 = 60
    //     0x58b3a8: movz            x4, #0x3c
    // 0x58b3ac: branchIfSmi(r0, 0x58b3b8)
    //     0x58b3ac: tbz             w0, #0, #0x58b3b8
    // 0x58b3b0: r4 = LoadClassIdInstr(r0)
    //     0x58b3b0: ldur            x4, [x0, #-1]
    //     0x58b3b4: ubfx            x4, x4, #0xc, #0x14
    // 0x58b3b8: cmp             x4, #0xc16
    // 0x58b3bc: b.eq            #0x58b3d4
    // 0x58b3c0: r8 = Expansible
    //     0x58b3c0: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e768] Type: Expansible
    //     0x58b3c4: ldr             x8, [x8, #0x768]
    // 0x58b3c8: r3 = Null
    //     0x58b3c8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e770] Null
    //     0x58b3cc: ldr             x3, [x3, #0x770]
    // 0x58b3d0: r0 = Expansible()
    //     0x58b3d0: bl              #0x58b7e4  ; IsType_Expansible_Stub
    // 0x58b3d4: ldur            x3, [fp, #-8]
    // 0x58b3d8: LoadField: r2 = r3->field_7
    //     0x58b3d8: ldur            w2, [x3, #7]
    // 0x58b3dc: DecompressPointer r2
    //     0x58b3dc: add             x2, x2, HEAP, lsl #32
    // 0x58b3e0: ldur            x0, [fp, #-0x10]
    // 0x58b3e4: r1 = Null
    //     0x58b3e4: mov             x1, NULL
    // 0x58b3e8: cmp             w2, NULL
    // 0x58b3ec: b.eq            #0x58b410
    // 0x58b3f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58b3f0: ldur            w4, [x2, #0x17]
    // 0x58b3f4: DecompressPointer r4
    //     0x58b3f4: add             x4, x4, HEAP, lsl #32
    // 0x58b3f8: r8 = X0 bound StatefulWidget
    //     0x58b3f8: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58b3fc: ldr             x8, [x8, #0xd0]
    // 0x58b400: LoadField: r9 = r4->field_7
    //     0x58b400: ldur            x9, [x4, #7]
    // 0x58b404: r3 = Null
    //     0x58b404: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e780] Null
    //     0x58b408: ldr             x3, [x3, #0x780]
    // 0x58b40c: blr             x9
    // 0x58b410: ldur            x1, [fp, #-8]
    // 0x58b414: LoadField: r0 = r1->field_b
    //     0x58b414: ldur            w0, [x1, #0xb]
    // 0x58b418: DecompressPointer r0
    //     0x58b418: add             x0, x0, HEAP, lsl #32
    // 0x58b41c: cmp             w0, NULL
    // 0x58b420: b.eq            #0x58b548
    // 0x58b424: r16 = Instance_Duration
    //     0x58b424: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x58b428: ldr             x16, [x16, #0xf0]
    // 0x58b42c: r30 = Instance_Duration
    //     0x58b42c: add             lr, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x58b430: ldr             lr, [lr, #0xf0]
    // 0x58b434: stp             lr, x16, [SP]
    // 0x58b438: r0 = ==()
    //     0x58b438: bl              #0x7a12a0  ; [dart:core] Duration::==
    // 0x58b43c: tbz             w0, #4, #0x58b474
    // 0x58b440: ldur            x0, [fp, #-8]
    // 0x58b444: LoadField: r2 = r0->field_1b
    //     0x58b444: ldur            w2, [x0, #0x1b]
    // 0x58b448: DecompressPointer r2
    //     0x58b448: add             x2, x2, HEAP, lsl #32
    // 0x58b44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58b450: cmp             w2, w16
    // 0x58b454: b.eq            #0x58b54c
    // 0x58b458: mov             x1, x0
    // 0x58b45c: stur            x2, [fp, #-0x18]
    // 0x58b460: r0 = _duration()
    //     0x58b460: bl              #0x58b7bc  ; [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_duration
    // 0x58b464: ldur            x1, [fp, #-0x18]
    // 0x58b468: r0 = Instance_Duration
    //     0x58b468: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x58b46c: ldr             x0, [x0, #0xf0]
    // 0x58b470: StoreField: r1->field_27 = r0
    //     0x58b470: stur            w0, [x1, #0x27]
    // 0x58b474: ldur            x0, [fp, #-8]
    // 0x58b478: ldur            x1, [fp, #-0x10]
    // 0x58b47c: LoadField: r2 = r0->field_b
    //     0x58b47c: ldur            w2, [x0, #0xb]
    // 0x58b480: DecompressPointer r2
    //     0x58b480: add             x2, x2, HEAP, lsl #32
    // 0x58b484: cmp             w2, NULL
    // 0x58b488: b.eq            #0x58b558
    // 0x58b48c: LoadField: r3 = r2->field_b
    //     0x58b48c: ldur            w3, [x2, #0xb]
    // 0x58b490: DecompressPointer r3
    //     0x58b490: add             x3, x3, HEAP, lsl #32
    // 0x58b494: LoadField: r4 = r1->field_b
    //     0x58b494: ldur            w4, [x1, #0xb]
    // 0x58b498: DecompressPointer r4
    //     0x58b498: add             x4, x4, HEAP, lsl #32
    // 0x58b49c: stur            x4, [fp, #-0x18]
    // 0x58b4a0: cmp             w3, w4
    // 0x58b4a4: b.eq            #0x58b530
    // 0x58b4a8: mov             x2, x0
    // 0x58b4ac: r1 = Function '_toggleExpansion@203186054':.
    //     0x58b4ac: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e748] AnonymousClosure: (0x58b804), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0x58b564)
    //     0x58b4b0: ldr             x1, [x1, #0x748]
    // 0x58b4b4: r0 = AllocateClosure()
    //     0x58b4b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58b4b8: ldur            x1, [fp, #-0x18]
    // 0x58b4bc: mov             x2, x0
    // 0x58b4c0: stur            x0, [fp, #-0x10]
    // 0x58b4c4: r0 = removeListener()
    //     0x58b4c4: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x58b4c8: ldur            x0, [fp, #-8]
    // 0x58b4cc: LoadField: r1 = r0->field_b
    //     0x58b4cc: ldur            w1, [x0, #0xb]
    // 0x58b4d0: DecompressPointer r1
    //     0x58b4d0: add             x1, x1, HEAP, lsl #32
    // 0x58b4d4: cmp             w1, NULL
    // 0x58b4d8: b.eq            #0x58b55c
    // 0x58b4dc: LoadField: r2 = r1->field_b
    //     0x58b4dc: ldur            w2, [x1, #0xb]
    // 0x58b4e0: DecompressPointer r2
    //     0x58b4e0: add             x2, x2, HEAP, lsl #32
    // 0x58b4e4: mov             x1, x2
    // 0x58b4e8: ldur            x2, [fp, #-0x10]
    // 0x58b4ec: r0 = addListener()
    //     0x58b4ec: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x58b4f0: ldur            x0, [fp, #-0x18]
    // 0x58b4f4: LoadField: r1 = r0->field_23
    //     0x58b4f4: ldur            w1, [x0, #0x23]
    // 0x58b4f8: DecompressPointer r1
    //     0x58b4f8: add             x1, x1, HEAP, lsl #32
    // 0x58b4fc: ldur            x0, [fp, #-8]
    // 0x58b500: LoadField: r2 = r0->field_b
    //     0x58b500: ldur            w2, [x0, #0xb]
    // 0x58b504: DecompressPointer r2
    //     0x58b504: add             x2, x2, HEAP, lsl #32
    // 0x58b508: cmp             w2, NULL
    // 0x58b50c: b.eq            #0x58b560
    // 0x58b510: LoadField: r3 = r2->field_b
    //     0x58b510: ldur            w3, [x2, #0xb]
    // 0x58b514: DecompressPointer r3
    //     0x58b514: add             x3, x3, HEAP, lsl #32
    // 0x58b518: LoadField: r2 = r3->field_23
    //     0x58b518: ldur            w2, [x3, #0x23]
    // 0x58b51c: DecompressPointer r2
    //     0x58b51c: add             x2, x2, HEAP, lsl #32
    // 0x58b520: cmp             w1, w2
    // 0x58b524: b.eq            #0x58b530
    // 0x58b528: mov             x1, x0
    // 0x58b52c: r0 = _toggleExpansion()
    //     0x58b52c: bl              #0x58b564  ; [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion
    // 0x58b530: r0 = Null
    //     0x58b530: mov             x0, NULL
    // 0x58b534: LeaveFrame
    //     0x58b534: mov             SP, fp
    //     0x58b538: ldp             fp, lr, [SP], #0x10
    // 0x58b53c: ret
    //     0x58b53c: ret             
    // 0x58b540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b544: b               #0x58b39c
    // 0x58b548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58b548: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58b54c: r9 = _animationController
    //     0x58b54c: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e738] Field <_ExpansibleState@203186054._animationController@203186054>: late (offset: 0x1c)
    //     0x58b550: ldr             x9, [x9, #0x738]
    // 0x58b554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58b554: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58b558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58b558: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58b55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58b55c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58b560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58b560: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toggleExpansion(/* No info */) {
    // ** addr: 0x58b564, size: 0x64
    // 0x58b564: EnterFrame
    //     0x58b564: stp             fp, lr, [SP, #-0x10]!
    //     0x58b568: mov             fp, SP
    // 0x58b56c: AllocStack(0x8)
    //     0x58b56c: sub             SP, SP, #8
    // 0x58b570: SetupParameters(_ExpansibleState this /* r1 => r1, fp-0x8 */)
    //     0x58b570: stur            x1, [fp, #-8]
    // 0x58b574: CheckStackOverflow
    //     0x58b574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b578: cmp             SP, x16
    //     0x58b57c: b.ls            #0x58b5c0
    // 0x58b580: r1 = 1
    //     0x58b580: movz            x1, #0x1
    // 0x58b584: r0 = AllocateContext()
    //     0x58b584: bl              #0x85c120  ; AllocateContextStub
    // 0x58b588: mov             x1, x0
    // 0x58b58c: ldur            x0, [fp, #-8]
    // 0x58b590: StoreField: r1->field_f = r0
    //     0x58b590: stur            w0, [x1, #0xf]
    // 0x58b594: mov             x2, x1
    // 0x58b598: r1 = Function '<anonymous closure>':.
    //     0x58b598: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e750] AnonymousClosure: (0x58b5c8), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0x58b564)
    //     0x58b59c: ldr             x1, [x1, #0x750]
    // 0x58b5a0: r0 = AllocateClosure()
    //     0x58b5a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58b5a4: ldur            x1, [fp, #-8]
    // 0x58b5a8: mov             x2, x0
    // 0x58b5ac: r0 = setState()
    //     0x58b5ac: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x58b5b0: r0 = Null
    //     0x58b5b0: mov             x0, NULL
    // 0x58b5b4: LeaveFrame
    //     0x58b5b4: mov             SP, fp
    //     0x58b5b8: ldp             fp, lr, [SP], #0x10
    // 0x58b5bc: ret
    //     0x58b5bc: ret             
    // 0x58b5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b5c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b5c4: b               #0x58b580
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x58b5c8, size: 0x170
    // 0x58b5c8: EnterFrame
    //     0x58b5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x58b5cc: mov             fp, SP
    // 0x58b5d0: AllocStack(0x28)
    //     0x58b5d0: sub             SP, SP, #0x28
    // 0x58b5d4: SetupParameters([dynamic _ /* r0 */])
    //     0x58b5d4: ldr             x0, [fp, #0x10]
    //     0x58b5d8: ldur            w2, [x0, #0x17]
    //     0x58b5dc: add             x2, x2, HEAP, lsl #32
    //     0x58b5e0: stur            x2, [fp, #-8]
    // 0x58b5e4: CheckStackOverflow
    //     0x58b5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b5e8: cmp             SP, x16
    //     0x58b5ec: b.ls            #0x58b708
    // 0x58b5f0: LoadField: r0 = r2->field_f
    //     0x58b5f0: ldur            w0, [x2, #0xf]
    // 0x58b5f4: DecompressPointer r0
    //     0x58b5f4: add             x0, x0, HEAP, lsl #32
    // 0x58b5f8: LoadField: r1 = r0->field_b
    //     0x58b5f8: ldur            w1, [x0, #0xb]
    // 0x58b5fc: DecompressPointer r1
    //     0x58b5fc: add             x1, x1, HEAP, lsl #32
    // 0x58b600: cmp             w1, NULL
    // 0x58b604: b.eq            #0x58b710
    // 0x58b608: LoadField: r3 = r1->field_b
    //     0x58b608: ldur            w3, [x1, #0xb]
    // 0x58b60c: DecompressPointer r3
    //     0x58b60c: add             x3, x3, HEAP, lsl #32
    // 0x58b610: LoadField: r1 = r3->field_23
    //     0x58b610: ldur            w1, [x3, #0x23]
    // 0x58b614: DecompressPointer r1
    //     0x58b614: add             x1, x1, HEAP, lsl #32
    // 0x58b618: tbnz            w1, #4, #0x58b63c
    // 0x58b61c: LoadField: r1 = r0->field_1b
    //     0x58b61c: ldur            w1, [x0, #0x1b]
    // 0x58b620: DecompressPointer r1
    //     0x58b620: add             x1, x1, HEAP, lsl #32
    // 0x58b624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58b628: cmp             w1, w16
    // 0x58b62c: b.eq            #0x58b714
    // 0x58b630: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58b630: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58b634: r0 = forward()
    //     0x58b634: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x58b638: b               #0x58b684
    // 0x58b63c: LoadField: r1 = r0->field_1b
    //     0x58b63c: ldur            w1, [x0, #0x1b]
    // 0x58b640: DecompressPointer r1
    //     0x58b640: add             x1, x1, HEAP, lsl #32
    // 0x58b644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58b648: cmp             w1, w16
    // 0x58b64c: b.eq            #0x58b720
    // 0x58b650: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58b650: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58b654: r0 = reverse()
    //     0x58b654: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x58b658: ldur            x2, [fp, #-8]
    // 0x58b65c: r1 = Function '<anonymous closure>':.
    //     0x58b65c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e758] AnonymousClosure: (0x58b738), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0x58b564)
    //     0x58b660: ldr             x1, [x1, #0x758]
    // 0x58b664: stur            x0, [fp, #-0x10]
    // 0x58b668: r0 = AllocateClosure()
    //     0x58b668: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58b66c: r16 = <void?>
    //     0x58b66c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x58b670: ldur            lr, [fp, #-0x10]
    // 0x58b674: stp             lr, x16, [SP, #8]
    // 0x58b678: str             x0, [SP]
    // 0x58b67c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x58b67c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x58b680: r0 = then()
    //     0x58b680: bl              #0x829628  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x58b684: ldur            x0, [fp, #-8]
    // 0x58b688: LoadField: r1 = r0->field_f
    //     0x58b688: ldur            w1, [x0, #0xf]
    // 0x58b68c: DecompressPointer r1
    //     0x58b68c: add             x1, x1, HEAP, lsl #32
    // 0x58b690: LoadField: r2 = r1->field_f
    //     0x58b690: ldur            w2, [x1, #0xf]
    // 0x58b694: DecompressPointer r2
    //     0x58b694: add             x2, x2, HEAP, lsl #32
    // 0x58b698: cmp             w2, NULL
    // 0x58b69c: b.eq            #0x58b72c
    // 0x58b6a0: mov             x1, x2
    // 0x58b6a4: r0 = maybeOf()
    //     0x58b6a4: bl              #0x38a804  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x58b6a8: cmp             w0, NULL
    // 0x58b6ac: b.eq            #0x58b6f8
    // 0x58b6b0: ldur            x1, [fp, #-8]
    // 0x58b6b4: LoadField: r2 = r1->field_f
    //     0x58b6b4: ldur            w2, [x1, #0xf]
    // 0x58b6b8: DecompressPointer r2
    //     0x58b6b8: add             x2, x2, HEAP, lsl #32
    // 0x58b6bc: LoadField: r1 = r2->field_f
    //     0x58b6bc: ldur            w1, [x2, #0xf]
    // 0x58b6c0: DecompressPointer r1
    //     0x58b6c0: add             x1, x1, HEAP, lsl #32
    // 0x58b6c4: cmp             w1, NULL
    // 0x58b6c8: b.eq            #0x58b730
    // 0x58b6cc: LoadField: r3 = r2->field_b
    //     0x58b6cc: ldur            w3, [x2, #0xb]
    // 0x58b6d0: DecompressPointer r3
    //     0x58b6d0: add             x3, x3, HEAP, lsl #32
    // 0x58b6d4: cmp             w3, NULL
    // 0x58b6d8: b.eq            #0x58b734
    // 0x58b6dc: LoadField: r2 = r3->field_b
    //     0x58b6dc: ldur            w2, [x3, #0xb]
    // 0x58b6e0: DecompressPointer r2
    //     0x58b6e0: add             x2, x2, HEAP, lsl #32
    // 0x58b6e4: LoadField: r3 = r2->field_23
    //     0x58b6e4: ldur            w3, [x2, #0x23]
    // 0x58b6e8: DecompressPointer r3
    //     0x58b6e8: add             x3, x3, HEAP, lsl #32
    // 0x58b6ec: mov             x2, x1
    // 0x58b6f0: mov             x1, x0
    // 0x58b6f4: r0 = writeState()
    //     0x58b6f4: bl              #0x38a554  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0x58b6f8: r0 = Null
    //     0x58b6f8: mov             x0, NULL
    // 0x58b6fc: LeaveFrame
    //     0x58b6fc: mov             SP, fp
    //     0x58b700: ldp             fp, lr, [SP], #0x10
    // 0x58b704: ret
    //     0x58b704: ret             
    // 0x58b708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b708: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b70c: b               #0x58b5f0
    // 0x58b710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58b710: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58b714: r9 = _animationController
    //     0x58b714: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e738] Field <_ExpansibleState@203186054._animationController@203186054>: late (offset: 0x1c)
    //     0x58b718: ldr             x9, [x9, #0x738]
    // 0x58b71c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58b71c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58b720: r9 = _animationController
    //     0x58b720: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e738] Field <_ExpansibleState@203186054._animationController@203186054>: late (offset: 0x1c)
    //     0x58b724: ldr             x9, [x9, #0x738]
    // 0x58b728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58b728: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58b72c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58b72c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58b730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58b730: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58b734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58b734: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x58b738, size: 0x84
    // 0x58b738: EnterFrame
    //     0x58b738: stp             fp, lr, [SP, #-0x10]!
    //     0x58b73c: mov             fp, SP
    // 0x58b740: AllocStack(0x8)
    //     0x58b740: sub             SP, SP, #8
    // 0x58b744: SetupParameters([dynamic _ /* r0 */])
    //     0x58b744: ldr             x0, [fp, #0x18]
    //     0x58b748: ldur            w1, [x0, #0x17]
    //     0x58b74c: add             x1, x1, HEAP, lsl #32
    // 0x58b750: CheckStackOverflow
    //     0x58b750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b754: cmp             SP, x16
    //     0x58b758: b.ls            #0x58b7b4
    // 0x58b75c: LoadField: r0 = r1->field_f
    //     0x58b75c: ldur            w0, [x1, #0xf]
    // 0x58b760: DecompressPointer r0
    //     0x58b760: add             x0, x0, HEAP, lsl #32
    // 0x58b764: stur            x0, [fp, #-8]
    // 0x58b768: LoadField: r1 = r0->field_f
    //     0x58b768: ldur            w1, [x0, #0xf]
    // 0x58b76c: DecompressPointer r1
    //     0x58b76c: add             x1, x1, HEAP, lsl #32
    // 0x58b770: cmp             w1, NULL
    // 0x58b774: b.ne            #0x58b788
    // 0x58b778: r0 = Null
    //     0x58b778: mov             x0, NULL
    // 0x58b77c: LeaveFrame
    //     0x58b77c: mov             SP, fp
    //     0x58b780: ldp             fp, lr, [SP], #0x10
    // 0x58b784: ret
    //     0x58b784: ret             
    // 0x58b788: r1 = Function '<anonymous closure>':.
    //     0x58b788: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e760] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x58b78c: ldr             x1, [x1, #0x760]
    // 0x58b790: r2 = Null
    //     0x58b790: mov             x2, NULL
    // 0x58b794: r0 = AllocateClosure()
    //     0x58b794: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58b798: ldur            x1, [fp, #-8]
    // 0x58b79c: mov             x2, x0
    // 0x58b7a0: r0 = setState()
    //     0x58b7a0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x58b7a4: r0 = Null
    //     0x58b7a4: mov             x0, NULL
    // 0x58b7a8: LeaveFrame
    //     0x58b7a8: mov             SP, fp
    //     0x58b7ac: ldp             fp, lr, [SP], #0x10
    // 0x58b7b0: ret
    //     0x58b7b0: ret             
    // 0x58b7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b7b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b7b8: b               #0x58b75c
  }
  get _ _duration(/* No info */) {
    // ** addr: 0x58b7bc, size: 0x28
    // 0x58b7bc: LoadField: r2 = r1->field_b
    //     0x58b7bc: ldur            w2, [x1, #0xb]
    // 0x58b7c0: DecompressPointer r2
    //     0x58b7c0: add             x2, x2, HEAP, lsl #32
    // 0x58b7c4: cmp             w2, NULL
    // 0x58b7c8: b.eq            #0x58b7d8
    // 0x58b7cc: r0 = Instance_Duration
    //     0x58b7cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x58b7d0: ldr             x0, [x0, #0xf0]
    // 0x58b7d4: ret
    //     0x58b7d4: ret             
    // 0x58b7d8: EnterFrame
    //     0x58b7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x58b7dc: mov             fp, SP
    // 0x58b7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58b7e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _toggleExpansion(dynamic) {
    // ** addr: 0x58b804, size: 0x38
    // 0x58b804: EnterFrame
    //     0x58b804: stp             fp, lr, [SP, #-0x10]!
    //     0x58b808: mov             fp, SP
    // 0x58b80c: ldr             x0, [fp, #0x10]
    // 0x58b810: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x58b810: ldur            w1, [x0, #0x17]
    // 0x58b814: DecompressPointer r1
    //     0x58b814: add             x1, x1, HEAP, lsl #32
    // 0x58b818: CheckStackOverflow
    //     0x58b818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b81c: cmp             SP, x16
    //     0x58b820: b.ls            #0x58b834
    // 0x58b824: r0 = _toggleExpansion()
    //     0x58b824: bl              #0x58b564  ; [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion
    // 0x58b828: LeaveFrame
    //     0x58b828: mov             SP, fp
    //     0x58b82c: ldp             fp, lr, [SP], #0x10
    // 0x58b830: ret
    //     0x58b830: ret             
    // 0x58b834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b834: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b838: b               #0x58b824
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c088c, size: 0x2a0
    // 0x5c088c: EnterFrame
    //     0x5c088c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0890: mov             fp, SP
    // 0x5c0894: AllocStack(0x20)
    //     0x5c0894: sub             SP, SP, #0x20
    // 0x5c0898: SetupParameters(_ExpansibleState this /* r1 => r2, fp-0x8 */)
    //     0x5c0898: mov             x2, x1
    //     0x5c089c: stur            x1, [fp, #-8]
    // 0x5c08a0: CheckStackOverflow
    //     0x5c08a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c08a4: cmp             SP, x16
    //     0x5c08a8: b.ls            #0x5c0b04
    // 0x5c08ac: LoadField: r0 = r2->field_b
    //     0x5c08ac: ldur            w0, [x2, #0xb]
    // 0x5c08b0: DecompressPointer r0
    //     0x5c08b0: add             x0, x0, HEAP, lsl #32
    // 0x5c08b4: cmp             w0, NULL
    // 0x5c08b8: b.eq            #0x5c0b0c
    // 0x5c08bc: r1 = <double>
    //     0x5c08bc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5c08c0: ldr             x1, [x1, #0xc8]
    // 0x5c08c4: r0 = AnimationController()
    //     0x5c08c4: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5c08c8: stur            x0, [fp, #-0x10]
    // 0x5c08cc: r16 = Instance_Duration
    //     0x5c08cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x5c08d0: ldr             x16, [x16, #0xf0]
    // 0x5c08d4: str             x16, [SP]
    // 0x5c08d8: mov             x1, x0
    // 0x5c08dc: ldur            x2, [fp, #-8]
    // 0x5c08e0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5c08e0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5c08e4: ldr             x4, [x4, #0xf68]
    // 0x5c08e8: r0 = AnimationController()
    //     0x5c08e8: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5c08ec: ldur            x0, [fp, #-0x10]
    // 0x5c08f0: ldur            x2, [fp, #-8]
    // 0x5c08f4: StoreField: r2->field_1b = r0
    //     0x5c08f4: stur            w0, [x2, #0x1b]
    //     0x5c08f8: ldurb           w16, [x2, #-1]
    //     0x5c08fc: ldurb           w17, [x0, #-1]
    //     0x5c0900: and             x16, x17, x16, lsr #2
    //     0x5c0904: tst             x16, HEAP, lsr #32
    //     0x5c0908: b.eq            #0x5c0910
    //     0x5c090c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c0910: LoadField: r1 = r2->field_f
    //     0x5c0910: ldur            w1, [x2, #0xf]
    // 0x5c0914: DecompressPointer r1
    //     0x5c0914: add             x1, x1, HEAP, lsl #32
    // 0x5c0918: cmp             w1, NULL
    // 0x5c091c: b.eq            #0x5c0b10
    // 0x5c0920: r0 = maybeOf()
    //     0x5c0920: bl              #0x38a804  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x5c0924: cmp             w0, NULL
    // 0x5c0928: b.ne            #0x5c0934
    // 0x5c092c: r3 = Null
    //     0x5c092c: mov             x3, NULL
    // 0x5c0930: b               #0x5c0954
    // 0x5c0934: ldur            x3, [fp, #-8]
    // 0x5c0938: LoadField: r2 = r3->field_f
    //     0x5c0938: ldur            w2, [x3, #0xf]
    // 0x5c093c: DecompressPointer r2
    //     0x5c093c: add             x2, x2, HEAP, lsl #32
    // 0x5c0940: cmp             w2, NULL
    // 0x5c0944: b.eq            #0x5c0b14
    // 0x5c0948: mov             x1, x0
    // 0x5c094c: r0 = readState()
    //     0x5c094c: bl              #0x5c0c48  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::readState
    // 0x5c0950: mov             x3, x0
    // 0x5c0954: mov             x0, x3
    // 0x5c0958: stur            x3, [fp, #-0x10]
    // 0x5c095c: r2 = Null
    //     0x5c095c: mov             x2, NULL
    // 0x5c0960: r1 = Null
    //     0x5c0960: mov             x1, NULL
    // 0x5c0964: r4 = 60
    //     0x5c0964: movz            x4, #0x3c
    // 0x5c0968: branchIfSmi(r0, 0x5c0974)
    //     0x5c0968: tbz             w0, #0, #0x5c0974
    // 0x5c096c: r4 = LoadClassIdInstr(r0)
    //     0x5c096c: ldur            x4, [x0, #-1]
    //     0x5c0970: ubfx            x4, x4, #0xc, #0x14
    // 0x5c0974: cmp             x4, #0x3f
    // 0x5c0978: b.eq            #0x5c098c
    // 0x5c097c: r8 = bool?
    //     0x5c097c: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x5c0980: r3 = Null
    //     0x5c0980: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e790] Null
    //     0x5c0984: ldr             x3, [x3, #0x790]
    // 0x5c0988: r0 = DefaultNullableTypeTest()
    //     0x5c0988: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x5c098c: ldur            x0, [fp, #-0x10]
    // 0x5c0990: cmp             w0, NULL
    // 0x5c0994: b.ne            #0x5c09c4
    // 0x5c0998: ldur            x2, [fp, #-8]
    // 0x5c099c: LoadField: r0 = r2->field_b
    //     0x5c099c: ldur            w0, [x2, #0xb]
    // 0x5c09a0: DecompressPointer r0
    //     0x5c09a0: add             x0, x0, HEAP, lsl #32
    // 0x5c09a4: cmp             w0, NULL
    // 0x5c09a8: b.eq            #0x5c0b18
    // 0x5c09ac: LoadField: r1 = r0->field_b
    //     0x5c09ac: ldur            w1, [x0, #0xb]
    // 0x5c09b0: DecompressPointer r1
    //     0x5c09b0: add             x1, x1, HEAP, lsl #32
    // 0x5c09b4: LoadField: r0 = r1->field_23
    //     0x5c09b4: ldur            w0, [x1, #0x23]
    // 0x5c09b8: DecompressPointer r0
    //     0x5c09b8: add             x0, x0, HEAP, lsl #32
    // 0x5c09bc: tbnz            w0, #4, #0x5c0a04
    // 0x5c09c0: b               #0x5c09cc
    // 0x5c09c4: ldur            x2, [fp, #-8]
    // 0x5c09c8: tbnz            w0, #4, #0x5c0a00
    // 0x5c09cc: LoadField: r1 = r2->field_1b
    //     0x5c09cc: ldur            w1, [x2, #0x1b]
    // 0x5c09d0: DecompressPointer r1
    //     0x5c09d0: add             x1, x1, HEAP, lsl #32
    // 0x5c09d4: d0 = 1.000000
    //     0x5c09d4: fmov            d0, #1.00000000
    // 0x5c09d8: r0 = value=()
    //     0x5c09d8: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x5c09dc: ldur            x2, [fp, #-8]
    // 0x5c09e0: LoadField: r0 = r2->field_b
    //     0x5c09e0: ldur            w0, [x2, #0xb]
    // 0x5c09e4: DecompressPointer r0
    //     0x5c09e4: add             x0, x0, HEAP, lsl #32
    // 0x5c09e8: cmp             w0, NULL
    // 0x5c09ec: b.eq            #0x5c0b1c
    // 0x5c09f0: LoadField: r1 = r0->field_b
    //     0x5c09f0: ldur            w1, [x0, #0xb]
    // 0x5c09f4: DecompressPointer r1
    //     0x5c09f4: add             x1, x1, HEAP, lsl #32
    // 0x5c09f8: r0 = expand()
    //     0x5c09f8: bl              #0x5c0bdc  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::expand
    // 0x5c09fc: b               #0x5c0a20
    // 0x5c0a00: ldur            x2, [fp, #-8]
    // 0x5c0a04: LoadField: r0 = r2->field_b
    //     0x5c0a04: ldur            w0, [x2, #0xb]
    // 0x5c0a08: DecompressPointer r0
    //     0x5c0a08: add             x0, x0, HEAP, lsl #32
    // 0x5c0a0c: cmp             w0, NULL
    // 0x5c0a10: b.eq            #0x5c0b20
    // 0x5c0a14: LoadField: r1 = r0->field_b
    //     0x5c0a14: ldur            w1, [x0, #0xb]
    // 0x5c0a18: DecompressPointer r1
    //     0x5c0a18: add             x1, x1, HEAP, lsl #32
    // 0x5c0a1c: r0 = collapse()
    //     0x5c0a1c: bl              #0x5c0b2c  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::collapse
    // 0x5c0a20: ldur            x2, [fp, #-8]
    // 0x5c0a24: r1 = <double>
    //     0x5c0a24: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5c0a28: ldr             x1, [x1, #0xc8]
    // 0x5c0a2c: r0 = Tween()
    //     0x5c0a2c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x5c0a30: mov             x1, x0
    // 0x5c0a34: r0 = 0.000000
    //     0x5c0a34: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5c0a38: StoreField: r1->field_b = r0
    //     0x5c0a38: stur            w0, [x1, #0xb]
    // 0x5c0a3c: r0 = 1.000000
    //     0x5c0a3c: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5c0a40: StoreField: r1->field_f = r0
    //     0x5c0a40: stur            w0, [x1, #0xf]
    // 0x5c0a44: ldur            x0, [fp, #-8]
    // 0x5c0a48: LoadField: r2 = r0->field_1b
    //     0x5c0a48: ldur            w2, [x0, #0x1b]
    // 0x5c0a4c: DecompressPointer r2
    //     0x5c0a4c: add             x2, x2, HEAP, lsl #32
    // 0x5c0a50: r0 = animate()
    //     0x5c0a50: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5c0a54: ldur            x2, [fp, #-8]
    // 0x5c0a58: stur            x0, [fp, #-0x10]
    // 0x5c0a5c: LoadField: r1 = r2->field_b
    //     0x5c0a5c: ldur            w1, [x2, #0xb]
    // 0x5c0a60: DecompressPointer r1
    //     0x5c0a60: add             x1, x1, HEAP, lsl #32
    // 0x5c0a64: cmp             w1, NULL
    // 0x5c0a68: b.eq            #0x5c0b24
    // 0x5c0a6c: r1 = <double>
    //     0x5c0a6c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5c0a70: ldr             x1, [x1, #0xc8]
    // 0x5c0a74: r0 = CurvedAnimation()
    //     0x5c0a74: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5c0a78: stur            x0, [fp, #-0x18]
    // 0x5c0a7c: str             NULL, [SP]
    // 0x5c0a80: mov             x1, x0
    // 0x5c0a84: ldur            x3, [fp, #-0x10]
    // 0x5c0a88: r2 = Instance_Cubic
    //     0x5c0a88: add             x2, PP, #0x25, lsl #12  ; [pp+0x25098] Obj!Cubic@85e591
    //     0x5c0a8c: ldr             x2, [x2, #0x98]
    // 0x5c0a90: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x5c0a90: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c220] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x5c0a94: ldr             x4, [x4, #0x220]
    // 0x5c0a98: r0 = CurvedAnimation()
    //     0x5c0a98: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x5c0a9c: ldur            x0, [fp, #-0x18]
    // 0x5c0aa0: ldur            x2, [fp, #-8]
    // 0x5c0aa4: StoreField: r2->field_1f = r0
    //     0x5c0aa4: stur            w0, [x2, #0x1f]
    //     0x5c0aa8: ldurb           w16, [x2, #-1]
    //     0x5c0aac: ldurb           w17, [x0, #-1]
    //     0x5c0ab0: and             x16, x17, x16, lsr #2
    //     0x5c0ab4: tst             x16, HEAP, lsr #32
    //     0x5c0ab8: b.eq            #0x5c0ac0
    //     0x5c0abc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c0ac0: LoadField: r0 = r2->field_b
    //     0x5c0ac0: ldur            w0, [x2, #0xb]
    // 0x5c0ac4: DecompressPointer r0
    //     0x5c0ac4: add             x0, x0, HEAP, lsl #32
    // 0x5c0ac8: cmp             w0, NULL
    // 0x5c0acc: b.eq            #0x5c0b28
    // 0x5c0ad0: LoadField: r3 = r0->field_b
    //     0x5c0ad0: ldur            w3, [x0, #0xb]
    // 0x5c0ad4: DecompressPointer r3
    //     0x5c0ad4: add             x3, x3, HEAP, lsl #32
    // 0x5c0ad8: stur            x3, [fp, #-0x10]
    // 0x5c0adc: r1 = Function '_toggleExpansion@203186054':.
    //     0x5c0adc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e748] AnonymousClosure: (0x58b804), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0x58b564)
    //     0x5c0ae0: ldr             x1, [x1, #0x748]
    // 0x5c0ae4: r0 = AllocateClosure()
    //     0x5c0ae4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c0ae8: ldur            x1, [fp, #-0x10]
    // 0x5c0aec: mov             x2, x0
    // 0x5c0af0: r0 = addListener()
    //     0x5c0af0: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x5c0af4: r0 = Null
    //     0x5c0af4: mov             x0, NULL
    // 0x5c0af8: LeaveFrame
    //     0x5c0af8: mov             SP, fp
    //     0x5c0afc: ldp             fp, lr, [SP], #0x10
    // 0x5c0b00: ret
    //     0x5c0b00: ret             
    // 0x5c0b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0b04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0b08: b               #0x5c08ac
    // 0x5c0b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0b0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c0b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0b10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c0b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0b14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c0b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0b18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c0b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0b1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c0b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0b20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c0b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0b24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c0b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0b28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x659a84, size: 0x1c0
    // 0x659a84: EnterFrame
    //     0x659a84: stp             fp, lr, [SP, #-0x10]!
    //     0x659a88: mov             fp, SP
    // 0x659a8c: AllocStack(0x38)
    //     0x659a8c: sub             SP, SP, #0x38
    // 0x659a90: SetupParameters(_ExpansibleState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x659a90: stur            x1, [fp, #-8]
    //     0x659a94: stur            x2, [fp, #-0x10]
    // 0x659a98: CheckStackOverflow
    //     0x659a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x659a9c: cmp             SP, x16
    //     0x659aa0: b.ls            #0x659c18
    // 0x659aa4: r1 = 1
    //     0x659aa4: movz            x1, #0x1
    // 0x659aa8: r0 = AllocateContext()
    //     0x659aa8: bl              #0x85c120  ; AllocateContextStub
    // 0x659aac: mov             x4, x0
    // 0x659ab0: ldur            x0, [fp, #-8]
    // 0x659ab4: stur            x4, [fp, #-0x30]
    // 0x659ab8: StoreField: r4->field_f = r0
    //     0x659ab8: stur            w0, [x4, #0xf]
    // 0x659abc: LoadField: r1 = r0->field_b
    //     0x659abc: ldur            w1, [x0, #0xb]
    // 0x659ac0: DecompressPointer r1
    //     0x659ac0: add             x1, x1, HEAP, lsl #32
    // 0x659ac4: cmp             w1, NULL
    // 0x659ac8: b.eq            #0x659c20
    // 0x659acc: LoadField: r2 = r1->field_b
    //     0x659acc: ldur            w2, [x1, #0xb]
    // 0x659ad0: DecompressPointer r2
    //     0x659ad0: add             x2, x2, HEAP, lsl #32
    // 0x659ad4: LoadField: r3 = r2->field_23
    //     0x659ad4: ldur            w3, [x2, #0x23]
    // 0x659ad8: DecompressPointer r3
    //     0x659ad8: add             x3, x3, HEAP, lsl #32
    // 0x659adc: tbz             w3, #4, #0x659b24
    // 0x659ae0: LoadField: r2 = r0->field_1b
    //     0x659ae0: ldur            w2, [x0, #0x1b]
    // 0x659ae4: DecompressPointer r2
    //     0x659ae4: add             x2, x2, HEAP, lsl #32
    // 0x659ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x659aec: cmp             w2, w16
    // 0x659af0: b.eq            #0x659c24
    // 0x659af4: LoadField: r3 = r2->field_43
    //     0x659af4: ldur            w3, [x2, #0x43]
    // 0x659af8: DecompressPointer r3
    //     0x659af8: add             x3, x3, HEAP, lsl #32
    // 0x659afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x659b00: cmp             w3, w16
    // 0x659b04: b.eq            #0x659c30
    // 0x659b08: r16 = Instance_AnimationStatus
    //     0x659b08: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x659b0c: cmp             w3, w16
    // 0x659b10: r16 = true
    //     0x659b10: add             x16, NULL, #0x20  ; true
    // 0x659b14: r17 = false
    //     0x659b14: add             x17, NULL, #0x30  ; false
    // 0x659b18: csel            x2, x16, x17, eq
    // 0x659b1c: mov             x5, x2
    // 0x659b20: b               #0x659b28
    // 0x659b24: r5 = false
    //     0x659b24: add             x5, NULL, #0x30  ; false
    // 0x659b28: stur            x5, [fp, #-0x28]
    // 0x659b2c: tbnz            w5, #4, #0x659b38
    // 0x659b30: r6 = true
    //     0x659b30: add             x6, NULL, #0x20  ; true
    // 0x659b34: b               #0x659b3c
    // 0x659b38: r6 = false
    //     0x659b38: add             x6, NULL, #0x30  ; false
    // 0x659b3c: stur            x6, [fp, #-0x20]
    // 0x659b40: eor             x7, x5, #0x10
    // 0x659b44: stur            x7, [fp, #-0x18]
    // 0x659b48: LoadField: r3 = r0->field_1b
    //     0x659b48: ldur            w3, [x0, #0x1b]
    // 0x659b4c: DecompressPointer r3
    //     0x659b4c: add             x3, x3, HEAP, lsl #32
    // 0x659b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x659b54: cmp             w3, w16
    // 0x659b58: b.eq            #0x659c38
    // 0x659b5c: LoadField: r2 = r1->field_13
    //     0x659b5c: ldur            w2, [x1, #0x13]
    // 0x659b60: DecompressPointer r2
    //     0x659b60: add             x2, x2, HEAP, lsl #32
    // 0x659b64: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x659b64: ldur            w1, [x2, #0x17]
    // 0x659b68: DecompressPointer r1
    //     0x659b68: add             x1, x1, HEAP, lsl #32
    // 0x659b6c: ldur            x2, [fp, #-0x10]
    // 0x659b70: r0 = _buildBody()
    //     0x659b70: bl              #0x659c9c  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildBody
    // 0x659b74: stur            x0, [fp, #-0x10]
    // 0x659b78: r0 = TickerMode()
    //     0x659b78: bl              #0x659c90  ; AllocateTickerModeStub -> TickerMode (size=0x18)
    // 0x659b7c: mov             x1, x0
    // 0x659b80: ldur            x0, [fp, #-0x18]
    // 0x659b84: stur            x1, [fp, #-0x38]
    // 0x659b88: StoreField: r1->field_b = r0
    //     0x659b88: stur            w0, [x1, #0xb]
    // 0x659b8c: ldur            x0, [fp, #-0x10]
    // 0x659b90: StoreField: r1->field_13 = r0
    //     0x659b90: stur            w0, [x1, #0x13]
    // 0x659b94: r0 = false
    //     0x659b94: add             x0, NULL, #0x30  ; false
    // 0x659b98: StoreField: r1->field_f = r0
    //     0x659b98: stur            w0, [x1, #0xf]
    // 0x659b9c: r0 = Offstage()
    //     0x659b9c: bl              #0x659c84  ; AllocateOffstageStub -> Offstage (size=0x14)
    // 0x659ba0: mov             x1, x0
    // 0x659ba4: ldur            x0, [fp, #-0x28]
    // 0x659ba8: StoreField: r1->field_f = r0
    //     0x659ba8: stur            w0, [x1, #0xf]
    // 0x659bac: ldur            x0, [fp, #-0x38]
    // 0x659bb0: StoreField: r1->field_b = r0
    //     0x659bb0: stur            w0, [x1, #0xb]
    // 0x659bb4: ldur            x0, [fp, #-8]
    // 0x659bb8: LoadField: r3 = r0->field_1b
    //     0x659bb8: ldur            w3, [x0, #0x1b]
    // 0x659bbc: DecompressPointer r3
    //     0x659bbc: add             x3, x3, HEAP, lsl #32
    // 0x659bc0: ldur            x0, [fp, #-0x20]
    // 0x659bc4: stur            x3, [fp, #-0x10]
    // 0x659bc8: tbnz            w0, #4, #0x659bd4
    // 0x659bcc: r0 = Null
    //     0x659bcc: mov             x0, NULL
    // 0x659bd0: b               #0x659bd8
    // 0x659bd4: mov             x0, x1
    // 0x659bd8: ldur            x2, [fp, #-0x30]
    // 0x659bdc: stur            x0, [fp, #-8]
    // 0x659be0: r1 = Function '<anonymous closure>':.
    //     0x659be0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e730] AnonymousClosure: (0x659d8c), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::build (0x659a84)
    //     0x659be4: ldr             x1, [x1, #0x730]
    // 0x659be8: r0 = AllocateClosure()
    //     0x659be8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x659bec: stur            x0, [fp, #-0x18]
    // 0x659bf0: r0 = AnimatedBuilder()
    //     0x659bf0: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x659bf4: ldur            x1, [fp, #-0x18]
    // 0x659bf8: StoreField: r0->field_f = r1
    //     0x659bf8: stur            w1, [x0, #0xf]
    // 0x659bfc: ldur            x1, [fp, #-8]
    // 0x659c00: StoreField: r0->field_13 = r1
    //     0x659c00: stur            w1, [x0, #0x13]
    // 0x659c04: ldur            x1, [fp, #-0x10]
    // 0x659c08: StoreField: r0->field_b = r1
    //     0x659c08: stur            w1, [x0, #0xb]
    // 0x659c0c: LeaveFrame
    //     0x659c0c: mov             SP, fp
    //     0x659c10: ldp             fp, lr, [SP], #0x10
    // 0x659c14: ret
    //     0x659c14: ret             
    // 0x659c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x659c18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x659c1c: b               #0x659aa4
    // 0x659c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x659c20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x659c24: r9 = _animationController
    //     0x659c24: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e738] Field <_ExpansibleState@203186054._animationController@203186054>: late (offset: 0x1c)
    //     0x659c28: ldr             x9, [x9, #0x738]
    // 0x659c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x659c2c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x659c30: r9 = _status
    //     0x659c30: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x659c34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x659c34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x659c38: r9 = _animationController
    //     0x659c38: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e738] Field <_ExpansibleState@203186054._animationController@203186054>: late (offset: 0x1c)
    //     0x659c3c: ldr             x9, [x9, #0x738]
    // 0x659c40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x659c40: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x659d8c, size: 0x178
    // 0x659d8c: EnterFrame
    //     0x659d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x659d90: mov             fp, SP
    // 0x659d94: AllocStack(0x20)
    //     0x659d94: sub             SP, SP, #0x20
    // 0x659d98: SetupParameters([dynamic _ /* r0 */])
    //     0x659d98: ldr             x0, [fp, #0x20]
    //     0x659d9c: ldur            w4, [x0, #0x17]
    //     0x659da0: add             x4, x4, HEAP, lsl #32
    //     0x659da4: stur            x4, [fp, #-8]
    // 0x659da8: CheckStackOverflow
    //     0x659da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x659dac: cmp             SP, x16
    //     0x659db0: b.ls            #0x659ed0
    // 0x659db4: LoadField: r0 = r4->field_f
    //     0x659db4: ldur            w0, [x4, #0xf]
    // 0x659db8: DecompressPointer r0
    //     0x659db8: add             x0, x0, HEAP, lsl #32
    // 0x659dbc: LoadField: r1 = r0->field_b
    //     0x659dbc: ldur            w1, [x0, #0xb]
    // 0x659dc0: DecompressPointer r1
    //     0x659dc0: add             x1, x1, HEAP, lsl #32
    // 0x659dc4: cmp             w1, NULL
    // 0x659dc8: b.eq            #0x659ed8
    // 0x659dcc: LoadField: r3 = r0->field_1b
    //     0x659dcc: ldur            w3, [x0, #0x1b]
    // 0x659dd0: DecompressPointer r3
    //     0x659dd0: add             x3, x3, HEAP, lsl #32
    // 0x659dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x659dd8: cmp             w3, w16
    // 0x659ddc: b.eq            #0x659edc
    // 0x659de0: LoadField: r0 = r1->field_f
    //     0x659de0: ldur            w0, [x1, #0xf]
    // 0x659de4: DecompressPointer r0
    //     0x659de4: add             x0, x0, HEAP, lsl #32
    // 0x659de8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x659de8: ldur            w1, [x0, #0x17]
    // 0x659dec: DecompressPointer r1
    //     0x659dec: add             x1, x1, HEAP, lsl #32
    // 0x659df0: ldr             x2, [fp, #0x18]
    // 0x659df4: r0 = _buildHeader()
    //     0x659df4: bl              #0x65a2c8  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildHeader
    // 0x659df8: mov             x2, x0
    // 0x659dfc: ldur            x0, [fp, #-8]
    // 0x659e00: stur            x2, [fp, #-0x10]
    // 0x659e04: LoadField: r1 = r0->field_f
    //     0x659e04: ldur            w1, [x0, #0xf]
    // 0x659e08: DecompressPointer r1
    //     0x659e08: add             x1, x1, HEAP, lsl #32
    // 0x659e0c: LoadField: r3 = r1->field_1f
    //     0x659e0c: ldur            w3, [x1, #0x1f]
    // 0x659e10: DecompressPointer r3
    //     0x659e10: add             x3, x3, HEAP, lsl #32
    // 0x659e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x659e18: cmp             w3, w16
    // 0x659e1c: b.eq            #0x659ee8
    // 0x659e20: mov             x1, x3
    // 0x659e24: r0 = value()
    //     0x659e24: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x659e28: stur            x0, [fp, #-0x18]
    // 0x659e2c: r0 = Align()
    //     0x659e2c: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x659e30: mov             x1, x0
    // 0x659e34: r0 = Instance_Alignment
    //     0x659e34: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x659e38: ldr             x0, [x0, #0x570]
    // 0x659e3c: stur            x1, [fp, #-0x20]
    // 0x659e40: StoreField: r1->field_f = r0
    //     0x659e40: stur            w0, [x1, #0xf]
    // 0x659e44: ldur            x0, [fp, #-0x18]
    // 0x659e48: ArrayStore: r1[0] = r0  ; List_4
    //     0x659e48: stur            w0, [x1, #0x17]
    // 0x659e4c: ldr             x0, [fp, #0x10]
    // 0x659e50: StoreField: r1->field_b = r0
    //     0x659e50: stur            w0, [x1, #0xb]
    // 0x659e54: r0 = ClipRect()
    //     0x659e54: bl              #0x65a2bc  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x659e58: mov             x1, x0
    // 0x659e5c: r0 = Instance_Clip
    //     0x659e5c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x659e60: ldr             x0, [x0, #0x368]
    // 0x659e64: StoreField: r1->field_13 = r0
    //     0x659e64: stur            w0, [x1, #0x13]
    // 0x659e68: ldur            x0, [fp, #-0x20]
    // 0x659e6c: StoreField: r1->field_b = r0
    //     0x659e6c: stur            w0, [x1, #0xb]
    // 0x659e70: ldur            x0, [fp, #-8]
    // 0x659e74: LoadField: r2 = r0->field_f
    //     0x659e74: ldur            w2, [x0, #0xf]
    // 0x659e78: DecompressPointer r2
    //     0x659e78: add             x2, x2, HEAP, lsl #32
    // 0x659e7c: LoadField: r0 = r2->field_b
    //     0x659e7c: ldur            w0, [x2, #0xb]
    // 0x659e80: DecompressPointer r0
    //     0x659e80: add             x0, x0, HEAP, lsl #32
    // 0x659e84: cmp             w0, NULL
    // 0x659e88: b.eq            #0x659ef4
    // 0x659e8c: LoadField: r6 = r2->field_1b
    //     0x659e8c: ldur            w6, [x2, #0x1b]
    // 0x659e90: DecompressPointer r6
    //     0x659e90: add             x6, x6, HEAP, lsl #32
    // 0x659e94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x659e98: cmp             w6, w16
    // 0x659e9c: b.eq            #0x659ef8
    // 0x659ea0: LoadField: r2 = r0->field_2b
    //     0x659ea0: ldur            w2, [x0, #0x2b]
    // 0x659ea4: DecompressPointer r2
    //     0x659ea4: add             x2, x2, HEAP, lsl #32
    // 0x659ea8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x659ea8: ldur            w0, [x2, #0x17]
    // 0x659eac: DecompressPointer r0
    //     0x659eac: add             x0, x0, HEAP, lsl #32
    // 0x659eb0: mov             x5, x1
    // 0x659eb4: mov             x1, x0
    // 0x659eb8: ldr             x2, [fp, #0x18]
    // 0x659ebc: ldur            x3, [fp, #-0x10]
    // 0x659ec0: r0 = _buildExpansible()
    //     0x659ec0: bl              #0x659f8c  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildExpansible
    // 0x659ec4: LeaveFrame
    //     0x659ec4: mov             SP, fp
    //     0x659ec8: ldp             fp, lr, [SP], #0x10
    // 0x659ecc: ret
    //     0x659ecc: ret             
    // 0x659ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x659ed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x659ed4: b               #0x659db4
    // 0x659ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x659ed8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x659edc: r9 = _animationController
    //     0x659edc: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e738] Field <_ExpansibleState@203186054._animationController@203186054>: late (offset: 0x1c)
    //     0x659ee0: ldr             x9, [x9, #0x738]
    // 0x659ee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x659ee4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x659ee8: r9 = _heightFactor
    //     0x659ee8: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e740] Field <_ExpansibleState@203186054._heightFactor@203186054>: late (offset: 0x20)
    //     0x659eec: ldr             x9, [x9, #0x740]
    // 0x659ef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x659ef0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x659ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x659ef4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x659ef8: r9 = _animationController
    //     0x659ef8: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e738] Field <_ExpansibleState@203186054._animationController@203186054>: late (offset: 0x1c)
    //     0x659efc: ldr             x9, [x9, #0x738]
    // 0x659f00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x659f00: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6df008, size: 0xcc
    // 0x6df008: EnterFrame
    //     0x6df008: stp             fp, lr, [SP, #-0x10]!
    //     0x6df00c: mov             fp, SP
    // 0x6df010: AllocStack(0x10)
    //     0x6df010: sub             SP, SP, #0x10
    // 0x6df014: SetupParameters(_ExpansibleState this /* r1 => r0, fp-0x10 */)
    //     0x6df014: mov             x0, x1
    //     0x6df018: stur            x1, [fp, #-0x10]
    // 0x6df01c: CheckStackOverflow
    //     0x6df01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6df020: cmp             SP, x16
    //     0x6df024: b.ls            #0x6df0b0
    // 0x6df028: LoadField: r1 = r0->field_b
    //     0x6df028: ldur            w1, [x0, #0xb]
    // 0x6df02c: DecompressPointer r1
    //     0x6df02c: add             x1, x1, HEAP, lsl #32
    // 0x6df030: cmp             w1, NULL
    // 0x6df034: b.eq            #0x6df0b8
    // 0x6df038: LoadField: r3 = r1->field_b
    //     0x6df038: ldur            w3, [x1, #0xb]
    // 0x6df03c: DecompressPointer r3
    //     0x6df03c: add             x3, x3, HEAP, lsl #32
    // 0x6df040: mov             x2, x0
    // 0x6df044: stur            x3, [fp, #-8]
    // 0x6df048: r1 = Function '_toggleExpansion@203186054':.
    //     0x6df048: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e748] AnonymousClosure: (0x58b804), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0x58b564)
    //     0x6df04c: ldr             x1, [x1, #0x748]
    // 0x6df050: r0 = AllocateClosure()
    //     0x6df050: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6df054: ldur            x1, [fp, #-8]
    // 0x6df058: mov             x2, x0
    // 0x6df05c: r0 = removeListener()
    //     0x6df05c: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6df060: ldur            x0, [fp, #-0x10]
    // 0x6df064: LoadField: r1 = r0->field_1b
    //     0x6df064: ldur            w1, [x0, #0x1b]
    // 0x6df068: DecompressPointer r1
    //     0x6df068: add             x1, x1, HEAP, lsl #32
    // 0x6df06c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6df070: cmp             w1, w16
    // 0x6df074: b.eq            #0x6df0bc
    // 0x6df078: r0 = dispose()
    //     0x6df078: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6df07c: ldur            x0, [fp, #-0x10]
    // 0x6df080: LoadField: r1 = r0->field_1f
    //     0x6df080: ldur            w1, [x0, #0x1f]
    // 0x6df084: DecompressPointer r1
    //     0x6df084: add             x1, x1, HEAP, lsl #32
    // 0x6df088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6df08c: cmp             w1, w16
    // 0x6df090: b.eq            #0x6df0c8
    // 0x6df094: r0 = dispose()
    //     0x6df094: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6df098: ldur            x1, [fp, #-0x10]
    // 0x6df09c: r0 = dispose()
    //     0x6df09c: bl              #0x6df0d4  ; [dart:mixin_deduplication] _MixinApplication231&State&SingleTickerProviderStateMixin::dispose
    // 0x6df0a0: r0 = Null
    //     0x6df0a0: mov             x0, NULL
    // 0x6df0a4: LeaveFrame
    //     0x6df0a4: mov             SP, fp
    //     0x6df0a8: ldp             fp, lr, [SP], #0x10
    // 0x6df0ac: ret
    //     0x6df0ac: ret             
    // 0x6df0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6df0b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6df0b4: b               #0x6df028
    // 0x6df0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df0b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6df0bc: r9 = _animationController
    //     0x6df0bc: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e738] Field <_ExpansibleState@203186054._animationController@203186054>: late (offset: 0x1c)
    //     0x6df0c0: ldr             x9, [x9, #0x738]
    // 0x6df0c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6df0c4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6df0c8: r9 = _heightFactor
    //     0x6df0c8: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e740] Field <_ExpansibleState@203186054._heightFactor@203186054>: late (offset: 0x20)
    //     0x6df0cc: ldr             x9, [x9, #0x740]
    // 0x6df0d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6df0d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
