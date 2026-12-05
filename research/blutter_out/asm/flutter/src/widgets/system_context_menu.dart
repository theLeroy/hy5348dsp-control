// lib: , url: package:flutter/src/widgets/system_context_menu.dart

// class id: 1049253, size: 0x8
class :: {
}

// class id: 2003, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class IOSSystemContextMenuItem extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x700b1c, size: 0x44
    // 0x700b1c: EnterFrame
    //     0x700b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x700b20: mov             fp, SP
    // 0x700b24: CheckStackOverflow
    //     0x700b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700b28: cmp             SP, x16
    //     0x700b2c: b.ls            #0x700b58
    // 0x700b30: ldr             x1, [fp, #0x10]
    // 0x700b34: r0 = LoadClassIdInstr(r1)
    //     0x700b34: ldur            x0, [x1, #-1]
    //     0x700b38: ubfx            x0, x0, #0xc, #0x14
    // 0x700b3c: r0 = GDT[cid_x0 + -0x7cd]()
    //     0x700b3c: sub             lr, x0, #0x7cd
    //     0x700b40: ldr             lr, [x21, lr, lsl #3]
    //     0x700b44: blr             lr
    // 0x700b48: r0 = 4022
    //     0x700b48: movz            x0, #0xfb6
    // 0x700b4c: LeaveFrame
    //     0x700b4c: mov             SP, fp
    //     0x700b50: ldp             fp, lr, [SP], #0x10
    // 0x700b54: ret
    //     0x700b54: ret             
    // 0x700b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700b58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700b5c: b               #0x700b30
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c799c, size: 0xdc
    // 0x7c799c: EnterFrame
    //     0x7c799c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c79a0: mov             fp, SP
    // 0x7c79a4: AllocStack(0x10)
    //     0x7c79a4: sub             SP, SP, #0x10
    // 0x7c79a8: CheckStackOverflow
    //     0x7c79a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c79ac: cmp             SP, x16
    //     0x7c79b0: b.ls            #0x7c7a70
    // 0x7c79b4: ldr             x1, [fp, #0x10]
    // 0x7c79b8: cmp             w1, NULL
    // 0x7c79bc: b.ne            #0x7c79d0
    // 0x7c79c0: r0 = false
    //     0x7c79c0: add             x0, NULL, #0x30  ; false
    // 0x7c79c4: LeaveFrame
    //     0x7c79c4: mov             SP, fp
    //     0x7c79c8: ldp             fp, lr, [SP], #0x10
    // 0x7c79cc: ret
    //     0x7c79cc: ret             
    // 0x7c79d0: ldr             x0, [fp, #0x18]
    // 0x7c79d4: cmp             w0, w1
    // 0x7c79d8: b.ne            #0x7c79ec
    // 0x7c79dc: r0 = true
    //     0x7c79dc: add             x0, NULL, #0x20  ; true
    // 0x7c79e0: LeaveFrame
    //     0x7c79e0: mov             SP, fp
    //     0x7c79e4: ldp             fp, lr, [SP], #0x10
    // 0x7c79e8: ret
    //     0x7c79e8: ret             
    // 0x7c79ec: stp             x0, x1, [SP]
    // 0x7c79f0: r0 = _haveSameRuntimeType()
    //     0x7c79f0: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7c79f4: tbz             w0, #4, #0x7c7a08
    // 0x7c79f8: r0 = false
    //     0x7c79f8: add             x0, NULL, #0x30  ; false
    // 0x7c79fc: LeaveFrame
    //     0x7c79fc: mov             SP, fp
    //     0x7c7a00: ldp             fp, lr, [SP], #0x10
    // 0x7c7a04: ret
    //     0x7c7a04: ret             
    // 0x7c7a08: ldr             x1, [fp, #0x10]
    // 0x7c7a0c: r0 = 60
    //     0x7c7a0c: movz            x0, #0x3c
    // 0x7c7a10: branchIfSmi(r1, 0x7c7a1c)
    //     0x7c7a10: tbz             w1, #0, #0x7c7a1c
    // 0x7c7a14: r0 = LoadClassIdInstr(r1)
    //     0x7c7a14: ldur            x0, [x1, #-1]
    //     0x7c7a18: ubfx            x0, x0, #0xc, #0x14
    // 0x7c7a1c: sub             x16, x0, #0x7d4
    // 0x7c7a20: cmp             x16, #8
    // 0x7c7a24: b.hi            #0x7c7a60
    // 0x7c7a28: ldr             x2, [fp, #0x18]
    // 0x7c7a2c: r0 = LoadClassIdInstr(r1)
    //     0x7c7a2c: ldur            x0, [x1, #-1]
    //     0x7c7a30: ubfx            x0, x0, #0xc, #0x14
    // 0x7c7a34: r0 = GDT[cid_x0 + -0x7cd]()
    //     0x7c7a34: sub             lr, x0, #0x7cd
    //     0x7c7a38: ldr             lr, [x21, lr, lsl #3]
    //     0x7c7a3c: blr             lr
    // 0x7c7a40: ldr             x1, [fp, #0x18]
    // 0x7c7a44: r0 = LoadClassIdInstr(r1)
    //     0x7c7a44: ldur            x0, [x1, #-1]
    //     0x7c7a48: ubfx            x0, x0, #0xc, #0x14
    // 0x7c7a4c: r0 = GDT[cid_x0 + -0x7cd]()
    //     0x7c7a4c: sub             lr, x0, #0x7cd
    //     0x7c7a50: ldr             lr, [x21, lr, lsl #3]
    //     0x7c7a54: blr             lr
    // 0x7c7a58: r0 = true
    //     0x7c7a58: add             x0, NULL, #0x20  ; true
    // 0x7c7a5c: b               #0x7c7a64
    // 0x7c7a60: r0 = false
    //     0x7c7a60: add             x0, NULL, #0x30  ; false
    // 0x7c7a64: LeaveFrame
    //     0x7c7a64: mov             SP, fp
    //     0x7c7a68: ldp             fp, lr, [SP], #0x10
    // 0x7c7a6c: ret
    //     0x7c7a6c: ret             
    // 0x7c7a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7a70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7a74: b               #0x7c79b4
  }
}

// class id: 2004, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemLiveText extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x766968, size: 0xc
    // 0x766968: r0 = Instance_IOSSystemContextMenuItemDataLiveText
    //     0x766968: add             x0, PP, #0x15, lsl #12  ; [pp+0x15678] Obj!IOSSystemContextMenuItemDataLiveText@86b6b1
    //     0x76696c: ldr             x0, [x0, #0x678]
    // 0x766970: ret
    //     0x766970: ret             
  }
}

// class id: 2005, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemSelectAll extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x76695c, size: 0xc
    // 0x76695c: r0 = Instance_IOSSystemContextMenuItemDataSelectAll
    //     0x76695c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15658] Obj!IOSSystemContextMenuItemDataSelectAll@86b6c1
    //     0x766960: ldr             x0, [x0, #0x658]
    // 0x766964: ret
    //     0x766964: ret             
  }
}

// class id: 2006, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemPaste extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x766950, size: 0xc
    // 0x766950: r0 = Instance_IOSSystemContextMenuItemDataPaste
    //     0x766950: add             x0, PP, #0x15, lsl #12  ; [pp+0x15660] Obj!IOSSystemContextMenuItemDataPaste@86b6d1
    //     0x766954: ldr             x0, [x0, #0x660]
    // 0x766958: ret
    //     0x766958: ret             
  }
}

// class id: 2007, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemCut extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x766944, size: 0xc
    // 0x766944: r0 = Instance_IOSSystemContextMenuItemDataCut
    //     0x766944: add             x0, PP, #0x15, lsl #12  ; [pp+0x15670] Obj!IOSSystemContextMenuItemDataCut@86b6e1
    //     0x766948: ldr             x0, [x0, #0x670]
    // 0x76694c: ret
    //     0x76694c: ret             
  }
}

// class id: 2008, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemCopy extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x766938, size: 0xc
    // 0x766938: r0 = Instance_IOSSystemContextMenuItemDataCopy
    //     0x766938: add             x0, PP, #0x15, lsl #12  ; [pp+0x15668] Obj!IOSSystemContextMenuItemDataCopy@86b6f1
    //     0x76693c: ldr             x0, [x0, #0x668]
    // 0x766940: ret
    //     0x766940: ret             
  }
}

// class id: 2010, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemShare extends _MixinApplication301&IOSSystemContextMenuItem&Diagnosticable {

  _ getData(/* No info */) {
    // ** addr: 0x7668a0, size: 0x24
    // 0x7668a0: EnterFrame
    //     0x7668a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7668a4: mov             fp, SP
    // 0x7668a8: r0 = IOSSystemContextMenuItemDataShare()
    //     0x7668a8: bl              #0x7668c4  ; AllocateIOSSystemContextMenuItemDataShareStub -> IOSSystemContextMenuItemDataShare (size=0xc)
    // 0x7668ac: r1 = "Share"
    //     0x7668ac: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e20] "Share"
    //     0x7668b0: ldr             x1, [x1, #0xe20]
    // 0x7668b4: StoreField: r0->field_7 = r1
    //     0x7668b4: stur            w1, [x0, #7]
    // 0x7668b8: LeaveFrame
    //     0x7668b8: mov             SP, fp
    //     0x7668bc: ldp             fp, lr, [SP], #0x10
    // 0x7668c0: ret
    //     0x7668c0: ret             
  }
}

// class id: 2011, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemSearchWeb extends _MixinApplication301&IOSSystemContextMenuItem&Diagnosticable {

  _ getData(/* No info */) {
    // ** addr: 0x766870, size: 0x24
    // 0x766870: EnterFrame
    //     0x766870: stp             fp, lr, [SP, #-0x10]!
    //     0x766874: mov             fp, SP
    // 0x766878: r0 = IOSSystemContextMenuItemDataSearchWeb()
    //     0x766878: bl              #0x766894  ; AllocateIOSSystemContextMenuItemDataSearchWebStub -> IOSSystemContextMenuItemDataSearchWeb (size=0xc)
    // 0x76687c: r1 = "Search Web"
    //     0x76687c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e18] "Search Web"
    //     0x766880: ldr             x1, [x1, #0xe18]
    // 0x766884: StoreField: r0->field_7 = r1
    //     0x766884: stur            w1, [x0, #7]
    // 0x766888: LeaveFrame
    //     0x766888: mov             SP, fp
    //     0x76688c: ldp             fp, lr, [SP], #0x10
    // 0x766890: ret
    //     0x766890: ret             
  }
}

// class id: 2012, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemLookUp extends _MixinApplication301&IOSSystemContextMenuItem&Diagnosticable {

  _ getData(/* No info */) {
    // ** addr: 0x766840, size: 0x24
    // 0x766840: EnterFrame
    //     0x766840: stp             fp, lr, [SP, #-0x10]!
    //     0x766844: mov             fp, SP
    // 0x766848: r0 = IOSSystemContextMenuItemDataLookUp()
    //     0x766848: bl              #0x766864  ; AllocateIOSSystemContextMenuItemDataLookUpStub -> IOSSystemContextMenuItemDataLookUp (size=0xc)
    // 0x76684c: r1 = "Look Up"
    //     0x76684c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e10] "Look Up"
    //     0x766850: ldr             x1, [x1, #0xe10]
    // 0x766854: StoreField: r0->field_7 = r1
    //     0x766854: stur            w1, [x0, #7]
    // 0x766858: LeaveFrame
    //     0x766858: mov             SP, fp
    //     0x76685c: ldp             fp, lr, [SP], #0x10
    // 0x766860: ret
    //     0x766860: ret             
  }
}

// class id: 3057, size: 0x18, field offset: 0xc
//   const constructor, 
class SystemContextMenu extends StatefulWidget {

  factory _ SystemContextMenu.editableText(/* No info */) {
    // ** addr: 0x3d9170, size: 0x134
    // 0x3d9170: EnterFrame
    //     0x3d9170: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9174: mov             fp, SP
    // 0x3d9178: AllocStack(0x28)
    //     0x3d9178: sub             SP, SP, #0x28
    // 0x3d917c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x3d917c: mov             x0, x1
    //     0x3d9180: mov             x1, x2
    //     0x3d9184: stur            x2, [fp, #-8]
    // 0x3d9188: CheckStackOverflow
    //     0x3d9188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d918c: cmp             SP, x16
    //     0x3d9190: b.ls            #0x3d9298
    // 0x3d9194: r1 = 1
    //     0x3d9194: movz            x1, #0x1
    // 0x3d9198: r0 = AllocateContext()
    //     0x3d9198: bl              #0x85c120  ; AllocateContextStub
    // 0x3d919c: mov             x2, x0
    // 0x3d91a0: ldur            x0, [fp, #-8]
    // 0x3d91a4: stur            x2, [fp, #-0x10]
    // 0x3d91a8: StoreField: r2->field_f = r0
    //     0x3d91a8: stur            w0, [x2, #0xf]
    // 0x3d91ac: mov             x1, x0
    // 0x3d91b0: r0 = getGlyphHeights()
    //     0x3d91b0: bl              #0x3d5cf8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::getGlyphHeights
    // 0x3d91b4: mov             x2, x0
    // 0x3d91b8: stur            x2, [fp, #-0x20]
    // 0x3d91bc: mov             x3, x1
    // 0x3d91c0: ldur            x1, [fp, #-8]
    // 0x3d91c4: stur            x3, [fp, #-0x18]
    // 0x3d91c8: LoadField: r0 = r1->field_cb
    //     0x3d91c8: ldur            w0, [x1, #0xcb]
    // 0x3d91cc: DecompressPointer r0
    //     0x3d91cc: add             x0, x0, HEAP, lsl #32
    // 0x3d91d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d91d4: cmp             w0, w16
    // 0x3d91d8: b.ne            #0x3d91e8
    // 0x3d91dc: r2 = renderEditable
    //     0x3d91dc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x3d91e0: ldr             x2, [x2, #0x4a0]
    // 0x3d91e4: r0 = InitLateFinalInstanceField()
    //     0x3d91e4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x3d91e8: mov             x3, x0
    // 0x3d91ec: ldur            x0, [fp, #-8]
    // 0x3d91f0: stur            x3, [fp, #-0x28]
    // 0x3d91f4: LoadField: r1 = r0->field_b
    //     0x3d91f4: ldur            w1, [x0, #0xb]
    // 0x3d91f8: DecompressPointer r1
    //     0x3d91f8: add             x1, x1, HEAP, lsl #32
    // 0x3d91fc: cmp             w1, NULL
    // 0x3d9200: b.eq            #0x3d92a0
    // 0x3d9204: LoadField: r2 = r1->field_b
    //     0x3d9204: ldur            w2, [x1, #0xb]
    // 0x3d9208: DecompressPointer r2
    //     0x3d9208: add             x2, x2, HEAP, lsl #32
    // 0x3d920c: LoadField: r1 = r2->field_27
    //     0x3d920c: ldur            w1, [x2, #0x27]
    // 0x3d9210: DecompressPointer r1
    //     0x3d9210: add             x1, x1, HEAP, lsl #32
    // 0x3d9214: LoadField: r2 = r1->field_b
    //     0x3d9214: ldur            w2, [x1, #0xb]
    // 0x3d9218: DecompressPointer r2
    //     0x3d9218: add             x2, x2, HEAP, lsl #32
    // 0x3d921c: mov             x1, x3
    // 0x3d9220: r0 = getEndpointsForSelection()
    //     0x3d9220: bl              #0x3960d8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0x3d9224: mov             x1, x0
    // 0x3d9228: ldur            x0, [fp, #-0x18]
    // 0x3d922c: LoadField: d0 = r0->field_7
    //     0x3d922c: ldur            d0, [x0, #7]
    // 0x3d9230: ldur            x0, [fp, #-0x20]
    // 0x3d9234: LoadField: d1 = r0->field_7
    //     0x3d9234: ldur            d1, [x0, #7]
    // 0x3d9238: mov             x2, x1
    // 0x3d923c: ldur            x1, [fp, #-0x28]
    // 0x3d9240: r0 = getSelectionRect()
    //     0x3d9240: bl              #0x3d5b14  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::getSelectionRect
    // 0x3d9244: ldur            x1, [fp, #-8]
    // 0x3d9248: stur            x0, [fp, #-8]
    // 0x3d924c: r0 = getDefaultItems()
    //     0x3d924c: bl              #0x3d92d0  ; [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::getDefaultItems
    // 0x3d9250: stur            x0, [fp, #-0x18]
    // 0x3d9254: r0 = SystemContextMenu()
    //     0x3d9254: bl              #0x3d92c4  ; AllocateSystemContextMenuStub -> SystemContextMenu (size=0x18)
    // 0x3d9258: mov             x3, x0
    // 0x3d925c: ldur            x0, [fp, #-8]
    // 0x3d9260: stur            x3, [fp, #-0x20]
    // 0x3d9264: StoreField: r3->field_b = r0
    //     0x3d9264: stur            w0, [x3, #0xb]
    // 0x3d9268: ldur            x0, [fp, #-0x18]
    // 0x3d926c: StoreField: r3->field_f = r0
    //     0x3d926c: stur            w0, [x3, #0xf]
    // 0x3d9270: ldur            x2, [fp, #-0x10]
    // 0x3d9274: r1 = Function '<anonymous closure>': static.
    //     0x3d9274: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6c8] AnonymousClosure: static (0x3d9718), in [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::SystemContextMenu.editableText (0x3d9170)
    //     0x3d9278: ldr             x1, [x1, #0x6c8]
    // 0x3d927c: r0 = AllocateClosure()
    //     0x3d927c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d9280: mov             x1, x0
    // 0x3d9284: ldur            x0, [fp, #-0x20]
    // 0x3d9288: StoreField: r0->field_13 = r1
    //     0x3d9288: stur            w1, [x0, #0x13]
    // 0x3d928c: LeaveFrame
    //     0x3d928c: mov             SP, fp
    //     0x3d9290: ldp             fp, lr, [SP], #0x10
    // 0x3d9294: ret
    //     0x3d9294: ret             
    // 0x3d9298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9298: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d929c: b               #0x3d9194
    // 0x3d92a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3d92a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getDefaultItems(/* No info */) {
    // ** addr: 0x3d92d0, size: 0x424
    // 0x3d92d0: EnterFrame
    //     0x3d92d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d92d4: mov             fp, SP
    // 0x3d92d8: AllocStack(0x28)
    //     0x3d92d8: sub             SP, SP, #0x28
    // 0x3d92dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3d92dc: mov             x0, x1
    //     0x3d92e0: stur            x1, [fp, #-8]
    // 0x3d92e4: CheckStackOverflow
    //     0x3d92e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d92e8: cmp             SP, x16
    //     0x3d92ec: b.ls            #0x3d96e4
    // 0x3d92f0: r1 = <IOSSystemContextMenuItem>
    //     0x3d92f0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6d0] TypeArguments: <IOSSystemContextMenuItem>
    //     0x3d92f4: ldr             x1, [x1, #0x6d0]
    // 0x3d92f8: r2 = 0
    //     0x3d92f8: movz            x2, #0
    // 0x3d92fc: r0 = _GrowableList()
    //     0x3d92fc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3d9300: ldur            x1, [fp, #-8]
    // 0x3d9304: stur            x0, [fp, #-8]
    // 0x3d9308: r0 = contextMenuButtonItems()
    //     0x3d9308: bl              #0x3d61a4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::contextMenuButtonItems
    // 0x3d930c: stur            x0, [fp, #-0x28]
    // 0x3d9310: LoadField: r1 = r0->field_b
    //     0x3d9310: ldur            w1, [x0, #0xb]
    // 0x3d9314: r2 = LoadInt32Instr(r1)
    //     0x3d9314: sbfx            x2, x1, #1, #0x1f
    // 0x3d9318: stur            x2, [fp, #-0x20]
    // 0x3d931c: ldur            x3, [fp, #-8]
    // 0x3d9320: r1 = 0
    //     0x3d9320: movz            x1, #0
    // 0x3d9324: CheckStackOverflow
    //     0x3d9324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9328: cmp             SP, x16
    //     0x3d932c: b.ls            #0x3d96ec
    // 0x3d9330: LoadField: r4 = r0->field_b
    //     0x3d9330: ldur            w4, [x0, #0xb]
    // 0x3d9334: r5 = LoadInt32Instr(r4)
    //     0x3d9334: sbfx            x5, x4, #1, #0x1f
    // 0x3d9338: cmp             x2, x5
    // 0x3d933c: b.ne            #0x3d96c8
    // 0x3d9340: cmp             x1, x5
    // 0x3d9344: b.ge            #0x3d96b8
    // 0x3d9348: LoadField: r4 = r0->field_f
    //     0x3d9348: ldur            w4, [x0, #0xf]
    // 0x3d934c: DecompressPointer r4
    //     0x3d934c: add             x4, x4, HEAP, lsl #32
    // 0x3d9350: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x3d9350: add             x16, x4, x1, lsl #2
    //     0x3d9354: ldur            w5, [x16, #0xf]
    // 0x3d9358: DecompressPointer r5
    //     0x3d9358: add             x5, x5, HEAP, lsl #32
    // 0x3d935c: add             x4, x1, #1
    // 0x3d9360: stur            x4, [fp, #-0x18]
    // 0x3d9364: LoadField: r1 = r5->field_b
    //     0x3d9364: ldur            w1, [x5, #0xb]
    // 0x3d9368: DecompressPointer r1
    //     0x3d9368: add             x1, x1, HEAP, lsl #32
    // 0x3d936c: LoadField: r5 = r1->field_7
    //     0x3d936c: ldur            x5, [x1, #7]
    // 0x3d9370: cmp             x5, #4
    // 0x3d9374: b.gt            #0x3d9514
    // 0x3d9378: cmp             x5, #2
    // 0x3d937c: b.gt            #0x3d94ac
    // 0x3d9380: cmp             x5, #1
    // 0x3d9384: b.gt            #0x3d944c
    // 0x3d9388: cmp             x5, #0
    // 0x3d938c: b.gt            #0x3d93ec
    // 0x3d9390: LoadField: r1 = r3->field_b
    //     0x3d9390: ldur            w1, [x3, #0xb]
    // 0x3d9394: LoadField: r5 = r3->field_f
    //     0x3d9394: ldur            w5, [x3, #0xf]
    // 0x3d9398: DecompressPointer r5
    //     0x3d9398: add             x5, x5, HEAP, lsl #32
    // 0x3d939c: LoadField: r6 = r5->field_b
    //     0x3d939c: ldur            w6, [x5, #0xb]
    // 0x3d93a0: r5 = LoadInt32Instr(r1)
    //     0x3d93a0: sbfx            x5, x1, #1, #0x1f
    // 0x3d93a4: stur            x5, [fp, #-0x10]
    // 0x3d93a8: r1 = LoadInt32Instr(r6)
    //     0x3d93a8: sbfx            x1, x6, #1, #0x1f
    // 0x3d93ac: cmp             x5, x1
    // 0x3d93b0: b.ne            #0x3d93bc
    // 0x3d93b4: mov             x1, x3
    // 0x3d93b8: r0 = _growToNextCapacity()
    //     0x3d93b8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3d93bc: ldur            x0, [fp, #-8]
    // 0x3d93c0: ldur            x1, [fp, #-0x10]
    // 0x3d93c4: add             x2, x1, #1
    // 0x3d93c8: lsl             x3, x2, #1
    // 0x3d93cc: StoreField: r0->field_b = r3
    //     0x3d93cc: stur            w3, [x0, #0xb]
    // 0x3d93d0: LoadField: r2 = r0->field_f
    //     0x3d93d0: ldur            w2, [x0, #0xf]
    // 0x3d93d4: DecompressPointer r2
    //     0x3d93d4: add             x2, x2, HEAP, lsl #32
    // 0x3d93d8: add             x3, x2, x1, lsl #2
    // 0x3d93dc: r16 = Instance_IOSSystemContextMenuItemCut
    //     0x3d93dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6d8] Obj!IOSSystemContextMenuItemCut@86b641
    //     0x3d93e0: ldr             x16, [x16, #0x6d8]
    // 0x3d93e4: StoreField: r3->field_f = r16
    //     0x3d93e4: stur            w16, [x3, #0xf]
    // 0x3d93e8: b               #0x3d96a4
    // 0x3d93ec: mov             x0, x3
    // 0x3d93f0: LoadField: r1 = r0->field_b
    //     0x3d93f0: ldur            w1, [x0, #0xb]
    // 0x3d93f4: LoadField: r2 = r0->field_f
    //     0x3d93f4: ldur            w2, [x0, #0xf]
    // 0x3d93f8: DecompressPointer r2
    //     0x3d93f8: add             x2, x2, HEAP, lsl #32
    // 0x3d93fc: LoadField: r3 = r2->field_b
    //     0x3d93fc: ldur            w3, [x2, #0xb]
    // 0x3d9400: r2 = LoadInt32Instr(r1)
    //     0x3d9400: sbfx            x2, x1, #1, #0x1f
    // 0x3d9404: stur            x2, [fp, #-0x10]
    // 0x3d9408: r1 = LoadInt32Instr(r3)
    //     0x3d9408: sbfx            x1, x3, #1, #0x1f
    // 0x3d940c: cmp             x2, x1
    // 0x3d9410: b.ne            #0x3d941c
    // 0x3d9414: mov             x1, x0
    // 0x3d9418: r0 = _growToNextCapacity()
    //     0x3d9418: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3d941c: ldur            x0, [fp, #-8]
    // 0x3d9420: ldur            x1, [fp, #-0x10]
    // 0x3d9424: add             x2, x1, #1
    // 0x3d9428: lsl             x3, x2, #1
    // 0x3d942c: StoreField: r0->field_b = r3
    //     0x3d942c: stur            w3, [x0, #0xb]
    // 0x3d9430: LoadField: r2 = r0->field_f
    //     0x3d9430: ldur            w2, [x0, #0xf]
    // 0x3d9434: DecompressPointer r2
    //     0x3d9434: add             x2, x2, HEAP, lsl #32
    // 0x3d9438: add             x3, x2, x1, lsl #2
    // 0x3d943c: r16 = Instance_IOSSystemContextMenuItemCopy
    //     0x3d943c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!IOSSystemContextMenuItemCopy@86b651
    //     0x3d9440: ldr             x16, [x16, #0x6e0]
    // 0x3d9444: StoreField: r3->field_f = r16
    //     0x3d9444: stur            w16, [x3, #0xf]
    // 0x3d9448: b               #0x3d96a4
    // 0x3d944c: mov             x0, x3
    // 0x3d9450: LoadField: r1 = r0->field_b
    //     0x3d9450: ldur            w1, [x0, #0xb]
    // 0x3d9454: LoadField: r2 = r0->field_f
    //     0x3d9454: ldur            w2, [x0, #0xf]
    // 0x3d9458: DecompressPointer r2
    //     0x3d9458: add             x2, x2, HEAP, lsl #32
    // 0x3d945c: LoadField: r3 = r2->field_b
    //     0x3d945c: ldur            w3, [x2, #0xb]
    // 0x3d9460: r2 = LoadInt32Instr(r1)
    //     0x3d9460: sbfx            x2, x1, #1, #0x1f
    // 0x3d9464: stur            x2, [fp, #-0x10]
    // 0x3d9468: r1 = LoadInt32Instr(r3)
    //     0x3d9468: sbfx            x1, x3, #1, #0x1f
    // 0x3d946c: cmp             x2, x1
    // 0x3d9470: b.ne            #0x3d947c
    // 0x3d9474: mov             x1, x0
    // 0x3d9478: r0 = _growToNextCapacity()
    //     0x3d9478: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3d947c: ldur            x0, [fp, #-8]
    // 0x3d9480: ldur            x1, [fp, #-0x10]
    // 0x3d9484: add             x2, x1, #1
    // 0x3d9488: lsl             x3, x2, #1
    // 0x3d948c: StoreField: r0->field_b = r3
    //     0x3d948c: stur            w3, [x0, #0xb]
    // 0x3d9490: LoadField: r2 = r0->field_f
    //     0x3d9490: ldur            w2, [x0, #0xf]
    // 0x3d9494: DecompressPointer r2
    //     0x3d9494: add             x2, x2, HEAP, lsl #32
    // 0x3d9498: add             x3, x2, x1, lsl #2
    // 0x3d949c: r16 = Instance_IOSSystemContextMenuItemPaste
    //     0x3d949c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6e8] Obj!IOSSystemContextMenuItemPaste@86b631
    //     0x3d94a0: ldr             x16, [x16, #0x6e8]
    // 0x3d94a4: StoreField: r3->field_f = r16
    //     0x3d94a4: stur            w16, [x3, #0xf]
    // 0x3d94a8: b               #0x3d96a4
    // 0x3d94ac: mov             x0, x3
    // 0x3d94b0: cmp             x5, #3
    // 0x3d94b4: b.gt            #0x3d96a4
    // 0x3d94b8: LoadField: r1 = r0->field_b
    //     0x3d94b8: ldur            w1, [x0, #0xb]
    // 0x3d94bc: LoadField: r2 = r0->field_f
    //     0x3d94bc: ldur            w2, [x0, #0xf]
    // 0x3d94c0: DecompressPointer r2
    //     0x3d94c0: add             x2, x2, HEAP, lsl #32
    // 0x3d94c4: LoadField: r3 = r2->field_b
    //     0x3d94c4: ldur            w3, [x2, #0xb]
    // 0x3d94c8: r2 = LoadInt32Instr(r1)
    //     0x3d94c8: sbfx            x2, x1, #1, #0x1f
    // 0x3d94cc: stur            x2, [fp, #-0x10]
    // 0x3d94d0: r1 = LoadInt32Instr(r3)
    //     0x3d94d0: sbfx            x1, x3, #1, #0x1f
    // 0x3d94d4: cmp             x2, x1
    // 0x3d94d8: b.ne            #0x3d94e4
    // 0x3d94dc: mov             x1, x0
    // 0x3d94e0: r0 = _growToNextCapacity()
    //     0x3d94e0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3d94e4: ldur            x0, [fp, #-8]
    // 0x3d94e8: ldur            x1, [fp, #-0x10]
    // 0x3d94ec: add             x2, x1, #1
    // 0x3d94f0: lsl             x3, x2, #1
    // 0x3d94f4: StoreField: r0->field_b = r3
    //     0x3d94f4: stur            w3, [x0, #0xb]
    // 0x3d94f8: LoadField: r2 = r0->field_f
    //     0x3d94f8: ldur            w2, [x0, #0xf]
    // 0x3d94fc: DecompressPointer r2
    //     0x3d94fc: add             x2, x2, HEAP, lsl #32
    // 0x3d9500: add             x3, x2, x1, lsl #2
    // 0x3d9504: r16 = Instance_IOSSystemContextMenuItemSelectAll
    //     0x3d9504: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!IOSSystemContextMenuItemSelectAll@86b621
    //     0x3d9508: ldr             x16, [x16, #0x6f0]
    // 0x3d950c: StoreField: r3->field_f = r16
    //     0x3d950c: stur            w16, [x3, #0xf]
    // 0x3d9510: b               #0x3d96a4
    // 0x3d9514: mov             x0, x3
    // 0x3d9518: cmp             x5, #7
    // 0x3d951c: b.gt            #0x3d9644
    // 0x3d9520: cmp             x5, #6
    // 0x3d9524: b.gt            #0x3d95e8
    // 0x3d9528: cmp             x5, #5
    // 0x3d952c: b.gt            #0x3d958c
    // 0x3d9530: LoadField: r1 = r0->field_b
    //     0x3d9530: ldur            w1, [x0, #0xb]
    // 0x3d9534: LoadField: r2 = r0->field_f
    //     0x3d9534: ldur            w2, [x0, #0xf]
    // 0x3d9538: DecompressPointer r2
    //     0x3d9538: add             x2, x2, HEAP, lsl #32
    // 0x3d953c: LoadField: r3 = r2->field_b
    //     0x3d953c: ldur            w3, [x2, #0xb]
    // 0x3d9540: r2 = LoadInt32Instr(r1)
    //     0x3d9540: sbfx            x2, x1, #1, #0x1f
    // 0x3d9544: stur            x2, [fp, #-0x10]
    // 0x3d9548: r1 = LoadInt32Instr(r3)
    //     0x3d9548: sbfx            x1, x3, #1, #0x1f
    // 0x3d954c: cmp             x2, x1
    // 0x3d9550: b.ne            #0x3d955c
    // 0x3d9554: mov             x1, x0
    // 0x3d9558: r0 = _growToNextCapacity()
    //     0x3d9558: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3d955c: ldur            x0, [fp, #-8]
    // 0x3d9560: ldur            x1, [fp, #-0x10]
    // 0x3d9564: add             x2, x1, #1
    // 0x3d9568: lsl             x3, x2, #1
    // 0x3d956c: StoreField: r0->field_b = r3
    //     0x3d956c: stur            w3, [x0, #0xb]
    // 0x3d9570: LoadField: r2 = r0->field_f
    //     0x3d9570: ldur            w2, [x0, #0xf]
    // 0x3d9574: DecompressPointer r2
    //     0x3d9574: add             x2, x2, HEAP, lsl #32
    // 0x3d9578: add             x3, x2, x1, lsl #2
    // 0x3d957c: r16 = Instance_IOSSystemContextMenuItemLookUp
    //     0x3d957c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6f8] Obj!IOSSystemContextMenuItemLookUp@86b681
    //     0x3d9580: ldr             x16, [x16, #0x6f8]
    // 0x3d9584: StoreField: r3->field_f = r16
    //     0x3d9584: stur            w16, [x3, #0xf]
    // 0x3d9588: b               #0x3d96a4
    // 0x3d958c: LoadField: r1 = r0->field_b
    //     0x3d958c: ldur            w1, [x0, #0xb]
    // 0x3d9590: LoadField: r2 = r0->field_f
    //     0x3d9590: ldur            w2, [x0, #0xf]
    // 0x3d9594: DecompressPointer r2
    //     0x3d9594: add             x2, x2, HEAP, lsl #32
    // 0x3d9598: LoadField: r3 = r2->field_b
    //     0x3d9598: ldur            w3, [x2, #0xb]
    // 0x3d959c: r2 = LoadInt32Instr(r1)
    //     0x3d959c: sbfx            x2, x1, #1, #0x1f
    // 0x3d95a0: stur            x2, [fp, #-0x10]
    // 0x3d95a4: r1 = LoadInt32Instr(r3)
    //     0x3d95a4: sbfx            x1, x3, #1, #0x1f
    // 0x3d95a8: cmp             x2, x1
    // 0x3d95ac: b.ne            #0x3d95b8
    // 0x3d95b0: mov             x1, x0
    // 0x3d95b4: r0 = _growToNextCapacity()
    //     0x3d95b4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3d95b8: ldur            x0, [fp, #-8]
    // 0x3d95bc: ldur            x1, [fp, #-0x10]
    // 0x3d95c0: add             x2, x1, #1
    // 0x3d95c4: lsl             x3, x2, #1
    // 0x3d95c8: StoreField: r0->field_b = r3
    //     0x3d95c8: stur            w3, [x0, #0xb]
    // 0x3d95cc: LoadField: r2 = r0->field_f
    //     0x3d95cc: ldur            w2, [x0, #0xf]
    // 0x3d95d0: DecompressPointer r2
    //     0x3d95d0: add             x2, x2, HEAP, lsl #32
    // 0x3d95d4: add             x3, x2, x1, lsl #2
    // 0x3d95d8: r16 = Instance_IOSSystemContextMenuItemSearchWeb
    //     0x3d95d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd700] Obj!IOSSystemContextMenuItemSearchWeb@86b671
    //     0x3d95dc: ldr             x16, [x16, #0x700]
    // 0x3d95e0: StoreField: r3->field_f = r16
    //     0x3d95e0: stur            w16, [x3, #0xf]
    // 0x3d95e4: b               #0x3d96a4
    // 0x3d95e8: LoadField: r1 = r0->field_b
    //     0x3d95e8: ldur            w1, [x0, #0xb]
    // 0x3d95ec: LoadField: r2 = r0->field_f
    //     0x3d95ec: ldur            w2, [x0, #0xf]
    // 0x3d95f0: DecompressPointer r2
    //     0x3d95f0: add             x2, x2, HEAP, lsl #32
    // 0x3d95f4: LoadField: r3 = r2->field_b
    //     0x3d95f4: ldur            w3, [x2, #0xb]
    // 0x3d95f8: r2 = LoadInt32Instr(r1)
    //     0x3d95f8: sbfx            x2, x1, #1, #0x1f
    // 0x3d95fc: stur            x2, [fp, #-0x10]
    // 0x3d9600: r1 = LoadInt32Instr(r3)
    //     0x3d9600: sbfx            x1, x3, #1, #0x1f
    // 0x3d9604: cmp             x2, x1
    // 0x3d9608: b.ne            #0x3d9614
    // 0x3d960c: mov             x1, x0
    // 0x3d9610: r0 = _growToNextCapacity()
    //     0x3d9610: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3d9614: ldur            x0, [fp, #-8]
    // 0x3d9618: ldur            x1, [fp, #-0x10]
    // 0x3d961c: add             x2, x1, #1
    // 0x3d9620: lsl             x3, x2, #1
    // 0x3d9624: StoreField: r0->field_b = r3
    //     0x3d9624: stur            w3, [x0, #0xb]
    // 0x3d9628: LoadField: r2 = r0->field_f
    //     0x3d9628: ldur            w2, [x0, #0xf]
    // 0x3d962c: DecompressPointer r2
    //     0x3d962c: add             x2, x2, HEAP, lsl #32
    // 0x3d9630: add             x3, x2, x1, lsl #2
    // 0x3d9634: r16 = Instance_IOSSystemContextMenuItemShare
    //     0x3d9634: add             x16, PP, #0xd, lsl #12  ; [pp+0xd708] Obj!IOSSystemContextMenuItemShare@86b661
    //     0x3d9638: ldr             x16, [x16, #0x708]
    // 0x3d963c: StoreField: r3->field_f = r16
    //     0x3d963c: stur            w16, [x3, #0xf]
    // 0x3d9640: b               #0x3d96a4
    // 0x3d9644: cmp             x5, #8
    // 0x3d9648: b.gt            #0x3d96a4
    // 0x3d964c: LoadField: r1 = r0->field_b
    //     0x3d964c: ldur            w1, [x0, #0xb]
    // 0x3d9650: LoadField: r2 = r0->field_f
    //     0x3d9650: ldur            w2, [x0, #0xf]
    // 0x3d9654: DecompressPointer r2
    //     0x3d9654: add             x2, x2, HEAP, lsl #32
    // 0x3d9658: LoadField: r3 = r2->field_b
    //     0x3d9658: ldur            w3, [x2, #0xb]
    // 0x3d965c: r2 = LoadInt32Instr(r1)
    //     0x3d965c: sbfx            x2, x1, #1, #0x1f
    // 0x3d9660: stur            x2, [fp, #-0x10]
    // 0x3d9664: r1 = LoadInt32Instr(r3)
    //     0x3d9664: sbfx            x1, x3, #1, #0x1f
    // 0x3d9668: cmp             x2, x1
    // 0x3d966c: b.ne            #0x3d9678
    // 0x3d9670: mov             x1, x0
    // 0x3d9674: r0 = _growToNextCapacity()
    //     0x3d9674: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3d9678: ldur            x0, [fp, #-8]
    // 0x3d967c: ldur            x1, [fp, #-0x10]
    // 0x3d9680: add             x2, x1, #1
    // 0x3d9684: lsl             x3, x2, #1
    // 0x3d9688: StoreField: r0->field_b = r3
    //     0x3d9688: stur            w3, [x0, #0xb]
    // 0x3d968c: LoadField: r2 = r0->field_f
    //     0x3d968c: ldur            w2, [x0, #0xf]
    // 0x3d9690: DecompressPointer r2
    //     0x3d9690: add             x2, x2, HEAP, lsl #32
    // 0x3d9694: add             x3, x2, x1, lsl #2
    // 0x3d9698: r16 = Instance_IOSSystemContextMenuItemLiveText
    //     0x3d9698: add             x16, PP, #0xd, lsl #12  ; [pp+0xd710] Obj!IOSSystemContextMenuItemLiveText@86b611
    //     0x3d969c: ldr             x16, [x16, #0x710]
    // 0x3d96a0: StoreField: r3->field_f = r16
    //     0x3d96a0: stur            w16, [x3, #0xf]
    // 0x3d96a4: ldur            x1, [fp, #-0x18]
    // 0x3d96a8: mov             x3, x0
    // 0x3d96ac: ldur            x0, [fp, #-0x28]
    // 0x3d96b0: ldur            x2, [fp, #-0x20]
    // 0x3d96b4: b               #0x3d9324
    // 0x3d96b8: mov             x0, x3
    // 0x3d96bc: LeaveFrame
    //     0x3d96bc: mov             SP, fp
    //     0x3d96c0: ldp             fp, lr, [SP], #0x10
    // 0x3d96c4: ret
    //     0x3d96c4: ret             
    // 0x3d96c8: r0 = ConcurrentModificationError()
    //     0x3d96c8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3d96cc: mov             x1, x0
    // 0x3d96d0: ldur            x0, [fp, #-0x28]
    // 0x3d96d4: StoreField: r1->field_b = r0
    //     0x3d96d4: stur            w0, [x1, #0xb]
    // 0x3d96d8: mov             x0, x1
    // 0x3d96dc: r0 = Throw()
    //     0x3d96dc: bl              #0x85b414  ; ThrowStub
    // 0x3d96e0: brk             #0
    // 0x3d96e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d96e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d96e8: b               #0x3d92f0
    // 0x3d96ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d96ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d96f0: b               #0x3d9330
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x3d9718, size: 0x58
    // 0x3d9718: EnterFrame
    //     0x3d9718: stp             fp, lr, [SP, #-0x10]!
    //     0x3d971c: mov             fp, SP
    // 0x3d9720: AllocStack(0x8)
    //     0x3d9720: sub             SP, SP, #8
    // 0x3d9724: SetupParameters([dynamic _ /* r0 */])
    //     0x3d9724: ldr             x0, [fp, #0x10]
    //     0x3d9728: ldur            w1, [x0, #0x17]
    //     0x3d972c: add             x1, x1, HEAP, lsl #32
    // 0x3d9730: CheckStackOverflow
    //     0x3d9730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9734: cmp             SP, x16
    //     0x3d9738: b.ls            #0x3d9768
    // 0x3d973c: LoadField: r0 = r1->field_f
    //     0x3d973c: ldur            w0, [x1, #0xf]
    // 0x3d9740: DecompressPointer r0
    //     0x3d9740: add             x0, x0, HEAP, lsl #32
    // 0x3d9744: r16 = false
    //     0x3d9744: add             x16, NULL, #0x30  ; false
    // 0x3d9748: str             x16, [SP]
    // 0x3d974c: mov             x1, x0
    // 0x3d9750: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3d9750: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3d9754: r0 = hideToolbar()
    //     0x3d9754: bl              #0x3b91fc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideToolbar
    // 0x3d9758: r0 = Null
    //     0x3d9758: mov             x0, NULL
    // 0x3d975c: LeaveFrame
    //     0x3d975c: mov             SP, fp
    //     0x3d9760: ldp             fp, lr, [SP], #0x10
    // 0x3d9764: ret
    //     0x3d9764: ret             
    // 0x3d9768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d976c: b               #0x3d973c
  }
  static _ isSupportedByField(/* No info */) {
    // ** addr: 0x3d9770, size: 0x58
    // 0x3d9770: EnterFrame
    //     0x3d9770: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9774: mov             fp, SP
    // 0x3d9778: CheckStackOverflow
    //     0x3d9778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d977c: cmp             SP, x16
    //     0x3d9780: b.ls            #0x3d97b8
    // 0x3d9784: LoadField: r0 = r1->field_b
    //     0x3d9784: ldur            w0, [x1, #0xb]
    // 0x3d9788: DecompressPointer r0
    //     0x3d9788: add             x0, x0, HEAP, lsl #32
    // 0x3d978c: cmp             w0, NULL
    // 0x3d9790: b.eq            #0x3d97c0
    // 0x3d9794: LoadField: r0 = r1->field_f
    //     0x3d9794: ldur            w0, [x1, #0xf]
    // 0x3d9798: DecompressPointer r0
    //     0x3d9798: add             x0, x0, HEAP, lsl #32
    // 0x3d979c: cmp             w0, NULL
    // 0x3d97a0: b.eq            #0x3d97c4
    // 0x3d97a4: mov             x1, x0
    // 0x3d97a8: r0 = _simpleInstanceOfFalse()
    //     0x3d97a8: bl              #0x85a810  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x3d97ac: LeaveFrame
    //     0x3d97ac: mov             SP, fp
    //     0x3d97b0: ldp             fp, lr, [SP], #0x10
    // 0x3d97b4: ret
    //     0x3d97b4: ret             
    // 0x3d97b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d97b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d97bc: b               #0x3d9784
    // 0x3d97c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3d97c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3d97c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3d97c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x746468, size: 0x2c
    // 0x746468: EnterFrame
    //     0x746468: stp             fp, lr, [SP, #-0x10]!
    //     0x74646c: mov             fp, SP
    // 0x746470: mov             x0, x1
    // 0x746474: r1 = <SystemContextMenu>
    //     0x746474: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d50] TypeArguments: <SystemContextMenu>
    //     0x746478: ldr             x1, [x1, #0xd50]
    // 0x74647c: r0 = _SystemContextMenuState()
    //     0x74647c: bl              #0x746494  ; Allocate_SystemContextMenuStateStub -> _SystemContextMenuState (size=0x18)
    // 0x746480: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x746484: StoreField: r0->field_13 = r1
    //     0x746484: stur            w1, [x0, #0x13]
    // 0x746488: LeaveFrame
    //     0x746488: mov             SP, fp
    //     0x74648c: ldp             fp, lr, [SP], #0x10
    // 0x746490: ret
    //     0x746490: ret             
  }
}

// class id: 3475, size: 0x18, field offset: 0x14
class _SystemContextMenuState extends State<dynamic> {

  late final SystemContextMenuController _systemContextMenuController; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x61aad0, size: 0xb4
    // 0x61aad0: EnterFrame
    //     0x61aad0: stp             fp, lr, [SP, #-0x10]!
    //     0x61aad4: mov             fp, SP
    // 0x61aad8: AllocStack(0x18)
    //     0x61aad8: sub             SP, SP, #0x18
    // 0x61aadc: SetupParameters(_SystemContextMenuState this /* r1 => r1, fp-0x10 */)
    //     0x61aadc: stur            x1, [fp, #-0x10]
    // 0x61aae0: CheckStackOverflow
    //     0x61aae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61aae4: cmp             SP, x16
    //     0x61aae8: b.ls            #0x61ab78
    // 0x61aaec: LoadField: r0 = r1->field_b
    //     0x61aaec: ldur            w0, [x1, #0xb]
    // 0x61aaf0: DecompressPointer r0
    //     0x61aaf0: add             x0, x0, HEAP, lsl #32
    // 0x61aaf4: cmp             w0, NULL
    // 0x61aaf8: b.eq            #0x61ab80
    // 0x61aafc: LoadField: r2 = r0->field_13
    //     0x61aafc: ldur            w2, [x0, #0x13]
    // 0x61ab00: DecompressPointer r2
    //     0x61ab00: add             x2, x2, HEAP, lsl #32
    // 0x61ab04: stur            x2, [fp, #-8]
    // 0x61ab08: r0 = SystemContextMenuController()
    //     0x61ab08: bl              #0x61ac5c  ; AllocateSystemContextMenuControllerStub -> SystemContextMenuController (size=0x20)
    // 0x61ab0c: mov             x1, x0
    // 0x61ab10: ldur            x2, [fp, #-8]
    // 0x61ab14: stur            x0, [fp, #-8]
    // 0x61ab18: r0 = SystemContextMenuController()
    //     0x61ab18: bl              #0x61ab84  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::SystemContextMenuController
    // 0x61ab1c: ldur            x1, [fp, #-0x10]
    // 0x61ab20: LoadField: r0 = r1->field_13
    //     0x61ab20: ldur            w0, [x1, #0x13]
    // 0x61ab24: DecompressPointer r0
    //     0x61ab24: add             x0, x0, HEAP, lsl #32
    // 0x61ab28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61ab2c: cmp             w0, w16
    // 0x61ab30: b.ne            #0x61ab64
    // 0x61ab34: ldur            x0, [fp, #-8]
    // 0x61ab38: StoreField: r1->field_13 = r0
    //     0x61ab38: stur            w0, [x1, #0x13]
    //     0x61ab3c: ldurb           w16, [x1, #-1]
    //     0x61ab40: ldurb           w17, [x0, #-1]
    //     0x61ab44: and             x16, x17, x16, lsr #2
    //     0x61ab48: tst             x16, HEAP, lsr #32
    //     0x61ab4c: b.eq            #0x61ab54
    //     0x61ab50: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x61ab54: r0 = Null
    //     0x61ab54: mov             x0, NULL
    // 0x61ab58: LeaveFrame
    //     0x61ab58: mov             SP, fp
    //     0x61ab5c: ldp             fp, lr, [SP], #0x10
    // 0x61ab60: ret
    //     0x61ab60: ret             
    // 0x61ab64: r16 = "_systemContextMenuController@222308174"
    //     0x61ab64: add             x16, PP, #0x14, lsl #12  ; [pp+0x14eb0] "_systemContextMenuController@222308174"
    //     0x61ab68: ldr             x16, [x16, #0xeb0]
    // 0x61ab6c: str             x16, [SP]
    // 0x61ab70: r0 = _throwFieldAlreadyInitialized()
    //     0x61ab70: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x61ab74: brk             #0
    // 0x61ab78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ab78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ab7c: b               #0x61aaec
    // 0x61ab80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61ab80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6d4098, size: 0x130
    // 0x6d4098: EnterFrame
    //     0x6d4098: stp             fp, lr, [SP, #-0x10]!
    //     0x6d409c: mov             fp, SP
    // 0x6d40a0: AllocStack(0x28)
    //     0x6d40a0: sub             SP, SP, #0x28
    // 0x6d40a4: SetupParameters(_SystemContextMenuState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6d40a4: mov             x0, x1
    //     0x6d40a8: stur            x1, [fp, #-8]
    //     0x6d40ac: mov             x1, x2
    // 0x6d40b0: CheckStackOverflow
    //     0x6d40b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d40b4: cmp             SP, x16
    //     0x6d40b8: b.ls            #0x6d41a8
    // 0x6d40bc: LoadField: r2 = r0->field_b
    //     0x6d40bc: ldur            w2, [x0, #0xb]
    // 0x6d40c0: DecompressPointer r2
    //     0x6d40c0: add             x2, x2, HEAP, lsl #32
    // 0x6d40c4: cmp             w2, NULL
    // 0x6d40c8: b.eq            #0x6d41b0
    // 0x6d40cc: LoadField: r3 = r2->field_f
    //     0x6d40cc: ldur            w3, [x2, #0xf]
    // 0x6d40d0: DecompressPointer r3
    //     0x6d40d0: add             x3, x3, HEAP, lsl #32
    // 0x6d40d4: LoadField: r2 = r3->field_b
    //     0x6d40d4: ldur            w2, [x3, #0xb]
    // 0x6d40d8: cbz             w2, #0x6d4194
    // 0x6d40dc: r0 = of()
    //     0x6d40dc: bl              #0x61931c  ; [package:flutter/src/widgets/localizations.dart] WidgetsLocalizations::of
    // 0x6d40e0: stur            x0, [fp, #-0x10]
    // 0x6d40e4: r1 = 1
    //     0x6d40e4: movz            x1, #0x1
    // 0x6d40e8: r0 = AllocateContext()
    //     0x6d40e8: bl              #0x85c120  ; AllocateContextStub
    // 0x6d40ec: mov             x1, x0
    // 0x6d40f0: ldur            x0, [fp, #-0x10]
    // 0x6d40f4: StoreField: r1->field_f = r0
    //     0x6d40f4: stur            w0, [x1, #0xf]
    // 0x6d40f8: ldur            x0, [fp, #-8]
    // 0x6d40fc: LoadField: r2 = r0->field_b
    //     0x6d40fc: ldur            w2, [x0, #0xb]
    // 0x6d4100: DecompressPointer r2
    //     0x6d4100: add             x2, x2, HEAP, lsl #32
    // 0x6d4104: cmp             w2, NULL
    // 0x6d4108: b.eq            #0x6d41b4
    // 0x6d410c: LoadField: r3 = r2->field_f
    //     0x6d410c: ldur            w3, [x2, #0xf]
    // 0x6d4110: DecompressPointer r3
    //     0x6d4110: add             x3, x3, HEAP, lsl #32
    // 0x6d4114: mov             x2, x1
    // 0x6d4118: stur            x3, [fp, #-0x10]
    // 0x6d411c: r1 = Function '<anonymous closure>':.
    //     0x6d411c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e58] AnonymousClosure: (0x6d4748), in [package:flutter/src/widgets/system_context_menu.dart] _SystemContextMenuState::build (0x6d4098)
    //     0x6d4120: ldr             x1, [x1, #0xe58]
    // 0x6d4124: r0 = AllocateClosure()
    //     0x6d4124: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4128: r16 = <IOSSystemContextMenuItemData>
    //     0x6d4128: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e60] TypeArguments: <IOSSystemContextMenuItemData>
    //     0x6d412c: ldr             x16, [x16, #0xe60]
    // 0x6d4130: ldur            lr, [fp, #-0x10]
    // 0x6d4134: stp             lr, x16, [SP, #8]
    // 0x6d4138: str             x0, [SP]
    // 0x6d413c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d413c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d4140: r0 = map()
    //     0x6d4140: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x6d4144: mov             x1, x0
    // 0x6d4148: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d4148: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d414c: r0 = toList()
    //     0x6d414c: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x6d4150: mov             x1, x0
    // 0x6d4154: ldur            x0, [fp, #-8]
    // 0x6d4158: LoadField: r2 = r0->field_13
    //     0x6d4158: ldur            w2, [x0, #0x13]
    // 0x6d415c: DecompressPointer r2
    //     0x6d415c: add             x2, x2, HEAP, lsl #32
    // 0x6d4160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d4164: cmp             w2, w16
    // 0x6d4168: b.eq            #0x6d41b8
    // 0x6d416c: LoadField: r3 = r0->field_b
    //     0x6d416c: ldur            w3, [x0, #0xb]
    // 0x6d4170: DecompressPointer r3
    //     0x6d4170: add             x3, x3, HEAP, lsl #32
    // 0x6d4174: cmp             w3, NULL
    // 0x6d4178: b.eq            #0x6d41c4
    // 0x6d417c: LoadField: r0 = r3->field_b
    //     0x6d417c: ldur            w0, [x3, #0xb]
    // 0x6d4180: DecompressPointer r0
    //     0x6d4180: add             x0, x0, HEAP, lsl #32
    // 0x6d4184: mov             x3, x1
    // 0x6d4188: mov             x1, x2
    // 0x6d418c: mov             x2, x0
    // 0x6d4190: r0 = showWithItems()
    //     0x6d4190: bl              #0x6d41c8  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::showWithItems
    // 0x6d4194: r0 = Instance_SizedBox
    //     0x6d4194: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb88] Obj!SizedBox@87ac21
    //     0x6d4198: ldr             x0, [x0, #0xb88]
    // 0x6d419c: LeaveFrame
    //     0x6d419c: mov             SP, fp
    //     0x6d41a0: ldp             fp, lr, [SP], #0x10
    // 0x6d41a4: ret
    //     0x6d41a4: ret             
    // 0x6d41a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d41a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d41ac: b               #0x6d40bc
    // 0x6d41b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d41b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d41b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d41b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d41b8: r9 = _systemContextMenuController
    //     0x6d41b8: add             x9, PP, #0x13, lsl #12  ; [pp+0x13f88] Field <_SystemContextMenuState@222308174._systemContextMenuController@222308174>: late final (offset: 0x14)
    //     0x6d41bc: ldr             x9, [x9, #0xf88]
    // 0x6d41c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d41c0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d41c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d41c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IOSSystemContextMenuItemData <anonymous closure>(dynamic, IOSSystemContextMenuItem) {
    // ** addr: 0x6d4748, size: 0x58
    // 0x6d4748: EnterFrame
    //     0x6d4748: stp             fp, lr, [SP, #-0x10]!
    //     0x6d474c: mov             fp, SP
    // 0x6d4750: ldr             x0, [fp, #0x18]
    // 0x6d4754: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d4754: ldur            w1, [x0, #0x17]
    // 0x6d4758: DecompressPointer r1
    //     0x6d4758: add             x1, x1, HEAP, lsl #32
    // 0x6d475c: CheckStackOverflow
    //     0x6d475c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4760: cmp             SP, x16
    //     0x6d4764: b.ls            #0x6d4798
    // 0x6d4768: LoadField: r2 = r1->field_f
    //     0x6d4768: ldur            w2, [x1, #0xf]
    // 0x6d476c: DecompressPointer r2
    //     0x6d476c: add             x2, x2, HEAP, lsl #32
    // 0x6d4770: ldr             x1, [fp, #0x10]
    // 0x6d4774: r0 = LoadClassIdInstr(r1)
    //     0x6d4774: ldur            x0, [x1, #-1]
    //     0x6d4778: ubfx            x0, x0, #0xc, #0x14
    // 0x6d477c: r0 = GDT[cid_x0 + 0x14c3]()
    //     0x6d477c: movz            x17, #0x14c3
    //     0x6d4780: add             lr, x0, x17
    //     0x6d4784: ldr             lr, [x21, lr, lsl #3]
    //     0x6d4788: blr             lr
    // 0x6d478c: LeaveFrame
    //     0x6d478c: mov             SP, fp
    //     0x6d4790: ldp             fp, lr, [SP], #0x10
    // 0x6d4794: ret
    //     0x6d4794: ret             
    // 0x6d4798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4798: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d479c: b               #0x6d4768
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3edc, size: 0x54
    // 0x6e3edc: EnterFrame
    //     0x6e3edc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3ee0: mov             fp, SP
    // 0x6e3ee4: CheckStackOverflow
    //     0x6e3ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3ee8: cmp             SP, x16
    //     0x6e3eec: b.ls            #0x6e3f1c
    // 0x6e3ef0: LoadField: r0 = r1->field_13
    //     0x6e3ef0: ldur            w0, [x1, #0x13]
    // 0x6e3ef4: DecompressPointer r0
    //     0x6e3ef4: add             x0, x0, HEAP, lsl #32
    // 0x6e3ef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e3efc: cmp             w0, w16
    // 0x6e3f00: b.eq            #0x6e3f24
    // 0x6e3f04: mov             x1, x0
    // 0x6e3f08: r0 = dispose()
    //     0x6e3f08: bl              #0x6e3f30  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::dispose
    // 0x6e3f0c: r0 = Null
    //     0x6e3f0c: mov             x0, NULL
    // 0x6e3f10: LeaveFrame
    //     0x6e3f10: mov             SP, fp
    //     0x6e3f14: ldp             fp, lr, [SP], #0x10
    // 0x6e3f18: ret
    //     0x6e3f18: ret             
    // 0x6e3f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3f1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3f20: b               #0x6e3ef0
    // 0x6e3f24: r9 = _systemContextMenuController
    //     0x6e3f24: add             x9, PP, #0x13, lsl #12  ; [pp+0x13f88] Field <_SystemContextMenuState@222308174._systemContextMenuController@222308174>: late final (offset: 0x14)
    //     0x6e3f28: ldr             x9, [x9, #0xf88]
    // 0x6e3f2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e3f2c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
