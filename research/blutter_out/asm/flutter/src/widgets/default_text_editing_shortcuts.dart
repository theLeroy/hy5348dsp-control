// lib: , url: package:flutter/src/widgets/default_text_editing_shortcuts.dart

// class id: 1049165, size: 0x8
class :: {

  static _ intentForMacOSSelector(/* No info */) {
    // ** addr: 0x3e15d0, size: 0x38
    // 0x3e15d0: EnterFrame
    //     0x3e15d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e15d4: mov             fp, SP
    // 0x3e15d8: mov             x2, x1
    // 0x3e15dc: CheckStackOverflow
    //     0x3e15dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e15e0: cmp             SP, x16
    //     0x3e15e4: b.ls            #0x3e1600
    // 0x3e15e8: r1 = _ConstMap len:42
    //     0x3e15e8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb400] Map<String, Intent>(42)
    //     0x3e15ec: ldr             x1, [x1, #0x400]
    // 0x3e15f0: r0 = []()
    //     0x3e15f0: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3e15f4: LeaveFrame
    //     0x3e15f4: mov             SP, fp
    //     0x3e15f8: ldp             fp, lr, [SP], #0x10
    // 0x3e15fc: ret
    //     0x3e15fc: ret             
    // 0x3e1600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e1600: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e1604: b               #0x3e15e8
  }
}

// class id: 2922, size: 0x10, field offset: 0xc
//   const constructor, 
class DefaultTextEditingShortcuts extends StatelessWidget {

  static late final Map<ShortcutActivator, Intent> _androidShortcuts; // offset: 0x9f0
  static late final Map<ShortcutActivator, Intent> _commonShortcuts; // offset: 0x9e8
  static late final Map<ShortcutActivator, Intent> _clipboardShortcuts; // offset: 0x9ec

  _ build(/* No info */) {
    // ** addr: 0x540338, size: 0x78
    // 0x540338: EnterFrame
    //     0x540338: stp             fp, lr, [SP, #-0x10]!
    //     0x54033c: mov             fp, SP
    // 0x540340: AllocStack(0x10)
    //     0x540340: sub             SP, SP, #0x10
    // 0x540344: CheckStackOverflow
    //     0x540344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x540348: cmp             SP, x16
    //     0x54034c: b.ls            #0x5403a8
    // 0x540350: LoadField: r0 = r1->field_b
    //     0x540350: ldur            w0, [x1, #0xb]
    // 0x540354: DecompressPointer r0
    //     0x540354: add             x0, x0, HEAP, lsl #32
    // 0x540358: stur            x0, [fp, #-8]
    // 0x54035c: r0 = LoadStaticField(0x9f0)
    //     0x54035c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x540360: ldr             x0, [x0, #0x13e0]
    // 0x540364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x540368: cmp             w0, w16
    // 0x54036c: b.ne            #0x54037c
    // 0x540370: r2 = _androidShortcuts
    //     0x540370: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a70] Field <DefaultTextEditingShortcuts._androidShortcuts@391297651>: static late final (offset: 0x9f0)
    //     0x540374: ldr             x2, [x2, #0xa70]
    // 0x540378: r0 = InitLateFinalStaticField()
    //     0x540378: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x54037c: stur            x0, [fp, #-0x10]
    // 0x540380: r0 = Shortcuts()
    //     0x540380: bl              #0x5403b0  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0x540384: ldur            x1, [fp, #-8]
    // 0x540388: StoreField: r0->field_13 = r1
    //     0x540388: stur            w1, [x0, #0x13]
    // 0x54038c: r1 = true
    //     0x54038c: add             x1, NULL, #0x20  ; true
    // 0x540390: ArrayStore: r0[0] = r1  ; List_4
    //     0x540390: stur            w1, [x0, #0x17]
    // 0x540394: ldur            x1, [fp, #-0x10]
    // 0x540398: StoreField: r0->field_f = r1
    //     0x540398: stur            w1, [x0, #0xf]
    // 0x54039c: LeaveFrame
    //     0x54039c: mov             SP, fp
    //     0x5403a0: ldp             fp, lr, [SP], #0x10
    // 0x5403a4: ret
    //     0x5403a4: ret             
    // 0x5403a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5403a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5403ac: b               #0x540350
  }
  static Map<ShortcutActivator, Intent> _androidShortcuts() {
    // ** addr: 0x5403dc, size: 0x150
    // 0x5403dc: EnterFrame
    //     0x5403dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5403e0: mov             fp, SP
    // 0x5403e4: AllocStack(0x8)
    //     0x5403e4: sub             SP, SP, #8
    // 0x5403e8: CheckStackOverflow
    //     0x5403e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5403ec: cmp             SP, x16
    //     0x5403f0: b.ls            #0x540524
    // 0x5403f4: r0 = LoadStaticField(0x9e8)
    //     0x5403f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5403f8: ldr             x0, [x0, #0x13d0]
    // 0x5403fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x540400: cmp             w0, w16
    // 0x540404: b.ne            #0x540414
    // 0x540408: r2 = _commonShortcuts
    //     0x540408: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a78] Field <DefaultTextEditingShortcuts._commonShortcuts@391297651>: static late final (offset: 0x9e8)
    //     0x54040c: ldr             x2, [x2, #0xa78]
    // 0x540410: r0 = InitLateFinalStaticField()
    //     0x540410: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x540414: mov             x2, x0
    // 0x540418: r1 = <ShortcutActivator, Intent>
    //     0x540418: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a80] TypeArguments: <ShortcutActivator, Intent>
    //     0x54041c: ldr             x1, [x1, #0xa80]
    // 0x540420: r0 = LinkedHashMap.of()
    //     0x540420: bl              #0x37c220  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x540424: stur            x0, [fp, #-8]
    // 0x540428: r0 = LoadStaticField(0x9ec)
    //     0x540428: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x54042c: ldr             x0, [x0, #0x13d8]
    // 0x540430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x540434: cmp             w0, w16
    // 0x540438: b.ne            #0x540448
    // 0x54043c: r2 = _clipboardShortcuts
    //     0x54043c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a88] Field <DefaultTextEditingShortcuts._clipboardShortcuts@391297651>: static late final (offset: 0x9ec)
    //     0x540440: ldr             x2, [x2, #0xa88]
    // 0x540444: r0 = InitLateFinalStaticField()
    //     0x540444: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x540448: ldur            x1, [fp, #-8]
    // 0x54044c: mov             x2, x0
    // 0x540450: r0 = addAll()
    //     0x540450: bl              #0x7d4638  ; [dart:_compact_hash] _Map::addAll
    // 0x540454: ldur            x1, [fp, #-8]
    // 0x540458: r2 = Instance_SingleActivator
    //     0x540458: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a90] Obj!SingleActivator@8790a1
    //     0x54045c: ldr             x2, [x2, #0xa90]
    // 0x540460: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x540460: add             x3, PP, #0x23, lsl #12  ; [pp+0x23a98] Obj!ExtendSelectionToLineBreakIntent@874441
    //     0x540464: ldr             x3, [x3, #0xa98]
    // 0x540468: r0 = []=()
    //     0x540468: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x54046c: ldur            x1, [fp, #-8]
    // 0x540470: r2 = Instance_SingleActivator
    //     0x540470: add             x2, PP, #0x23, lsl #12  ; [pp+0x23aa0] Obj!SingleActivator@879071
    //     0x540474: ldr             x2, [x2, #0xaa0]
    // 0x540478: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x540478: add             x3, PP, #0x23, lsl #12  ; [pp+0x23aa8] Obj!ExtendSelectionToLineBreakIntent@874421
    //     0x54047c: ldr             x3, [x3, #0xaa8]
    // 0x540480: r0 = []=()
    //     0x540480: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540484: ldur            x1, [fp, #-8]
    // 0x540488: r2 = Instance_SingleActivator
    //     0x540488: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Obj!SingleActivator@879041
    //     0x54048c: ldr             x2, [x2, #0xab0]
    // 0x540490: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x540490: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ab8] Obj!ExtendSelectionToLineBreakIntent@874401
    //     0x540494: ldr             x3, [x3, #0xab8]
    // 0x540498: r0 = []=()
    //     0x540498: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x54049c: ldur            x1, [fp, #-8]
    // 0x5404a0: r2 = Instance_SingleActivator
    //     0x5404a0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ac0] Obj!SingleActivator@879011
    //     0x5404a4: ldr             x2, [x2, #0xac0]
    // 0x5404a8: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x5404a8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ac8] Obj!ExtendSelectionToLineBreakIntent@8743e1
    //     0x5404ac: ldr             x3, [x3, #0xac8]
    // 0x5404b0: r0 = []=()
    //     0x5404b0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5404b4: ldur            x1, [fp, #-8]
    // 0x5404b8: r2 = Instance_SingleActivator
    //     0x5404b8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ad0] Obj!SingleActivator@878fe1
    //     0x5404bc: ldr             x2, [x2, #0xad0]
    // 0x5404c0: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x5404c0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ad8] Obj!ExtendSelectionToDocumentBoundaryIntent@8741c1
    //     0x5404c4: ldr             x3, [x3, #0xad8]
    // 0x5404c8: r0 = []=()
    //     0x5404c8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5404cc: ldur            x1, [fp, #-8]
    // 0x5404d0: r2 = Instance_SingleActivator
    //     0x5404d0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ae0] Obj!SingleActivator@878fb1
    //     0x5404d4: ldr             x2, [x2, #0xae0]
    // 0x5404d8: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x5404d8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ae8] Obj!ExtendSelectionToDocumentBoundaryIntent@8741a1
    //     0x5404dc: ldr             x3, [x3, #0xae8]
    // 0x5404e0: r0 = []=()
    //     0x5404e0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5404e4: ldur            x1, [fp, #-8]
    // 0x5404e8: r2 = Instance_SingleActivator
    //     0x5404e8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23af0] Obj!SingleActivator@878f81
    //     0x5404ec: ldr             x2, [x2, #0xaf0]
    // 0x5404f0: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x5404f0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23af8] Obj!ExtendSelectionToDocumentBoundaryIntent@874201
    //     0x5404f4: ldr             x3, [x3, #0xaf8]
    // 0x5404f8: r0 = []=()
    //     0x5404f8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5404fc: ldur            x1, [fp, #-8]
    // 0x540500: r2 = Instance_SingleActivator
    //     0x540500: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b00] Obj!SingleActivator@878f51
    //     0x540504: ldr             x2, [x2, #0xb00]
    // 0x540508: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x540508: add             x3, PP, #0x23, lsl #12  ; [pp+0x23b08] Obj!ExtendSelectionToDocumentBoundaryIntent@8741e1
    //     0x54050c: ldr             x3, [x3, #0xb08]
    // 0x540510: r0 = []=()
    //     0x540510: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540514: ldur            x0, [fp, #-8]
    // 0x540518: LeaveFrame
    //     0x540518: mov             SP, fp
    //     0x54051c: ldp             fp, lr, [SP], #0x10
    // 0x540520: ret
    //     0x540520: ret             
    // 0x540524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540524: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540528: b               #0x5403f4
  }
  static Map<ShortcutActivator, Intent> _clipboardShortcuts() {
    // ** addr: 0x54056c, size: 0x150
    // 0x54056c: EnterFrame
    //     0x54056c: stp             fp, lr, [SP, #-0x10]!
    //     0x540570: mov             fp, SP
    // 0x540574: AllocStack(0x10)
    //     0x540574: sub             SP, SP, #0x10
    // 0x540578: CheckStackOverflow
    //     0x540578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54057c: cmp             SP, x16
    //     0x540580: b.ls            #0x5406b4
    // 0x540584: r1 = Null
    //     0x540584: mov             x1, NULL
    // 0x540588: r2 = 44
    //     0x540588: movz            x2, #0x2c
    // 0x54058c: r0 = AllocateArray()
    //     0x54058c: bl              #0x85d210  ; AllocateArrayStub
    // 0x540590: r16 = Instance_SingleActivator
    //     0x540590: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b10] Obj!SingleActivator@8792b1
    //     0x540594: ldr             x16, [x16, #0xb10]
    // 0x540598: StoreField: r0->field_f = r16
    //     0x540598: stur            w16, [x0, #0xf]
    // 0x54059c: r16 = Instance_CopySelectionTextIntent
    //     0x54059c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b18] Obj!CopySelectionTextIntent@874161
    //     0x5405a0: ldr             x16, [x16, #0xb18]
    // 0x5405a4: StoreField: r0->field_13 = r16
    //     0x5405a4: stur            w16, [x0, #0x13]
    // 0x5405a8: r16 = Instance_SingleActivator
    //     0x5405a8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b20] Obj!SingleActivator@879281
    //     0x5405ac: ldr             x16, [x16, #0xb20]
    // 0x5405b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x5405b0: stur            w16, [x0, #0x17]
    // 0x5405b4: r16 = Instance_CopySelectionTextIntent
    //     0x5405b4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b28] Obj!CopySelectionTextIntent@874151
    //     0x5405b8: ldr             x16, [x16, #0xb28]
    // 0x5405bc: StoreField: r0->field_1b = r16
    //     0x5405bc: stur            w16, [x0, #0x1b]
    // 0x5405c0: r16 = Instance_SingleActivator
    //     0x5405c0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b30] Obj!SingleActivator@879251
    //     0x5405c4: ldr             x16, [x16, #0xb30]
    // 0x5405c8: StoreField: r0->field_1f = r16
    //     0x5405c8: stur            w16, [x0, #0x1f]
    // 0x5405cc: r16 = Instance_PasteTextIntent
    //     0x5405cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b38] Obj!PasteTextIntent@874141
    //     0x5405d0: ldr             x16, [x16, #0xb38]
    // 0x5405d4: StoreField: r0->field_23 = r16
    //     0x5405d4: stur            w16, [x0, #0x23]
    // 0x5405d8: r16 = Instance_SingleActivator
    //     0x5405d8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!SingleActivator@879221
    //     0x5405dc: ldr             x16, [x16, #0xb40]
    // 0x5405e0: StoreField: r0->field_27 = r16
    //     0x5405e0: stur            w16, [x0, #0x27]
    // 0x5405e4: r16 = Instance_CopySelectionTextIntent
    //     0x5405e4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b18] Obj!CopySelectionTextIntent@874161
    //     0x5405e8: ldr             x16, [x16, #0xb18]
    // 0x5405ec: StoreField: r0->field_2b = r16
    //     0x5405ec: stur            w16, [x0, #0x2b]
    // 0x5405f0: r16 = Instance_SingleActivator
    //     0x5405f0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b48] Obj!SingleActivator@8791f1
    //     0x5405f4: ldr             x16, [x16, #0xb48]
    // 0x5405f8: StoreField: r0->field_2f = r16
    //     0x5405f8: stur            w16, [x0, #0x2f]
    // 0x5405fc: r16 = Instance_CopySelectionTextIntent
    //     0x5405fc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b28] Obj!CopySelectionTextIntent@874151
    //     0x540600: ldr             x16, [x16, #0xb28]
    // 0x540604: StoreField: r0->field_33 = r16
    //     0x540604: stur            w16, [x0, #0x33]
    // 0x540608: r16 = Instance_SingleActivator
    //     0x540608: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b50] Obj!SingleActivator@8791c1
    //     0x54060c: ldr             x16, [x16, #0xb50]
    // 0x540610: StoreField: r0->field_37 = r16
    //     0x540610: stur            w16, [x0, #0x37]
    // 0x540614: r16 = Instance_PasteTextIntent
    //     0x540614: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b38] Obj!PasteTextIntent@874141
    //     0x540618: ldr             x16, [x16, #0xb38]
    // 0x54061c: StoreField: r0->field_3b = r16
    //     0x54061c: stur            w16, [x0, #0x3b]
    // 0x540620: r16 = Instance_SingleActivator
    //     0x540620: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b58] Obj!SingleActivator@879191
    //     0x540624: ldr             x16, [x16, #0xb58]
    // 0x540628: StoreField: r0->field_3f = r16
    //     0x540628: stur            w16, [x0, #0x3f]
    // 0x54062c: r16 = Instance_SelectAllTextIntent
    //     0x54062c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b60] Obj!SelectAllTextIntent@874171
    //     0x540630: ldr             x16, [x16, #0xb60]
    // 0x540634: StoreField: r0->field_43 = r16
    //     0x540634: stur            w16, [x0, #0x43]
    // 0x540638: r16 = Instance_SingleActivator
    //     0x540638: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b68] Obj!SingleActivator@879161
    //     0x54063c: ldr             x16, [x16, #0xb68]
    // 0x540640: StoreField: r0->field_47 = r16
    //     0x540640: stur            w16, [x0, #0x47]
    // 0x540644: r16 = Instance_UndoTextIntent
    //     0x540644: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b70] Obj!UndoTextIntent@874121
    //     0x540648: ldr             x16, [x16, #0xb70]
    // 0x54064c: StoreField: r0->field_4b = r16
    //     0x54064c: stur            w16, [x0, #0x4b]
    // 0x540650: r16 = Instance_SingleActivator
    //     0x540650: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] Obj!SingleActivator@879131
    //     0x540654: ldr             x16, [x16, #0xb78]
    // 0x540658: StoreField: r0->field_4f = r16
    //     0x540658: stur            w16, [x0, #0x4f]
    // 0x54065c: r16 = Instance_RedoTextIntent
    //     0x54065c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] Obj!RedoTextIntent@874131
    //     0x540660: ldr             x16, [x16, #0xb80]
    // 0x540664: StoreField: r0->field_53 = r16
    //     0x540664: stur            w16, [x0, #0x53]
    // 0x540668: r16 = Instance_SingleActivator
    //     0x540668: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b88] Obj!SingleActivator@879101
    //     0x54066c: ldr             x16, [x16, #0xb88]
    // 0x540670: StoreField: r0->field_57 = r16
    //     0x540670: stur            w16, [x0, #0x57]
    // 0x540674: r16 = Instance_DoNothingAndStopPropagationTextIntent
    //     0x540674: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b90] Obj!DoNothingAndStopPropagationTextIntent@8746c1
    //     0x540678: ldr             x16, [x16, #0xb90]
    // 0x54067c: StoreField: r0->field_5b = r16
    //     0x54067c: stur            w16, [x0, #0x5b]
    // 0x540680: r16 = Instance_SingleActivator
    //     0x540680: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b98] Obj!SingleActivator@8790d1
    //     0x540684: ldr             x16, [x16, #0xb98]
    // 0x540688: StoreField: r0->field_5f = r16
    //     0x540688: stur            w16, [x0, #0x5f]
    // 0x54068c: r16 = Instance_DoNothingAndStopPropagationTextIntent
    //     0x54068c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b90] Obj!DoNothingAndStopPropagationTextIntent@8746c1
    //     0x540690: ldr             x16, [x16, #0xb90]
    // 0x540694: StoreField: r0->field_63 = r16
    //     0x540694: stur            w16, [x0, #0x63]
    // 0x540698: r16 = <ShortcutActivator, Intent>
    //     0x540698: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a80] TypeArguments: <ShortcutActivator, Intent>
    //     0x54069c: ldr             x16, [x16, #0xa80]
    // 0x5406a0: stp             x0, x16, [SP]
    // 0x5406a4: r0 = Map._fromLiteral()
    //     0x5406a4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5406a8: LeaveFrame
    //     0x5406a8: mov             SP, fp
    //     0x5406ac: ldp             fp, lr, [SP], #0x10
    // 0x5406b0: ret
    //     0x5406b0: ret             
    // 0x5406b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5406b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5406b8: b               #0x540584
  }
  static Map<ShortcutActivator, Intent> _commonShortcuts() {
    // ** addr: 0x54075c, size: 0x5b8
    // 0x54075c: EnterFrame
    //     0x54075c: stp             fp, lr, [SP, #-0x10]!
    //     0x540760: mov             fp, SP
    // 0x540764: AllocStack(0x38)
    //     0x540764: sub             SP, SP, #0x38
    // 0x540768: CheckStackOverflow
    //     0x540768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54076c: cmp             SP, x16
    //     0x540770: b.ls            #0x540d04
    // 0x540774: r16 = <ShortcutActivator, Intent>
    //     0x540774: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a80] TypeArguments: <ShortcutActivator, Intent>
    //     0x540778: ldr             x16, [x16, #0xa80]
    // 0x54077c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x540780: stp             lr, x16, [SP]
    // 0x540784: r0 = Map._fromLiteral()
    //     0x540784: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x540788: stur            x0, [fp, #-0x18]
    // 0x54078c: r2 = 0
    //     0x54078c: movz            x2, #0
    // 0x540790: r1 = const [true, false]
    //     0x540790: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ba0] List<bool>(2)
    //     0x540794: ldr             x1, [x1, #0xba0]
    // 0x540798: CheckStackOverflow
    //     0x540798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54079c: cmp             SP, x16
    //     0x5407a0: b.ls            #0x540d0c
    // 0x5407a4: cmp             x2, #2
    // 0x5407a8: b.ge            #0x540a6c
    // 0x5407ac: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x5407ac: add             x16, x1, x2, lsl #2
    //     0x5407b0: ldur            w3, [x16, #0xf]
    // 0x5407b4: DecompressPointer r3
    //     0x5407b4: add             x3, x3, HEAP, lsl #32
    // 0x5407b8: stur            x3, [fp, #-0x10]
    // 0x5407bc: add             x4, x2, #1
    // 0x5407c0: stur            x4, [fp, #-8]
    // 0x5407c4: r0 = SingleActivator()
    //     0x5407c4: bl              #0x540e08  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x5407c8: mov             x3, x0
    // 0x5407cc: r0 = Instance_LogicalKeyboardKey
    //     0x5407cc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ba8] Obj!LogicalKeyboardKey@86dfe1
    //     0x5407d0: ldr             x0, [x0, #0xba8]
    // 0x5407d4: stur            x3, [fp, #-0x20]
    // 0x5407d8: StoreField: r3->field_7 = r0
    //     0x5407d8: stur            w0, [x3, #7]
    // 0x5407dc: r4 = false
    //     0x5407dc: add             x4, NULL, #0x30  ; false
    // 0x5407e0: StoreField: r3->field_b = r4
    //     0x5407e0: stur            w4, [x3, #0xb]
    // 0x5407e4: ldur            x5, [fp, #-0x10]
    // 0x5407e8: StoreField: r3->field_f = r5
    //     0x5407e8: stur            w5, [x3, #0xf]
    // 0x5407ec: StoreField: r3->field_13 = r4
    //     0x5407ec: stur            w4, [x3, #0x13]
    // 0x5407f0: ArrayStore: r3[0] = r4  ; List_4
    //     0x5407f0: stur            w4, [x3, #0x17]
    // 0x5407f4: r6 = Instance_LockState
    //     0x5407f4: add             x6, PP, #0x23, lsl #12  ; [pp+0x23bb0] Obj!LockState@87cdf1
    //     0x5407f8: ldr             x6, [x6, #0xbb0]
    // 0x5407fc: StoreField: r3->field_1b = r6
    //     0x5407fc: stur            w6, [x3, #0x1b]
    // 0x540800: r7 = true
    //     0x540800: add             x7, NULL, #0x20  ; true
    // 0x540804: StoreField: r3->field_1f = r7
    //     0x540804: stur            w7, [x3, #0x1f]
    // 0x540808: r1 = Null
    //     0x540808: mov             x1, NULL
    // 0x54080c: r2 = 20
    //     0x54080c: movz            x2, #0x14
    // 0x540810: r0 = AllocateArray()
    //     0x540810: bl              #0x85d210  ; AllocateArrayStub
    // 0x540814: mov             x1, x0
    // 0x540818: ldur            x0, [fp, #-0x20]
    // 0x54081c: stur            x1, [fp, #-0x28]
    // 0x540820: StoreField: r1->field_f = r0
    //     0x540820: stur            w0, [x1, #0xf]
    // 0x540824: r16 = Instance_DeleteCharacterIntent
    //     0x540824: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bb8] Obj!DeleteCharacterIntent@8746b1
    //     0x540828: ldr             x16, [x16, #0xbb8]
    // 0x54082c: StoreField: r1->field_13 = r16
    //     0x54082c: stur            w16, [x1, #0x13]
    // 0x540830: r0 = SingleActivator()
    //     0x540830: bl              #0x540e08  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x540834: r2 = Instance_LogicalKeyboardKey
    //     0x540834: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ba8] Obj!LogicalKeyboardKey@86dfe1
    //     0x540838: ldr             x2, [x2, #0xba8]
    // 0x54083c: StoreField: r0->field_7 = r2
    //     0x54083c: stur            w2, [x0, #7]
    // 0x540840: r3 = true
    //     0x540840: add             x3, NULL, #0x20  ; true
    // 0x540844: StoreField: r0->field_b = r3
    //     0x540844: stur            w3, [x0, #0xb]
    // 0x540848: ldur            x4, [fp, #-0x10]
    // 0x54084c: StoreField: r0->field_f = r4
    //     0x54084c: stur            w4, [x0, #0xf]
    // 0x540850: r5 = false
    //     0x540850: add             x5, NULL, #0x30  ; false
    // 0x540854: StoreField: r0->field_13 = r5
    //     0x540854: stur            w5, [x0, #0x13]
    // 0x540858: ArrayStore: r0[0] = r5  ; List_4
    //     0x540858: stur            w5, [x0, #0x17]
    // 0x54085c: r6 = Instance_LockState
    //     0x54085c: add             x6, PP, #0x23, lsl #12  ; [pp+0x23bb0] Obj!LockState@87cdf1
    //     0x540860: ldr             x6, [x6, #0xbb0]
    // 0x540864: StoreField: r0->field_1b = r6
    //     0x540864: stur            w6, [x0, #0x1b]
    // 0x540868: StoreField: r0->field_1f = r3
    //     0x540868: stur            w3, [x0, #0x1f]
    // 0x54086c: ldur            x1, [fp, #-0x28]
    // 0x540870: ArrayStore: r1[2] = r0  ; List_4
    //     0x540870: add             x25, x1, #0x17
    //     0x540874: str             w0, [x25]
    //     0x540878: tbz             w0, #0, #0x540894
    //     0x54087c: ldurb           w16, [x1, #-1]
    //     0x540880: ldurb           w17, [x0, #-1]
    //     0x540884: and             x16, x17, x16, lsr #2
    //     0x540888: tst             x16, HEAP, lsr #32
    //     0x54088c: b.eq            #0x540894
    //     0x540890: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x540894: ldur            x1, [fp, #-0x28]
    // 0x540898: r16 = Instance_DeleteToNextWordBoundaryIntent
    //     0x540898: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] Obj!DeleteToNextWordBoundaryIntent@874691
    //     0x54089c: ldr             x16, [x16, #0xbc0]
    // 0x5408a0: StoreField: r1->field_1b = r16
    //     0x5408a0: stur            w16, [x1, #0x1b]
    // 0x5408a4: r0 = SingleActivator()
    //     0x5408a4: bl              #0x540e08  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x5408a8: r2 = Instance_LogicalKeyboardKey
    //     0x5408a8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ba8] Obj!LogicalKeyboardKey@86dfe1
    //     0x5408ac: ldr             x2, [x2, #0xba8]
    // 0x5408b0: StoreField: r0->field_7 = r2
    //     0x5408b0: stur            w2, [x0, #7]
    // 0x5408b4: r3 = false
    //     0x5408b4: add             x3, NULL, #0x30  ; false
    // 0x5408b8: StoreField: r0->field_b = r3
    //     0x5408b8: stur            w3, [x0, #0xb]
    // 0x5408bc: ldur            x4, [fp, #-0x10]
    // 0x5408c0: StoreField: r0->field_f = r4
    //     0x5408c0: stur            w4, [x0, #0xf]
    // 0x5408c4: r5 = true
    //     0x5408c4: add             x5, NULL, #0x20  ; true
    // 0x5408c8: StoreField: r0->field_13 = r5
    //     0x5408c8: stur            w5, [x0, #0x13]
    // 0x5408cc: ArrayStore: r0[0] = r3  ; List_4
    //     0x5408cc: stur            w3, [x0, #0x17]
    // 0x5408d0: r6 = Instance_LockState
    //     0x5408d0: add             x6, PP, #0x23, lsl #12  ; [pp+0x23bb0] Obj!LockState@87cdf1
    //     0x5408d4: ldr             x6, [x6, #0xbb0]
    // 0x5408d8: StoreField: r0->field_1b = r6
    //     0x5408d8: stur            w6, [x0, #0x1b]
    // 0x5408dc: StoreField: r0->field_1f = r5
    //     0x5408dc: stur            w5, [x0, #0x1f]
    // 0x5408e0: ldur            x1, [fp, #-0x28]
    // 0x5408e4: ArrayStore: r1[4] = r0  ; List_4
    //     0x5408e4: add             x25, x1, #0x1f
    //     0x5408e8: str             w0, [x25]
    //     0x5408ec: tbz             w0, #0, #0x540908
    //     0x5408f0: ldurb           w16, [x1, #-1]
    //     0x5408f4: ldurb           w17, [x0, #-1]
    //     0x5408f8: and             x16, x17, x16, lsr #2
    //     0x5408fc: tst             x16, HEAP, lsr #32
    //     0x540900: b.eq            #0x540908
    //     0x540904: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x540908: ldur            x1, [fp, #-0x28]
    // 0x54090c: r16 = Instance_DeleteToLineBreakIntent
    //     0x54090c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc8] Obj!DeleteToLineBreakIntent@874671
    //     0x540910: ldr             x16, [x16, #0xbc8]
    // 0x540914: StoreField: r1->field_23 = r16
    //     0x540914: stur            w16, [x1, #0x23]
    // 0x540918: r0 = SingleActivator()
    //     0x540918: bl              #0x540e08  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x54091c: r2 = Instance_LogicalKeyboardKey
    //     0x54091c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bd0] Obj!LogicalKeyboardKey@86dfa1
    //     0x540920: ldr             x2, [x2, #0xbd0]
    // 0x540924: StoreField: r0->field_7 = r2
    //     0x540924: stur            w2, [x0, #7]
    // 0x540928: r3 = true
    //     0x540928: add             x3, NULL, #0x20  ; true
    // 0x54092c: StoreField: r0->field_b = r3
    //     0x54092c: stur            w3, [x0, #0xb]
    // 0x540930: ldur            x4, [fp, #-0x10]
    // 0x540934: StoreField: r0->field_f = r4
    //     0x540934: stur            w4, [x0, #0xf]
    // 0x540938: r5 = false
    //     0x540938: add             x5, NULL, #0x30  ; false
    // 0x54093c: StoreField: r0->field_13 = r5
    //     0x54093c: stur            w5, [x0, #0x13]
    // 0x540940: ArrayStore: r0[0] = r5  ; List_4
    //     0x540940: stur            w5, [x0, #0x17]
    // 0x540944: r6 = Instance_LockState
    //     0x540944: add             x6, PP, #0x23, lsl #12  ; [pp+0x23bb0] Obj!LockState@87cdf1
    //     0x540948: ldr             x6, [x6, #0xbb0]
    // 0x54094c: StoreField: r0->field_1b = r6
    //     0x54094c: stur            w6, [x0, #0x1b]
    // 0x540950: StoreField: r0->field_1f = r3
    //     0x540950: stur            w3, [x0, #0x1f]
    // 0x540954: ldur            x1, [fp, #-0x28]
    // 0x540958: ArrayStore: r1[6] = r0  ; List_4
    //     0x540958: add             x25, x1, #0x27
    //     0x54095c: str             w0, [x25]
    //     0x540960: tbz             w0, #0, #0x54097c
    //     0x540964: ldurb           w16, [x1, #-1]
    //     0x540968: ldurb           w17, [x0, #-1]
    //     0x54096c: and             x16, x17, x16, lsr #2
    //     0x540970: tst             x16, HEAP, lsr #32
    //     0x540974: b.eq            #0x54097c
    //     0x540978: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x54097c: ldur            x1, [fp, #-0x28]
    // 0x540980: r16 = Instance_DeleteToNextWordBoundaryIntent
    //     0x540980: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd8] Obj!DeleteToNextWordBoundaryIntent@874681
    //     0x540984: ldr             x16, [x16, #0xbd8]
    // 0x540988: StoreField: r1->field_2b = r16
    //     0x540988: stur            w16, [x1, #0x2b]
    // 0x54098c: r0 = SingleActivator()
    //     0x54098c: bl              #0x540e08  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x540990: r2 = Instance_LogicalKeyboardKey
    //     0x540990: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bd0] Obj!LogicalKeyboardKey@86dfa1
    //     0x540994: ldr             x2, [x2, #0xbd0]
    // 0x540998: StoreField: r0->field_7 = r2
    //     0x540998: stur            w2, [x0, #7]
    // 0x54099c: r3 = false
    //     0x54099c: add             x3, NULL, #0x30  ; false
    // 0x5409a0: StoreField: r0->field_b = r3
    //     0x5409a0: stur            w3, [x0, #0xb]
    // 0x5409a4: ldur            x1, [fp, #-0x10]
    // 0x5409a8: StoreField: r0->field_f = r1
    //     0x5409a8: stur            w1, [x0, #0xf]
    // 0x5409ac: r4 = true
    //     0x5409ac: add             x4, NULL, #0x20  ; true
    // 0x5409b0: StoreField: r0->field_13 = r4
    //     0x5409b0: stur            w4, [x0, #0x13]
    // 0x5409b4: ArrayStore: r0[0] = r3  ; List_4
    //     0x5409b4: stur            w3, [x0, #0x17]
    // 0x5409b8: r5 = Instance_LockState
    //     0x5409b8: add             x5, PP, #0x23, lsl #12  ; [pp+0x23bb0] Obj!LockState@87cdf1
    //     0x5409bc: ldr             x5, [x5, #0xbb0]
    // 0x5409c0: StoreField: r0->field_1b = r5
    //     0x5409c0: stur            w5, [x0, #0x1b]
    // 0x5409c4: StoreField: r0->field_1f = r4
    //     0x5409c4: stur            w4, [x0, #0x1f]
    // 0x5409c8: ldur            x1, [fp, #-0x28]
    // 0x5409cc: ArrayStore: r1[8] = r0  ; List_4
    //     0x5409cc: add             x25, x1, #0x2f
    //     0x5409d0: str             w0, [x25]
    //     0x5409d4: tbz             w0, #0, #0x5409f0
    //     0x5409d8: ldurb           w16, [x1, #-1]
    //     0x5409dc: ldurb           w17, [x0, #-1]
    //     0x5409e0: and             x16, x17, x16, lsr #2
    //     0x5409e4: tst             x16, HEAP, lsr #32
    //     0x5409e8: b.eq            #0x5409f0
    //     0x5409ec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5409f0: ldur            x0, [fp, #-0x28]
    // 0x5409f4: r16 = Instance_DeleteToLineBreakIntent
    //     0x5409f4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] Obj!DeleteToLineBreakIntent@874661
    //     0x5409f8: ldr             x16, [x16, #0xbe0]
    // 0x5409fc: StoreField: r0->field_33 = r16
    //     0x5409fc: stur            w16, [x0, #0x33]
    // 0x540a00: r16 = <SingleActivator, Intent>
    //     0x540a00: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be8] TypeArguments: <SingleActivator, Intent>
    //     0x540a04: ldr             x16, [x16, #0xbe8]
    // 0x540a08: stp             x0, x16, [SP]
    // 0x540a0c: r0 = Map._fromLiteral()
    //     0x540a0c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x540a10: stur            x0, [fp, #-0x10]
    // 0x540a14: r1 = LoadClassIdInstr(r0)
    //     0x540a14: ldur            x1, [x0, #-1]
    //     0x540a18: ubfx            x1, x1, #0xc, #0x14
    // 0x540a1c: cmp             x1, #0x56
    // 0x540a20: b.ne            #0x540a54
    // 0x540a24: ldur            x3, [fp, #-0x18]
    // 0x540a28: LoadField: r1 = r3->field_13
    //     0x540a28: ldur            w1, [x3, #0x13]
    // 0x540a2c: r2 = LoadInt32Instr(r1)
    //     0x540a2c: sbfx            x2, x1, #1, #0x1f
    // 0x540a30: asr             x1, x2, #1
    // 0x540a34: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x540a34: ldur            w2, [x3, #0x17]
    // 0x540a38: r4 = LoadInt32Instr(r2)
    //     0x540a38: sbfx            x4, x2, #1, #0x1f
    // 0x540a3c: sub             x2, x1, x4
    // 0x540a40: cbnz            x2, #0x540a54
    // 0x540a44: mov             x1, x3
    // 0x540a48: mov             x2, x0
    // 0x540a4c: r0 = _quickCopy()
    //     0x540a4c: bl              #0x3a8708  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x540a50: tbz             w0, #4, #0x540a60
    // 0x540a54: ldur            x1, [fp, #-0x18]
    // 0x540a58: ldur            x2, [fp, #-0x10]
    // 0x540a5c: r0 = addAll()
    //     0x540a5c: bl              #0x540d14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0x540a60: ldur            x2, [fp, #-8]
    // 0x540a64: ldur            x0, [fp, #-0x18]
    // 0x540a68: b               #0x540790
    // 0x540a6c: ldur            x1, [fp, #-0x18]
    // 0x540a70: r2 = Instance_SingleActivator
    //     0x540a70: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bf0] Obj!SingleActivator@8797c1
    //     0x540a74: ldr             x2, [x2, #0xbf0]
    // 0x540a78: r3 = Instance_DeleteCharacterIntent
    //     0x540a78: add             x3, PP, #0x23, lsl #12  ; [pp+0x23bf8] Obj!DeleteCharacterIntent@8746a1
    //     0x540a7c: ldr             x3, [x3, #0xbf8]
    // 0x540a80: r0 = []=()
    //     0x540a80: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540a84: ldur            x1, [fp, #-0x18]
    // 0x540a88: r2 = Instance_SingleActivator
    //     0x540a88: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c00] Obj!SingleActivator@879791
    //     0x540a8c: ldr             x2, [x2, #0xc00]
    // 0x540a90: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0x540a90: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c08] Obj!ExtendSelectionByCharacterIntent@874641
    //     0x540a94: ldr             x3, [x3, #0xc08]
    // 0x540a98: r0 = []=()
    //     0x540a98: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540a9c: ldur            x1, [fp, #-0x18]
    // 0x540aa0: r2 = Instance_SingleActivator
    //     0x540aa0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c10] Obj!SingleActivator@879761
    //     0x540aa4: ldr             x2, [x2, #0xc10]
    // 0x540aa8: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0x540aa8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c18] Obj!ExtendSelectionByCharacterIntent@874621
    //     0x540aac: ldr             x3, [x3, #0xc18]
    // 0x540ab0: r0 = []=()
    //     0x540ab0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540ab4: ldur            x1, [fp, #-0x18]
    // 0x540ab8: r2 = Instance_SingleActivator
    //     0x540ab8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c20] Obj!SingleActivator@879731
    //     0x540abc: ldr             x2, [x2, #0xc20]
    // 0x540ac0: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x540ac0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c28] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@874381
    //     0x540ac4: ldr             x3, [x3, #0xc28]
    // 0x540ac8: r0 = []=()
    //     0x540ac8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540acc: ldur            x1, [fp, #-0x18]
    // 0x540ad0: r2 = Instance_SingleActivator
    //     0x540ad0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c30] Obj!SingleActivator@879701
    //     0x540ad4: ldr             x2, [x2, #0xc30]
    // 0x540ad8: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x540ad8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c38] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@874361
    //     0x540adc: ldr             x3, [x3, #0xc38]
    // 0x540ae0: r0 = []=()
    //     0x540ae0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540ae4: ldur            x1, [fp, #-0x18]
    // 0x540ae8: r2 = Instance_SingleActivator
    //     0x540ae8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Obj!SingleActivator@8796d1
    //     0x540aec: ldr             x2, [x2, #0xc40]
    // 0x540af0: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0x540af0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c48] Obj!ExtendSelectionByCharacterIntent@874601
    //     0x540af4: ldr             x3, [x3, #0xc48]
    // 0x540af8: r0 = []=()
    //     0x540af8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540afc: ldur            x1, [fp, #-0x18]
    // 0x540b00: r2 = Instance_SingleActivator
    //     0x540b00: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c50] Obj!SingleActivator@8796a1
    //     0x540b04: ldr             x2, [x2, #0xc50]
    // 0x540b08: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0x540b08: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c58] Obj!ExtendSelectionByCharacterIntent@8745e1
    //     0x540b0c: ldr             x3, [x3, #0xc58]
    // 0x540b10: r0 = []=()
    //     0x540b10: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540b14: ldur            x1, [fp, #-0x18]
    // 0x540b18: r2 = Instance_SingleActivator
    //     0x540b18: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c60] Obj!SingleActivator@879671
    //     0x540b1c: ldr             x2, [x2, #0xc60]
    // 0x540b20: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x540b20: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c68] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@874341
    //     0x540b24: ldr             x3, [x3, #0xc68]
    // 0x540b28: r0 = []=()
    //     0x540b28: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540b2c: ldur            x1, [fp, #-0x18]
    // 0x540b30: r2 = Instance_SingleActivator
    //     0x540b30: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c70] Obj!SingleActivator@879641
    //     0x540b34: ldr             x2, [x2, #0xc70]
    // 0x540b38: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x540b38: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c78] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@874321
    //     0x540b3c: ldr             x3, [x3, #0xc78]
    // 0x540b40: r0 = []=()
    //     0x540b40: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540b44: ldur            x1, [fp, #-0x18]
    // 0x540b48: r2 = Instance_SingleActivator
    //     0x540b48: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c80] Obj!SingleActivator@879611
    //     0x540b4c: ldr             x2, [x2, #0xc80]
    // 0x540b50: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x540b50: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c88] Obj!ExtendSelectionToLineBreakIntent@8743c1
    //     0x540b54: ldr             x3, [x3, #0xc88]
    // 0x540b58: r0 = []=()
    //     0x540b58: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540b5c: ldur            x1, [fp, #-0x18]
    // 0x540b60: r2 = Instance_SingleActivator
    //     0x540b60: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c90] Obj!SingleActivator@8795e1
    //     0x540b64: ldr             x2, [x2, #0xc90]
    // 0x540b68: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x540b68: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c98] Obj!ExtendSelectionToLineBreakIntent@8743a1
    //     0x540b6c: ldr             x3, [x3, #0xc98]
    // 0x540b70: r0 = []=()
    //     0x540b70: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540b74: ldur            x1, [fp, #-0x18]
    // 0x540b78: r2 = Instance_SingleActivator
    //     0x540b78: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ca0] Obj!SingleActivator@8795b1
    //     0x540b7c: ldr             x2, [x2, #0xca0]
    // 0x540b80: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x540b80: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ad8] Obj!ExtendSelectionToDocumentBoundaryIntent@8741c1
    //     0x540b84: ldr             x3, [x3, #0xad8]
    // 0x540b88: r0 = []=()
    //     0x540b88: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540b8c: ldur            x1, [fp, #-0x18]
    // 0x540b90: r2 = Instance_SingleActivator
    //     0x540b90: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ca8] Obj!SingleActivator@879581
    //     0x540b94: ldr             x2, [x2, #0xca8]
    // 0x540b98: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x540b98: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ae8] Obj!ExtendSelectionToDocumentBoundaryIntent@8741a1
    //     0x540b9c: ldr             x3, [x3, #0xae8]
    // 0x540ba0: r0 = []=()
    //     0x540ba0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540ba4: ldur            x1, [fp, #-0x18]
    // 0x540ba8: r2 = Instance_SingleActivator
    //     0x540ba8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23cb0] Obj!SingleActivator@879551
    //     0x540bac: ldr             x2, [x2, #0xcb0]
    // 0x540bb0: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x540bb0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23cb8] Obj!ExtendSelectionToLineBreakIntent@874481
    //     0x540bb4: ldr             x3, [x3, #0xcb8]
    // 0x540bb8: r0 = []=()
    //     0x540bb8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540bbc: ldur            x1, [fp, #-0x18]
    // 0x540bc0: r2 = Instance_SingleActivator
    //     0x540bc0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23cc0] Obj!SingleActivator@879521
    //     0x540bc4: ldr             x2, [x2, #0xcc0]
    // 0x540bc8: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x540bc8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23cc8] Obj!ExtendSelectionToLineBreakIntent@874461
    //     0x540bcc: ldr             x3, [x3, #0xcc8]
    // 0x540bd0: r0 = []=()
    //     0x540bd0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540bd4: ldur            x1, [fp, #-0x18]
    // 0x540bd8: r2 = Instance_SingleActivator
    //     0x540bd8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23cd0] Obj!SingleActivator@8794f1
    //     0x540bdc: ldr             x2, [x2, #0xcd0]
    // 0x540be0: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x540be0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23af8] Obj!ExtendSelectionToDocumentBoundaryIntent@874201
    //     0x540be4: ldr             x3, [x3, #0xaf8]
    // 0x540be8: r0 = []=()
    //     0x540be8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540bec: ldur            x1, [fp, #-0x18]
    // 0x540bf0: r2 = Instance_SingleActivator
    //     0x540bf0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23cd8] Obj!SingleActivator@8794c1
    //     0x540bf4: ldr             x2, [x2, #0xcd8]
    // 0x540bf8: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x540bf8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23b08] Obj!ExtendSelectionToDocumentBoundaryIntent@8741e1
    //     0x540bfc: ldr             x3, [x3, #0xb08]
    // 0x540c00: r0 = []=()
    //     0x540c00: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540c04: ldur            x1, [fp, #-0x18]
    // 0x540c08: r2 = Instance_SingleActivator
    //     0x540c08: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ce0] Obj!SingleActivator@879491
    //     0x540c0c: ldr             x2, [x2, #0xce0]
    // 0x540c10: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0x540c10: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ce8] Obj!ExtendSelectionToNextWordBoundaryIntent@874581
    //     0x540c14: ldr             x3, [x3, #0xce8]
    // 0x540c18: r0 = []=()
    //     0x540c18: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540c1c: ldur            x1, [fp, #-0x18]
    // 0x540c20: r2 = Instance_SingleActivator
    //     0x540c20: add             x2, PP, #0x23, lsl #12  ; [pp+0x23cf0] Obj!SingleActivator@879461
    //     0x540c24: ldr             x2, [x2, #0xcf0]
    // 0x540c28: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0x540c28: add             x3, PP, #0x23, lsl #12  ; [pp+0x23cf8] Obj!ExtendSelectionToNextWordBoundaryIntent@874561
    //     0x540c2c: ldr             x3, [x3, #0xcf8]
    // 0x540c30: r0 = []=()
    //     0x540c30: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540c34: ldur            x1, [fp, #-0x18]
    // 0x540c38: r2 = Instance_SingleActivator
    //     0x540c38: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d00] Obj!SingleActivator@879431
    //     0x540c3c: ldr             x2, [x2, #0xd00]
    // 0x540c40: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0x540c40: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d08] Obj!ExtendSelectionToNextWordBoundaryIntent@8745c1
    //     0x540c44: ldr             x3, [x3, #0xd08]
    // 0x540c48: r0 = []=()
    //     0x540c48: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540c4c: ldur            x1, [fp, #-0x18]
    // 0x540c50: r2 = Instance_SingleActivator
    //     0x540c50: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d10] Obj!SingleActivator@879401
    //     0x540c54: ldr             x2, [x2, #0xd10]
    // 0x540c58: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0x540c58: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d18] Obj!ExtendSelectionToNextWordBoundaryIntent@8745a1
    //     0x540c5c: ldr             x3, [x3, #0xd18]
    // 0x540c60: r0 = []=()
    //     0x540c60: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540c64: ldur            x1, [fp, #-0x18]
    // 0x540c68: r2 = Instance_SingleActivator
    //     0x540c68: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d20] Obj!SingleActivator@8793d1
    //     0x540c6c: ldr             x2, [x2, #0xd20]
    // 0x540c70: r3 = Instance_ExtendSelectionToNextParagraphBoundaryIntent
    //     0x540c70: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d28] Obj!ExtendSelectionToNextParagraphBoundaryIntent@874281
    //     0x540c74: ldr             x3, [x3, #0xd28]
    // 0x540c78: r0 = []=()
    //     0x540c78: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540c7c: ldur            x1, [fp, #-0x18]
    // 0x540c80: r2 = Instance_SingleActivator
    //     0x540c80: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d30] Obj!SingleActivator@8793a1
    //     0x540c84: ldr             x2, [x2, #0xd30]
    // 0x540c88: r3 = Instance_ExtendSelectionToNextParagraphBoundaryIntent
    //     0x540c88: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d38] Obj!ExtendSelectionToNextParagraphBoundaryIntent@874261
    //     0x540c8c: ldr             x3, [x3, #0xd38]
    // 0x540c90: r0 = []=()
    //     0x540c90: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540c94: ldur            x1, [fp, #-0x18]
    // 0x540c98: r2 = Instance_SingleActivator
    //     0x540c98: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d40] Obj!SingleActivator@879371
    //     0x540c9c: ldr             x2, [x2, #0xd40]
    // 0x540ca0: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0x540ca0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d48] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@874301
    //     0x540ca4: ldr             x3, [x3, #0xd48]
    // 0x540ca8: r0 = []=()
    //     0x540ca8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540cac: ldur            x1, [fp, #-0x18]
    // 0x540cb0: r2 = Instance_SingleActivator
    //     0x540cb0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d50] Obj!SingleActivator@879341
    //     0x540cb4: ldr             x2, [x2, #0xd50]
    // 0x540cb8: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0x540cb8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d58] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@8742e1
    //     0x540cbc: ldr             x3, [x3, #0xd58]
    // 0x540cc0: r0 = []=()
    //     0x540cc0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540cc4: ldur            x1, [fp, #-0x18]
    // 0x540cc8: r2 = Instance_SingleActivator
    //     0x540cc8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d60] Obj!SingleActivator@879311
    //     0x540ccc: ldr             x2, [x2, #0xd60]
    // 0x540cd0: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0x540cd0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d68] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@8742c1
    //     0x540cd4: ldr             x3, [x3, #0xd68]
    // 0x540cd8: r0 = []=()
    //     0x540cd8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540cdc: ldur            x1, [fp, #-0x18]
    // 0x540ce0: r2 = Instance_SingleActivator
    //     0x540ce0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d70] Obj!SingleActivator@8792e1
    //     0x540ce4: ldr             x2, [x2, #0xd70]
    // 0x540ce8: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0x540ce8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d78] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@8742a1
    //     0x540cec: ldr             x3, [x3, #0xd78]
    // 0x540cf0: r0 = []=()
    //     0x540cf0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x540cf4: ldur            x0, [fp, #-0x18]
    // 0x540cf8: LeaveFrame
    //     0x540cf8: mov             SP, fp
    //     0x540cfc: ldp             fp, lr, [SP], #0x10
    // 0x540d00: ret
    //     0x540d00: ret             
    // 0x540d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540d04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540d08: b               #0x540774
    // 0x540d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540d0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540d10: b               #0x5407a4
  }
}
