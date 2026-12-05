// lib: , url: package:flutter/src/material/drawer.dart

// class id: 1048932, size: 0x8
class :: {
}

// class id: 3178, size: 0x30, field offset: 0xc
//   const constructor, 
class DrawerController extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x742aa0, size: 0x48
    // 0x742aa0: EnterFrame
    //     0x742aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x742aa4: mov             fp, SP
    // 0x742aa8: AllocStack(0x8)
    //     0x742aa8: sub             SP, SP, #8
    // 0x742aac: CheckStackOverflow
    //     0x742aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x742ab0: cmp             SP, x16
    //     0x742ab4: b.ls            #0x742ae0
    // 0x742ab8: r1 = <DrawerController>
    //     0x742ab8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20158] TypeArguments: <DrawerController>
    //     0x742abc: ldr             x1, [x1, #0x158]
    // 0x742ac0: r0 = DrawerControllerState()
    //     0x742ac0: bl              #0x742bbc  ; AllocateDrawerControllerStateStub -> DrawerControllerState (size=0x34)
    // 0x742ac4: mov             x1, x0
    // 0x742ac8: stur            x0, [fp, #-8]
    // 0x742acc: r0 = DrawerControllerState()
    //     0x742acc: bl              #0x742ae8  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::DrawerControllerState
    // 0x742ad0: ldur            x0, [fp, #-8]
    // 0x742ad4: LeaveFrame
    //     0x742ad4: mov             SP, fp
    //     0x742ad8: ldp             fp, lr, [SP], #0x10
    // 0x742adc: ret
    //     0x742adc: ret             
    // 0x742ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742ae0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742ae4: b               #0x742ab8
  }
}

// class id: 3423, size: 0x14, field offset: 0x10
//   const constructor, 
class _DrawerControllerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x7656e8, size: 0x88
    // 0x7656e8: EnterFrame
    //     0x7656e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7656ec: mov             fp, SP
    // 0x7656f0: AllocStack(0x10)
    //     0x7656f0: sub             SP, SP, #0x10
    // 0x7656f4: SetupParameters(_DrawerControllerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7656f4: mov             x0, x2
    //     0x7656f8: mov             x4, x1
    //     0x7656fc: mov             x3, x2
    //     0x765700: stur            x1, [fp, #-8]
    //     0x765704: stur            x2, [fp, #-0x10]
    // 0x765708: r2 = Null
    //     0x765708: mov             x2, NULL
    // 0x76570c: r1 = Null
    //     0x76570c: mov             x1, NULL
    // 0x765710: r4 = 60
    //     0x765710: movz            x4, #0x3c
    // 0x765714: branchIfSmi(r0, 0x765720)
    //     0x765714: tbz             w0, #0, #0x765720
    // 0x765718: r4 = LoadClassIdInstr(r0)
    //     0x765718: ldur            x4, [x0, #-1]
    //     0x76571c: ubfx            x4, x4, #0xc, #0x14
    // 0x765720: cmp             x4, #0xd5f
    // 0x765724: b.eq            #0x76573c
    // 0x765728: r8 = _DrawerControllerScope
    //     0x765728: add             x8, PP, #0x28, lsl #12  ; [pp+0x28d68] Type: _DrawerControllerScope
    //     0x76572c: ldr             x8, [x8, #0xd68]
    // 0x765730: r3 = Null
    //     0x765730: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d70] Null
    //     0x765734: ldr             x3, [x3, #0xd70]
    // 0x765738: r0 = DefaultTypeTest()
    //     0x765738: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x76573c: ldur            x1, [fp, #-8]
    // 0x765740: LoadField: r2 = r1->field_f
    //     0x765740: ldur            w2, [x1, #0xf]
    // 0x765744: DecompressPointer r2
    //     0x765744: add             x2, x2, HEAP, lsl #32
    // 0x765748: ldur            x1, [fp, #-0x10]
    // 0x76574c: LoadField: r3 = r1->field_f
    //     0x76574c: ldur            w3, [x1, #0xf]
    // 0x765750: DecompressPointer r3
    //     0x765750: add             x3, x3, HEAP, lsl #32
    // 0x765754: cmp             w2, w3
    // 0x765758: r16 = true
    //     0x765758: add             x16, NULL, #0x20  ; true
    // 0x76575c: r17 = false
    //     0x76575c: add             x17, NULL, #0x30  ; false
    // 0x765760: csel            x0, x16, x17, ne
    // 0x765764: LeaveFrame
    //     0x765764: mov             SP, fp
    //     0x765768: ldp             fp, lr, [SP], #0x10
    // 0x76576c: ret
    //     0x76576c: ret             
  }
}

// class id: 3716, size: 0x34, field offset: 0x1c
class DrawerControllerState extends _MixinApplication54&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x24

  [closure] void _handleHistoryEntryRemoved(dynamic) {
    // ** addr: 0x4d4eac, size: 0x38
    // 0x4d4eac: EnterFrame
    //     0x4d4eac: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4eb0: mov             fp, SP
    // 0x4d4eb4: ldr             x0, [fp, #0x10]
    // 0x4d4eb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d4eb8: ldur            w1, [x0, #0x17]
    // 0x4d4ebc: DecompressPointer r1
    //     0x4d4ebc: add             x1, x1, HEAP, lsl #32
    // 0x4d4ec0: CheckStackOverflow
    //     0x4d4ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4ec4: cmp             SP, x16
    //     0x4d4ec8: b.ls            #0x4d4edc
    // 0x4d4ecc: r0 = _handleHistoryEntryRemoved()
    //     0x4d4ecc: bl              #0x4d4f24  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleHistoryEntryRemoved
    // 0x4d4ed0: LeaveFrame
    //     0x4d4ed0: mov             SP, fp
    //     0x4d4ed4: ldp             fp, lr, [SP], #0x10
    // 0x4d4ed8: ret
    //     0x4d4ed8: ret             
    // 0x4d4edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4edc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4ee0: b               #0x4d4ecc
  }
  _ _handleHistoryEntryRemoved(/* No info */) {
    // ** addr: 0x4d4f24, size: 0x34
    // 0x4d4f24: EnterFrame
    //     0x4d4f24: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4f28: mov             fp, SP
    // 0x4d4f2c: CheckStackOverflow
    //     0x4d4f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4f30: cmp             SP, x16
    //     0x4d4f34: b.ls            #0x4d4f50
    // 0x4d4f38: StoreField: r1->field_1b = rNULL
    //     0x4d4f38: stur            NULL, [x1, #0x1b]
    // 0x4d4f3c: r0 = close()
    //     0x4d4f3c: bl              #0x4d4f58  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x4d4f40: r0 = Null
    //     0x4d4f40: mov             x0, NULL
    // 0x4d4f44: LeaveFrame
    //     0x4d4f44: mov             SP, fp
    //     0x4d4f48: ldp             fp, lr, [SP], #0x10
    // 0x4d4f4c: ret
    //     0x4d4f4c: ret             
    // 0x4d4f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4f50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4f54: b               #0x4d4f38
  }
  _ close(/* No info */) {
    // ** addr: 0x4d4f58, size: 0xac
    // 0x4d4f58: EnterFrame
    //     0x4d4f58: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4f5c: mov             fp, SP
    // 0x4d4f60: AllocStack(0x10)
    //     0x4d4f60: sub             SP, SP, #0x10
    // 0x4d4f64: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x4d4f64: mov             x0, x1
    //     0x4d4f68: stur            x1, [fp, #-8]
    // 0x4d4f6c: CheckStackOverflow
    //     0x4d4f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4f70: cmp             SP, x16
    //     0x4d4f74: b.ls            #0x4d4fe8
    // 0x4d4f78: LoadField: r1 = r0->field_23
    //     0x4d4f78: ldur            w1, [x0, #0x23]
    // 0x4d4f7c: DecompressPointer r1
    //     0x4d4f7c: add             x1, x1, HEAP, lsl #32
    // 0x4d4f80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4d4f84: cmp             w1, w16
    // 0x4d4f88: b.eq            #0x4d4ff0
    // 0x4d4f8c: r16 = -1.000000
    //     0x4d4f8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x4d4f90: ldr             x16, [x16, #0xaf8]
    // 0x4d4f94: str             x16, [SP]
    // 0x4d4f98: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x4d4f98: add             x4, PP, #0x18, lsl #12  ; [pp+0x18858] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x4d4f9c: ldr             x4, [x4, #0x858]
    // 0x4d4fa0: r0 = fling()
    //     0x4d4fa0: bl              #0x4d521c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x4d4fa4: ldur            x0, [fp, #-8]
    // 0x4d4fa8: LoadField: r1 = r0->field_b
    //     0x4d4fa8: ldur            w1, [x0, #0xb]
    // 0x4d4fac: DecompressPointer r1
    //     0x4d4fac: add             x1, x1, HEAP, lsl #32
    // 0x4d4fb0: cmp             w1, NULL
    // 0x4d4fb4: b.eq            #0x4d4ffc
    // 0x4d4fb8: LoadField: r0 = r1->field_13
    //     0x4d4fb8: ldur            w0, [x1, #0x13]
    // 0x4d4fbc: DecompressPointer r0
    //     0x4d4fbc: add             x0, x0, HEAP, lsl #32
    // 0x4d4fc0: cmp             w0, NULL
    // 0x4d4fc4: b.eq            #0x4d5000
    // 0x4d4fc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d4fc8: ldur            w1, [x0, #0x17]
    // 0x4d4fcc: DecompressPointer r1
    //     0x4d4fcc: add             x1, x1, HEAP, lsl #32
    // 0x4d4fd0: r2 = false
    //     0x4d4fd0: add             x2, NULL, #0x30  ; false
    // 0x4d4fd4: r0 = _drawerOpenedCallback()
    //     0x4d4fd4: bl              #0x4d50b8  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback
    // 0x4d4fd8: r0 = Null
    //     0x4d4fd8: mov             x0, NULL
    // 0x4d4fdc: LeaveFrame
    //     0x4d4fdc: mov             SP, fp
    //     0x4d4fe0: ldp             fp, lr, [SP], #0x10
    // 0x4d4fe4: ret
    //     0x4d4fe4: ret             
    // 0x4d4fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4fe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4fec: b               #0x4d4f78
    // 0x4d4ff0: r9 = _controller
    //     0x4d4ff0: add             x9, PP, #0x18, lsl #12  ; [pp+0x18860] Field <DrawerControllerState._controller@89517151>: late (offset: 0x24)
    //     0x4d4ff4: ldr             x9, [x9, #0x860]
    // 0x4d4ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d4ff8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4d4ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d4ffc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d5000: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4d5000: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void close(dynamic) {
    // ** addr: 0x4d5080, size: 0x38
    // 0x4d5080: EnterFrame
    //     0x4d5080: stp             fp, lr, [SP, #-0x10]!
    //     0x4d5084: mov             fp, SP
    // 0x4d5088: ldr             x0, [fp, #0x10]
    // 0x4d508c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d508c: ldur            w1, [x0, #0x17]
    // 0x4d5090: DecompressPointer r1
    //     0x4d5090: add             x1, x1, HEAP, lsl #32
    // 0x4d5094: CheckStackOverflow
    //     0x4d5094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d5098: cmp             SP, x16
    //     0x4d509c: b.ls            #0x4d50b0
    // 0x4d50a0: r0 = close()
    //     0x4d50a0: bl              #0x4d4f58  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x4d50a4: LeaveFrame
    //     0x4d50a4: mov             SP, fp
    //     0x4d50a8: ldp             fp, lr, [SP], #0x10
    // 0x4d50ac: ret
    //     0x4d50ac: ret             
    // 0x4d50b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d50b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d50b4: b               #0x4d50a0
  }
  _ open(/* No info */) {
    // ** addr: 0x531ec4, size: 0x9c
    // 0x531ec4: EnterFrame
    //     0x531ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x531ec8: mov             fp, SP
    // 0x531ecc: AllocStack(0x8)
    //     0x531ecc: sub             SP, SP, #8
    // 0x531ed0: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x531ed0: mov             x0, x1
    //     0x531ed4: stur            x1, [fp, #-8]
    // 0x531ed8: CheckStackOverflow
    //     0x531ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531edc: cmp             SP, x16
    //     0x531ee0: b.ls            #0x531f44
    // 0x531ee4: LoadField: r1 = r0->field_23
    //     0x531ee4: ldur            w1, [x0, #0x23]
    // 0x531ee8: DecompressPointer r1
    //     0x531ee8: add             x1, x1, HEAP, lsl #32
    // 0x531eec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x531ef0: cmp             w1, w16
    // 0x531ef4: b.eq            #0x531f4c
    // 0x531ef8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x531ef8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x531efc: r0 = fling()
    //     0x531efc: bl              #0x4d521c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x531f00: ldur            x0, [fp, #-8]
    // 0x531f04: LoadField: r1 = r0->field_b
    //     0x531f04: ldur            w1, [x0, #0xb]
    // 0x531f08: DecompressPointer r1
    //     0x531f08: add             x1, x1, HEAP, lsl #32
    // 0x531f0c: cmp             w1, NULL
    // 0x531f10: b.eq            #0x531f58
    // 0x531f14: LoadField: r0 = r1->field_13
    //     0x531f14: ldur            w0, [x1, #0x13]
    // 0x531f18: DecompressPointer r0
    //     0x531f18: add             x0, x0, HEAP, lsl #32
    // 0x531f1c: cmp             w0, NULL
    // 0x531f20: b.eq            #0x531f5c
    // 0x531f24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x531f24: ldur            w1, [x0, #0x17]
    // 0x531f28: DecompressPointer r1
    //     0x531f28: add             x1, x1, HEAP, lsl #32
    // 0x531f2c: r2 = true
    //     0x531f2c: add             x2, NULL, #0x20  ; true
    // 0x531f30: r0 = _drawerOpenedCallback()
    //     0x531f30: bl              #0x4d50b8  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback
    // 0x531f34: r0 = Null
    //     0x531f34: mov             x0, NULL
    // 0x531f38: LeaveFrame
    //     0x531f38: mov             SP, fp
    //     0x531f3c: ldp             fp, lr, [SP], #0x10
    // 0x531f40: ret
    //     0x531f40: ret             
    // 0x531f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531f44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531f48: b               #0x531ee4
    // 0x531f4c: r9 = _controller
    //     0x531f4c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18860] Field <DrawerControllerState._controller@89517151>: late (offset: 0x24)
    //     0x531f50: ldr             x9, [x9, #0x860]
    // 0x531f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x531f54: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x531f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x531f58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x531f5c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x531f5c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x582714, size: 0x178
    // 0x582714: EnterFrame
    //     0x582714: stp             fp, lr, [SP, #-0x10]!
    //     0x582718: mov             fp, SP
    // 0x58271c: AllocStack(0x10)
    //     0x58271c: sub             SP, SP, #0x10
    // 0x582720: SetupParameters(DrawerControllerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x582720: mov             x4, x1
    //     0x582724: mov             x3, x2
    //     0x582728: stur            x1, [fp, #-8]
    //     0x58272c: stur            x2, [fp, #-0x10]
    // 0x582730: CheckStackOverflow
    //     0x582730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582734: cmp             SP, x16
    //     0x582738: b.ls            #0x58286c
    // 0x58273c: mov             x0, x3
    // 0x582740: r2 = Null
    //     0x582740: mov             x2, NULL
    // 0x582744: r1 = Null
    //     0x582744: mov             x1, NULL
    // 0x582748: r4 = 60
    //     0x582748: movz            x4, #0x3c
    // 0x58274c: branchIfSmi(r0, 0x582758)
    //     0x58274c: tbz             w0, #0, #0x582758
    // 0x582750: r4 = LoadClassIdInstr(r0)
    //     0x582750: ldur            x4, [x0, #-1]
    //     0x582754: ubfx            x4, x4, #0xc, #0x14
    // 0x582758: cmp             x4, #0xc6a
    // 0x58275c: b.eq            #0x582774
    // 0x582760: r8 = DrawerController
    //     0x582760: add             x8, PP, #0x25, lsl #12  ; [pp+0x25220] Type: DrawerController
    //     0x582764: ldr             x8, [x8, #0x220]
    // 0x582768: r3 = Null
    //     0x582768: add             x3, PP, #0x25, lsl #12  ; [pp+0x25228] Null
    //     0x58276c: ldr             x3, [x3, #0x228]
    // 0x582770: r0 = DrawerController()
    //     0x582770: bl              #0x4d4ee4  ; IsType_DrawerController_Stub
    // 0x582774: ldur            x3, [fp, #-8]
    // 0x582778: LoadField: r2 = r3->field_7
    //     0x582778: ldur            w2, [x3, #7]
    // 0x58277c: DecompressPointer r2
    //     0x58277c: add             x2, x2, HEAP, lsl #32
    // 0x582780: ldur            x0, [fp, #-0x10]
    // 0x582784: r1 = Null
    //     0x582784: mov             x1, NULL
    // 0x582788: cmp             w2, NULL
    // 0x58278c: b.eq            #0x5827b0
    // 0x582790: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x582790: ldur            w4, [x2, #0x17]
    // 0x582794: DecompressPointer r4
    //     0x582794: add             x4, x4, HEAP, lsl #32
    // 0x582798: r8 = X0 bound StatefulWidget
    //     0x582798: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58279c: ldr             x8, [x8, #0xd0]
    // 0x5827a0: LoadField: r9 = r4->field_7
    //     0x5827a0: ldur            x9, [x4, #7]
    // 0x5827a4: r3 = Null
    //     0x5827a4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25238] Null
    //     0x5827a8: ldr             x3, [x3, #0x238]
    // 0x5827ac: blr             x9
    // 0x5827b0: ldur            x0, [fp, #-8]
    // 0x5827b4: LoadField: r1 = r0->field_23
    //     0x5827b4: ldur            w1, [x0, #0x23]
    // 0x5827b8: DecompressPointer r1
    //     0x5827b8: add             x1, x1, HEAP, lsl #32
    // 0x5827bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5827c0: cmp             w1, w16
    // 0x5827c4: b.eq            #0x582874
    // 0x5827c8: LoadField: r2 = r1->field_43
    //     0x5827c8: ldur            w2, [x1, #0x43]
    // 0x5827cc: DecompressPointer r2
    //     0x5827cc: add             x2, x2, HEAP, lsl #32
    // 0x5827d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5827d4: cmp             w2, w16
    // 0x5827d8: b.eq            #0x582880
    // 0x5827dc: r16 = Instance_AnimationStatus
    //     0x5827dc: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x5827e0: cmp             w2, w16
    // 0x5827e4: b.eq            #0x5827f4
    // 0x5827e8: r16 = Instance_AnimationStatus
    //     0x5827e8: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x5827ec: cmp             w2, w16
    // 0x5827f0: b.ne            #0x582804
    // 0x5827f4: r0 = Null
    //     0x5827f4: mov             x0, NULL
    // 0x5827f8: LeaveFrame
    //     0x5827f8: mov             SP, fp
    //     0x5827fc: ldp             fp, lr, [SP], #0x10
    // 0x582800: ret
    //     0x582800: ret             
    // 0x582804: r16 = Instance_AnimationStatus
    //     0x582804: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x582808: cmp             w2, w16
    // 0x58280c: b.eq            #0x58281c
    // 0x582810: r16 = Instance_AnimationStatus
    //     0x582810: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x582814: cmp             w2, w16
    // 0x582818: b.eq            #0x58281c
    // 0x58281c: ldur            x2, [fp, #-0x10]
    // 0x582820: LoadField: r3 = r0->field_b
    //     0x582820: ldur            w3, [x0, #0xb]
    // 0x582824: DecompressPointer r3
    //     0x582824: add             x3, x3, HEAP, lsl #32
    // 0x582828: cmp             w3, NULL
    // 0x58282c: b.eq            #0x582888
    // 0x582830: LoadField: r0 = r3->field_2b
    //     0x582830: ldur            w0, [x3, #0x2b]
    // 0x582834: DecompressPointer r0
    //     0x582834: add             x0, x0, HEAP, lsl #32
    // 0x582838: LoadField: r3 = r2->field_2b
    //     0x582838: ldur            w3, [x2, #0x2b]
    // 0x58283c: DecompressPointer r3
    //     0x58283c: add             x3, x3, HEAP, lsl #32
    // 0x582840: cmp             w0, w3
    // 0x582844: b.eq            #0x58285c
    // 0x582848: tbnz            w0, #4, #0x582854
    // 0x58284c: d0 = 1.000000
    //     0x58284c: fmov            d0, #1.00000000
    // 0x582850: b               #0x582858
    // 0x582854: d0 = 0.000000
    //     0x582854: eor             v0.16b, v0.16b, v0.16b
    // 0x582858: r0 = value=()
    //     0x582858: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x58285c: r0 = Null
    //     0x58285c: mov             x0, NULL
    // 0x582860: LeaveFrame
    //     0x582860: mov             SP, fp
    //     0x582864: ldp             fp, lr, [SP], #0x10
    // 0x582868: ret
    //     0x582868: ret             
    // 0x58286c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58286c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582870: b               #0x58273c
    // 0x582874: r9 = _controller
    //     0x582874: add             x9, PP, #0x18, lsl #12  ; [pp+0x18860] Field <DrawerControllerState._controller@89517151>: late (offset: 0x24)
    //     0x582878: ldr             x9, [x9, #0x860]
    // 0x58287c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58287c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x582880: r9 = _status
    //     0x582880: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x582884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x582884: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x582888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x582888: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5ba7e0, size: 0x13c
    // 0x5ba7e0: EnterFrame
    //     0x5ba7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba7e4: mov             fp, SP
    // 0x5ba7e8: AllocStack(0x28)
    //     0x5ba7e8: sub             SP, SP, #0x28
    // 0x5ba7ec: SetupParameters(DrawerControllerState this /* r1 => r2, fp-0x10 */)
    //     0x5ba7ec: mov             x2, x1
    //     0x5ba7f0: stur            x1, [fp, #-0x10]
    // 0x5ba7f4: CheckStackOverflow
    //     0x5ba7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba7f8: cmp             SP, x16
    //     0x5ba7fc: b.ls            #0x5ba8f8
    // 0x5ba800: LoadField: r0 = r2->field_b
    //     0x5ba800: ldur            w0, [x2, #0xb]
    // 0x5ba804: DecompressPointer r0
    //     0x5ba804: add             x0, x0, HEAP, lsl #32
    // 0x5ba808: cmp             w0, NULL
    // 0x5ba80c: b.eq            #0x5ba900
    // 0x5ba810: LoadField: r1 = r0->field_2b
    //     0x5ba810: ldur            w1, [x0, #0x2b]
    // 0x5ba814: DecompressPointer r1
    //     0x5ba814: add             x1, x1, HEAP, lsl #32
    // 0x5ba818: tbnz            w1, #4, #0x5ba824
    // 0x5ba81c: d0 = 1.000000
    //     0x5ba81c: fmov            d0, #1.00000000
    // 0x5ba820: b               #0x5ba828
    // 0x5ba824: d0 = 0.000000
    //     0x5ba824: eor             v0.16b, v0.16b, v0.16b
    // 0x5ba828: r0 = inline_Allocate_Double()
    //     0x5ba828: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5ba82c: add             x0, x0, #0x10
    //     0x5ba830: cmp             x1, x0
    //     0x5ba834: b.ls            #0x5ba904
    //     0x5ba838: str             x0, [THR, #0x60]  ; THR::top
    //     0x5ba83c: sub             x0, x0, #0xf
    //     0x5ba840: movz            x1, #0xe15c
    //     0x5ba844: movk            x1, #0x3, lsl #16
    //     0x5ba848: stur            x1, [x0, #-1]
    // 0x5ba84c: dmb             ishst
    // 0x5ba850: StoreField: r0->field_7 = d0
    //     0x5ba850: stur            d0, [x0, #7]
    // 0x5ba854: stur            x0, [fp, #-8]
    // 0x5ba858: r1 = <double>
    //     0x5ba858: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5ba85c: ldr             x1, [x1, #0xc8]
    // 0x5ba860: r0 = AnimationController()
    //     0x5ba860: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5ba864: stur            x0, [fp, #-0x18]
    // 0x5ba868: ldur            x16, [fp, #-8]
    // 0x5ba86c: r30 = Instance_Duration
    //     0x5ba86c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25260] Obj!Duration@88d921
    //     0x5ba870: ldr             lr, [lr, #0x260]
    // 0x5ba874: stp             lr, x16, [SP]
    // 0x5ba878: mov             x1, x0
    // 0x5ba87c: ldur            x2, [fp, #-0x10]
    // 0x5ba880: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0x5ba880: add             x4, PP, #0x17, lsl #12  ; [pp+0x17e60] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0x5ba884: ldr             x4, [x4, #0xe60]
    // 0x5ba888: r0 = AnimationController()
    //     0x5ba888: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5ba88c: ldur            x0, [fp, #-0x18]
    // 0x5ba890: ldur            x3, [fp, #-0x10]
    // 0x5ba894: StoreField: r3->field_23 = r0
    //     0x5ba894: stur            w0, [x3, #0x23]
    //     0x5ba898: ldurb           w16, [x3, #-1]
    //     0x5ba89c: ldurb           w17, [x0, #-1]
    //     0x5ba8a0: and             x16, x17, x16, lsr #2
    //     0x5ba8a4: tst             x16, HEAP, lsr #32
    //     0x5ba8a8: b.eq            #0x5ba8b0
    //     0x5ba8ac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5ba8b0: mov             x2, x3
    // 0x5ba8b4: r1 = Function '_animationChanged@89517151':.
    //     0x5ba8b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25268] AnonymousClosure: (0x5baf30), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationChanged (0x5baf68)
    //     0x5ba8b8: ldr             x1, [x1, #0x268]
    // 0x5ba8bc: r0 = AllocateClosure()
    //     0x5ba8bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ba8c0: ldur            x1, [fp, #-0x18]
    // 0x5ba8c4: mov             x2, x0
    // 0x5ba8c8: r0 = addListener()
    //     0x5ba8c8: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x5ba8cc: ldur            x2, [fp, #-0x10]
    // 0x5ba8d0: r1 = Function '_animationStatusChanged@89517151':.
    //     0x5ba8d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25270] AnonymousClosure: (0x5ba91c), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationStatusChanged (0x5ba958)
    //     0x5ba8d4: ldr             x1, [x1, #0x270]
    // 0x5ba8d8: r0 = AllocateClosure()
    //     0x5ba8d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ba8dc: ldur            x1, [fp, #-0x18]
    // 0x5ba8e0: mov             x2, x0
    // 0x5ba8e4: r0 = addStatusListener()
    //     0x5ba8e4: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x5ba8e8: r0 = Null
    //     0x5ba8e8: mov             x0, NULL
    // 0x5ba8ec: LeaveFrame
    //     0x5ba8ec: mov             SP, fp
    //     0x5ba8f0: ldp             fp, lr, [SP], #0x10
    // 0x5ba8f4: ret
    //     0x5ba8f4: ret             
    // 0x5ba8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba8f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba8fc: b               #0x5ba800
    // 0x5ba900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ba900: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ba904: SaveReg d0
    //     0x5ba904: str             q0, [SP, #-0x10]!
    // 0x5ba908: SaveReg r2
    //     0x5ba908: str             x2, [SP, #-8]!
    // 0x5ba90c: r0 = AllocateDouble()
    //     0x5ba90c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5ba910: RestoreReg r2
    //     0x5ba910: ldr             x2, [SP], #8
    // 0x5ba914: RestoreReg d0
    //     0x5ba914: ldr             q0, [SP], #0x10
    // 0x5ba918: b               #0x5ba850
  }
  [closure] void _animationStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x5ba91c, size: 0x3c
    // 0x5ba91c: EnterFrame
    //     0x5ba91c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba920: mov             fp, SP
    // 0x5ba924: ldr             x0, [fp, #0x18]
    // 0x5ba928: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5ba928: ldur            w1, [x0, #0x17]
    // 0x5ba92c: DecompressPointer r1
    //     0x5ba92c: add             x1, x1, HEAP, lsl #32
    // 0x5ba930: CheckStackOverflow
    //     0x5ba930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba934: cmp             SP, x16
    //     0x5ba938: b.ls            #0x5ba950
    // 0x5ba93c: ldr             x2, [fp, #0x10]
    // 0x5ba940: r0 = _animationStatusChanged()
    //     0x5ba940: bl              #0x5ba958  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationStatusChanged
    // 0x5ba944: LeaveFrame
    //     0x5ba944: mov             SP, fp
    //     0x5ba948: ldp             fp, lr, [SP], #0x10
    // 0x5ba94c: ret
    //     0x5ba94c: ret             
    // 0x5ba950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba954: b               #0x5ba93c
  }
  _ _animationStatusChanged(/* No info */) {
    // ** addr: 0x5ba958, size: 0x84
    // 0x5ba958: EnterFrame
    //     0x5ba958: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba95c: mov             fp, SP
    // 0x5ba960: AllocStack(0x8)
    //     0x5ba960: sub             SP, SP, #8
    // 0x5ba964: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x5ba964: mov             x0, x1
    //     0x5ba968: stur            x1, [fp, #-8]
    // 0x5ba96c: CheckStackOverflow
    //     0x5ba96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba970: cmp             SP, x16
    //     0x5ba974: b.ls            #0x5ba9d4
    // 0x5ba978: LoadField: r1 = r2->field_7
    //     0x5ba978: ldur            x1, [x2, #7]
    // 0x5ba97c: cmp             x1, #1
    // 0x5ba980: b.gt            #0x5ba998
    // 0x5ba984: cmp             x1, #0
    // 0x5ba988: b.le            #0x5ba9c4
    // 0x5ba98c: mov             x1, x0
    // 0x5ba990: r0 = _ensureHistoryEntry()
    //     0x5ba990: bl              #0x5bace8  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_ensureHistoryEntry
    // 0x5ba994: b               #0x5ba9c4
    // 0x5ba998: cmp             x1, #2
    // 0x5ba99c: b.gt            #0x5ba9c4
    // 0x5ba9a0: LoadField: r1 = r0->field_1b
    //     0x5ba9a0: ldur            w1, [x0, #0x1b]
    // 0x5ba9a4: DecompressPointer r1
    //     0x5ba9a4: add             x1, x1, HEAP, lsl #32
    // 0x5ba9a8: cmp             w1, NULL
    // 0x5ba9ac: b.ne            #0x5ba9b8
    // 0x5ba9b0: mov             x1, x0
    // 0x5ba9b4: b               #0x5ba9c0
    // 0x5ba9b8: r0 = remove()
    //     0x5ba9b8: bl              #0x5ba9dc  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0x5ba9bc: ldur            x1, [fp, #-8]
    // 0x5ba9c0: StoreField: r1->field_1b = rNULL
    //     0x5ba9c0: stur            NULL, [x1, #0x1b]
    // 0x5ba9c4: r0 = Null
    //     0x5ba9c4: mov             x0, NULL
    // 0x5ba9c8: LeaveFrame
    //     0x5ba9c8: mov             SP, fp
    //     0x5ba9cc: ldp             fp, lr, [SP], #0x10
    // 0x5ba9d0: ret
    //     0x5ba9d0: ret             
    // 0x5ba9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba9d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba9d8: b               #0x5ba978
  }
  _ _ensureHistoryEntry(/* No info */) {
    // ** addr: 0x5bace8, size: 0x108
    // 0x5bace8: EnterFrame
    //     0x5bace8: stp             fp, lr, [SP, #-0x10]!
    //     0x5bacec: mov             fp, SP
    // 0x5bacf0: AllocStack(0x28)
    //     0x5bacf0: sub             SP, SP, #0x28
    // 0x5bacf4: SetupParameters(DrawerControllerState this /* r1 => r2, fp-0x8 */)
    //     0x5bacf4: mov             x2, x1
    //     0x5bacf8: stur            x1, [fp, #-8]
    // 0x5bacfc: CheckStackOverflow
    //     0x5bacfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bad00: cmp             SP, x16
    //     0x5bad04: b.ls            #0x5bade0
    // 0x5bad08: LoadField: r0 = r2->field_1b
    //     0x5bad08: ldur            w0, [x2, #0x1b]
    // 0x5bad0c: DecompressPointer r0
    //     0x5bad0c: add             x0, x0, HEAP, lsl #32
    // 0x5bad10: cmp             w0, NULL
    // 0x5bad14: b.ne            #0x5badd0
    // 0x5bad18: LoadField: r0 = r2->field_f
    //     0x5bad18: ldur            w0, [x2, #0xf]
    // 0x5bad1c: DecompressPointer r0
    //     0x5bad1c: add             x0, x0, HEAP, lsl #32
    // 0x5bad20: cmp             w0, NULL
    // 0x5bad24: b.eq            #0x5bade8
    // 0x5bad28: r16 = <Object?>
    //     0x5bad28: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x5bad2c: stp             x0, x16, [SP]
    // 0x5bad30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5bad30: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5bad34: r0 = of()
    //     0x5bad34: bl              #0x55f170  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x5bad38: stur            x0, [fp, #-0x10]
    // 0x5bad3c: cmp             w0, NULL
    // 0x5bad40: b.eq            #0x5badd0
    // 0x5bad44: ldur            x3, [fp, #-8]
    // 0x5bad48: mov             x2, x3
    // 0x5bad4c: r1 = Function '_handleHistoryEntryRemoved@89517151':.
    //     0x5bad4c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251e8] AnonymousClosure: (0x4d4eac), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleHistoryEntryRemoved (0x4d4f24)
    //     0x5bad50: ldr             x1, [x1, #0x1e8]
    // 0x5bad54: r0 = AllocateClosure()
    //     0x5bad54: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bad58: stur            x0, [fp, #-0x18]
    // 0x5bad5c: r0 = LocalHistoryEntry()
    //     0x5bad5c: bl              #0x5baf24  ; AllocateLocalHistoryEntryStub -> LocalHistoryEntry (size=0x14)
    // 0x5bad60: mov             x1, x0
    // 0x5bad64: ldur            x0, [fp, #-0x18]
    // 0x5bad68: StoreField: r1->field_7 = r0
    //     0x5bad68: stur            w0, [x1, #7]
    // 0x5bad6c: r0 = false
    //     0x5bad6c: add             x0, NULL, #0x30  ; false
    // 0x5bad70: StoreField: r1->field_f = r0
    //     0x5bad70: stur            w0, [x1, #0xf]
    // 0x5bad74: mov             x0, x1
    // 0x5bad78: ldur            x3, [fp, #-8]
    // 0x5bad7c: StoreField: r3->field_1b = r0
    //     0x5bad7c: stur            w0, [x3, #0x1b]
    //     0x5bad80: ldurb           w16, [x3, #-1]
    //     0x5bad84: ldurb           w17, [x0, #-1]
    //     0x5bad88: and             x16, x17, x16, lsr #2
    //     0x5bad8c: tst             x16, HEAP, lsr #32
    //     0x5bad90: b.eq            #0x5bad98
    //     0x5bad94: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5bad98: mov             x2, x1
    // 0x5bad9c: ldur            x1, [fp, #-0x10]
    // 0x5bada0: r0 = addLocalHistoryEntry()
    //     0x5bada0: bl              #0x5badf0  ; [dart:mixin_deduplication] _MixinApplication32&TransitionRoute&LocalHistoryRoute::addLocalHistoryEntry
    // 0x5bada4: ldur            x0, [fp, #-8]
    // 0x5bada8: LoadField: r1 = r0->field_f
    //     0x5bada8: ldur            w1, [x0, #0xf]
    // 0x5badac: DecompressPointer r1
    //     0x5badac: add             x1, x1, HEAP, lsl #32
    // 0x5badb0: cmp             w1, NULL
    // 0x5badb4: b.eq            #0x5badec
    // 0x5badb8: r0 = of()
    //     0x5badb8: bl              #0x552010  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x5badbc: mov             x1, x0
    // 0x5badc0: ldur            x0, [fp, #-8]
    // 0x5badc4: LoadField: r2 = r0->field_1f
    //     0x5badc4: ldur            w2, [x0, #0x1f]
    // 0x5badc8: DecompressPointer r2
    //     0x5badc8: add             x2, x2, HEAP, lsl #32
    // 0x5badcc: r0 = setFirstFocus()
    //     0x5badcc: bl              #0x386674  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x5badd0: r0 = Null
    //     0x5badd0: mov             x0, NULL
    // 0x5badd4: LeaveFrame
    //     0x5badd4: mov             SP, fp
    //     0x5badd8: ldp             fp, lr, [SP], #0x10
    // 0x5baddc: ret
    //     0x5baddc: ret             
    // 0x5bade0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bade0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bade4: b               #0x5bad08
    // 0x5bade8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bade8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5badec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5badec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _animationChanged(dynamic) {
    // ** addr: 0x5baf30, size: 0x38
    // 0x5baf30: EnterFrame
    //     0x5baf30: stp             fp, lr, [SP, #-0x10]!
    //     0x5baf34: mov             fp, SP
    // 0x5baf38: ldr             x0, [fp, #0x10]
    // 0x5baf3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5baf3c: ldur            w1, [x0, #0x17]
    // 0x5baf40: DecompressPointer r1
    //     0x5baf40: add             x1, x1, HEAP, lsl #32
    // 0x5baf44: CheckStackOverflow
    //     0x5baf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5baf48: cmp             SP, x16
    //     0x5baf4c: b.ls            #0x5baf60
    // 0x5baf50: r0 = _animationChanged()
    //     0x5baf50: bl              #0x5baf68  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationChanged
    // 0x5baf54: LeaveFrame
    //     0x5baf54: mov             SP, fp
    //     0x5baf58: ldp             fp, lr, [SP], #0x10
    // 0x5baf5c: ret
    //     0x5baf5c: ret             
    // 0x5baf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5baf60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5baf64: b               #0x5baf50
  }
  _ _animationChanged(/* No info */) {
    // ** addr: 0x5baf68, size: 0x54
    // 0x5baf68: EnterFrame
    //     0x5baf68: stp             fp, lr, [SP, #-0x10]!
    //     0x5baf6c: mov             fp, SP
    // 0x5baf70: AllocStack(0x8)
    //     0x5baf70: sub             SP, SP, #8
    // 0x5baf74: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x5baf74: mov             x0, x1
    //     0x5baf78: stur            x1, [fp, #-8]
    // 0x5baf7c: CheckStackOverflow
    //     0x5baf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5baf80: cmp             SP, x16
    //     0x5baf84: b.ls            #0x5bafb4
    // 0x5baf88: r1 = Function '<anonymous closure>':.
    //     0x5baf88: add             x1, PP, #0x25, lsl #12  ; [pp+0x25278] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x5baf8c: ldr             x1, [x1, #0x278]
    // 0x5baf90: r2 = Null
    //     0x5baf90: mov             x2, NULL
    // 0x5baf94: r0 = AllocateClosure()
    //     0x5baf94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5baf98: ldur            x1, [fp, #-8]
    // 0x5baf9c: mov             x2, x0
    // 0x5bafa0: r0 = setState()
    //     0x5bafa0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5bafa4: r0 = Null
    //     0x5bafa4: mov             x0, NULL
    // 0x5bafa8: LeaveFrame
    //     0x5bafa8: mov             SP, fp
    //     0x5bafac: ldp             fp, lr, [SP], #0x10
    // 0x5bafb0: ret
    //     0x5bafb0: ret             
    // 0x5bafb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bafb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bafb8: b               #0x5baf88
  }
  _ build(/* No info */) {
    // ** addr: 0x628d88, size: 0x4c
    // 0x628d88: EnterFrame
    //     0x628d88: stp             fp, lr, [SP, #-0x10]!
    //     0x628d8c: mov             fp, SP
    // 0x628d90: AllocStack(0x8)
    //     0x628d90: sub             SP, SP, #8
    // 0x628d94: CheckStackOverflow
    //     0x628d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x628d98: cmp             SP, x16
    //     0x628d9c: b.ls            #0x628dcc
    // 0x628da0: r0 = _buildDrawer()
    //     0x628da0: bl              #0x6291b0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_buildDrawer
    // 0x628da4: r16 = Instance_ListTileStyle
    //     0x628da4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25198] Obj!ListTileStyle@8817e1
    //     0x628da8: ldr             x16, [x16, #0x198]
    // 0x628dac: str             x16, [SP]
    // 0x628db0: mov             x1, x0
    // 0x628db4: r4 = const [0, 0x2, 0x1, 0x1, style, 0x1, null]
    //     0x628db4: add             x4, PP, #0x25, lsl #12  ; [pp+0x251a0] List(7) [0, 0x2, 0x1, 0x1, "style", 0x1, Null]
    //     0x628db8: ldr             x4, [x4, #0x1a0]
    // 0x628dbc: r0 = merge()
    //     0x628dbc: bl              #0x628dd4  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::merge
    // 0x628dc0: LeaveFrame
    //     0x628dc0: mov             SP, fp
    //     0x628dc4: ldp             fp, lr, [SP], #0x10
    // 0x628dc8: ret
    //     0x628dc8: ret             
    // 0x628dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x628dcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x628dd0: b               #0x628da0
  }
  _ _buildDrawer(/* No info */) {
    // ** addr: 0x6291b0, size: 0x6c4
    // 0x6291b0: EnterFrame
    //     0x6291b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6291b4: mov             fp, SP
    // 0x6291b8: AllocStack(0x80)
    //     0x6291b8: sub             SP, SP, #0x80
    // 0x6291bc: SetupParameters(DrawerControllerState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6291bc: mov             x0, x2
    //     0x6291c0: stur            x2, [fp, #-0x10]
    //     0x6291c4: mov             x2, x1
    //     0x6291c8: stur            x1, [fp, #-8]
    // 0x6291cc: CheckStackOverflow
    //     0x6291cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6291d0: cmp             SP, x16
    //     0x6291d4: b.ls            #0x6297d8
    // 0x6291d8: mov             x1, x0
    // 0x6291dc: r0 = of()
    //     0x6291dc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6291e0: ldur            x2, [fp, #-8]
    // 0x6291e4: LoadField: r0 = r2->field_b
    //     0x6291e4: ldur            w0, [x2, #0xb]
    // 0x6291e8: DecompressPointer r0
    //     0x6291e8: add             x0, x0, HEAP, lsl #32
    // 0x6291ec: cmp             w0, NULL
    // 0x6291f0: b.eq            #0x6297e0
    // 0x6291f4: ldur            x1, [fp, #-0x10]
    // 0x6291f8: r0 = of()
    //     0x6291f8: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x6291fc: r16 = Instance_TextDirection
    //     0x6291fc: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x629200: ldr             x16, [x16, #0xba8]
    // 0x629204: cmp             w0, w16
    // 0x629208: b.ne            #0x629248
    // 0x62920c: ldur            x1, [fp, #-0x10]
    // 0x629210: r0 = paddingOf()
    //     0x629210: bl              #0x52f540  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x629214: LoadField: d0 = r0->field_7
    //     0x629214: ldur            d0, [x0, #7]
    // 0x629218: r0 = inline_Allocate_Double()
    //     0x629218: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x62921c: add             x0, x0, #0x10
    //     0x629220: cmp             x1, x0
    //     0x629224: b.ls            #0x6297e4
    //     0x629228: str             x0, [THR, #0x60]  ; THR::top
    //     0x62922c: sub             x0, x0, #0xf
    //     0x629230: movz            x1, #0xe15c
    //     0x629234: movk            x1, #0x3, lsl #16
    //     0x629238: stur            x1, [x0, #-1]
    // 0x62923c: dmb             ishst
    // 0x629240: StoreField: r0->field_7 = d0
    //     0x629240: stur            d0, [x0, #7]
    // 0x629244: b               #0x629298
    // 0x629248: r16 = Instance_TextDirection
    //     0x629248: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x62924c: ldr             x16, [x16, #0xb88]
    // 0x629250: cmp             w0, w16
    // 0x629254: b.ne            #0x629294
    // 0x629258: ldur            x1, [fp, #-0x10]
    // 0x62925c: r0 = paddingOf()
    //     0x62925c: bl              #0x52f540  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x629260: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x629260: ldur            d0, [x0, #0x17]
    // 0x629264: r0 = inline_Allocate_Double()
    //     0x629264: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x629268: add             x0, x0, #0x10
    //     0x62926c: cmp             x1, x0
    //     0x629270: b.ls            #0x6297f4
    //     0x629274: str             x0, [THR, #0x60]  ; THR::top
    //     0x629278: sub             x0, x0, #0xf
    //     0x62927c: movz            x1, #0xe15c
    //     0x629280: movk            x1, #0x3, lsl #16
    //     0x629284: stur            x1, [x0, #-1]
    // 0x629288: dmb             ishst
    // 0x62928c: StoreField: r0->field_7 = d0
    //     0x62928c: stur            d0, [x0, #7]
    // 0x629290: b               #0x629298
    // 0x629294: r0 = Null
    //     0x629294: mov             x0, NULL
    // 0x629298: ldur            x2, [fp, #-8]
    // 0x62929c: d0 = 20.000000
    //     0x62929c: fmov            d0, #20.00000000
    // 0x6292a0: LoadField: d1 = r0->field_7
    //     0x6292a0: ldur            d1, [x0, #7]
    // 0x6292a4: fadd            d2, d1, d0
    // 0x6292a8: LoadField: r0 = r2->field_23
    //     0x6292a8: ldur            w0, [x2, #0x23]
    // 0x6292ac: DecompressPointer r0
    //     0x6292ac: add             x0, x0, HEAP, lsl #32
    // 0x6292b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6292b4: cmp             w0, w16
    // 0x6292b8: b.eq            #0x629804
    // 0x6292bc: LoadField: r1 = r0->field_43
    //     0x6292bc: ldur            w1, [x0, #0x43]
    // 0x6292c0: DecompressPointer r1
    //     0x6292c0: add             x1, x1, HEAP, lsl #32
    // 0x6292c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6292c8: cmp             w1, w16
    // 0x6292cc: b.eq            #0x629810
    // 0x6292d0: r16 = Instance_AnimationStatus
    //     0x6292d0: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x6292d4: cmp             w1, w16
    // 0x6292d8: b.ne            #0x629420
    // 0x6292dc: LoadField: r0 = r2->field_b
    //     0x6292dc: ldur            w0, [x2, #0xb]
    // 0x6292e0: DecompressPointer r0
    //     0x6292e0: add             x0, x0, HEAP, lsl #32
    // 0x6292e4: cmp             w0, NULL
    // 0x6292e8: b.eq            #0x629818
    // 0x6292ec: LoadField: r1 = r0->field_f
    //     0x6292ec: ldur            w1, [x0, #0xf]
    // 0x6292f0: DecompressPointer r1
    //     0x6292f0: add             x1, x1, HEAP, lsl #32
    // 0x6292f4: LoadField: r0 = r1->field_7
    //     0x6292f4: ldur            x0, [x1, #7]
    // 0x6292f8: cmp             x0, #0
    // 0x6292fc: b.gt            #0x62930c
    // 0x629300: r0 = Instance_AlignmentDirectional
    //     0x629300: add             x0, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x629304: ldr             x0, [x0, #0xdb8]
    // 0x629308: b               #0x629314
    // 0x62930c: r0 = Instance_AlignmentDirectional
    //     0x62930c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x629310: ldr             x0, [x0, #0x910]
    // 0x629314: stur            x0, [fp, #-0x28]
    // 0x629318: LoadField: r1 = r2->field_2f
    //     0x629318: ldur            w1, [x2, #0x2f]
    // 0x62931c: DecompressPointer r1
    //     0x62931c: add             x1, x1, HEAP, lsl #32
    // 0x629320: stur            x1, [fp, #-0x20]
    // 0x629324: r3 = inline_Allocate_Double()
    //     0x629324: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x629328: add             x3, x3, #0x10
    //     0x62932c: cmp             x4, x3
    //     0x629330: b.ls            #0x62981c
    //     0x629334: str             x3, [THR, #0x60]  ; THR::top
    //     0x629338: sub             x3, x3, #0xf
    //     0x62933c: movz            x4, #0xe15c
    //     0x629340: movk            x4, #0x3, lsl #16
    //     0x629344: stur            x4, [x3, #-1]
    // 0x629348: dmb             ishst
    // 0x62934c: StoreField: r3->field_7 = d2
    //     0x62934c: stur            d2, [x3, #7]
    // 0x629350: stur            x3, [fp, #-0x18]
    // 0x629354: r0 = SizedBox()
    //     0x629354: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x629358: mov             x1, x0
    // 0x62935c: ldur            x0, [fp, #-0x18]
    // 0x629360: stur            x1, [fp, #-0x30]
    // 0x629364: StoreField: r1->field_f = r0
    //     0x629364: stur            w0, [x1, #0xf]
    // 0x629368: r0 = inf
    //     0x629368: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x62936c: ldr             x0, [x0, #0x7c0]
    // 0x629370: StoreField: r1->field_13 = r0
    //     0x629370: stur            w0, [x1, #0x13]
    // 0x629374: r0 = LimitedBox()
    //     0x629374: bl              #0x530624  ; AllocateLimitedBoxStub -> LimitedBox (size=0x20)
    // 0x629378: d0 = inf
    //     0x629378: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x62937c: stur            x0, [fp, #-0x18]
    // 0x629380: StoreField: r0->field_f = d0
    //     0x629380: stur            d0, [x0, #0xf]
    // 0x629384: ArrayStore: r0[0] = rZR  ; List_8
    //     0x629384: stur            xzr, [x0, #0x17]
    // 0x629388: ldur            x1, [fp, #-0x30]
    // 0x62938c: StoreField: r0->field_b = r1
    //     0x62938c: stur            w1, [x0, #0xb]
    // 0x629390: ldur            x2, [fp, #-8]
    // 0x629394: r1 = Function '_move@89517151':.
    //     0x629394: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a8] AnonymousClosure: (0x629f30), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_move (0x629f6c)
    //     0x629398: ldr             x1, [x1, #0x1a8]
    // 0x62939c: r0 = AllocateClosure()
    //     0x62939c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6293a0: ldur            x2, [fp, #-8]
    // 0x6293a4: r1 = Function '_settle@89517151':.
    //     0x6293a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x251b0] AnonymousClosure: (0x629b38), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_settle (0x629b74)
    //     0x6293a8: ldr             x1, [x1, #0x1b0]
    // 0x6293ac: stur            x0, [fp, #-0x30]
    // 0x6293b0: r0 = AllocateClosure()
    //     0x6293b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6293b4: stur            x0, [fp, #-0x38]
    // 0x6293b8: r0 = GestureDetector()
    //     0x6293b8: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x6293bc: stur            x0, [fp, #-0x40]
    // 0x6293c0: ldur            x16, [fp, #-0x20]
    // 0x6293c4: ldur            lr, [fp, #-0x30]
    // 0x6293c8: stp             lr, x16, [SP, #0x20]
    // 0x6293cc: ldur            x16, [fp, #-0x38]
    // 0x6293d0: r30 = Instance_HitTestBehavior
    //     0x6293d0: add             lr, PP, #0x14, lsl #12  ; [pp+0x14ef8] Obj!HitTestBehavior@8807c1
    //     0x6293d4: ldr             lr, [lr, #0xef8]
    // 0x6293d8: stp             lr, x16, [SP, #0x10]
    // 0x6293dc: r16 = true
    //     0x6293dc: add             x16, NULL, #0x20  ; true
    // 0x6293e0: ldur            lr, [fp, #-0x18]
    // 0x6293e4: stp             lr, x16, [SP]
    // 0x6293e8: mov             x1, x0
    // 0x6293ec: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x4, child, 0x6, excludeFromSemantics, 0x5, key, 0x1, onHorizontalDragEnd, 0x3, onHorizontalDragUpdate, 0x2, null]
    //     0x6293ec: add             x4, PP, #0x25, lsl #12  ; [pp+0x251b8] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x4, "child", 0x6, "excludeFromSemantics", 0x5, "key", 0x1, "onHorizontalDragEnd", 0x3, "onHorizontalDragUpdate", 0x2, Null]
    //     0x6293f0: ldr             x4, [x4, #0x1b8]
    // 0x6293f4: r0 = GestureDetector()
    //     0x6293f4: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6293f8: r0 = Align()
    //     0x6293f8: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x6293fc: mov             x1, x0
    // 0x629400: ldur            x0, [fp, #-0x28]
    // 0x629404: StoreField: r1->field_f = r0
    //     0x629404: stur            w0, [x1, #0xf]
    // 0x629408: ldur            x0, [fp, #-0x40]
    // 0x62940c: StoreField: r1->field_b = r0
    //     0x62940c: stur            w0, [x1, #0xb]
    // 0x629410: mov             x0, x1
    // 0x629414: LeaveFrame
    //     0x629414: mov             SP, fp
    //     0x629418: ldp             fp, lr, [SP], #0x10
    // 0x62941c: ret
    //     0x62941c: ret             
    // 0x629420: LoadField: r0 = r2->field_b
    //     0x629420: ldur            w0, [x2, #0xb]
    // 0x629424: DecompressPointer r0
    //     0x629424: add             x0, x0, HEAP, lsl #32
    // 0x629428: cmp             w0, NULL
    // 0x62942c: b.eq            #0x629840
    // 0x629430: ldur            x1, [fp, #-0x10]
    // 0x629434: r0 = of()
    //     0x629434: bl              #0x629928  ; [package:flutter/src/material/drawer_theme.dart] DrawerTheme::of
    // 0x629438: r1 = Instance_Color
    //     0x629438: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4b8] Obj!Color@85fa31
    //     0x62943c: ldr             x1, [x1, #0x4b8]
    // 0x629440: LoadField: d0 = r1->field_7
    //     0x629440: ldur            d0, [x1, #7]
    // 0x629444: ldur            x2, [fp, #-8]
    // 0x629448: LoadField: r0 = r2->field_23
    //     0x629448: ldur            w0, [x2, #0x23]
    // 0x62944c: DecompressPointer r0
    //     0x62944c: add             x0, x0, HEAP, lsl #32
    // 0x629450: LoadField: r3 = r0->field_37
    //     0x629450: ldur            w3, [x0, #0x37]
    // 0x629454: DecompressPointer r3
    //     0x629454: add             x3, x3, HEAP, lsl #32
    // 0x629458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62945c: cmp             w3, w16
    // 0x629460: b.eq            #0x629844
    // 0x629464: LoadField: d1 = r3->field_7
    //     0x629464: ldur            d1, [x3, #7]
    // 0x629468: fmul            d2, d0, d1
    // 0x62946c: r0 = inline_Allocate_Double()
    //     0x62946c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x629470: add             x0, x0, #0x10
    //     0x629474: cmp             x3, x0
    //     0x629478: b.ls            #0x62984c
    //     0x62947c: str             x0, [THR, #0x60]  ; THR::top
    //     0x629480: sub             x0, x0, #0xf
    //     0x629484: movz            x3, #0xe15c
    //     0x629488: movk            x3, #0x3, lsl #16
    //     0x62948c: stur            x3, [x0, #-1]
    // 0x629490: dmb             ishst
    // 0x629494: StoreField: r0->field_7 = d2
    //     0x629494: stur            d2, [x0, #7]
    // 0x629498: str             x0, [SP]
    // 0x62949c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x62949c: add             x4, PP, #0x14, lsl #12  ; [pp+0x143b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x6294a0: ldr             x4, [x4, #0x3b8]
    // 0x6294a4: r0 = withValues()
    //     0x6294a4: bl              #0x809c5c  ; [dart:ui] Color::withValues
    // 0x6294a8: stur            x0, [fp, #-0x18]
    // 0x6294ac: r0 = ColoredBox()
    //     0x6294ac: bl              #0x531568  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x6294b0: mov             x2, x0
    // 0x6294b4: ldur            x0, [fp, #-0x18]
    // 0x6294b8: stur            x2, [fp, #-0x20]
    // 0x6294bc: StoreField: r2->field_f = r0
    //     0x6294bc: stur            w0, [x2, #0xf]
    // 0x6294c0: r0 = true
    //     0x6294c0: add             x0, NULL, #0x20  ; true
    // 0x6294c4: StoreField: r2->field_13 = r0
    //     0x6294c4: stur            w0, [x2, #0x13]
    // 0x6294c8: r1 = Instance_LimitedBox
    //     0x6294c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x251c0] Obj!LimitedBox@87ac01
    //     0x6294cc: ldr             x1, [x1, #0x1c0]
    // 0x6294d0: StoreField: r2->field_b = r1
    //     0x6294d0: stur            w1, [x2, #0xb]
    // 0x6294d4: ldur            x3, [fp, #-8]
    // 0x6294d8: LoadField: r4 = r3->field_b
    //     0x6294d8: ldur            w4, [x3, #0xb]
    // 0x6294dc: DecompressPointer r4
    //     0x6294dc: add             x4, x4, HEAP, lsl #32
    // 0x6294e0: stur            x4, [fp, #-0x18]
    // 0x6294e4: cmp             w4, NULL
    // 0x6294e8: b.eq            #0x629864
    // 0x6294ec: ldur            x1, [fp, #-0x10]
    // 0x6294f0: r0 = of()
    //     0x6294f0: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x6294f4: r0 = Semantics()
    //     0x6294f4: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6294f8: stur            x0, [fp, #-0x10]
    // 0x6294fc: r16 = "Dismiss"
    //     0x6294fc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15dc0] "Dismiss"
    //     0x629500: ldr             x16, [x16, #0xdc0]
    // 0x629504: ldur            lr, [fp, #-0x20]
    // 0x629508: stp             lr, x16, [SP]
    // 0x62950c: mov             x1, x0
    // 0x629510: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0x629510: add             x4, PP, #0x15, lsl #12  ; [pp+0x15540] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0x629514: ldr             x4, [x4, #0x540]
    // 0x629518: r0 = Semantics()
    //     0x629518: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x62951c: r0 = GestureDetector()
    //     0x62951c: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x629520: ldur            x2, [fp, #-8]
    // 0x629524: r1 = Function 'close':.
    //     0x629524: add             x1, PP, #0x25, lsl #12  ; [pp+0x251c8] AnonymousClosure: (0x4d5080), in [package:flutter/src/material/drawer.dart] DrawerControllerState::close (0x4d4f58)
    //     0x629528: ldr             x1, [x1, #0x1c8]
    // 0x62952c: stur            x0, [fp, #-0x20]
    // 0x629530: r0 = AllocateClosure()
    //     0x629530: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x629534: ldur            x16, [fp, #-0x10]
    // 0x629538: stp             x16, x0, [SP]
    // 0x62953c: ldur            x1, [fp, #-0x20]
    // 0x629540: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x629540: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x629544: ldr             x4, [x4, #0xfe0]
    // 0x629548: r0 = GestureDetector()
    //     0x629548: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x62954c: r0 = ExcludeSemantics()
    //     0x62954c: bl              #0x3d1a34  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x629550: mov             x1, x0
    // 0x629554: r0 = true
    //     0x629554: add             x0, NULL, #0x20  ; true
    // 0x629558: stur            x1, [fp, #-0x10]
    // 0x62955c: StoreField: r1->field_f = r0
    //     0x62955c: stur            w0, [x1, #0xf]
    // 0x629560: ldur            x2, [fp, #-0x20]
    // 0x629564: StoreField: r1->field_b = r2
    //     0x629564: stur            w2, [x1, #0xb]
    // 0x629568: r0 = BlockSemantics()
    //     0x629568: bl              #0x54455c  ; AllocateBlockSemanticsStub -> BlockSemantics (size=0x14)
    // 0x62956c: mov             x2, x0
    // 0x629570: r0 = true
    //     0x629570: add             x0, NULL, #0x20  ; true
    // 0x629574: stur            x2, [fp, #-0x20]
    // 0x629578: StoreField: r2->field_f = r0
    //     0x629578: stur            w0, [x2, #0xf]
    // 0x62957c: ldur            x1, [fp, #-0x10]
    // 0x629580: StoreField: r2->field_b = r1
    //     0x629580: stur            w1, [x2, #0xb]
    // 0x629584: ldur            x1, [fp, #-8]
    // 0x629588: r0 = _drawerOuterAlignment()
    //     0x629588: bl              #0x6298e0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_drawerOuterAlignment
    // 0x62958c: ldur            x1, [fp, #-8]
    // 0x629590: stur            x0, [fp, #-0x10]
    // 0x629594: r0 = _drawerInnerAlignment()
    //     0x629594: bl              #0x629898  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_drawerInnerAlignment
    // 0x629598: ldur            x2, [fp, #-8]
    // 0x62959c: stur            x0, [fp, #-0x40]
    // 0x6295a0: LoadField: r1 = r2->field_23
    //     0x6295a0: ldur            w1, [x2, #0x23]
    // 0x6295a4: DecompressPointer r1
    //     0x6295a4: add             x1, x1, HEAP, lsl #32
    // 0x6295a8: LoadField: r3 = r1->field_37
    //     0x6295a8: ldur            w3, [x1, #0x37]
    // 0x6295ac: DecompressPointer r3
    //     0x6295ac: add             x3, x3, HEAP, lsl #32
    // 0x6295b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6295b4: cmp             w3, w16
    // 0x6295b8: b.eq            #0x629868
    // 0x6295bc: stur            x3, [fp, #-0x38]
    // 0x6295c0: LoadField: r1 = r2->field_27
    //     0x6295c0: ldur            w1, [x2, #0x27]
    // 0x6295c4: DecompressPointer r1
    //     0x6295c4: add             x1, x1, HEAP, lsl #32
    // 0x6295c8: stur            x1, [fp, #-0x30]
    // 0x6295cc: LoadField: r4 = r2->field_1f
    //     0x6295cc: ldur            w4, [x2, #0x1f]
    // 0x6295d0: DecompressPointer r4
    //     0x6295d0: add             x4, x4, HEAP, lsl #32
    // 0x6295d4: stur            x4, [fp, #-0x28]
    // 0x6295d8: LoadField: r5 = r2->field_b
    //     0x6295d8: ldur            w5, [x2, #0xb]
    // 0x6295dc: DecompressPointer r5
    //     0x6295dc: add             x5, x5, HEAP, lsl #32
    // 0x6295e0: cmp             w5, NULL
    // 0x6295e4: b.eq            #0x629870
    // 0x6295e8: r0 = FocusScope()
    //     0x6295e8: bl              #0x62988c  ; AllocateFocusScopeStub -> FocusScope (size=0x40)
    // 0x6295ec: mov             x1, x0
    // 0x6295f0: r0 = Instance_ResponsiveDrawer
    //     0x6295f0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15918] Obj!ResponsiveDrawer@87a871
    //     0x6295f4: ldr             x0, [x0, #0x918]
    // 0x6295f8: stur            x1, [fp, #-0x48]
    // 0x6295fc: StoreField: r1->field_f = r0
    //     0x6295fc: stur            w0, [x1, #0xf]
    // 0x629600: ldur            x0, [fp, #-0x28]
    // 0x629604: StoreField: r1->field_13 = r0
    //     0x629604: stur            w0, [x1, #0x13]
    // 0x629608: r0 = false
    //     0x629608: add             x0, NULL, #0x30  ; false
    // 0x62960c: ArrayStore: r1[0] = r0  ; List_4
    //     0x62960c: stur            w0, [x1, #0x17]
    // 0x629610: r0 = true
    //     0x629610: add             x0, NULL, #0x20  ; true
    // 0x629614: StoreField: r1->field_37 = r0
    //     0x629614: stur            w0, [x1, #0x37]
    // 0x629618: ldur            x0, [fp, #-0x30]
    // 0x62961c: StoreField: r1->field_7 = r0
    //     0x62961c: stur            w0, [x1, #7]
    // 0x629620: r0 = RepaintBoundary()
    //     0x629620: bl              #0x629880  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x629624: mov             x1, x0
    // 0x629628: ldur            x0, [fp, #-0x48]
    // 0x62962c: stur            x1, [fp, #-0x28]
    // 0x629630: StoreField: r1->field_b = r0
    //     0x629630: stur            w0, [x1, #0xb]
    // 0x629634: r0 = Align()
    //     0x629634: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x629638: mov             x1, x0
    // 0x62963c: ldur            x0, [fp, #-0x40]
    // 0x629640: stur            x1, [fp, #-0x30]
    // 0x629644: StoreField: r1->field_f = r0
    //     0x629644: stur            w0, [x1, #0xf]
    // 0x629648: ldur            x0, [fp, #-0x38]
    // 0x62964c: StoreField: r1->field_13 = r0
    //     0x62964c: stur            w0, [x1, #0x13]
    // 0x629650: ldur            x0, [fp, #-0x28]
    // 0x629654: StoreField: r1->field_b = r0
    //     0x629654: stur            w0, [x1, #0xb]
    // 0x629658: r0 = Align()
    //     0x629658: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x62965c: mov             x3, x0
    // 0x629660: ldur            x0, [fp, #-0x10]
    // 0x629664: stur            x3, [fp, #-0x28]
    // 0x629668: StoreField: r3->field_f = r0
    //     0x629668: stur            w0, [x3, #0xf]
    // 0x62966c: ldur            x0, [fp, #-0x30]
    // 0x629670: StoreField: r3->field_b = r0
    //     0x629670: stur            w0, [x3, #0xb]
    // 0x629674: r1 = Null
    //     0x629674: mov             x1, NULL
    // 0x629678: r2 = 4
    //     0x629678: movz            x2, #0x4
    // 0x62967c: r0 = AllocateArray()
    //     0x62967c: bl              #0x85d210  ; AllocateArrayStub
    // 0x629680: mov             x2, x0
    // 0x629684: ldur            x0, [fp, #-0x20]
    // 0x629688: stur            x2, [fp, #-0x10]
    // 0x62968c: StoreField: r2->field_f = r0
    //     0x62968c: stur            w0, [x2, #0xf]
    // 0x629690: ldur            x0, [fp, #-0x28]
    // 0x629694: StoreField: r2->field_13 = r0
    //     0x629694: stur            w0, [x2, #0x13]
    // 0x629698: r1 = <Widget>
    //     0x629698: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x62969c: ldr             x1, [x1, #0xe98]
    // 0x6296a0: r0 = AllocateGrowableArray()
    //     0x6296a0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6296a4: mov             x1, x0
    // 0x6296a8: ldur            x0, [fp, #-0x10]
    // 0x6296ac: stur            x1, [fp, #-0x20]
    // 0x6296b0: StoreField: r1->field_f = r0
    //     0x6296b0: stur            w0, [x1, #0xf]
    // 0x6296b4: r0 = 4
    //     0x6296b4: movz            x0, #0x4
    // 0x6296b8: StoreField: r1->field_b = r0
    //     0x6296b8: stur            w0, [x1, #0xb]
    // 0x6296bc: r0 = Stack()
    //     0x6296bc: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x6296c0: mov             x1, x0
    // 0x6296c4: r0 = Instance_AlignmentDirectional
    //     0x6296c4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x6296c8: ldr             x0, [x0, #0x358]
    // 0x6296cc: stur            x1, [fp, #-0x10]
    // 0x6296d0: StoreField: r1->field_f = r0
    //     0x6296d0: stur            w0, [x1, #0xf]
    // 0x6296d4: r0 = Instance_StackFit
    //     0x6296d4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x6296d8: ldr             x0, [x0, #0x360]
    // 0x6296dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x6296dc: stur            w0, [x1, #0x17]
    // 0x6296e0: r0 = Instance_Clip
    //     0x6296e0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6296e4: ldr             x0, [x0, #0x368]
    // 0x6296e8: StoreField: r1->field_1b = r0
    //     0x6296e8: stur            w0, [x1, #0x1b]
    // 0x6296ec: ldur            x0, [fp, #-0x20]
    // 0x6296f0: StoreField: r1->field_b = r0
    //     0x6296f0: stur            w0, [x1, #0xb]
    // 0x6296f4: r0 = RepaintBoundary()
    //     0x6296f4: bl              #0x629880  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x6296f8: mov             x1, x0
    // 0x6296fc: ldur            x0, [fp, #-0x10]
    // 0x629700: stur            x1, [fp, #-0x20]
    // 0x629704: StoreField: r1->field_b = r0
    //     0x629704: stur            w0, [x1, #0xb]
    // 0x629708: r0 = _DrawerControllerScope()
    //     0x629708: bl              #0x629874  ; Allocate_DrawerControllerScopeStub -> _DrawerControllerScope (size=0x14)
    // 0x62970c: mov             x3, x0
    // 0x629710: ldur            x0, [fp, #-0x18]
    // 0x629714: stur            x3, [fp, #-0x28]
    // 0x629718: StoreField: r3->field_f = r0
    //     0x629718: stur            w0, [x3, #0xf]
    // 0x62971c: ldur            x0, [fp, #-0x20]
    // 0x629720: StoreField: r3->field_b = r0
    //     0x629720: stur            w0, [x3, #0xb]
    // 0x629724: ldur            x0, [fp, #-8]
    // 0x629728: LoadField: r4 = r0->field_2f
    //     0x629728: ldur            w4, [x0, #0x2f]
    // 0x62972c: DecompressPointer r4
    //     0x62972c: add             x4, x4, HEAP, lsl #32
    // 0x629730: mov             x2, x0
    // 0x629734: stur            x4, [fp, #-0x10]
    // 0x629738: r1 = Function '_handleDragDown@89517151':.
    //     0x629738: add             x1, PP, #0x25, lsl #12  ; [pp+0x251d0] AnonymousClosure: (0x629a94), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragDown (0x629ad0)
    //     0x62973c: ldr             x1, [x1, #0x1d0]
    // 0x629740: r0 = AllocateClosure()
    //     0x629740: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x629744: ldur            x2, [fp, #-8]
    // 0x629748: r1 = Function '_move@89517151':.
    //     0x629748: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a8] AnonymousClosure: (0x629f30), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_move (0x629f6c)
    //     0x62974c: ldr             x1, [x1, #0x1a8]
    // 0x629750: stur            x0, [fp, #-0x18]
    // 0x629754: r0 = AllocateClosure()
    //     0x629754: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x629758: ldur            x2, [fp, #-8]
    // 0x62975c: r1 = Function '_settle@89517151':.
    //     0x62975c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251b0] AnonymousClosure: (0x629b38), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_settle (0x629b74)
    //     0x629760: ldr             x1, [x1, #0x1b0]
    // 0x629764: stur            x0, [fp, #-0x20]
    // 0x629768: r0 = AllocateClosure()
    //     0x629768: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62976c: ldur            x2, [fp, #-8]
    // 0x629770: r1 = Function '_handleDragCancel@89517151':.
    //     0x629770: add             x1, PP, #0x25, lsl #12  ; [pp+0x251d8] AnonymousClosure: (0x629980), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragCancel (0x6299b8)
    //     0x629774: ldr             x1, [x1, #0x1d8]
    // 0x629778: stur            x0, [fp, #-8]
    // 0x62977c: r0 = AllocateClosure()
    //     0x62977c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x629780: stur            x0, [fp, #-0x30]
    // 0x629784: r0 = GestureDetector()
    //     0x629784: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x629788: stur            x0, [fp, #-0x38]
    // 0x62978c: ldur            x16, [fp, #-0x10]
    // 0x629790: ldur            lr, [fp, #-0x18]
    // 0x629794: stp             lr, x16, [SP, #0x28]
    // 0x629798: ldur            x16, [fp, #-0x20]
    // 0x62979c: ldur            lr, [fp, #-8]
    // 0x6297a0: stp             lr, x16, [SP, #0x18]
    // 0x6297a4: ldur            x16, [fp, #-0x30]
    // 0x6297a8: r30 = true
    //     0x6297a8: add             lr, NULL, #0x20  ; true
    // 0x6297ac: stp             lr, x16, [SP, #8]
    // 0x6297b0: ldur            x16, [fp, #-0x28]
    // 0x6297b4: str             x16, [SP]
    // 0x6297b8: mov             x1, x0
    // 0x6297bc: r4 = const [0, 0x8, 0x7, 0x1, child, 0x7, excludeFromSemantics, 0x6, key, 0x1, onHorizontalDragCancel, 0x5, onHorizontalDragDown, 0x2, onHorizontalDragEnd, 0x4, onHorizontalDragUpdate, 0x3, null]
    //     0x6297bc: add             x4, PP, #0x25, lsl #12  ; [pp+0x251e0] List(19) [0, 0x8, 0x7, 0x1, "child", 0x7, "excludeFromSemantics", 0x6, "key", 0x1, "onHorizontalDragCancel", 0x5, "onHorizontalDragDown", 0x2, "onHorizontalDragEnd", 0x4, "onHorizontalDragUpdate", 0x3, Null]
    //     0x6297c0: ldr             x4, [x4, #0x1e0]
    // 0x6297c4: r0 = GestureDetector()
    //     0x6297c4: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6297c8: ldur            x0, [fp, #-0x38]
    // 0x6297cc: LeaveFrame
    //     0x6297cc: mov             SP, fp
    //     0x6297d0: ldp             fp, lr, [SP], #0x10
    // 0x6297d4: ret
    //     0x6297d4: ret             
    // 0x6297d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6297d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6297dc: b               #0x6291d8
    // 0x6297e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6297e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6297e4: SaveReg d0
    //     0x6297e4: str             q0, [SP, #-0x10]!
    // 0x6297e8: r0 = AllocateDouble()
    //     0x6297e8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6297ec: RestoreReg d0
    //     0x6297ec: ldr             q0, [SP], #0x10
    // 0x6297f0: b               #0x629240
    // 0x6297f4: SaveReg d0
    //     0x6297f4: str             q0, [SP, #-0x10]!
    // 0x6297f8: r0 = AllocateDouble()
    //     0x6297f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6297fc: RestoreReg d0
    //     0x6297fc: ldr             q0, [SP], #0x10
    // 0x629800: b               #0x62928c
    // 0x629804: r9 = _controller
    //     0x629804: add             x9, PP, #0x18, lsl #12  ; [pp+0x18860] Field <DrawerControllerState._controller@89517151>: late (offset: 0x24)
    //     0x629808: ldr             x9, [x9, #0x860]
    // 0x62980c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x62980c: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x629810: r9 = _status
    //     0x629810: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x629814: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x629814: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x629818: r0 = NullCastErrorSharedWithFPURegs()
    //     0x629818: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x62981c: SaveReg d2
    //     0x62981c: str             q2, [SP, #-0x10]!
    // 0x629820: stp             x1, x2, [SP, #-0x10]!
    // 0x629824: SaveReg r0
    //     0x629824: str             x0, [SP, #-8]!
    // 0x629828: r0 = AllocateDouble()
    //     0x629828: bl              #0x85d160  ; AllocateDoubleStub
    // 0x62982c: mov             x3, x0
    // 0x629830: RestoreReg r0
    //     0x629830: ldr             x0, [SP], #8
    // 0x629834: ldp             x1, x2, [SP], #0x10
    // 0x629838: RestoreReg d2
    //     0x629838: ldr             q2, [SP], #0x10
    // 0x62983c: b               #0x62934c
    // 0x629840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x629840: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x629844: r9 = _value
    //     0x629844: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x629848: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x629848: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x62984c: SaveReg d2
    //     0x62984c: str             q2, [SP, #-0x10]!
    // 0x629850: stp             x1, x2, [SP, #-0x10]!
    // 0x629854: r0 = AllocateDouble()
    //     0x629854: bl              #0x85d160  ; AllocateDoubleStub
    // 0x629858: ldp             x1, x2, [SP], #0x10
    // 0x62985c: RestoreReg d2
    //     0x62985c: ldr             q2, [SP], #0x10
    // 0x629860: b               #0x629494
    // 0x629864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x629864: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x629868: r9 = _value
    //     0x629868: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x62986c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62986c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x629870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x629870: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _drawerInnerAlignment(/* No info */) {
    // ** addr: 0x629898, size: 0x48
    // 0x629898: LoadField: r2 = r1->field_b
    //     0x629898: ldur            w2, [x1, #0xb]
    // 0x62989c: DecompressPointer r2
    //     0x62989c: add             x2, x2, HEAP, lsl #32
    // 0x6298a0: cmp             w2, NULL
    // 0x6298a4: b.eq            #0x6298d4
    // 0x6298a8: LoadField: r1 = r2->field_f
    //     0x6298a8: ldur            w1, [x2, #0xf]
    // 0x6298ac: DecompressPointer r1
    //     0x6298ac: add             x1, x1, HEAP, lsl #32
    // 0x6298b0: LoadField: r2 = r1->field_7
    //     0x6298b0: ldur            x2, [x1, #7]
    // 0x6298b4: cmp             x2, #0
    // 0x6298b8: b.gt            #0x6298c8
    // 0x6298bc: r0 = Instance_AlignmentDirectional
    //     0x6298bc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x6298c0: ldr             x0, [x0, #0x910]
    // 0x6298c4: b               #0x6298d0
    // 0x6298c8: r0 = Instance_AlignmentDirectional
    //     0x6298c8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x6298cc: ldr             x0, [x0, #0xdb8]
    // 0x6298d0: ret
    //     0x6298d0: ret             
    // 0x6298d4: EnterFrame
    //     0x6298d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6298d8: mov             fp, SP
    // 0x6298dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6298dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _drawerOuterAlignment(/* No info */) {
    // ** addr: 0x6298e0, size: 0x48
    // 0x6298e0: LoadField: r2 = r1->field_b
    //     0x6298e0: ldur            w2, [x1, #0xb]
    // 0x6298e4: DecompressPointer r2
    //     0x6298e4: add             x2, x2, HEAP, lsl #32
    // 0x6298e8: cmp             w2, NULL
    // 0x6298ec: b.eq            #0x62991c
    // 0x6298f0: LoadField: r1 = r2->field_f
    //     0x6298f0: ldur            w1, [x2, #0xf]
    // 0x6298f4: DecompressPointer r1
    //     0x6298f4: add             x1, x1, HEAP, lsl #32
    // 0x6298f8: LoadField: r2 = r1->field_7
    //     0x6298f8: ldur            x2, [x1, #7]
    // 0x6298fc: cmp             x2, #0
    // 0x629900: b.gt            #0x629910
    // 0x629904: r0 = Instance_AlignmentDirectional
    //     0x629904: add             x0, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x629908: ldr             x0, [x0, #0xdb8]
    // 0x62990c: b               #0x629918
    // 0x629910: r0 = Instance_AlignmentDirectional
    //     0x629910: add             x0, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x629914: ldr             x0, [x0, #0x910]
    // 0x629918: ret
    //     0x629918: ret             
    // 0x62991c: EnterFrame
    //     0x62991c: stp             fp, lr, [SP, #-0x10]!
    //     0x629920: mov             fp, SP
    // 0x629924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x629924: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0x629980, size: 0x38
    // 0x629980: EnterFrame
    //     0x629980: stp             fp, lr, [SP, #-0x10]!
    //     0x629984: mov             fp, SP
    // 0x629988: ldr             x0, [fp, #0x10]
    // 0x62998c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x62998c: ldur            w1, [x0, #0x17]
    // 0x629990: DecompressPointer r1
    //     0x629990: add             x1, x1, HEAP, lsl #32
    // 0x629994: CheckStackOverflow
    //     0x629994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629998: cmp             SP, x16
    //     0x62999c: b.ls            #0x6299b0
    // 0x6299a0: r0 = _handleDragCancel()
    //     0x6299a0: bl              #0x6299b8  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragCancel
    // 0x6299a4: LeaveFrame
    //     0x6299a4: mov             SP, fp
    //     0x6299a8: ldp             fp, lr, [SP], #0x10
    // 0x6299ac: ret
    //     0x6299ac: ret             
    // 0x6299b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6299b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6299b4: b               #0x6299a0
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0x6299b8, size: 0xdc
    // 0x6299b8: EnterFrame
    //     0x6299b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6299bc: mov             fp, SP
    // 0x6299c0: CheckStackOverflow
    //     0x6299c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6299c4: cmp             SP, x16
    //     0x6299c8: b.ls            #0x629a70
    // 0x6299cc: LoadField: r0 = r1->field_23
    //     0x6299cc: ldur            w0, [x1, #0x23]
    // 0x6299d0: DecompressPointer r0
    //     0x6299d0: add             x0, x0, HEAP, lsl #32
    // 0x6299d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6299d8: cmp             w0, w16
    // 0x6299dc: b.eq            #0x629a78
    // 0x6299e0: LoadField: r2 = r0->field_43
    //     0x6299e0: ldur            w2, [x0, #0x43]
    // 0x6299e4: DecompressPointer r2
    //     0x6299e4: add             x2, x2, HEAP, lsl #32
    // 0x6299e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6299ec: cmp             w2, w16
    // 0x6299f0: b.eq            #0x629a84
    // 0x6299f4: r16 = Instance_AnimationStatus
    //     0x6299f4: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x6299f8: cmp             w2, w16
    // 0x6299fc: b.eq            #0x629a20
    // 0x629a00: LoadField: r2 = r0->field_2f
    //     0x629a00: ldur            w2, [x0, #0x2f]
    // 0x629a04: DecompressPointer r2
    //     0x629a04: add             x2, x2, HEAP, lsl #32
    // 0x629a08: cmp             w2, NULL
    // 0x629a0c: b.eq            #0x629a30
    // 0x629a10: LoadField: r3 = r2->field_7
    //     0x629a10: ldur            w3, [x2, #7]
    // 0x629a14: DecompressPointer r3
    //     0x629a14: add             x3, x3, HEAP, lsl #32
    // 0x629a18: cmp             w3, NULL
    // 0x629a1c: b.eq            #0x629a30
    // 0x629a20: r0 = Null
    //     0x629a20: mov             x0, NULL
    // 0x629a24: LeaveFrame
    //     0x629a24: mov             SP, fp
    //     0x629a28: ldp             fp, lr, [SP], #0x10
    // 0x629a2c: ret
    //     0x629a2c: ret             
    // 0x629a30: d0 = 0.500000
    //     0x629a30: fmov            d0, #0.50000000
    // 0x629a34: LoadField: r2 = r0->field_37
    //     0x629a34: ldur            w2, [x0, #0x37]
    // 0x629a38: DecompressPointer r2
    //     0x629a38: add             x2, x2, HEAP, lsl #32
    // 0x629a3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x629a40: cmp             w2, w16
    // 0x629a44: b.eq            #0x629a8c
    // 0x629a48: LoadField: d1 = r2->field_7
    //     0x629a48: ldur            d1, [x2, #7]
    // 0x629a4c: fcmp            d0, d1
    // 0x629a50: b.le            #0x629a5c
    // 0x629a54: r0 = close()
    //     0x629a54: bl              #0x4d4f58  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x629a58: b               #0x629a60
    // 0x629a5c: r0 = open()
    //     0x629a5c: bl              #0x531ec4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x629a60: r0 = Null
    //     0x629a60: mov             x0, NULL
    // 0x629a64: LeaveFrame
    //     0x629a64: mov             SP, fp
    //     0x629a68: ldp             fp, lr, [SP], #0x10
    // 0x629a6c: ret
    //     0x629a6c: ret             
    // 0x629a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629a70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629a74: b               #0x6299cc
    // 0x629a78: r9 = _controller
    //     0x629a78: add             x9, PP, #0x18, lsl #12  ; [pp+0x18860] Field <DrawerControllerState._controller@89517151>: late (offset: 0x24)
    //     0x629a7c: ldr             x9, [x9, #0x860]
    // 0x629a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x629a80: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x629a84: r9 = _status
    //     0x629a84: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x629a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x629a88: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x629a8c: r9 = _value
    //     0x629a8c: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x629a90: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x629a90: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragDown(dynamic, DragDownDetails) {
    // ** addr: 0x629a94, size: 0x3c
    // 0x629a94: EnterFrame
    //     0x629a94: stp             fp, lr, [SP, #-0x10]!
    //     0x629a98: mov             fp, SP
    // 0x629a9c: ldr             x0, [fp, #0x18]
    // 0x629aa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x629aa0: ldur            w1, [x0, #0x17]
    // 0x629aa4: DecompressPointer r1
    //     0x629aa4: add             x1, x1, HEAP, lsl #32
    // 0x629aa8: CheckStackOverflow
    //     0x629aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629aac: cmp             SP, x16
    //     0x629ab0: b.ls            #0x629ac8
    // 0x629ab4: ldr             x2, [fp, #0x10]
    // 0x629ab8: r0 = _handleDragDown()
    //     0x629ab8: bl              #0x629ad0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragDown
    // 0x629abc: LeaveFrame
    //     0x629abc: mov             SP, fp
    //     0x629ac0: ldp             fp, lr, [SP], #0x10
    // 0x629ac4: ret
    //     0x629ac4: ret             
    // 0x629ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629ac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629acc: b               #0x629ab4
  }
  _ _handleDragDown(/* No info */) {
    // ** addr: 0x629ad0, size: 0x68
    // 0x629ad0: EnterFrame
    //     0x629ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x629ad4: mov             fp, SP
    // 0x629ad8: AllocStack(0x8)
    //     0x629ad8: sub             SP, SP, #8
    // 0x629adc: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x629adc: mov             x0, x1
    //     0x629ae0: stur            x1, [fp, #-8]
    // 0x629ae4: CheckStackOverflow
    //     0x629ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629ae8: cmp             SP, x16
    //     0x629aec: b.ls            #0x629b24
    // 0x629af0: LoadField: r1 = r0->field_23
    //     0x629af0: ldur            w1, [x0, #0x23]
    // 0x629af4: DecompressPointer r1
    //     0x629af4: add             x1, x1, HEAP, lsl #32
    // 0x629af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x629afc: cmp             w1, w16
    // 0x629b00: b.eq            #0x629b2c
    // 0x629b04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x629b04: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x629b08: r0 = stop()
    //     0x629b08: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x629b0c: ldur            x1, [fp, #-8]
    // 0x629b10: r0 = _ensureHistoryEntry()
    //     0x629b10: bl              #0x5bace8  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_ensureHistoryEntry
    // 0x629b14: r0 = Null
    //     0x629b14: mov             x0, NULL
    // 0x629b18: LeaveFrame
    //     0x629b18: mov             SP, fp
    //     0x629b1c: ldp             fp, lr, [SP], #0x10
    // 0x629b20: ret
    //     0x629b20: ret             
    // 0x629b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629b24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629b28: b               #0x629af0
    // 0x629b2c: r9 = _controller
    //     0x629b2c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18860] Field <DrawerControllerState._controller@89517151>: late (offset: 0x24)
    //     0x629b30: ldr             x9, [x9, #0x860]
    // 0x629b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x629b34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _settle(dynamic, DragEndDetails) {
    // ** addr: 0x629b38, size: 0x3c
    // 0x629b38: EnterFrame
    //     0x629b38: stp             fp, lr, [SP, #-0x10]!
    //     0x629b3c: mov             fp, SP
    // 0x629b40: ldr             x0, [fp, #0x18]
    // 0x629b44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x629b44: ldur            w1, [x0, #0x17]
    // 0x629b48: DecompressPointer r1
    //     0x629b48: add             x1, x1, HEAP, lsl #32
    // 0x629b4c: CheckStackOverflow
    //     0x629b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629b50: cmp             SP, x16
    //     0x629b54: b.ls            #0x629b6c
    // 0x629b58: ldr             x2, [fp, #0x10]
    // 0x629b5c: r0 = _settle()
    //     0x629b5c: bl              #0x629b74  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_settle
    // 0x629b60: LeaveFrame
    //     0x629b60: mov             SP, fp
    //     0x629b64: ldp             fp, lr, [SP], #0x10
    // 0x629b68: ret
    //     0x629b68: ret             
    // 0x629b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629b6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629b70: b               #0x629b58
  }
  _ _settle(/* No info */) {
    // ** addr: 0x629b74, size: 0x218
    // 0x629b74: EnterFrame
    //     0x629b74: stp             fp, lr, [SP, #-0x10]!
    //     0x629b78: mov             fp, SP
    // 0x629b7c: AllocStack(0x20)
    //     0x629b7c: sub             SP, SP, #0x20
    // 0x629b80: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x629b80: mov             x0, x1
    //     0x629b84: stur            x1, [fp, #-8]
    // 0x629b88: CheckStackOverflow
    //     0x629b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629b8c: cmp             SP, x16
    //     0x629b90: b.ls            #0x629d44
    // 0x629b94: LoadField: r1 = r0->field_23
    //     0x629b94: ldur            w1, [x0, #0x23]
    // 0x629b98: DecompressPointer r1
    //     0x629b98: add             x1, x1, HEAP, lsl #32
    // 0x629b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x629ba0: cmp             w1, w16
    // 0x629ba4: b.eq            #0x629d4c
    // 0x629ba8: LoadField: r3 = r1->field_43
    //     0x629ba8: ldur            w3, [x1, #0x43]
    // 0x629bac: DecompressPointer r3
    //     0x629bac: add             x3, x3, HEAP, lsl #32
    // 0x629bb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x629bb4: cmp             w3, w16
    // 0x629bb8: b.eq            #0x629d58
    // 0x629bbc: r16 = Instance_AnimationStatus
    //     0x629bbc: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x629bc0: cmp             w3, w16
    // 0x629bc4: b.ne            #0x629bd8
    // 0x629bc8: r0 = Null
    //     0x629bc8: mov             x0, NULL
    // 0x629bcc: LeaveFrame
    //     0x629bcc: mov             SP, fp
    //     0x629bd0: ldp             fp, lr, [SP], #0x10
    // 0x629bd4: ret
    //     0x629bd4: ret             
    // 0x629bd8: d0 = 0.000000
    //     0x629bd8: eor             v0.16b, v0.16b, v0.16b
    // 0x629bdc: LoadField: r3 = r2->field_b
    //     0x629bdc: ldur            w3, [x2, #0xb]
    // 0x629be0: DecompressPointer r3
    //     0x629be0: add             x3, x3, HEAP, lsl #32
    // 0x629be4: LoadField: r2 = r3->field_7
    //     0x629be4: ldur            w2, [x3, #7]
    // 0x629be8: DecompressPointer r2
    //     0x629be8: add             x2, x2, HEAP, lsl #32
    // 0x629bec: LoadField: d1 = r2->field_7
    //     0x629bec: ldur            d1, [x2, #7]
    // 0x629bf0: stur            d1, [fp, #-0x10]
    // 0x629bf4: fcmp            d1, d0
    // 0x629bf8: b.ne            #0x629c10
    // 0x629bfc: d2 = 365.000000
    //     0x629bfc: add             x17, PP, #0x25, lsl #12  ; [pp+0x251f8] IMM: double(365) from 0x4076d00000000000
    //     0x629c00: ldr             d2, [x17, #0x1f8]
    // 0x629c04: fcmp            d0, d2
    // 0x629c08: b.lt            #0x629cfc
    // 0x629c0c: b               #0x629c38
    // 0x629c10: d2 = 365.000000
    //     0x629c10: add             x17, PP, #0x25, lsl #12  ; [pp+0x251f8] IMM: double(365) from 0x4076d00000000000
    //     0x629c14: ldr             d2, [x17, #0x1f8]
    // 0x629c18: fcmp            d0, d1
    // 0x629c1c: b.le            #0x629c30
    // 0x629c20: fneg            d3, d1
    // 0x629c24: fcmp            d3, d2
    // 0x629c28: b.lt            #0x629cfc
    // 0x629c2c: b               #0x629c38
    // 0x629c30: fcmp            d1, d2
    // 0x629c34: b.lt            #0x629cfc
    // 0x629c38: mov             x1, x0
    // 0x629c3c: r0 = _width()
    //     0x629c3c: bl              #0x629e30  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_width
    // 0x629c40: mov             v1.16b, v0.16b
    // 0x629c44: ldur            d0, [fp, #-0x10]
    // 0x629c48: fdiv            d2, d0, d1
    // 0x629c4c: ldur            x1, [fp, #-8]
    // 0x629c50: stur            d2, [fp, #-0x18]
    // 0x629c54: r0 = _directionFactor()
    //     0x629c54: bl              #0x629d8c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_directionFactor
    // 0x629c58: scvtf           d0, x0
    // 0x629c5c: ldur            d1, [fp, #-0x18]
    // 0x629c60: fmul            d2, d1, d0
    // 0x629c64: ldur            x0, [fp, #-8]
    // 0x629c68: stur            d2, [fp, #-0x10]
    // 0x629c6c: LoadField: r1 = r0->field_23
    //     0x629c6c: ldur            w1, [x0, #0x23]
    // 0x629c70: DecompressPointer r1
    //     0x629c70: add             x1, x1, HEAP, lsl #32
    // 0x629c74: r2 = inline_Allocate_Double()
    //     0x629c74: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x629c78: add             x2, x2, #0x10
    //     0x629c7c: cmp             x3, x2
    //     0x629c80: b.ls            #0x629d60
    //     0x629c84: str             x2, [THR, #0x60]  ; THR::top
    //     0x629c88: sub             x2, x2, #0xf
    //     0x629c8c: movz            x3, #0xe15c
    //     0x629c90: movk            x3, #0x3, lsl #16
    //     0x629c94: stur            x3, [x2, #-1]
    // 0x629c98: dmb             ishst
    // 0x629c9c: StoreField: r2->field_7 = d2
    //     0x629c9c: stur            d2, [x2, #7]
    // 0x629ca0: str             x2, [SP]
    // 0x629ca4: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x629ca4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18858] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x629ca8: ldr             x4, [x4, #0x858]
    // 0x629cac: r0 = fling()
    //     0x629cac: bl              #0x4d521c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x629cb0: ldur            x0, [fp, #-8]
    // 0x629cb4: LoadField: r1 = r0->field_b
    //     0x629cb4: ldur            w1, [x0, #0xb]
    // 0x629cb8: DecompressPointer r1
    //     0x629cb8: add             x1, x1, HEAP, lsl #32
    // 0x629cbc: cmp             w1, NULL
    // 0x629cc0: b.eq            #0x629d7c
    // 0x629cc4: LoadField: r0 = r1->field_13
    //     0x629cc4: ldur            w0, [x1, #0x13]
    // 0x629cc8: DecompressPointer r0
    //     0x629cc8: add             x0, x0, HEAP, lsl #32
    // 0x629ccc: ldur            d0, [fp, #-0x10]
    // 0x629cd0: d1 = 0.000000
    //     0x629cd0: eor             v1.16b, v1.16b, v1.16b
    // 0x629cd4: fcmp            d0, d1
    // 0x629cd8: r16 = true
    //     0x629cd8: add             x16, NULL, #0x20  ; true
    // 0x629cdc: r17 = false
    //     0x629cdc: add             x17, NULL, #0x30  ; false
    // 0x629ce0: csel            x2, x16, x17, gt
    // 0x629ce4: cmp             w0, NULL
    // 0x629ce8: b.eq            #0x629d80
    // 0x629cec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x629cec: ldur            w1, [x0, #0x17]
    // 0x629cf0: DecompressPointer r1
    //     0x629cf0: add             x1, x1, HEAP, lsl #32
    // 0x629cf4: r0 = _drawerOpenedCallback()
    //     0x629cf4: bl              #0x4d50b8  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback
    // 0x629cf8: b               #0x629d34
    // 0x629cfc: d0 = 0.500000
    //     0x629cfc: fmov            d0, #0.50000000
    // 0x629d00: LoadField: r2 = r1->field_37
    //     0x629d00: ldur            w2, [x1, #0x37]
    // 0x629d04: DecompressPointer r2
    //     0x629d04: add             x2, x2, HEAP, lsl #32
    // 0x629d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x629d0c: cmp             w2, w16
    // 0x629d10: b.eq            #0x629d84
    // 0x629d14: LoadField: d1 = r2->field_7
    //     0x629d14: ldur            d1, [x2, #7]
    // 0x629d18: fcmp            d0, d1
    // 0x629d1c: b.le            #0x629d2c
    // 0x629d20: mov             x1, x0
    // 0x629d24: r0 = close()
    //     0x629d24: bl              #0x4d4f58  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x629d28: b               #0x629d34
    // 0x629d2c: mov             x1, x0
    // 0x629d30: r0 = open()
    //     0x629d30: bl              #0x531ec4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x629d34: r0 = Null
    //     0x629d34: mov             x0, NULL
    // 0x629d38: LeaveFrame
    //     0x629d38: mov             SP, fp
    //     0x629d3c: ldp             fp, lr, [SP], #0x10
    // 0x629d40: ret
    //     0x629d40: ret             
    // 0x629d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629d44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629d48: b               #0x629b94
    // 0x629d4c: r9 = _controller
    //     0x629d4c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18860] Field <DrawerControllerState._controller@89517151>: late (offset: 0x24)
    //     0x629d50: ldr             x9, [x9, #0x860]
    // 0x629d54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x629d54: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x629d58: r9 = _status
    //     0x629d58: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x629d5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x629d5c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x629d60: SaveReg d2
    //     0x629d60: str             q2, [SP, #-0x10]!
    // 0x629d64: stp             x0, x1, [SP, #-0x10]!
    // 0x629d68: r0 = AllocateDouble()
    //     0x629d68: bl              #0x85d160  ; AllocateDoubleStub
    // 0x629d6c: mov             x2, x0
    // 0x629d70: ldp             x0, x1, [SP], #0x10
    // 0x629d74: RestoreReg d2
    //     0x629d74: ldr             q2, [SP], #0x10
    // 0x629d78: b               #0x629c9c
    // 0x629d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x629d7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x629d80: r0 = NullErrorSharedWithoutFPURegs()
    //     0x629d80: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x629d84: r9 = _value
    //     0x629d84: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x629d88: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x629d88: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ _directionFactor(/* No info */) {
    // ** addr: 0x629d8c, size: 0xa4
    // 0x629d8c: EnterFrame
    //     0x629d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x629d90: mov             fp, SP
    // 0x629d94: AllocStack(0x8)
    //     0x629d94: sub             SP, SP, #8
    // 0x629d98: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x629d98: mov             x0, x1
    //     0x629d9c: stur            x1, [fp, #-8]
    // 0x629da0: CheckStackOverflow
    //     0x629da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629da4: cmp             SP, x16
    //     0x629da8: b.ls            #0x629e20
    // 0x629dac: LoadField: r1 = r0->field_f
    //     0x629dac: ldur            w1, [x0, #0xf]
    // 0x629db0: DecompressPointer r1
    //     0x629db0: add             x1, x1, HEAP, lsl #32
    // 0x629db4: cmp             w1, NULL
    // 0x629db8: b.eq            #0x629e28
    // 0x629dbc: r0 = of()
    //     0x629dbc: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x629dc0: ldur            x1, [fp, #-8]
    // 0x629dc4: LoadField: r2 = r1->field_b
    //     0x629dc4: ldur            w2, [x1, #0xb]
    // 0x629dc8: DecompressPointer r2
    //     0x629dc8: add             x2, x2, HEAP, lsl #32
    // 0x629dcc: cmp             w2, NULL
    // 0x629dd0: b.eq            #0x629e2c
    // 0x629dd4: r16 = Instance_TextDirection
    //     0x629dd4: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x629dd8: ldr             x16, [x16, #0xb88]
    // 0x629ddc: cmp             w0, w16
    // 0x629de0: b.ne            #0x629dec
    // 0x629de4: r1 = -2
    //     0x629de4: orr             x1, xzr, #0xfffffffffffffffe
    // 0x629de8: b               #0x629e08
    // 0x629dec: r16 = Instance_TextDirection
    //     0x629dec: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x629df0: ldr             x16, [x16, #0xba8]
    // 0x629df4: cmp             w0, w16
    // 0x629df8: b.ne            #0x629e04
    // 0x629dfc: r1 = 2
    //     0x629dfc: movz            x1, #0x2
    // 0x629e00: b               #0x629e08
    // 0x629e04: r1 = Null
    //     0x629e04: mov             x1, NULL
    // 0x629e08: r0 = LoadInt32Instr(r1)
    //     0x629e08: sbfx            x0, x1, #1, #0x1f
    //     0x629e0c: tbz             w1, #0, #0x629e14
    //     0x629e10: ldur            x0, [x1, #7]
    // 0x629e14: LeaveFrame
    //     0x629e14: mov             SP, fp
    //     0x629e18: ldp             fp, lr, [SP], #0x10
    // 0x629e1c: ret
    //     0x629e1c: ret             
    // 0x629e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629e20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629e24: b               #0x629dac
    // 0x629e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x629e28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x629e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x629e2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _width(/* No info */) {
    // ** addr: 0x629e30, size: 0x100
    // 0x629e30: EnterFrame
    //     0x629e30: stp             fp, lr, [SP, #-0x10]!
    //     0x629e34: mov             fp, SP
    // 0x629e38: AllocStack(0x8)
    //     0x629e38: sub             SP, SP, #8
    // 0x629e3c: CheckStackOverflow
    //     0x629e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629e40: cmp             SP, x16
    //     0x629e44: b.ls            #0x629f18
    // 0x629e48: LoadField: r0 = r1->field_27
    //     0x629e48: ldur            w0, [x1, #0x27]
    // 0x629e4c: DecompressPointer r0
    //     0x629e4c: add             x0, x0, HEAP, lsl #32
    // 0x629e50: mov             x1, x0
    // 0x629e54: r0 = _currentElement()
    //     0x629e54: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x629e58: cmp             w0, NULL
    // 0x629e5c: b.ne            #0x629e68
    // 0x629e60: r3 = Null
    //     0x629e60: mov             x3, NULL
    // 0x629e64: b               #0x629e74
    // 0x629e68: mov             x1, x0
    // 0x629e6c: r0 = findRenderObject()
    //     0x629e6c: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x629e70: mov             x3, x0
    // 0x629e74: mov             x0, x3
    // 0x629e78: stur            x3, [fp, #-8]
    // 0x629e7c: r2 = Null
    //     0x629e7c: mov             x2, NULL
    // 0x629e80: r1 = Null
    //     0x629e80: mov             x1, NULL
    // 0x629e84: r4 = LoadClassIdInstr(r0)
    //     0x629e84: ldur            x4, [x0, #-1]
    //     0x629e88: ubfx            x4, x4, #0xc, #0x14
    // 0x629e8c: sub             x4, x4, #0x8e7
    // 0x629e90: cmp             x4, #0x8c
    // 0x629e94: b.ls            #0x629ea8
    // 0x629e98: r8 = RenderBox?
    //     0x629e98: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x629e9c: r3 = Null
    //     0x629e9c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25200] Null
    //     0x629ea0: ldr             x3, [x3, #0x200]
    // 0x629ea4: r0 = RenderBox?()
    //     0x629ea4: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x629ea8: ldur            x1, [fp, #-8]
    // 0x629eac: cmp             w1, NULL
    // 0x629eb0: b.ne            #0x629ebc
    // 0x629eb4: r0 = Null
    //     0x629eb4: mov             x0, NULL
    // 0x629eb8: b               #0x629ef0
    // 0x629ebc: r0 = size()
    //     0x629ebc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x629ec0: LoadField: d1 = r0->field_7
    //     0x629ec0: ldur            d1, [x0, #7]
    // 0x629ec4: r0 = inline_Allocate_Double()
    //     0x629ec4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x629ec8: add             x0, x0, #0x10
    //     0x629ecc: cmp             x1, x0
    //     0x629ed0: b.ls            #0x629f20
    //     0x629ed4: str             x0, [THR, #0x60]  ; THR::top
    //     0x629ed8: sub             x0, x0, #0xf
    //     0x629edc: movz            x1, #0xe15c
    //     0x629ee0: movk            x1, #0x3, lsl #16
    //     0x629ee4: stur            x1, [x0, #-1]
    // 0x629ee8: dmb             ishst
    // 0x629eec: StoreField: r0->field_7 = d1
    //     0x629eec: stur            d1, [x0, #7]
    // 0x629ef0: cmp             w0, NULL
    // 0x629ef4: b.ne            #0x629f04
    // 0x629ef8: d0 = 304.000000
    //     0x629ef8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25210] IMM: double(304) from 0x4073000000000000
    //     0x629efc: ldr             d0, [x17, #0x210]
    // 0x629f00: b               #0x629f0c
    // 0x629f04: LoadField: d1 = r0->field_7
    //     0x629f04: ldur            d1, [x0, #7]
    // 0x629f08: mov             v0.16b, v1.16b
    // 0x629f0c: LeaveFrame
    //     0x629f0c: mov             SP, fp
    //     0x629f10: ldp             fp, lr, [SP], #0x10
    // 0x629f14: ret
    //     0x629f14: ret             
    // 0x629f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629f18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629f1c: b               #0x629e48
    // 0x629f20: SaveReg d1
    //     0x629f20: str             q1, [SP, #-0x10]!
    // 0x629f24: r0 = AllocateDouble()
    //     0x629f24: bl              #0x85d160  ; AllocateDoubleStub
    // 0x629f28: RestoreReg d1
    //     0x629f28: ldr             q1, [SP], #0x10
    // 0x629f2c: b               #0x629eec
  }
  [closure] void _move(dynamic, DragUpdateDetails) {
    // ** addr: 0x629f30, size: 0x3c
    // 0x629f30: EnterFrame
    //     0x629f30: stp             fp, lr, [SP, #-0x10]!
    //     0x629f34: mov             fp, SP
    // 0x629f38: ldr             x0, [fp, #0x18]
    // 0x629f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x629f3c: ldur            w1, [x0, #0x17]
    // 0x629f40: DecompressPointer r1
    //     0x629f40: add             x1, x1, HEAP, lsl #32
    // 0x629f44: CheckStackOverflow
    //     0x629f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629f48: cmp             SP, x16
    //     0x629f4c: b.ls            #0x629f64
    // 0x629f50: ldr             x2, [fp, #0x10]
    // 0x629f54: r0 = _move()
    //     0x629f54: bl              #0x629f6c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_move
    // 0x629f58: LeaveFrame
    //     0x629f58: mov             SP, fp
    //     0x629f5c: ldp             fp, lr, [SP], #0x10
    // 0x629f60: ret
    //     0x629f60: ret             
    // 0x629f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629f64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629f68: b               #0x629f50
  }
  _ _move(/* No info */) {
    // ** addr: 0x629f6c, size: 0x170
    // 0x629f6c: EnterFrame
    //     0x629f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x629f70: mov             fp, SP
    // 0x629f74: AllocStack(0x28)
    //     0x629f74: sub             SP, SP, #0x28
    // 0x629f78: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x20 */)
    //     0x629f78: mov             x0, x1
    //     0x629f7c: stur            x1, [fp, #-0x20]
    // 0x629f80: CheckStackOverflow
    //     0x629f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629f84: cmp             SP, x16
    //     0x629f88: b.ls            #0x62a0ac
    // 0x629f8c: LoadField: r3 = r0->field_23
    //     0x629f8c: ldur            w3, [x0, #0x23]
    // 0x629f90: DecompressPointer r3
    //     0x629f90: add             x3, x3, HEAP, lsl #32
    // 0x629f94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x629f98: cmp             w3, w16
    // 0x629f9c: b.eq            #0x62a0b4
    // 0x629fa0: stur            x3, [fp, #-0x18]
    // 0x629fa4: LoadField: r4 = r3->field_37
    //     0x629fa4: ldur            w4, [x3, #0x37]
    // 0x629fa8: DecompressPointer r4
    //     0x629fa8: add             x4, x4, HEAP, lsl #32
    // 0x629fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x629fb0: cmp             w4, w16
    // 0x629fb4: b.eq            #0x62a0c0
    // 0x629fb8: stur            x4, [fp, #-0x10]
    // 0x629fbc: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x629fbc: ldur            w5, [x2, #0x17]
    // 0x629fc0: DecompressPointer r5
    //     0x629fc0: add             x5, x5, HEAP, lsl #32
    // 0x629fc4: stur            x5, [fp, #-8]
    // 0x629fc8: cmp             w5, NULL
    // 0x629fcc: b.eq            #0x62a0c8
    // 0x629fd0: mov             x1, x0
    // 0x629fd4: r0 = _width()
    //     0x629fd4: bl              #0x629e30  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_width
    // 0x629fd8: ldur            x0, [fp, #-8]
    // 0x629fdc: LoadField: d1 = r0->field_7
    //     0x629fdc: ldur            d1, [x0, #7]
    // 0x629fe0: fdiv            d2, d1, d0
    // 0x629fe4: ldur            x1, [fp, #-0x20]
    // 0x629fe8: stur            d2, [fp, #-0x28]
    // 0x629fec: r0 = _directionFactor()
    //     0x629fec: bl              #0x629d8c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_directionFactor
    // 0x629ff0: scvtf           d0, x0
    // 0x629ff4: ldur            d1, [fp, #-0x28]
    // 0x629ff8: fmul            d2, d1, d0
    // 0x629ffc: ldur            x0, [fp, #-0x10]
    // 0x62a000: LoadField: d0 = r0->field_7
    //     0x62a000: ldur            d0, [x0, #7]
    // 0x62a004: fadd            d1, d0, d2
    // 0x62a008: ldur            x1, [fp, #-0x18]
    // 0x62a00c: mov             v0.16b, v1.16b
    // 0x62a010: r0 = value=()
    //     0x62a010: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x62a014: ldur            x0, [fp, #-0x20]
    // 0x62a018: LoadField: r1 = r0->field_23
    //     0x62a018: ldur            w1, [x0, #0x23]
    // 0x62a01c: DecompressPointer r1
    //     0x62a01c: add             x1, x1, HEAP, lsl #32
    // 0x62a020: LoadField: r2 = r1->field_37
    //     0x62a020: ldur            w2, [x1, #0x37]
    // 0x62a024: DecompressPointer r2
    //     0x62a024: add             x2, x2, HEAP, lsl #32
    // 0x62a028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62a02c: cmp             w2, w16
    // 0x62a030: b.eq            #0x62a0cc
    // 0x62a034: LoadField: d0 = r2->field_7
    //     0x62a034: ldur            d0, [x2, #7]
    // 0x62a038: d1 = 0.500000
    //     0x62a038: fmov            d1, #0.50000000
    // 0x62a03c: fcmp            d0, d1
    // 0x62a040: r16 = true
    //     0x62a040: add             x16, NULL, #0x20  ; true
    // 0x62a044: r17 = false
    //     0x62a044: add             x17, NULL, #0x30  ; false
    // 0x62a048: csel            x3, x16, x17, gt
    // 0x62a04c: stur            x3, [fp, #-8]
    // 0x62a050: LoadField: r1 = r0->field_2b
    //     0x62a050: ldur            w1, [x0, #0x2b]
    // 0x62a054: DecompressPointer r1
    //     0x62a054: add             x1, x1, HEAP, lsl #32
    // 0x62a058: cmp             w3, w1
    // 0x62a05c: b.eq            #0x62a090
    // 0x62a060: LoadField: r1 = r0->field_b
    //     0x62a060: ldur            w1, [x0, #0xb]
    // 0x62a064: DecompressPointer r1
    //     0x62a064: add             x1, x1, HEAP, lsl #32
    // 0x62a068: cmp             w1, NULL
    // 0x62a06c: b.eq            #0x62a0d4
    // 0x62a070: LoadField: r2 = r1->field_13
    //     0x62a070: ldur            w2, [x1, #0x13]
    // 0x62a074: DecompressPointer r2
    //     0x62a074: add             x2, x2, HEAP, lsl #32
    // 0x62a078: cmp             w2, NULL
    // 0x62a07c: b.eq            #0x62a0d8
    // 0x62a080: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x62a080: ldur            w1, [x2, #0x17]
    // 0x62a084: DecompressPointer r1
    //     0x62a084: add             x1, x1, HEAP, lsl #32
    // 0x62a088: mov             x2, x3
    // 0x62a08c: r0 = _drawerOpenedCallback()
    //     0x62a08c: bl              #0x4d50b8  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback
    // 0x62a090: ldur            x1, [fp, #-0x20]
    // 0x62a094: ldur            x2, [fp, #-8]
    // 0x62a098: StoreField: r1->field_2b = r2
    //     0x62a098: stur            w2, [x1, #0x2b]
    // 0x62a09c: r0 = Null
    //     0x62a09c: mov             x0, NULL
    // 0x62a0a0: LeaveFrame
    //     0x62a0a0: mov             SP, fp
    //     0x62a0a4: ldp             fp, lr, [SP], #0x10
    // 0x62a0a8: ret
    //     0x62a0a8: ret             
    // 0x62a0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62a0ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62a0b0: b               #0x629f8c
    // 0x62a0b4: r9 = _controller
    //     0x62a0b4: add             x9, PP, #0x18, lsl #12  ; [pp+0x18860] Field <DrawerControllerState._controller@89517151>: late (offset: 0x24)
    //     0x62a0b8: ldr             x9, [x9, #0x860]
    // 0x62a0bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62a0bc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62a0c0: r9 = _value
    //     0x62a0c0: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x62a0c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62a0c4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62a0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62a0c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62a0cc: r9 = _value
    //     0x62a0cc: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x62a0d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62a0d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62a0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62a0d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62a0d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x62a0d8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6da940, size: 0x8c
    // 0x6da940: EnterFrame
    //     0x6da940: stp             fp, lr, [SP, #-0x10]!
    //     0x6da944: mov             fp, SP
    // 0x6da948: AllocStack(0x8)
    //     0x6da948: sub             SP, SP, #8
    // 0x6da94c: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x6da94c: mov             x0, x1
    //     0x6da950: stur            x1, [fp, #-8]
    // 0x6da954: CheckStackOverflow
    //     0x6da954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6da958: cmp             SP, x16
    //     0x6da95c: b.ls            #0x6da9b8
    // 0x6da960: LoadField: r1 = r0->field_1b
    //     0x6da960: ldur            w1, [x0, #0x1b]
    // 0x6da964: DecompressPointer r1
    //     0x6da964: add             x1, x1, HEAP, lsl #32
    // 0x6da968: cmp             w1, NULL
    // 0x6da96c: b.eq            #0x6da978
    // 0x6da970: r0 = remove()
    //     0x6da970: bl              #0x5ba9dc  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0x6da974: ldur            x0, [fp, #-8]
    // 0x6da978: LoadField: r1 = r0->field_23
    //     0x6da978: ldur            w1, [x0, #0x23]
    // 0x6da97c: DecompressPointer r1
    //     0x6da97c: add             x1, x1, HEAP, lsl #32
    // 0x6da980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6da984: cmp             w1, w16
    // 0x6da988: b.eq            #0x6da9c0
    // 0x6da98c: r0 = dispose()
    //     0x6da98c: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6da990: ldur            x0, [fp, #-8]
    // 0x6da994: LoadField: r1 = r0->field_1f
    //     0x6da994: ldur            w1, [x0, #0x1f]
    // 0x6da998: DecompressPointer r1
    //     0x6da998: add             x1, x1, HEAP, lsl #32
    // 0x6da99c: r0 = dispose()
    //     0x6da99c: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6da9a0: ldur            x1, [fp, #-8]
    // 0x6da9a4: r0 = dispose()
    //     0x6da9a4: bl              #0x6da9cc  ; [dart:mixin_deduplication] _MixinApplication54&State&SingleTickerProviderStateMixin::dispose
    // 0x6da9a8: r0 = Null
    //     0x6da9a8: mov             x0, NULL
    // 0x6da9ac: LeaveFrame
    //     0x6da9ac: mov             SP, fp
    //     0x6da9b0: ldp             fp, lr, [SP], #0x10
    // 0x6da9b4: ret
    //     0x6da9b4: ret             
    // 0x6da9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6da9b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6da9bc: b               #0x6da960
    // 0x6da9c0: r9 = _controller
    //     0x6da9c0: add             x9, PP, #0x18, lsl #12  ; [pp+0x18860] Field <DrawerControllerState._controller@89517151>: late (offset: 0x24)
    //     0x6da9c4: ldr             x9, [x9, #0x860]
    // 0x6da9c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6da9c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ DrawerControllerState(/* No info */) {
    // ** addr: 0x742ae8, size: 0xd4
    // 0x742ae8: EnterFrame
    //     0x742ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x742aec: mov             fp, SP
    // 0x742af0: AllocStack(0x10)
    //     0x742af0: sub             SP, SP, #0x10
    // 0x742af4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x742af8: r0 = false
    //     0x742af8: add             x0, NULL, #0x30  ; false
    // 0x742afc: stur            x1, [fp, #-8]
    // 0x742b00: CheckStackOverflow
    //     0x742b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x742b04: cmp             SP, x16
    //     0x742b08: b.ls            #0x742bb4
    // 0x742b0c: StoreField: r1->field_23 = r2
    //     0x742b0c: stur            w2, [x1, #0x23]
    // 0x742b10: StoreField: r1->field_2b = r0
    //     0x742b10: stur            w0, [x1, #0x2b]
    // 0x742b14: r0 = FocusScopeNode()
    //     0x742b14: bl              #0x39f87c  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x742b18: mov             x1, x0
    // 0x742b1c: stur            x0, [fp, #-0x10]
    // 0x742b20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x742b20: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x742b24: r0 = FocusScopeNode()
    //     0x742b24: bl              #0x39f4d8  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x742b28: ldur            x0, [fp, #-0x10]
    // 0x742b2c: ldur            x2, [fp, #-8]
    // 0x742b30: StoreField: r2->field_1f = r0
    //     0x742b30: stur            w0, [x2, #0x1f]
    //     0x742b34: ldurb           w16, [x2, #-1]
    //     0x742b38: ldurb           w17, [x0, #-1]
    //     0x742b3c: and             x16, x17, x16, lsr #2
    //     0x742b40: tst             x16, HEAP, lsr #32
    //     0x742b44: b.eq            #0x742b4c
    //     0x742b48: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x742b4c: r1 = <State<StatefulWidget>>
    //     0x742b4c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x742b50: ldr             x1, [x1, #0x9c0]
    // 0x742b54: r0 = LabeledGlobalKey()
    //     0x742b54: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x742b58: ldur            x2, [fp, #-8]
    // 0x742b5c: StoreField: r2->field_27 = r0
    //     0x742b5c: stur            w0, [x2, #0x27]
    //     0x742b60: ldurb           w16, [x2, #-1]
    //     0x742b64: ldurb           w17, [x0, #-1]
    //     0x742b68: and             x16, x17, x16, lsr #2
    //     0x742b6c: tst             x16, HEAP, lsr #32
    //     0x742b70: b.eq            #0x742b78
    //     0x742b74: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x742b78: r1 = <State<StatefulWidget>>
    //     0x742b78: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x742b7c: ldr             x1, [x1, #0x9c0]
    // 0x742b80: r0 = LabeledGlobalKey()
    //     0x742b80: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x742b84: ldur            x1, [fp, #-8]
    // 0x742b88: StoreField: r1->field_2f = r0
    //     0x742b88: stur            w0, [x1, #0x2f]
    //     0x742b8c: ldurb           w16, [x1, #-1]
    //     0x742b90: ldurb           w17, [x0, #-1]
    //     0x742b94: and             x16, x17, x16, lsr #2
    //     0x742b98: tst             x16, HEAP, lsr #32
    //     0x742b9c: b.eq            #0x742ba4
    //     0x742ba0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x742ba4: r0 = Null
    //     0x742ba4: mov             x0, NULL
    // 0x742ba8: LeaveFrame
    //     0x742ba8: mov             SP, fp
    //     0x742bac: ldp             fp, lr, [SP], #0x10
    // 0x742bb0: ret
    //     0x742bb0: ret             
    // 0x742bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742bb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742bb8: b               #0x742b0c
  }
}

// class id: 4595, size: 0x14, field offset: 0x14
enum DrawerAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d798, size: 0x64
    // 0x73d798: EnterFrame
    //     0x73d798: stp             fp, lr, [SP, #-0x10]!
    //     0x73d79c: mov             fp, SP
    // 0x73d7a0: AllocStack(0x10)
    //     0x73d7a0: sub             SP, SP, #0x10
    // 0x73d7a4: SetupParameters(DrawerAlignment this /* r1 => r0, fp-0x8 */)
    //     0x73d7a4: mov             x0, x1
    //     0x73d7a8: stur            x1, [fp, #-8]
    // 0x73d7ac: CheckStackOverflow
    //     0x73d7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d7b0: cmp             SP, x16
    //     0x73d7b4: b.ls            #0x73d7f4
    // 0x73d7b8: r1 = Null
    //     0x73d7b8: mov             x1, NULL
    // 0x73d7bc: r2 = 4
    //     0x73d7bc: movz            x2, #0x4
    // 0x73d7c0: r0 = AllocateArray()
    //     0x73d7c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d7c4: r16 = "DrawerAlignment."
    //     0x73d7c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20150] "DrawerAlignment."
    //     0x73d7c8: ldr             x16, [x16, #0x150]
    // 0x73d7cc: StoreField: r0->field_f = r16
    //     0x73d7cc: stur            w16, [x0, #0xf]
    // 0x73d7d0: ldur            x1, [fp, #-8]
    // 0x73d7d4: LoadField: r2 = r1->field_f
    //     0x73d7d4: ldur            w2, [x1, #0xf]
    // 0x73d7d8: DecompressPointer r2
    //     0x73d7d8: add             x2, x2, HEAP, lsl #32
    // 0x73d7dc: StoreField: r0->field_13 = r2
    //     0x73d7dc: stur            w2, [x0, #0x13]
    // 0x73d7e0: str             x0, [SP]
    // 0x73d7e4: r0 = _interpolate()
    //     0x73d7e4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d7e8: LeaveFrame
    //     0x73d7e8: mov             SP, fp
    //     0x73d7ec: ldp             fp, lr, [SP], #0x10
    // 0x73d7f0: ret
    //     0x73d7f0: ret             
    // 0x73d7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d7f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d7f8: b               #0x73d7b8
  }
}
