// lib: , url: package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart

// class id: 1048652, size: 0x8
class :: {
}

// class id: 3222, size: 0xc, field offset: 0xc
//   const constructor, 
class BpMultiClickKeyConfigPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741cb0, size: 0x30
    // 0x741cb0: EnterFrame
    //     0x741cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x741cb4: mov             fp, SP
    // 0x741cb8: mov             x0, x1
    // 0x741cbc: r1 = <BpMultiClickKeyConfigPage>
    //     0x741cbc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa88] TypeArguments: <BpMultiClickKeyConfigPage>
    //     0x741cc0: ldr             x1, [x1, #0xa88]
    // 0x741cc4: r0 = BpMultiClickKeyConfigPageState()
    //     0x741cc4: bl              #0x741ce0  ; AllocateBpMultiClickKeyConfigPageStateStub -> BpMultiClickKeyConfigPageState (size=0x24)
    // 0x741cc8: r1 = false
    //     0x741cc8: add             x1, NULL, #0x30  ; false
    // 0x741ccc: ArrayStore: r0[0] = r1  ; List_4
    //     0x741ccc: stur            w1, [x0, #0x17]
    // 0x741cd0: StoreField: r0->field_1f = r1
    //     0x741cd0: stur            w1, [x0, #0x1f]
    // 0x741cd4: LeaveFrame
    //     0x741cd4: mov             SP, fp
    //     0x741cd8: ldp             fp, lr, [SP], #0x10
    // 0x741cdc: ret
    //     0x741cdc: ret             
  }
}

// class id: 3549, size: 0x24, field offset: 0x14
class BpMultiClickKeyConfigPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x5ed6e4, size: 0x130
    // 0x5ed6e4: EnterFrame
    //     0x5ed6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ed6e8: mov             fp, SP
    // 0x5ed6ec: AllocStack(0x18)
    //     0x5ed6ec: sub             SP, SP, #0x18
    // 0x5ed6f0: SetupParameters(BpMultiClickKeyConfigPageState this /* r1 => r1, fp-0x8 */)
    //     0x5ed6f0: stur            x1, [fp, #-8]
    // 0x5ed6f4: CheckStackOverflow
    //     0x5ed6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ed6f8: cmp             SP, x16
    //     0x5ed6fc: b.ls            #0x5ed808
    // 0x5ed700: r1 = 1
    //     0x5ed700: movz            x1, #0x1
    // 0x5ed704: r0 = AllocateContext()
    //     0x5ed704: bl              #0x85c120  ; AllocateContextStub
    // 0x5ed708: mov             x1, x0
    // 0x5ed70c: ldur            x0, [fp, #-8]
    // 0x5ed710: StoreField: r1->field_f = r0
    //     0x5ed710: stur            w0, [x1, #0xf]
    // 0x5ed714: r0 = LoadStaticField(0x6a0)
    //     0x5ed714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5ed718: ldr             x0, [x0, #0xd40]
    // 0x5ed71c: cmp             w0, NULL
    // 0x5ed720: b.eq            #0x5ed810
    // 0x5ed724: LoadField: r3 = r0->field_53
    //     0x5ed724: ldur            w3, [x0, #0x53]
    // 0x5ed728: DecompressPointer r3
    //     0x5ed728: add             x3, x3, HEAP, lsl #32
    // 0x5ed72c: stur            x3, [fp, #-0x10]
    // 0x5ed730: LoadField: r0 = r3->field_7
    //     0x5ed730: ldur            w0, [x3, #7]
    // 0x5ed734: DecompressPointer r0
    //     0x5ed734: add             x0, x0, HEAP, lsl #32
    // 0x5ed738: mov             x2, x1
    // 0x5ed73c: stur            x0, [fp, #-8]
    // 0x5ed740: r1 = Function '<anonymous closure>':.
    //     0x5ed740: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8e0] AnonymousClosure: (0x5ed834), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::initState (0x5ed6e4)
    //     0x5ed744: ldr             x1, [x1, #0x8e0]
    // 0x5ed748: r0 = AllocateClosure()
    //     0x5ed748: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ed74c: ldur            x2, [fp, #-8]
    // 0x5ed750: mov             x3, x0
    // 0x5ed754: r1 = Null
    //     0x5ed754: mov             x1, NULL
    // 0x5ed758: stur            x3, [fp, #-8]
    // 0x5ed75c: cmp             w2, NULL
    // 0x5ed760: b.eq            #0x5ed780
    // 0x5ed764: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5ed764: ldur            w4, [x2, #0x17]
    // 0x5ed768: DecompressPointer r4
    //     0x5ed768: add             x4, x4, HEAP, lsl #32
    // 0x5ed76c: r8 = X0
    //     0x5ed76c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5ed770: LoadField: r9 = r4->field_7
    //     0x5ed770: ldur            x9, [x4, #7]
    // 0x5ed774: r3 = Null
    //     0x5ed774: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8e8] Null
    //     0x5ed778: ldr             x3, [x3, #0x8e8]
    // 0x5ed77c: blr             x9
    // 0x5ed780: ldur            x0, [fp, #-0x10]
    // 0x5ed784: LoadField: r1 = r0->field_b
    //     0x5ed784: ldur            w1, [x0, #0xb]
    // 0x5ed788: LoadField: r2 = r0->field_f
    //     0x5ed788: ldur            w2, [x0, #0xf]
    // 0x5ed78c: DecompressPointer r2
    //     0x5ed78c: add             x2, x2, HEAP, lsl #32
    // 0x5ed790: LoadField: r3 = r2->field_b
    //     0x5ed790: ldur            w3, [x2, #0xb]
    // 0x5ed794: r2 = LoadInt32Instr(r1)
    //     0x5ed794: sbfx            x2, x1, #1, #0x1f
    // 0x5ed798: stur            x2, [fp, #-0x18]
    // 0x5ed79c: r1 = LoadInt32Instr(r3)
    //     0x5ed79c: sbfx            x1, x3, #1, #0x1f
    // 0x5ed7a0: cmp             x2, x1
    // 0x5ed7a4: b.ne            #0x5ed7b0
    // 0x5ed7a8: mov             x1, x0
    // 0x5ed7ac: r0 = _growToNextCapacity()
    //     0x5ed7ac: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ed7b0: ldur            x2, [fp, #-0x10]
    // 0x5ed7b4: ldur            x3, [fp, #-0x18]
    // 0x5ed7b8: add             x4, x3, #1
    // 0x5ed7bc: lsl             x5, x4, #1
    // 0x5ed7c0: StoreField: r2->field_b = r5
    //     0x5ed7c0: stur            w5, [x2, #0xb]
    // 0x5ed7c4: LoadField: r1 = r2->field_f
    //     0x5ed7c4: ldur            w1, [x2, #0xf]
    // 0x5ed7c8: DecompressPointer r1
    //     0x5ed7c8: add             x1, x1, HEAP, lsl #32
    // 0x5ed7cc: ldur            x0, [fp, #-8]
    // 0x5ed7d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5ed7d0: add             x25, x1, x3, lsl #2
    //     0x5ed7d4: add             x25, x25, #0xf
    //     0x5ed7d8: str             w0, [x25]
    //     0x5ed7dc: tbz             w0, #0, #0x5ed7f8
    //     0x5ed7e0: ldurb           w16, [x1, #-1]
    //     0x5ed7e4: ldurb           w17, [x0, #-1]
    //     0x5ed7e8: and             x16, x17, x16, lsr #2
    //     0x5ed7ec: tst             x16, HEAP, lsr #32
    //     0x5ed7f0: b.eq            #0x5ed7f8
    //     0x5ed7f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ed7f8: r0 = Null
    //     0x5ed7f8: mov             x0, NULL
    // 0x5ed7fc: LeaveFrame
    //     0x5ed7fc: mov             SP, fp
    //     0x5ed800: ldp             fp, lr, [SP], #0x10
    // 0x5ed804: ret
    //     0x5ed804: ret             
    // 0x5ed808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ed808: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ed80c: b               #0x5ed700
    // 0x5ed810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ed810: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x5ed834, size: 0x5c
    // 0x5ed834: EnterFrame
    //     0x5ed834: stp             fp, lr, [SP, #-0x10]!
    //     0x5ed838: mov             fp, SP
    // 0x5ed83c: AllocStack(0x8)
    //     0x5ed83c: sub             SP, SP, #8
    // 0x5ed840: SetupParameters([dynamic _ /* r0 */])
    //     0x5ed840: ldr             x0, [fp, #0x18]
    //     0x5ed844: ldur            w2, [x0, #0x17]
    //     0x5ed848: add             x2, x2, HEAP, lsl #32
    //     0x5ed84c: stur            x2, [fp, #-8]
    // 0x5ed850: CheckStackOverflow
    //     0x5ed850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ed854: cmp             SP, x16
    //     0x5ed858: b.ls            #0x5ed888
    // 0x5ed85c: LoadField: r1 = r2->field_f
    //     0x5ed85c: ldur            w1, [x2, #0xf]
    // 0x5ed860: DecompressPointer r1
    //     0x5ed860: add             x1, x1, HEAP, lsl #32
    // 0x5ed864: r0 = _requestConfigFromDevice()
    //     0x5ed864: bl              #0x5edaf0  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_requestConfigFromDevice
    // 0x5ed868: ldur            x0, [fp, #-8]
    // 0x5ed86c: LoadField: r1 = r0->field_f
    //     0x5ed86c: ldur            w1, [x0, #0xf]
    // 0x5ed870: DecompressPointer r1
    //     0x5ed870: add             x1, x1, HEAP, lsl #32
    // 0x5ed874: r0 = _initializeLocalConfig()
    //     0x5ed874: bl              #0x5ed890  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_initializeLocalConfig
    // 0x5ed878: r0 = Null
    //     0x5ed878: mov             x0, NULL
    // 0x5ed87c: LeaveFrame
    //     0x5ed87c: mov             SP, fp
    //     0x5ed880: ldp             fp, lr, [SP], #0x10
    // 0x5ed884: ret
    //     0x5ed884: ret             
    // 0x5ed888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ed888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ed88c: b               #0x5ed85c
  }
  _ _initializeLocalConfig(/* No info */) {
    // ** addr: 0x5ed890, size: 0xcc
    // 0x5ed890: EnterFrame
    //     0x5ed890: stp             fp, lr, [SP, #-0x10]!
    //     0x5ed894: mov             fp, SP
    // 0x5ed898: AllocStack(0x28)
    //     0x5ed898: sub             SP, SP, #0x28
    // 0x5ed89c: SetupParameters(BpMultiClickKeyConfigPageState this /* r1 => r1, fp-0x8 */)
    //     0x5ed89c: stur            x1, [fp, #-8]
    // 0x5ed8a0: CheckStackOverflow
    //     0x5ed8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ed8a4: cmp             SP, x16
    //     0x5ed8a8: b.ls            #0x5ed950
    // 0x5ed8ac: r1 = 2
    //     0x5ed8ac: movz            x1, #0x2
    // 0x5ed8b0: r0 = AllocateContext()
    //     0x5ed8b0: bl              #0x85c120  ; AllocateContextStub
    // 0x5ed8b4: ldur            x1, [fp, #-8]
    // 0x5ed8b8: stur            x0, [fp, #-0x10]
    // 0x5ed8bc: StoreField: r0->field_f = r1
    //     0x5ed8bc: stur            w1, [x0, #0xf]
    // 0x5ed8c0: LoadField: r2 = r1->field_f
    //     0x5ed8c0: ldur            w2, [x1, #0xf]
    // 0x5ed8c4: DecompressPointer r2
    //     0x5ed8c4: add             x2, x2, HEAP, lsl #32
    // 0x5ed8c8: cmp             w2, NULL
    // 0x5ed8cc: b.eq            #0x5ed958
    // 0x5ed8d0: r16 = <BluetoothStateNotifier>
    //     0x5ed8d0: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x5ed8d4: stp             x2, x16, [SP, #8]
    // 0x5ed8d8: r16 = false
    //     0x5ed8d8: add             x16, NULL, #0x30  ; false
    // 0x5ed8dc: str             x16, [SP]
    // 0x5ed8e0: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x5ed8e0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x5ed8e4: ldr             x4, [x4, #0xf28]
    // 0x5ed8e8: r0 = of()
    //     0x5ed8e8: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x5ed8ec: LoadField: r1 = r0->field_3f
    //     0x5ed8ec: ldur            w1, [x0, #0x3f]
    // 0x5ed8f0: DecompressPointer r1
    //     0x5ed8f0: add             x1, x1, HEAP, lsl #32
    // 0x5ed8f4: mov             x0, x1
    // 0x5ed8f8: ldur            x2, [fp, #-0x10]
    // 0x5ed8fc: StoreField: r2->field_13 = r0
    //     0x5ed8fc: stur            w0, [x2, #0x13]
    //     0x5ed900: ldurb           w16, [x2, #-1]
    //     0x5ed904: ldurb           w17, [x0, #-1]
    //     0x5ed908: and             x16, x17, x16, lsr #2
    //     0x5ed90c: tst             x16, HEAP, lsr #32
    //     0x5ed910: b.eq            #0x5ed918
    //     0x5ed914: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5ed918: ldur            x0, [fp, #-8]
    // 0x5ed91c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5ed91c: ldur            w1, [x0, #0x17]
    // 0x5ed920: DecompressPointer r1
    //     0x5ed920: add             x1, x1, HEAP, lsl #32
    // 0x5ed924: tbz             w1, #4, #0x5ed940
    // 0x5ed928: r1 = Function '<anonymous closure>':.
    //     0x5ed928: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8a0] AnonymousClosure: (0x5ed95c), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_initializeLocalConfig (0x5ed890)
    //     0x5ed92c: ldr             x1, [x1, #0x8a0]
    // 0x5ed930: r0 = AllocateClosure()
    //     0x5ed930: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ed934: ldur            x1, [fp, #-8]
    // 0x5ed938: mov             x2, x0
    // 0x5ed93c: r0 = setState()
    //     0x5ed93c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5ed940: r0 = Null
    //     0x5ed940: mov             x0, NULL
    // 0x5ed944: LeaveFrame
    //     0x5ed944: mov             SP, fp
    //     0x5ed948: ldp             fp, lr, [SP], #0x10
    // 0x5ed94c: ret
    //     0x5ed94c: ret             
    // 0x5ed950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ed950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ed954: b               #0x5ed8ac
    // 0x5ed958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ed958: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5ed95c, size: 0xf4
    // 0x5ed95c: EnterFrame
    //     0x5ed95c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ed960: mov             fp, SP
    // 0x5ed964: AllocStack(0x38)
    //     0x5ed964: sub             SP, SP, #0x38
    // 0x5ed968: SetupParameters([dynamic _ /* r0 */])
    //     0x5ed968: ldr             x0, [fp, #0x10]
    //     0x5ed96c: ldur            w3, [x0, #0x17]
    //     0x5ed970: add             x3, x3, HEAP, lsl #32
    //     0x5ed974: stur            x3, [fp, #-0x20]
    // 0x5ed978: CheckStackOverflow
    //     0x5ed978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ed97c: cmp             SP, x16
    //     0x5ed980: b.ls            #0x5eda48
    // 0x5ed984: LoadField: r0 = r3->field_f
    //     0x5ed984: ldur            w0, [x3, #0xf]
    // 0x5ed988: DecompressPointer r0
    //     0x5ed988: add             x0, x0, HEAP, lsl #32
    // 0x5ed98c: stur            x0, [fp, #-0x18]
    // 0x5ed990: LoadField: r4 = r3->field_13
    //     0x5ed990: ldur            w4, [x3, #0x13]
    // 0x5ed994: DecompressPointer r4
    //     0x5ed994: add             x4, x4, HEAP, lsl #32
    // 0x5ed998: stur            x4, [fp, #-0x10]
    // 0x5ed99c: LoadField: r5 = r4->field_7
    //     0x5ed99c: ldur            w5, [x4, #7]
    // 0x5ed9a0: DecompressPointer r5
    //     0x5ed9a0: add             x5, x5, HEAP, lsl #32
    // 0x5ed9a4: stur            x5, [fp, #-8]
    // 0x5ed9a8: r1 = Function '<anonymous closure>':.
    //     0x5ed9a8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8a8] AnonymousClosure: (0x5eda50), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_initializeLocalConfig (0x5ed890)
    //     0x5ed9ac: ldr             x1, [x1, #0x8a8]
    // 0x5ed9b0: r2 = Null
    //     0x5ed9b0: mov             x2, NULL
    // 0x5ed9b4: r0 = AllocateClosure()
    //     0x5ed9b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ed9b8: r16 = <MultiClickKeyConfig>
    //     0x5ed9b8: ldr             x16, [PP, #0x27a8]  ; [pp+0x27a8] TypeArguments: <MultiClickKeyConfig>
    // 0x5ed9bc: ldur            lr, [fp, #-8]
    // 0x5ed9c0: stp             lr, x16, [SP, #8]
    // 0x5ed9c4: str             x0, [SP]
    // 0x5ed9c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5ed9c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5ed9cc: r0 = map()
    //     0x5ed9cc: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x5ed9d0: mov             x1, x0
    // 0x5ed9d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5ed9d4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5ed9d8: r0 = toList()
    //     0x5ed9d8: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x5ed9dc: stur            x0, [fp, #-8]
    // 0x5ed9e0: r0 = MvsMultiClickKeyConfig()
    //     0x5ed9e0: bl              #0x5e016c  ; AllocateMvsMultiClickKeyConfigStub -> MvsMultiClickKeyConfig (size=0xc)
    // 0x5ed9e4: ldur            x1, [fp, #-8]
    // 0x5ed9e8: StoreField: r0->field_7 = r1
    //     0x5ed9e8: stur            w1, [x0, #7]
    // 0x5ed9ec: ldur            x1, [fp, #-0x18]
    // 0x5ed9f0: StoreField: r1->field_13 = r0
    //     0x5ed9f0: stur            w0, [x1, #0x13]
    //     0x5ed9f4: ldurb           w16, [x1, #-1]
    //     0x5ed9f8: ldurb           w17, [x0, #-1]
    //     0x5ed9fc: and             x16, x17, x16, lsr #2
    //     0x5eda00: tst             x16, HEAP, lsr #32
    //     0x5eda04: b.eq            #0x5eda0c
    //     0x5eda08: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5eda0c: ldur            x1, [fp, #-0x20]
    // 0x5eda10: LoadField: r2 = r1->field_f
    //     0x5eda10: ldur            w2, [x1, #0xf]
    // 0x5eda14: DecompressPointer r2
    //     0x5eda14: add             x2, x2, HEAP, lsl #32
    // 0x5eda18: ldur            x0, [fp, #-0x10]
    // 0x5eda1c: StoreField: r2->field_1b = r0
    //     0x5eda1c: stur            w0, [x2, #0x1b]
    //     0x5eda20: ldurb           w16, [x2, #-1]
    //     0x5eda24: ldurb           w17, [x0, #-1]
    //     0x5eda28: and             x16, x17, x16, lsr #2
    //     0x5eda2c: tst             x16, HEAP, lsr #32
    //     0x5eda30: b.eq            #0x5eda38
    //     0x5eda34: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5eda38: r0 = Null
    //     0x5eda38: mov             x0, NULL
    // 0x5eda3c: LeaveFrame
    //     0x5eda3c: mov             SP, fp
    //     0x5eda40: ldp             fp, lr, [SP], #0x10
    // 0x5eda44: ret
    //     0x5eda44: ret             
    // 0x5eda48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eda48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eda4c: b               #0x5ed984
  }
  [closure] MultiClickKeyConfig <anonymous closure>(dynamic, MultiClickKeyConfig) {
    // ** addr: 0x5eda50, size: 0xa0
    // 0x5eda50: EnterFrame
    //     0x5eda50: stp             fp, lr, [SP, #-0x10]!
    //     0x5eda54: mov             fp, SP
    // 0x5eda58: AllocStack(0x40)
    //     0x5eda58: sub             SP, SP, #0x40
    // 0x5eda5c: ldr             x0, [fp, #0x10]
    // 0x5eda60: LoadField: r1 = r0->field_7
    //     0x5eda60: ldur            x1, [x0, #7]
    // 0x5eda64: stur            x1, [fp, #-0x40]
    // 0x5eda68: LoadField: r2 = r0->field_f
    //     0x5eda68: ldur            x2, [x0, #0xf]
    // 0x5eda6c: stur            x2, [fp, #-0x38]
    // 0x5eda70: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5eda70: ldur            x3, [x0, #0x17]
    // 0x5eda74: stur            x3, [fp, #-0x30]
    // 0x5eda78: LoadField: r4 = r0->field_1f
    //     0x5eda78: ldur            x4, [x0, #0x1f]
    // 0x5eda7c: stur            x4, [fp, #-0x28]
    // 0x5eda80: LoadField: r5 = r0->field_27
    //     0x5eda80: ldur            x5, [x0, #0x27]
    // 0x5eda84: stur            x5, [fp, #-0x20]
    // 0x5eda88: LoadField: r6 = r0->field_2f
    //     0x5eda88: ldur            x6, [x0, #0x2f]
    // 0x5eda8c: stur            x6, [fp, #-0x18]
    // 0x5eda90: LoadField: r7 = r0->field_37
    //     0x5eda90: ldur            x7, [x0, #0x37]
    // 0x5eda94: stur            x7, [fp, #-0x10]
    // 0x5eda98: LoadField: r8 = r0->field_3f
    //     0x5eda98: ldur            x8, [x0, #0x3f]
    // 0x5eda9c: stur            x8, [fp, #-8]
    // 0x5edaa0: r0 = MultiClickKeyConfig()
    //     0x5edaa0: bl              #0x5e0694  ; AllocateMultiClickKeyConfigStub -> MultiClickKeyConfig (size=0x48)
    // 0x5edaa4: ldur            x1, [fp, #-0x40]
    // 0x5edaa8: StoreField: r0->field_7 = r1
    //     0x5edaa8: stur            x1, [x0, #7]
    // 0x5edaac: ldur            x1, [fp, #-0x38]
    // 0x5edab0: StoreField: r0->field_f = r1
    //     0x5edab0: stur            x1, [x0, #0xf]
    // 0x5edab4: ldur            x1, [fp, #-0x30]
    // 0x5edab8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5edab8: stur            x1, [x0, #0x17]
    // 0x5edabc: ldur            x1, [fp, #-0x28]
    // 0x5edac0: StoreField: r0->field_1f = r1
    //     0x5edac0: stur            x1, [x0, #0x1f]
    // 0x5edac4: ldur            x1, [fp, #-0x20]
    // 0x5edac8: StoreField: r0->field_27 = r1
    //     0x5edac8: stur            x1, [x0, #0x27]
    // 0x5edacc: ldur            x1, [fp, #-0x18]
    // 0x5edad0: StoreField: r0->field_2f = r1
    //     0x5edad0: stur            x1, [x0, #0x2f]
    // 0x5edad4: ldur            x1, [fp, #-0x10]
    // 0x5edad8: StoreField: r0->field_37 = r1
    //     0x5edad8: stur            x1, [x0, #0x37]
    // 0x5edadc: ldur            x1, [fp, #-8]
    // 0x5edae0: StoreField: r0->field_3f = r1
    //     0x5edae0: stur            x1, [x0, #0x3f]
    // 0x5edae4: LeaveFrame
    //     0x5edae4: mov             SP, fp
    //     0x5edae8: ldp             fp, lr, [SP], #0x10
    // 0x5edaec: ret
    //     0x5edaec: ret             
  }
  _ _requestConfigFromDevice(/* No info */) {
    // ** addr: 0x5edaf0, size: 0x68
    // 0x5edaf0: EnterFrame
    //     0x5edaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x5edaf4: mov             fp, SP
    // 0x5edaf8: AllocStack(0x18)
    //     0x5edaf8: sub             SP, SP, #0x18
    // 0x5edafc: CheckStackOverflow
    //     0x5edafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5edb00: cmp             SP, x16
    //     0x5edb04: b.ls            #0x5edb4c
    // 0x5edb08: LoadField: r0 = r1->field_f
    //     0x5edb08: ldur            w0, [x1, #0xf]
    // 0x5edb0c: DecompressPointer r0
    //     0x5edb0c: add             x0, x0, HEAP, lsl #32
    // 0x5edb10: cmp             w0, NULL
    // 0x5edb14: b.eq            #0x5edb54
    // 0x5edb18: r16 = <BluetoothStateNotifier>
    //     0x5edb18: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x5edb1c: stp             x0, x16, [SP, #8]
    // 0x5edb20: r16 = false
    //     0x5edb20: add             x16, NULL, #0x30  ; false
    // 0x5edb24: str             x16, [SP]
    // 0x5edb28: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x5edb28: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x5edb2c: ldr             x4, [x4, #0xf28]
    // 0x5edb30: r0 = of()
    //     0x5edb30: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x5edb34: mov             x1, x0
    // 0x5edb38: r0 = askMultiClickKeySettingsValue()
    //     0x5edb38: bl              #0x5e07cc  ; [package:bp1048_bt_control/protocol/service/mvs_multi_click_key_settings_protocol.dart] MvsMultiClickKeySettingsProtocol::askMultiClickKeySettingsValue
    // 0x5edb3c: r0 = Null
    //     0x5edb3c: mov             x0, NULL
    // 0x5edb40: LeaveFrame
    //     0x5edb40: mov             SP, fp
    //     0x5edb44: ldp             fp, lr, [SP], #0x10
    // 0x5edb48: ret
    //     0x5edb48: ret             
    // 0x5edb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5edb4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5edb50: b               #0x5edb08
    // 0x5edb54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5edb54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x69cf04, size: 0x20c
    // 0x69cf04: EnterFrame
    //     0x69cf04: stp             fp, lr, [SP, #-0x10]!
    //     0x69cf08: mov             fp, SP
    // 0x69cf0c: AllocStack(0x38)
    //     0x69cf0c: sub             SP, SP, #0x38
    // 0x69cf10: SetupParameters(BpMultiClickKeyConfigPageState this /* r1 => r0, fp-0x8 */)
    //     0x69cf10: mov             x0, x1
    //     0x69cf14: stur            x1, [fp, #-8]
    // 0x69cf18: CheckStackOverflow
    //     0x69cf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cf1c: cmp             SP, x16
    //     0x69cf20: b.ls            #0x69d108
    // 0x69cf24: r1 = 1
    //     0x69cf24: movz            x1, #0x1
    // 0x69cf28: r0 = AllocateContext()
    //     0x69cf28: bl              #0x85c120  ; AllocateContextStub
    // 0x69cf2c: mov             x3, x0
    // 0x69cf30: ldur            x0, [fp, #-8]
    // 0x69cf34: stur            x3, [fp, #-0x10]
    // 0x69cf38: StoreField: r3->field_f = r0
    //     0x69cf38: stur            w0, [x3, #0xf]
    // 0x69cf3c: r1 = <Widget>
    //     0x69cf3c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69cf40: ldr             x1, [x1, #0xe98]
    // 0x69cf44: r2 = 0
    //     0x69cf44: movz            x2, #0
    // 0x69cf48: r0 = _GrowableList()
    //     0x69cf48: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x69cf4c: ldur            x2, [fp, #-8]
    // 0x69cf50: stur            x0, [fp, #-0x18]
    // 0x69cf54: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x69cf54: ldur            w1, [x2, #0x17]
    // 0x69cf58: DecompressPointer r1
    //     0x69cf58: add             x1, x1, HEAP, lsl #32
    // 0x69cf5c: tbnz            w1, #4, #0x69d02c
    // 0x69cf60: r1 = "save"
    //     0x69cf60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f58] "save"
    //     0x69cf64: ldr             x1, [x1, #0xf58]
    // 0x69cf68: r0 = translateKeywords()
    //     0x69cf68: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69cf6c: stur            x0, [fp, #-0x20]
    // 0x69cf70: r0 = Text()
    //     0x69cf70: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69cf74: mov             x3, x0
    // 0x69cf78: ldur            x0, [fp, #-0x20]
    // 0x69cf7c: stur            x3, [fp, #-0x28]
    // 0x69cf80: StoreField: r3->field_b = r0
    //     0x69cf80: stur            w0, [x3, #0xb]
    // 0x69cf84: ldur            x2, [fp, #-8]
    // 0x69cf88: r1 = Function '_saveToDevice@764177687':.
    //     0x69cf88: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4a0] AnonymousClosure: (0x6a0008), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_saveToDevice (0x6a0040)
    //     0x69cf8c: ldr             x1, [x1, #0x4a0]
    // 0x69cf90: r0 = AllocateClosure()
    //     0x69cf90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69cf94: stur            x0, [fp, #-0x20]
    // 0x69cf98: r0 = TextButton()
    //     0x69cf98: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x69cf9c: mov             x1, x0
    // 0x69cfa0: ldur            x2, [fp, #-0x28]
    // 0x69cfa4: ldur            x3, [fp, #-0x20]
    // 0x69cfa8: stur            x0, [fp, #-0x20]
    // 0x69cfac: r0 = TextButton.icon()
    //     0x69cfac: bl              #0x69d110  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0x69cfb0: ldur            x0, [fp, #-0x18]
    // 0x69cfb4: LoadField: r1 = r0->field_b
    //     0x69cfb4: ldur            w1, [x0, #0xb]
    // 0x69cfb8: LoadField: r2 = r0->field_f
    //     0x69cfb8: ldur            w2, [x0, #0xf]
    // 0x69cfbc: DecompressPointer r2
    //     0x69cfbc: add             x2, x2, HEAP, lsl #32
    // 0x69cfc0: LoadField: r3 = r2->field_b
    //     0x69cfc0: ldur            w3, [x2, #0xb]
    // 0x69cfc4: r2 = LoadInt32Instr(r1)
    //     0x69cfc4: sbfx            x2, x1, #1, #0x1f
    // 0x69cfc8: stur            x2, [fp, #-0x30]
    // 0x69cfcc: r1 = LoadInt32Instr(r3)
    //     0x69cfcc: sbfx            x1, x3, #1, #0x1f
    // 0x69cfd0: cmp             x2, x1
    // 0x69cfd4: b.ne            #0x69cfe0
    // 0x69cfd8: mov             x1, x0
    // 0x69cfdc: r0 = _growToNextCapacity()
    //     0x69cfdc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69cfe0: ldur            x2, [fp, #-0x18]
    // 0x69cfe4: ldur            x3, [fp, #-0x30]
    // 0x69cfe8: add             x0, x3, #1
    // 0x69cfec: lsl             x1, x0, #1
    // 0x69cff0: StoreField: r2->field_b = r1
    //     0x69cff0: stur            w1, [x2, #0xb]
    // 0x69cff4: LoadField: r1 = r2->field_f
    //     0x69cff4: ldur            w1, [x2, #0xf]
    // 0x69cff8: DecompressPointer r1
    //     0x69cff8: add             x1, x1, HEAP, lsl #32
    // 0x69cffc: ldur            x0, [fp, #-0x20]
    // 0x69d000: ArrayStore: r1[r3] = r0  ; List_4
    //     0x69d000: add             x25, x1, x3, lsl #2
    //     0x69d004: add             x25, x25, #0xf
    //     0x69d008: str             w0, [x25]
    //     0x69d00c: tbz             w0, #0, #0x69d028
    //     0x69d010: ldurb           w16, [x1, #-1]
    //     0x69d014: ldurb           w17, [x0, #-1]
    //     0x69d018: and             x16, x17, x16, lsr #2
    //     0x69d01c: tst             x16, HEAP, lsr #32
    //     0x69d020: b.eq            #0x69d028
    //     0x69d024: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69d028: b               #0x69d030
    // 0x69d02c: mov             x2, x0
    // 0x69d030: ldur            x0, [fp, #-8]
    // 0x69d034: r0 = AppBar()
    //     0x69d034: bl              #0x52ae80  ; AllocateAppBarStub -> AppBar (size=0x94)
    // 0x69d038: stur            x0, [fp, #-0x20]
    // 0x69d03c: ldur            x16, [fp, #-0x18]
    // 0x69d040: str             x16, [SP]
    // 0x69d044: mov             x1, x0
    // 0x69d048: r4 = const [0, 0x2, 0x1, 0x1, actions, 0x1, null]
    //     0x69d048: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] List(7) [0, 0x2, 0x1, 0x1, "actions", 0x1, Null]
    //     0x69d04c: ldr             x4, [x4, #0x4a8]
    // 0x69d050: r0 = AppBar()
    //     0x69d050: bl              #0x52a868  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x69d054: ldur            x0, [fp, #-8]
    // 0x69d058: LoadField: r1 = r0->field_13
    //     0x69d058: ldur            w1, [x0, #0x13]
    // 0x69d05c: DecompressPointer r1
    //     0x69d05c: add             x1, x1, HEAP, lsl #32
    // 0x69d060: cmp             w1, NULL
    // 0x69d064: b.ne            #0x69d074
    // 0x69d068: r1 = Instance_Center
    //     0x69d068: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b4d0] Obj!Center@87af61
    //     0x69d06c: ldr             x1, [x1, #0x4d0]
    // 0x69d070: b               #0x69d09c
    // 0x69d074: ldur            x2, [fp, #-0x10]
    // 0x69d078: r1 = Function '<anonymous closure>':.
    //     0x69d078: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4b0] AnonymousClosure: (0x69d1d4), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::build (0x69cf04)
    //     0x69d07c: ldr             x1, [x1, #0x4b0]
    // 0x69d080: r0 = AllocateClosure()
    //     0x69d080: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69d084: r1 = <BluetoothStateNotifier>
    //     0x69d084: ldr             x1, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x69d088: stur            x0, [fp, #-8]
    // 0x69d08c: r0 = Consumer()
    //     0x69d08c: bl              #0x50ac70  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0x69d090: mov             x1, x0
    // 0x69d094: ldur            x0, [fp, #-8]
    // 0x69d098: StoreField: r1->field_13 = r0
    //     0x69d098: stur            w0, [x1, #0x13]
    // 0x69d09c: ldur            x0, [fp, #-0x20]
    // 0x69d0a0: stur            x1, [fp, #-8]
    // 0x69d0a4: r0 = Scaffold()
    //     0x69d0a4: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x69d0a8: ldur            x1, [fp, #-0x20]
    // 0x69d0ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x69d0ac: stur            w1, [x0, #0x17]
    // 0x69d0b0: ldur            x1, [fp, #-8]
    // 0x69d0b4: StoreField: r0->field_1b = r1
    //     0x69d0b4: stur            w1, [x0, #0x1b]
    // 0x69d0b8: r1 = Instance_AlignmentDirectional
    //     0x69d0b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x69d0bc: ldr             x1, [x1, #0x910]
    // 0x69d0c0: StoreField: r0->field_2f = r1
    //     0x69d0c0: stur            w1, [x0, #0x2f]
    // 0x69d0c4: r1 = true
    //     0x69d0c4: add             x1, NULL, #0x20  ; true
    // 0x69d0c8: StoreField: r0->field_5f = r1
    //     0x69d0c8: stur            w1, [x0, #0x5f]
    // 0x69d0cc: r2 = Instance_DragStartBehavior
    //     0x69d0cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x69d0d0: ldr             x2, [x2, #0x298]
    // 0x69d0d4: StoreField: r0->field_63 = r2
    //     0x69d0d4: stur            w2, [x0, #0x63]
    // 0x69d0d8: r2 = false
    //     0x69d0d8: add             x2, NULL, #0x30  ; false
    // 0x69d0dc: StoreField: r0->field_b = r2
    //     0x69d0dc: stur            w2, [x0, #0xb]
    // 0x69d0e0: StoreField: r0->field_f = r1
    //     0x69d0e0: stur            w1, [x0, #0xf]
    // 0x69d0e4: StoreField: r0->field_13 = r2
    //     0x69d0e4: stur            w2, [x0, #0x13]
    // 0x69d0e8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x69d0e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x69d0ec: ldr             x2, [x2, #0x920]
    // 0x69d0f0: StoreField: r0->field_4b = r2
    //     0x69d0f0: stur            w2, [x0, #0x4b]
    // 0x69d0f4: StoreField: r0->field_6b = r1
    //     0x69d0f4: stur            w1, [x0, #0x6b]
    // 0x69d0f8: StoreField: r0->field_6f = r1
    //     0x69d0f8: stur            w1, [x0, #0x6f]
    // 0x69d0fc: LeaveFrame
    //     0x69d0fc: mov             SP, fp
    //     0x69d100: ldp             fp, lr, [SP], #0x10
    // 0x69d104: ret
    //     0x69d104: ret             
    // 0x69d108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d108: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d10c: b               #0x69cf24
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BluetoothStateNotifier, Widget?) {
    // ** addr: 0x69d1d4, size: 0x29c
    // 0x69d1d4: EnterFrame
    //     0x69d1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x69d1d8: mov             fp, SP
    // 0x69d1dc: AllocStack(0x38)
    //     0x69d1dc: sub             SP, SP, #0x38
    // 0x69d1e0: SetupParameters([dynamic _ /* r0 */])
    //     0x69d1e0: ldr             x0, [fp, #0x28]
    //     0x69d1e4: ldur            w1, [x0, #0x17]
    //     0x69d1e8: add             x1, x1, HEAP, lsl #32
    //     0x69d1ec: stur            x1, [fp, #-8]
    // 0x69d1f0: CheckStackOverflow
    //     0x69d1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d1f4: cmp             SP, x16
    //     0x69d1f8: b.ls            #0x69d468
    // 0x69d1fc: r1 = 1
    //     0x69d1fc: movz            x1, #0x1
    // 0x69d200: r0 = AllocateContext()
    //     0x69d200: bl              #0x85c120  ; AllocateContextStub
    // 0x69d204: mov             x3, x0
    // 0x69d208: ldur            x0, [fp, #-8]
    // 0x69d20c: stur            x3, [fp, #-0x10]
    // 0x69d210: StoreField: r3->field_b = r0
    //     0x69d210: stur            w0, [x3, #0xb]
    // 0x69d214: ldr             x1, [fp, #0x18]
    // 0x69d218: LoadField: r2 = r1->field_3f
    //     0x69d218: ldur            w2, [x1, #0x3f]
    // 0x69d21c: DecompressPointer r2
    //     0x69d21c: add             x2, x2, HEAP, lsl #32
    // 0x69d220: LoadField: r1 = r0->field_f
    //     0x69d220: ldur            w1, [x0, #0xf]
    // 0x69d224: DecompressPointer r1
    //     0x69d224: add             x1, x1, HEAP, lsl #32
    // 0x69d228: r0 = _checkDeviceConfigUpdate()
    //     0x69d228: bl              #0x69d470  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_checkDeviceConfigUpdate
    // 0x69d22c: ldur            x2, [fp, #-0x10]
    // 0x69d230: r1 = Function '<anonymous closure>':.
    //     0x69d230: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4b8] AnonymousClosure: (0x69ff90), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::build (0x69cf04)
    //     0x69d234: ldr             x1, [x1, #0x4b8]
    // 0x69d238: r0 = AllocateClosure()
    //     0x69d238: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69d23c: mov             x2, x0
    // 0x69d240: r1 = const [Instance of 'MultiClickKeyType', Instance of 'MultiClickKeyType', Instance of 'MultiClickKeyType', Instance of 'MultiClickKeyType', Instance of 'MultiClickKeyType', Instance of 'MultiClickKeyType']
    //     0x69d240: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4c0] List<MultiClickKeyType>(6)
    //     0x69d244: ldr             x1, [x1, #0x4c0]
    // 0x69d248: r0 = where()
    //     0x69d248: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69d24c: mov             x1, x0
    // 0x69d250: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69d250: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69d254: r0 = toList()
    //     0x69d254: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x69d258: mov             x1, x0
    // 0x69d25c: ldur            x2, [fp, #-0x10]
    // 0x69d260: StoreField: r2->field_f = r0
    //     0x69d260: stur            w0, [x2, #0xf]
    //     0x69d264: ldurb           w16, [x2, #-1]
    //     0x69d268: ldurb           w17, [x0, #-1]
    //     0x69d26c: and             x16, x17, x16, lsr #2
    //     0x69d270: tst             x16, HEAP, lsr #32
    //     0x69d274: b.eq            #0x69d27c
    //     0x69d278: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x69d27c: LoadField: r0 = r1->field_b
    //     0x69d27c: ldur            w0, [x1, #0xb]
    // 0x69d280: r3 = LoadInt32Instr(r0)
    //     0x69d280: sbfx            x3, x0, #1, #0x1f
    // 0x69d284: stur            x3, [fp, #-0x30]
    // 0x69d288: cbnz            w0, #0x69d41c
    // 0x69d28c: ldr             x1, [fp, #0x20]
    // 0x69d290: r0 = of()
    //     0x69d290: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x69d294: LoadField: r1 = r0->field_43
    //     0x69d294: ldur            w1, [x0, #0x43]
    // 0x69d298: DecompressPointer r1
    //     0x69d298: add             x1, x1, HEAP, lsl #32
    // 0x69d29c: stur            x1, [fp, #-8]
    // 0x69d2a0: r0 = Icon()
    //     0x69d2a0: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x69d2a4: mov             x2, x0
    // 0x69d2a8: r0 = Instance_IconData
    //     0x69d2a8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17380] Obj!IconData@85aa11
    //     0x69d2ac: ldr             x0, [x0, #0x380]
    // 0x69d2b0: stur            x2, [fp, #-0x18]
    // 0x69d2b4: StoreField: r2->field_b = r0
    //     0x69d2b4: stur            w0, [x2, #0xb]
    // 0x69d2b8: r0 = 64.000000
    //     0x69d2b8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d4c8] 64
    //     0x69d2bc: ldr             x0, [x0, #0x4c8]
    // 0x69d2c0: StoreField: r2->field_f = r0
    //     0x69d2c0: stur            w0, [x2, #0xf]
    // 0x69d2c4: ldur            x0, [fp, #-8]
    // 0x69d2c8: StoreField: r2->field_23 = r0
    //     0x69d2c8: stur            w0, [x2, #0x23]
    // 0x69d2cc: r1 = "ampStatusNoData"
    //     0x69d2cc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4d0] "ampStatusNoData"
    //     0x69d2d0: ldr             x1, [x1, #0x4d0]
    // 0x69d2d4: r0 = translateKeywords()
    //     0x69d2d4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69d2d8: ldr             x1, [fp, #0x20]
    // 0x69d2dc: stur            x0, [fp, #-8]
    // 0x69d2e0: r0 = of()
    //     0x69d2e0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x69d2e4: LoadField: r1 = r0->field_87
    //     0x69d2e4: ldur            w1, [x0, #0x87]
    // 0x69d2e8: DecompressPointer r1
    //     0x69d2e8: add             x1, x1, HEAP, lsl #32
    // 0x69d2ec: LoadField: r0 = r1->field_2b
    //     0x69d2ec: ldur            w0, [x1, #0x2b]
    // 0x69d2f0: DecompressPointer r0
    //     0x69d2f0: add             x0, x0, HEAP, lsl #32
    // 0x69d2f4: ldr             x1, [fp, #0x20]
    // 0x69d2f8: stur            x0, [fp, #-0x20]
    // 0x69d2fc: r0 = of()
    //     0x69d2fc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x69d300: LoadField: r1 = r0->field_43
    //     0x69d300: ldur            w1, [x0, #0x43]
    // 0x69d304: DecompressPointer r1
    //     0x69d304: add             x1, x1, HEAP, lsl #32
    // 0x69d308: str             x1, [SP]
    // 0x69d30c: ldur            x1, [fp, #-0x20]
    // 0x69d310: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x69d310: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x69d314: ldr             x4, [x4, #0x798]
    // 0x69d318: r0 = copyWith()
    //     0x69d318: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x69d31c: stur            x0, [fp, #-0x20]
    // 0x69d320: r0 = Text()
    //     0x69d320: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69d324: mov             x3, x0
    // 0x69d328: ldur            x0, [fp, #-8]
    // 0x69d32c: stur            x3, [fp, #-0x28]
    // 0x69d330: StoreField: r3->field_b = r0
    //     0x69d330: stur            w0, [x3, #0xb]
    // 0x69d334: ldur            x0, [fp, #-0x20]
    // 0x69d338: StoreField: r3->field_13 = r0
    //     0x69d338: stur            w0, [x3, #0x13]
    // 0x69d33c: r1 = Null
    //     0x69d33c: mov             x1, NULL
    // 0x69d340: r2 = 6
    //     0x69d340: movz            x2, #0x6
    // 0x69d344: r0 = AllocateArray()
    //     0x69d344: bl              #0x85d210  ; AllocateArrayStub
    // 0x69d348: mov             x2, x0
    // 0x69d34c: ldur            x0, [fp, #-0x18]
    // 0x69d350: stur            x2, [fp, #-8]
    // 0x69d354: StoreField: r2->field_f = r0
    //     0x69d354: stur            w0, [x2, #0xf]
    // 0x69d358: r16 = Instance_SizedBox
    //     0x69d358: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x69d35c: ldr             x16, [x16, #0xe98]
    // 0x69d360: StoreField: r2->field_13 = r16
    //     0x69d360: stur            w16, [x2, #0x13]
    // 0x69d364: ldur            x0, [fp, #-0x28]
    // 0x69d368: ArrayStore: r2[0] = r0  ; List_4
    //     0x69d368: stur            w0, [x2, #0x17]
    // 0x69d36c: r1 = <Widget>
    //     0x69d36c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69d370: ldr             x1, [x1, #0xe98]
    // 0x69d374: r0 = AllocateGrowableArray()
    //     0x69d374: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69d378: mov             x1, x0
    // 0x69d37c: ldur            x0, [fp, #-8]
    // 0x69d380: stur            x1, [fp, #-0x18]
    // 0x69d384: StoreField: r1->field_f = r0
    //     0x69d384: stur            w0, [x1, #0xf]
    // 0x69d388: r0 = 6
    //     0x69d388: movz            x0, #0x6
    // 0x69d38c: StoreField: r1->field_b = r0
    //     0x69d38c: stur            w0, [x1, #0xb]
    // 0x69d390: r0 = Column()
    //     0x69d390: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x69d394: mov             x1, x0
    // 0x69d398: r0 = Instance_Axis
    //     0x69d398: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x69d39c: ldr             x0, [x0, #0x5a0]
    // 0x69d3a0: stur            x1, [fp, #-8]
    // 0x69d3a4: StoreField: r1->field_f = r0
    //     0x69d3a4: stur            w0, [x1, #0xf]
    // 0x69d3a8: r0 = Instance_MainAxisAlignment
    //     0x69d3a8: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!MainAxisAlignment@880901
    //     0x69d3ac: ldr             x0, [x0, #0x1c8]
    // 0x69d3b0: StoreField: r1->field_13 = r0
    //     0x69d3b0: stur            w0, [x1, #0x13]
    // 0x69d3b4: r0 = Instance_MainAxisSize
    //     0x69d3b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x69d3b8: ldr             x0, [x0, #0xbc0]
    // 0x69d3bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x69d3bc: stur            w0, [x1, #0x17]
    // 0x69d3c0: r0 = Instance_CrossAxisAlignment
    //     0x69d3c0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x69d3c4: ldr             x0, [x0, #0x258]
    // 0x69d3c8: StoreField: r1->field_1b = r0
    //     0x69d3c8: stur            w0, [x1, #0x1b]
    // 0x69d3cc: r0 = Instance_VerticalDirection
    //     0x69d3cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x69d3d0: ldr             x0, [x0, #0x260]
    // 0x69d3d4: StoreField: r1->field_23 = r0
    //     0x69d3d4: stur            w0, [x1, #0x23]
    // 0x69d3d8: r0 = Instance_Clip
    //     0x69d3d8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x69d3dc: ldr             x0, [x0, #0x268]
    // 0x69d3e0: StoreField: r1->field_2b = r0
    //     0x69d3e0: stur            w0, [x1, #0x2b]
    // 0x69d3e4: StoreField: r1->field_2f = rZR
    //     0x69d3e4: stur            xzr, [x1, #0x2f]
    // 0x69d3e8: ldur            x0, [fp, #-0x18]
    // 0x69d3ec: StoreField: r1->field_b = r0
    //     0x69d3ec: stur            w0, [x1, #0xb]
    // 0x69d3f0: r0 = Center()
    //     0x69d3f0: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x69d3f4: mov             x1, x0
    // 0x69d3f8: r0 = Instance_Alignment
    //     0x69d3f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x69d3fc: ldr             x0, [x0, #0x570]
    // 0x69d400: StoreField: r1->field_f = r0
    //     0x69d400: stur            w0, [x1, #0xf]
    // 0x69d404: ldur            x0, [fp, #-8]
    // 0x69d408: StoreField: r1->field_b = r0
    //     0x69d408: stur            w0, [x1, #0xb]
    // 0x69d40c: mov             x0, x1
    // 0x69d410: LeaveFrame
    //     0x69d410: mov             SP, fp
    //     0x69d414: ldp             fp, lr, [SP], #0x10
    // 0x69d418: ret
    //     0x69d418: ret             
    // 0x69d41c: r1 = Function '<anonymous closure>':.
    //     0x69d41c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4d8] AnonymousClosure: (0x69d638), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::build (0x69cf04)
    //     0x69d420: ldr             x1, [x1, #0x4d8]
    // 0x69d424: r0 = AllocateClosure()
    //     0x69d424: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69d428: stur            x0, [fp, #-8]
    // 0x69d42c: r0 = ListView()
    //     0x69d42c: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x69d430: stur            x0, [fp, #-0x10]
    // 0x69d434: r16 = Instance_EdgeInsets
    //     0x69d434: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x69d438: ldr             x16, [x16, #0xf48]
    // 0x69d43c: str             x16, [SP]
    // 0x69d440: mov             x1, x0
    // 0x69d444: ldur            x2, [fp, #-8]
    // 0x69d448: ldur            x3, [fp, #-0x30]
    // 0x69d44c: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0x69d44c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1abd8] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0x69d450: ldr             x4, [x4, #0xbd8]
    // 0x69d454: r0 = ListView.builder()
    //     0x69d454: bl              #0x4fea40  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x69d458: ldur            x0, [fp, #-0x10]
    // 0x69d45c: LeaveFrame
    //     0x69d45c: mov             SP, fp
    //     0x69d460: ldp             fp, lr, [SP], #0x10
    // 0x69d464: ret
    //     0x69d464: ret             
    // 0x69d468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d468: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d46c: b               #0x69d1fc
  }
  _ _checkDeviceConfigUpdate(/* No info */) {
    // ** addr: 0x69d470, size: 0x168
    // 0x69d470: EnterFrame
    //     0x69d470: stp             fp, lr, [SP, #-0x10]!
    //     0x69d474: mov             fp, SP
    // 0x69d478: AllocStack(0x18)
    //     0x69d478: sub             SP, SP, #0x18
    // 0x69d47c: SetupParameters(BpMultiClickKeyConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x69d47c: stur            x1, [fp, #-8]
    //     0x69d480: stur            x2, [fp, #-0x10]
    // 0x69d484: CheckStackOverflow
    //     0x69d484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d488: cmp             SP, x16
    //     0x69d48c: b.ls            #0x69d5cc
    // 0x69d490: r1 = 1
    //     0x69d490: movz            x1, #0x1
    // 0x69d494: r0 = AllocateContext()
    //     0x69d494: bl              #0x85c120  ; AllocateContextStub
    // 0x69d498: mov             x1, x0
    // 0x69d49c: ldur            x0, [fp, #-8]
    // 0x69d4a0: StoreField: r1->field_f = r0
    //     0x69d4a0: stur            w0, [x1, #0xf]
    // 0x69d4a4: LoadField: r2 = r0->field_1b
    //     0x69d4a4: ldur            w2, [x0, #0x1b]
    // 0x69d4a8: DecompressPointer r2
    //     0x69d4a8: add             x2, x2, HEAP, lsl #32
    // 0x69d4ac: ldur            x3, [fp, #-0x10]
    // 0x69d4b0: cmp             w2, w3
    // 0x69d4b4: b.eq            #0x69d5bc
    // 0x69d4b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x69d4b8: ldur            w2, [x0, #0x17]
    // 0x69d4bc: DecompressPointer r2
    //     0x69d4bc: add             x2, x2, HEAP, lsl #32
    // 0x69d4c0: tbz             w2, #4, #0x69d5bc
    // 0x69d4c4: LoadField: r2 = r0->field_1f
    //     0x69d4c4: ldur            w2, [x0, #0x1f]
    // 0x69d4c8: DecompressPointer r2
    //     0x69d4c8: add             x2, x2, HEAP, lsl #32
    // 0x69d4cc: tbz             w2, #4, #0x69d5bc
    // 0x69d4d0: r2 = true
    //     0x69d4d0: add             x2, NULL, #0x20  ; true
    // 0x69d4d4: StoreField: r0->field_1f = r2
    //     0x69d4d4: stur            w2, [x0, #0x1f]
    // 0x69d4d8: r0 = LoadStaticField(0x6a0)
    //     0x69d4d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69d4dc: ldr             x0, [x0, #0xd40]
    // 0x69d4e0: cmp             w0, NULL
    // 0x69d4e4: b.eq            #0x69d5d4
    // 0x69d4e8: LoadField: r3 = r0->field_53
    //     0x69d4e8: ldur            w3, [x0, #0x53]
    // 0x69d4ec: DecompressPointer r3
    //     0x69d4ec: add             x3, x3, HEAP, lsl #32
    // 0x69d4f0: stur            x3, [fp, #-0x10]
    // 0x69d4f4: LoadField: r0 = r3->field_7
    //     0x69d4f4: ldur            w0, [x3, #7]
    // 0x69d4f8: DecompressPointer r0
    //     0x69d4f8: add             x0, x0, HEAP, lsl #32
    // 0x69d4fc: mov             x2, x1
    // 0x69d500: stur            x0, [fp, #-8]
    // 0x69d504: r1 = Function '<anonymous closure>':.
    //     0x69d504: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d888] AnonymousClosure: (0x69d5d8), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_checkDeviceConfigUpdate (0x69d470)
    //     0x69d508: ldr             x1, [x1, #0x888]
    // 0x69d50c: r0 = AllocateClosure()
    //     0x69d50c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69d510: ldur            x2, [fp, #-8]
    // 0x69d514: mov             x3, x0
    // 0x69d518: r1 = Null
    //     0x69d518: mov             x1, NULL
    // 0x69d51c: stur            x3, [fp, #-8]
    // 0x69d520: cmp             w2, NULL
    // 0x69d524: b.eq            #0x69d544
    // 0x69d528: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69d528: ldur            w4, [x2, #0x17]
    // 0x69d52c: DecompressPointer r4
    //     0x69d52c: add             x4, x4, HEAP, lsl #32
    // 0x69d530: r8 = X0
    //     0x69d530: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x69d534: LoadField: r9 = r4->field_7
    //     0x69d534: ldur            x9, [x4, #7]
    // 0x69d538: r3 = Null
    //     0x69d538: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d890] Null
    //     0x69d53c: ldr             x3, [x3, #0x890]
    // 0x69d540: blr             x9
    // 0x69d544: ldur            x0, [fp, #-0x10]
    // 0x69d548: LoadField: r1 = r0->field_b
    //     0x69d548: ldur            w1, [x0, #0xb]
    // 0x69d54c: LoadField: r2 = r0->field_f
    //     0x69d54c: ldur            w2, [x0, #0xf]
    // 0x69d550: DecompressPointer r2
    //     0x69d550: add             x2, x2, HEAP, lsl #32
    // 0x69d554: LoadField: r3 = r2->field_b
    //     0x69d554: ldur            w3, [x2, #0xb]
    // 0x69d558: r2 = LoadInt32Instr(r1)
    //     0x69d558: sbfx            x2, x1, #1, #0x1f
    // 0x69d55c: stur            x2, [fp, #-0x18]
    // 0x69d560: r1 = LoadInt32Instr(r3)
    //     0x69d560: sbfx            x1, x3, #1, #0x1f
    // 0x69d564: cmp             x2, x1
    // 0x69d568: b.ne            #0x69d574
    // 0x69d56c: mov             x1, x0
    // 0x69d570: r0 = _growToNextCapacity()
    //     0x69d570: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69d574: ldur            x2, [fp, #-0x10]
    // 0x69d578: ldur            x3, [fp, #-0x18]
    // 0x69d57c: add             x4, x3, #1
    // 0x69d580: lsl             x5, x4, #1
    // 0x69d584: StoreField: r2->field_b = r5
    //     0x69d584: stur            w5, [x2, #0xb]
    // 0x69d588: LoadField: r1 = r2->field_f
    //     0x69d588: ldur            w1, [x2, #0xf]
    // 0x69d58c: DecompressPointer r1
    //     0x69d58c: add             x1, x1, HEAP, lsl #32
    // 0x69d590: ldur            x0, [fp, #-8]
    // 0x69d594: ArrayStore: r1[r3] = r0  ; List_4
    //     0x69d594: add             x25, x1, x3, lsl #2
    //     0x69d598: add             x25, x25, #0xf
    //     0x69d59c: str             w0, [x25]
    //     0x69d5a0: tbz             w0, #0, #0x69d5bc
    //     0x69d5a4: ldurb           w16, [x1, #-1]
    //     0x69d5a8: ldurb           w17, [x0, #-1]
    //     0x69d5ac: and             x16, x17, x16, lsr #2
    //     0x69d5b0: tst             x16, HEAP, lsr #32
    //     0x69d5b4: b.eq            #0x69d5bc
    //     0x69d5b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69d5bc: r0 = Null
    //     0x69d5bc: mov             x0, NULL
    // 0x69d5c0: LeaveFrame
    //     0x69d5c0: mov             SP, fp
    //     0x69d5c4: ldp             fp, lr, [SP], #0x10
    // 0x69d5c8: ret
    //     0x69d5c8: ret             
    // 0x69d5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d5cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d5d0: b               #0x69d490
    // 0x69d5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69d5d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x69d5d8, size: 0x60
    // 0x69d5d8: EnterFrame
    //     0x69d5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x69d5dc: mov             fp, SP
    // 0x69d5e0: AllocStack(0x8)
    //     0x69d5e0: sub             SP, SP, #8
    // 0x69d5e4: SetupParameters([dynamic _ /* r0 */])
    //     0x69d5e4: ldr             x0, [fp, #0x18]
    //     0x69d5e8: ldur            w2, [x0, #0x17]
    //     0x69d5ec: add             x2, x2, HEAP, lsl #32
    //     0x69d5f0: stur            x2, [fp, #-8]
    // 0x69d5f4: CheckStackOverflow
    //     0x69d5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d5f8: cmp             SP, x16
    //     0x69d5fc: b.ls            #0x69d630
    // 0x69d600: LoadField: r1 = r2->field_f
    //     0x69d600: ldur            w1, [x2, #0xf]
    // 0x69d604: DecompressPointer r1
    //     0x69d604: add             x1, x1, HEAP, lsl #32
    // 0x69d608: r0 = _initializeLocalConfig()
    //     0x69d608: bl              #0x5ed890  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_initializeLocalConfig
    // 0x69d60c: ldur            x1, [fp, #-8]
    // 0x69d610: LoadField: r2 = r1->field_f
    //     0x69d610: ldur            w2, [x1, #0xf]
    // 0x69d614: DecompressPointer r2
    //     0x69d614: add             x2, x2, HEAP, lsl #32
    // 0x69d618: r1 = false
    //     0x69d618: add             x1, NULL, #0x30  ; false
    // 0x69d61c: StoreField: r2->field_1f = r1
    //     0x69d61c: stur            w1, [x2, #0x1f]
    // 0x69d620: r0 = Null
    //     0x69d620: mov             x0, NULL
    // 0x69d624: LeaveFrame
    //     0x69d624: mov             SP, fp
    //     0x69d628: ldp             fp, lr, [SP], #0x10
    // 0x69d62c: ret
    //     0x69d62c: ret             
    // 0x69d630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d634: b               #0x69d600
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x69d638, size: 0xd8
    // 0x69d638: EnterFrame
    //     0x69d638: stp             fp, lr, [SP, #-0x10]!
    //     0x69d63c: mov             fp, SP
    // 0x69d640: AllocStack(0x10)
    //     0x69d640: sub             SP, SP, #0x10
    // 0x69d644: SetupParameters([dynamic _ /* r0 */])
    //     0x69d644: ldr             x0, [fp, #0x20]
    //     0x69d648: ldur            w2, [x0, #0x17]
    //     0x69d64c: add             x2, x2, HEAP, lsl #32
    // 0x69d650: CheckStackOverflow
    //     0x69d650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d654: cmp             SP, x16
    //     0x69d658: b.ls            #0x69d700
    // 0x69d65c: LoadField: r3 = r2->field_f
    //     0x69d65c: ldur            w3, [x2, #0xf]
    // 0x69d660: DecompressPointer r3
    //     0x69d660: add             x3, x3, HEAP, lsl #32
    // 0x69d664: LoadField: r0 = r3->field_b
    //     0x69d664: ldur            w0, [x3, #0xb]
    // 0x69d668: ldr             x1, [fp, #0x10]
    // 0x69d66c: r4 = LoadInt32Instr(r1)
    //     0x69d66c: sbfx            x4, x1, #1, #0x1f
    //     0x69d670: tbz             w1, #0, #0x69d678
    //     0x69d674: ldur            x4, [x1, #7]
    // 0x69d678: r1 = LoadInt32Instr(r0)
    //     0x69d678: sbfx            x1, x0, #1, #0x1f
    // 0x69d67c: mov             x0, x1
    // 0x69d680: mov             x1, x4
    // 0x69d684: cmp             x1, x0
    // 0x69d688: b.hs            #0x69d708
    // 0x69d68c: LoadField: r0 = r3->field_f
    //     0x69d68c: ldur            w0, [x3, #0xf]
    // 0x69d690: DecompressPointer r0
    //     0x69d690: add             x0, x0, HEAP, lsl #32
    // 0x69d694: ArrayLoad: r3 = r0[r4]  ; Unknown_4
    //     0x69d694: add             x16, x0, x4, lsl #2
    //     0x69d698: ldur            w3, [x16, #0xf]
    // 0x69d69c: DecompressPointer r3
    //     0x69d69c: add             x3, x3, HEAP, lsl #32
    // 0x69d6a0: stur            x3, [fp, #-0x10]
    // 0x69d6a4: LoadField: r0 = r2->field_b
    //     0x69d6a4: ldur            w0, [x2, #0xb]
    // 0x69d6a8: DecompressPointer r0
    //     0x69d6a8: add             x0, x0, HEAP, lsl #32
    // 0x69d6ac: stur            x0, [fp, #-8]
    // 0x69d6b0: LoadField: r1 = r0->field_f
    //     0x69d6b0: ldur            w1, [x0, #0xf]
    // 0x69d6b4: DecompressPointer r1
    //     0x69d6b4: add             x1, x1, HEAP, lsl #32
    // 0x69d6b8: LoadField: r2 = r1->field_13
    //     0x69d6b8: ldur            w2, [x1, #0x13]
    // 0x69d6bc: DecompressPointer r2
    //     0x69d6bc: add             x2, x2, HEAP, lsl #32
    // 0x69d6c0: cmp             w2, NULL
    // 0x69d6c4: b.eq            #0x69d70c
    // 0x69d6c8: mov             x1, x2
    // 0x69d6cc: mov             x2, x3
    // 0x69d6d0: r0 = getKeyConfig()
    //     0x69d6d0: bl              #0x69fefc  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] MvsMultiClickKeyConfig::getKeyConfig
    // 0x69d6d4: mov             x1, x0
    // 0x69d6d8: ldur            x0, [fp, #-8]
    // 0x69d6dc: LoadField: r2 = r0->field_f
    //     0x69d6dc: ldur            w2, [x0, #0xf]
    // 0x69d6e0: DecompressPointer r2
    //     0x69d6e0: add             x2, x2, HEAP, lsl #32
    // 0x69d6e4: mov             x3, x1
    // 0x69d6e8: mov             x1, x2
    // 0x69d6ec: ldur            x2, [fp, #-0x10]
    // 0x69d6f0: r0 = _buildKeyConfigExpansionTile()
    //     0x69d6f0: bl              #0x69d710  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_buildKeyConfigExpansionTile
    // 0x69d6f4: LeaveFrame
    //     0x69d6f4: mov             SP, fp
    //     0x69d6f8: ldp             fp, lr, [SP], #0x10
    // 0x69d6fc: ret
    //     0x69d6fc: ret             
    // 0x69d700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d700: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d704: b               #0x69d65c
    // 0x69d708: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x69d708: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x69d70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69d70c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildKeyConfigExpansionTile(/* No info */) {
    // ** addr: 0x69d710, size: 0x368
    // 0x69d710: EnterFrame
    //     0x69d710: stp             fp, lr, [SP, #-0x10]!
    //     0x69d714: mov             fp, SP
    // 0x69d718: AllocStack(0x48)
    //     0x69d718: sub             SP, SP, #0x48
    // 0x69d71c: SetupParameters(BpMultiClickKeyConfigPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x69d71c: mov             x0, x2
    //     0x69d720: stur            x2, [fp, #-0x10]
    //     0x69d724: mov             x2, x3
    //     0x69d728: stur            x3, [fp, #-0x18]
    //     0x69d72c: mov             x3, x1
    //     0x69d730: stur            x1, [fp, #-8]
    // 0x69d734: CheckStackOverflow
    //     0x69d734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d738: cmp             SP, x16
    //     0x69d73c: b.ls            #0x69da68
    // 0x69d740: LoadField: r1 = r3->field_f
    //     0x69d740: ldur            w1, [x3, #0xf]
    // 0x69d744: DecompressPointer r1
    //     0x69d744: add             x1, x1, HEAP, lsl #32
    // 0x69d748: cmp             w1, NULL
    // 0x69d74c: b.eq            #0x69da70
    // 0x69d750: r0 = of()
    //     0x69d750: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x69d754: LoadField: r1 = r0->field_5b
    //     0x69d754: ldur            w1, [x0, #0x5b]
    // 0x69d758: DecompressPointer r1
    //     0x69d758: add             x1, x1, HEAP, lsl #32
    // 0x69d75c: stur            x1, [fp, #-0x20]
    // 0x69d760: r0 = Icon()
    //     0x69d760: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x69d764: mov             x2, x0
    // 0x69d768: r0 = Instance_IconData
    //     0x69d768: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d4e0] Obj!IconData@85b731
    //     0x69d76c: ldr             x0, [x0, #0x4e0]
    // 0x69d770: stur            x2, [fp, #-0x28]
    // 0x69d774: StoreField: r2->field_b = r0
    //     0x69d774: stur            w0, [x2, #0xb]
    // 0x69d778: r0 = 28.000000
    //     0x69d778: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acc0] 28
    //     0x69d77c: ldr             x0, [x0, #0xcc0]
    // 0x69d780: StoreField: r2->field_f = r0
    //     0x69d780: stur            w0, [x2, #0xf]
    // 0x69d784: ldur            x0, [fp, #-0x20]
    // 0x69d788: StoreField: r2->field_23 = r0
    //     0x69d788: stur            w0, [x2, #0x23]
    // 0x69d78c: ldur            x0, [fp, #-0x10]
    // 0x69d790: LoadField: r1 = r0->field_1b
    //     0x69d790: ldur            w1, [x0, #0x1b]
    // 0x69d794: DecompressPointer r1
    //     0x69d794: add             x1, x1, HEAP, lsl #32
    // 0x69d798: r0 = translateKeywords()
    //     0x69d798: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69d79c: mov             x2, x0
    // 0x69d7a0: ldur            x0, [fp, #-8]
    // 0x69d7a4: stur            x2, [fp, #-0x20]
    // 0x69d7a8: LoadField: r1 = r0->field_f
    //     0x69d7a8: ldur            w1, [x0, #0xf]
    // 0x69d7ac: DecompressPointer r1
    //     0x69d7ac: add             x1, x1, HEAP, lsl #32
    // 0x69d7b0: cmp             w1, NULL
    // 0x69d7b4: b.eq            #0x69da74
    // 0x69d7b8: r0 = of()
    //     0x69d7b8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x69d7bc: LoadField: r1 = r0->field_87
    //     0x69d7bc: ldur            w1, [x0, #0x87]
    // 0x69d7c0: DecompressPointer r1
    //     0x69d7c0: add             x1, x1, HEAP, lsl #32
    // 0x69d7c4: LoadField: r0 = r1->field_23
    //     0x69d7c4: ldur            w0, [x1, #0x23]
    // 0x69d7c8: DecompressPointer r0
    //     0x69d7c8: add             x0, x0, HEAP, lsl #32
    // 0x69d7cc: r16 = Instance_FontWeight
    //     0x69d7cc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x69d7d0: ldr             x16, [x16, #0xb78]
    // 0x69d7d4: str             x16, [SP]
    // 0x69d7d8: mov             x1, x0
    // 0x69d7dc: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x69d7dc: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d4e8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x69d7e0: ldr             x4, [x4, #0x4e8]
    // 0x69d7e4: r0 = copyWith()
    //     0x69d7e4: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x69d7e8: stur            x0, [fp, #-0x30]
    // 0x69d7ec: r0 = Text()
    //     0x69d7ec: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69d7f0: mov             x3, x0
    // 0x69d7f4: ldur            x0, [fp, #-0x20]
    // 0x69d7f8: stur            x3, [fp, #-0x38]
    // 0x69d7fc: StoreField: r3->field_b = r0
    //     0x69d7fc: stur            w0, [x3, #0xb]
    // 0x69d800: ldur            x0, [fp, #-0x30]
    // 0x69d804: StoreField: r3->field_13 = r0
    //     0x69d804: stur            w0, [x3, #0x13]
    // 0x69d808: ldur            x1, [fp, #-8]
    // 0x69d80c: ldur            x2, [fp, #-0x18]
    // 0x69d810: r0 = _isKeyConfigDisabled()
    //     0x69d810: bl              #0x69fd3c  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_isKeyConfigDisabled
    // 0x69d814: tbnz            w0, #4, #0x69d828
    // 0x69d818: r1 = "disabled"
    //     0x69d818: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4f0] "disabled"
    //     0x69d81c: ldr             x1, [x1, #0x4f0]
    // 0x69d820: r0 = translateKeywords()
    //     0x69d820: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69d824: b               #0x69d830
    // 0x69d828: r1 = "enable"
    //     0x69d828: ldr             x1, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x69d82c: r0 = translateKeywords()
    //     0x69d82c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69d830: ldur            x1, [fp, #-8]
    // 0x69d834: ldur            x2, [fp, #-0x18]
    // 0x69d838: stur            x0, [fp, #-0x20]
    // 0x69d83c: r0 = _isKeyConfigDisabled()
    //     0x69d83c: bl              #0x69fd3c  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_isKeyConfigDisabled
    // 0x69d840: tbnz            w0, #4, #0x69d850
    // 0x69d844: r3 = Instance_MaterialColor
    //     0x69d844: add             x3, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x69d848: ldr             x3, [x3, #0x768]
    // 0x69d84c: b               #0x69d858
    // 0x69d850: r3 = Instance_MaterialColor
    //     0x69d850: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x69d854: ldr             x3, [x3, #0xbf8]
    // 0x69d858: ldur            x2, [fp, #-0x28]
    // 0x69d85c: ldur            x1, [fp, #-0x38]
    // 0x69d860: ldur            x0, [fp, #-0x20]
    // 0x69d864: stur            x3, [fp, #-0x30]
    // 0x69d868: r0 = TextStyle()
    //     0x69d868: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x69d86c: mov             x1, x0
    // 0x69d870: r0 = true
    //     0x69d870: add             x0, NULL, #0x20  ; true
    // 0x69d874: stur            x1, [fp, #-0x40]
    // 0x69d878: StoreField: r1->field_7 = r0
    //     0x69d878: stur            w0, [x1, #7]
    // 0x69d87c: ldur            x2, [fp, #-0x30]
    // 0x69d880: StoreField: r1->field_b = r2
    //     0x69d880: stur            w2, [x1, #0xb]
    // 0x69d884: r2 = 12.000000
    //     0x69d884: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x69d888: ldr             x2, [x2, #0xcd0]
    // 0x69d88c: StoreField: r1->field_1f = r2
    //     0x69d88c: stur            w2, [x1, #0x1f]
    // 0x69d890: r0 = Text()
    //     0x69d890: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69d894: mov             x4, x0
    // 0x69d898: ldur            x0, [fp, #-0x20]
    // 0x69d89c: stur            x4, [fp, #-0x30]
    // 0x69d8a0: StoreField: r4->field_b = r0
    //     0x69d8a0: stur            w0, [x4, #0xb]
    // 0x69d8a4: ldur            x0, [fp, #-0x40]
    // 0x69d8a8: StoreField: r4->field_13 = r0
    //     0x69d8a8: stur            w0, [x4, #0x13]
    // 0x69d8ac: ldur            x1, [fp, #-8]
    // 0x69d8b0: ldur            x2, [fp, #-0x10]
    // 0x69d8b4: ldur            x3, [fp, #-0x18]
    // 0x69d8b8: r0 = _buildActionGroup()
    //     0x69d8b8: bl              #0x69da78  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_buildActionGroup
    // 0x69d8bc: r1 = Null
    //     0x69d8bc: mov             x1, NULL
    // 0x69d8c0: r2 = 4
    //     0x69d8c0: movz            x2, #0x4
    // 0x69d8c4: stur            x0, [fp, #-8]
    // 0x69d8c8: r0 = AllocateArray()
    //     0x69d8c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x69d8cc: stur            x0, [fp, #-0x10]
    // 0x69d8d0: r16 = Instance_Divider
    //     0x69d8d0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4f8] Obj!Divider@87a6f1
    //     0x69d8d4: ldr             x16, [x16, #0x4f8]
    // 0x69d8d8: StoreField: r0->field_f = r16
    //     0x69d8d8: stur            w16, [x0, #0xf]
    // 0x69d8dc: ldur            x1, [fp, #-8]
    // 0x69d8e0: StoreField: r0->field_13 = r1
    //     0x69d8e0: stur            w1, [x0, #0x13]
    // 0x69d8e4: r1 = <Widget>
    //     0x69d8e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69d8e8: ldr             x1, [x1, #0xe98]
    // 0x69d8ec: r0 = AllocateGrowableArray()
    //     0x69d8ec: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69d8f0: mov             x1, x0
    // 0x69d8f4: ldur            x0, [fp, #-0x10]
    // 0x69d8f8: stur            x1, [fp, #-8]
    // 0x69d8fc: StoreField: r1->field_f = r0
    //     0x69d8fc: stur            w0, [x1, #0xf]
    // 0x69d900: r0 = 4
    //     0x69d900: movz            x0, #0x4
    // 0x69d904: StoreField: r1->field_b = r0
    //     0x69d904: stur            w0, [x1, #0xb]
    // 0x69d908: r0 = Column()
    //     0x69d908: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x69d90c: mov             x1, x0
    // 0x69d910: r0 = Instance_Axis
    //     0x69d910: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x69d914: ldr             x0, [x0, #0x5a0]
    // 0x69d918: stur            x1, [fp, #-0x10]
    // 0x69d91c: StoreField: r1->field_f = r0
    //     0x69d91c: stur            w0, [x1, #0xf]
    // 0x69d920: r0 = Instance_MainAxisAlignment
    //     0x69d920: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x69d924: ldr             x0, [x0, #0x248]
    // 0x69d928: StoreField: r1->field_13 = r0
    //     0x69d928: stur            w0, [x1, #0x13]
    // 0x69d92c: r0 = Instance_MainAxisSize
    //     0x69d92c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x69d930: ldr             x0, [x0, #0xbc0]
    // 0x69d934: ArrayStore: r1[0] = r0  ; List_4
    //     0x69d934: stur            w0, [x1, #0x17]
    // 0x69d938: r0 = Instance_CrossAxisAlignment
    //     0x69d938: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x69d93c: ldr             x0, [x0, #0x868]
    // 0x69d940: StoreField: r1->field_1b = r0
    //     0x69d940: stur            w0, [x1, #0x1b]
    // 0x69d944: r0 = Instance_VerticalDirection
    //     0x69d944: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x69d948: ldr             x0, [x0, #0x260]
    // 0x69d94c: StoreField: r1->field_23 = r0
    //     0x69d94c: stur            w0, [x1, #0x23]
    // 0x69d950: r0 = Instance_Clip
    //     0x69d950: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x69d954: ldr             x0, [x0, #0x268]
    // 0x69d958: StoreField: r1->field_2b = r0
    //     0x69d958: stur            w0, [x1, #0x2b]
    // 0x69d95c: StoreField: r1->field_2f = rZR
    //     0x69d95c: stur            xzr, [x1, #0x2f]
    // 0x69d960: ldur            x0, [fp, #-8]
    // 0x69d964: StoreField: r1->field_b = r0
    //     0x69d964: stur            w0, [x1, #0xb]
    // 0x69d968: r0 = Padding()
    //     0x69d968: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x69d96c: mov             x3, x0
    // 0x69d970: r0 = Instance_EdgeInsets
    //     0x69d970: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x69d974: ldr             x0, [x0, #0xf48]
    // 0x69d978: stur            x3, [fp, #-8]
    // 0x69d97c: StoreField: r3->field_f = r0
    //     0x69d97c: stur            w0, [x3, #0xf]
    // 0x69d980: ldur            x0, [fp, #-0x10]
    // 0x69d984: StoreField: r3->field_b = r0
    //     0x69d984: stur            w0, [x3, #0xb]
    // 0x69d988: r1 = Null
    //     0x69d988: mov             x1, NULL
    // 0x69d98c: r2 = 2
    //     0x69d98c: movz            x2, #0x2
    // 0x69d990: r0 = AllocateArray()
    //     0x69d990: bl              #0x85d210  ; AllocateArrayStub
    // 0x69d994: mov             x2, x0
    // 0x69d998: ldur            x0, [fp, #-8]
    // 0x69d99c: stur            x2, [fp, #-0x10]
    // 0x69d9a0: StoreField: r2->field_f = r0
    //     0x69d9a0: stur            w0, [x2, #0xf]
    // 0x69d9a4: r1 = <Widget>
    //     0x69d9a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69d9a8: ldr             x1, [x1, #0xe98]
    // 0x69d9ac: r0 = AllocateGrowableArray()
    //     0x69d9ac: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69d9b0: mov             x1, x0
    // 0x69d9b4: ldur            x0, [fp, #-0x10]
    // 0x69d9b8: stur            x1, [fp, #-8]
    // 0x69d9bc: StoreField: r1->field_f = r0
    //     0x69d9bc: stur            w0, [x1, #0xf]
    // 0x69d9c0: r0 = 2
    //     0x69d9c0: movz            x0, #0x2
    // 0x69d9c4: StoreField: r1->field_b = r0
    //     0x69d9c4: stur            w0, [x1, #0xb]
    // 0x69d9c8: r0 = ExpansionTile()
    //     0x69d9c8: bl              #0x671880  ; AllocateExpansionTileStub -> ExpansionTile (size=0x8c)
    // 0x69d9cc: mov             x1, x0
    // 0x69d9d0: ldur            x0, [fp, #-0x28]
    // 0x69d9d4: stur            x1, [fp, #-0x10]
    // 0x69d9d8: StoreField: r1->field_b = r0
    //     0x69d9d8: stur            w0, [x1, #0xb]
    // 0x69d9dc: ldur            x0, [fp, #-0x38]
    // 0x69d9e0: StoreField: r1->field_f = r0
    //     0x69d9e0: stur            w0, [x1, #0xf]
    // 0x69d9e4: ldur            x0, [fp, #-0x30]
    // 0x69d9e8: StoreField: r1->field_13 = r0
    //     0x69d9e8: stur            w0, [x1, #0x13]
    // 0x69d9ec: ldur            x0, [fp, #-8]
    // 0x69d9f0: StoreField: r1->field_1b = r0
    //     0x69d9f0: stur            w0, [x1, #0x1b]
    // 0x69d9f4: r0 = Instance_Icon
    //     0x69d9f4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Icon@87a2a1
    //     0x69d9f8: ldr             x0, [x0, #0x500]
    // 0x69d9fc: StoreField: r1->field_27 = r0
    //     0x69d9fc: stur            w0, [x1, #0x27]
    // 0x69da00: r0 = true
    //     0x69da00: add             x0, NULL, #0x20  ; true
    // 0x69da04: StoreField: r1->field_2b = r0
    //     0x69da04: stur            w0, [x1, #0x2b]
    // 0x69da08: r2 = false
    //     0x69da08: add             x2, NULL, #0x30  ; false
    // 0x69da0c: StoreField: r1->field_2f = r2
    //     0x69da0c: stur            w2, [x1, #0x2f]
    // 0x69da10: StoreField: r1->field_33 = r2
    //     0x69da10: stur            w2, [x1, #0x33]
    // 0x69da14: StoreField: r1->field_7b = r0
    //     0x69da14: stur            w0, [x1, #0x7b]
    // 0x69da18: StoreField: r1->field_7f = r0
    //     0x69da18: stur            w0, [x1, #0x7f]
    // 0x69da1c: StoreField: r1->field_87 = r2
    //     0x69da1c: stur            w2, [x1, #0x87]
    // 0x69da20: r0 = Card()
    //     0x69da20: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x69da24: r1 = 2.000000
    //     0x69da24: add             x1, PP, #0x14, lsl #12  ; [pp+0x149b0] 2
    //     0x69da28: ldr             x1, [x1, #0x9b0]
    // 0x69da2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x69da2c: stur            w1, [x0, #0x17]
    // 0x69da30: r1 = true
    //     0x69da30: add             x1, NULL, #0x20  ; true
    // 0x69da34: StoreField: r0->field_1f = r1
    //     0x69da34: stur            w1, [x0, #0x1f]
    // 0x69da38: r2 = Instance_EdgeInsets
    //     0x69da38: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d508] Obj!EdgeInsets@85d2b1
    //     0x69da3c: ldr             x2, [x2, #0x508]
    // 0x69da40: StoreField: r0->field_27 = r2
    //     0x69da40: stur            w2, [x0, #0x27]
    // 0x69da44: ldur            x2, [fp, #-0x10]
    // 0x69da48: StoreField: r0->field_2f = r2
    //     0x69da48: stur            w2, [x0, #0x2f]
    // 0x69da4c: StoreField: r0->field_2b = r1
    //     0x69da4c: stur            w1, [x0, #0x2b]
    // 0x69da50: r1 = Instance__CardVariant
    //     0x69da50: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x69da54: ldr             x1, [x1, #0xa70]
    // 0x69da58: StoreField: r0->field_33 = r1
    //     0x69da58: stur            w1, [x0, #0x33]
    // 0x69da5c: LeaveFrame
    //     0x69da5c: mov             SP, fp
    //     0x69da60: ldp             fp, lr, [SP], #0x10
    // 0x69da64: ret
    //     0x69da64: ret             
    // 0x69da68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69da68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69da6c: b               #0x69d740
    // 0x69da70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69da70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69da74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69da74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildActionGroup(/* No info */) {
    // ** addr: 0x69da78, size: 0x22c
    // 0x69da78: EnterFrame
    //     0x69da78: stp             fp, lr, [SP, #-0x10]!
    //     0x69da7c: mov             fp, SP
    // 0x69da80: AllocStack(0x40)
    //     0x69da80: sub             SP, SP, #0x40
    // 0x69da84: SetupParameters(BpMultiClickKeyConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x69da84: stur            x1, [fp, #-8]
    //     0x69da88: stur            x2, [fp, #-0x10]
    //     0x69da8c: stur            x3, [fp, #-0x18]
    // 0x69da90: CheckStackOverflow
    //     0x69da90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69da94: cmp             SP, x16
    //     0x69da98: b.ls            #0x69dc94
    // 0x69da9c: r1 = 3
    //     0x69da9c: movz            x1, #0x3
    // 0x69daa0: r0 = AllocateContext()
    //     0x69daa0: bl              #0x85c120  ; AllocateContextStub
    // 0x69daa4: mov             x3, x0
    // 0x69daa8: ldur            x0, [fp, #-8]
    // 0x69daac: stur            x3, [fp, #-0x20]
    // 0x69dab0: StoreField: r3->field_f = r0
    //     0x69dab0: stur            w0, [x3, #0xf]
    // 0x69dab4: ldur            x1, [fp, #-0x10]
    // 0x69dab8: StoreField: r3->field_13 = r1
    //     0x69dab8: stur            w1, [x3, #0x13]
    // 0x69dabc: ldur            x1, [fp, #-0x18]
    // 0x69dac0: ArrayStore: r3[0] = r1  ; List_4
    //     0x69dac0: stur            w1, [x3, #0x17]
    // 0x69dac4: mov             x2, x3
    // 0x69dac8: r1 = Function '<anonymous closure>':.
    //     0x69dac8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d510] AnonymousClosure: (0x69fbfc), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_buildActionGroup (0x69da78)
    //     0x69dacc: ldr             x1, [x1, #0x510]
    // 0x69dad0: r0 = AllocateClosure()
    //     0x69dad0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69dad4: mov             x2, x0
    // 0x69dad8: r1 = const [Instance of 'MultiClickActionType', Instance of 'MultiClickActionType', Instance of 'MultiClickActionType', Instance of 'MultiClickActionType', Instance of 'MultiClickActionType', Instance of 'MultiClickActionType', Instance of 'MultiClickActionType']
    //     0x69dad8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d518] List<MultiClickActionType>(7)
    //     0x69dadc: ldr             x1, [x1, #0x518]
    // 0x69dae0: r0 = where()
    //     0x69dae0: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69dae4: mov             x1, x0
    // 0x69dae8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69dae8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69daec: r0 = toList()
    //     0x69daec: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x69daf0: stur            x0, [fp, #-0x28]
    // 0x69daf4: LoadField: r1 = r0->field_b
    //     0x69daf4: ldur            w1, [x0, #0xb]
    // 0x69daf8: cbnz            w1, #0x69dbe4
    // 0x69dafc: ldur            x0, [fp, #-8]
    // 0x69db00: r1 = "ampStatusNoData"
    //     0x69db00: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4d0] "ampStatusNoData"
    //     0x69db04: ldr             x1, [x1, #0x4d0]
    // 0x69db08: r0 = translateKeywords()
    //     0x69db08: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69db0c: mov             x2, x0
    // 0x69db10: ldur            x0, [fp, #-8]
    // 0x69db14: stur            x2, [fp, #-0x10]
    // 0x69db18: LoadField: r1 = r0->field_f
    //     0x69db18: ldur            w1, [x0, #0xf]
    // 0x69db1c: DecompressPointer r1
    //     0x69db1c: add             x1, x1, HEAP, lsl #32
    // 0x69db20: cmp             w1, NULL
    // 0x69db24: b.eq            #0x69dc9c
    // 0x69db28: r0 = of()
    //     0x69db28: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x69db2c: LoadField: r1 = r0->field_87
    //     0x69db2c: ldur            w1, [x0, #0x87]
    // 0x69db30: DecompressPointer r1
    //     0x69db30: add             x1, x1, HEAP, lsl #32
    // 0x69db34: LoadField: r0 = r1->field_2f
    //     0x69db34: ldur            w0, [x1, #0x2f]
    // 0x69db38: DecompressPointer r0
    //     0x69db38: add             x0, x0, HEAP, lsl #32
    // 0x69db3c: ldur            x1, [fp, #-8]
    // 0x69db40: stur            x0, [fp, #-0x18]
    // 0x69db44: LoadField: r2 = r1->field_f
    //     0x69db44: ldur            w2, [x1, #0xf]
    // 0x69db48: DecompressPointer r2
    //     0x69db48: add             x2, x2, HEAP, lsl #32
    // 0x69db4c: cmp             w2, NULL
    // 0x69db50: b.eq            #0x69dca0
    // 0x69db54: mov             x1, x2
    // 0x69db58: r0 = of()
    //     0x69db58: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x69db5c: LoadField: r1 = r0->field_43
    //     0x69db5c: ldur            w1, [x0, #0x43]
    // 0x69db60: DecompressPointer r1
    //     0x69db60: add             x1, x1, HEAP, lsl #32
    // 0x69db64: str             x1, [SP]
    // 0x69db68: ldur            x1, [fp, #-0x18]
    // 0x69db6c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x69db6c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x69db70: ldr             x4, [x4, #0x798]
    // 0x69db74: r0 = copyWith()
    //     0x69db74: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x69db78: stur            x0, [fp, #-8]
    // 0x69db7c: r0 = Text()
    //     0x69db7c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69db80: mov             x1, x0
    // 0x69db84: ldur            x0, [fp, #-0x10]
    // 0x69db88: stur            x1, [fp, #-0x18]
    // 0x69db8c: StoreField: r1->field_b = r0
    //     0x69db8c: stur            w0, [x1, #0xb]
    // 0x69db90: ldur            x0, [fp, #-8]
    // 0x69db94: StoreField: r1->field_13 = r0
    //     0x69db94: stur            w0, [x1, #0x13]
    // 0x69db98: r0 = Center()
    //     0x69db98: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x69db9c: mov             x1, x0
    // 0x69dba0: r0 = Instance_Alignment
    //     0x69dba0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x69dba4: ldr             x0, [x0, #0x570]
    // 0x69dba8: stur            x1, [fp, #-8]
    // 0x69dbac: StoreField: r1->field_f = r0
    //     0x69dbac: stur            w0, [x1, #0xf]
    // 0x69dbb0: ldur            x0, [fp, #-0x18]
    // 0x69dbb4: StoreField: r1->field_b = r0
    //     0x69dbb4: stur            w0, [x1, #0xb]
    // 0x69dbb8: r0 = Padding()
    //     0x69dbb8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x69dbbc: mov             x1, x0
    // 0x69dbc0: r0 = Instance_EdgeInsets
    //     0x69dbc0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d520] Obj!EdgeInsets@85d191
    //     0x69dbc4: ldr             x0, [x0, #0x520]
    // 0x69dbc8: StoreField: r1->field_f = r0
    //     0x69dbc8: stur            w0, [x1, #0xf]
    // 0x69dbcc: ldur            x0, [fp, #-8]
    // 0x69dbd0: StoreField: r1->field_b = r0
    //     0x69dbd0: stur            w0, [x1, #0xb]
    // 0x69dbd4: mov             x0, x1
    // 0x69dbd8: LeaveFrame
    //     0x69dbd8: mov             SP, fp
    //     0x69dbdc: ldp             fp, lr, [SP], #0x10
    // 0x69dbe0: ret
    //     0x69dbe0: ret             
    // 0x69dbe4: ldur            x2, [fp, #-0x20]
    // 0x69dbe8: r1 = Function '<anonymous closure>':.
    //     0x69dbe8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d528] AnonymousClosure: (0x69dca4), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_buildActionGroup (0x69da78)
    //     0x69dbec: ldr             x1, [x1, #0x528]
    // 0x69dbf0: r0 = AllocateClosure()
    //     0x69dbf0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69dbf4: r16 = <Padding>
    //     0x69dbf4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d530] TypeArguments: <Padding>
    //     0x69dbf8: ldr             x16, [x16, #0x530]
    // 0x69dbfc: ldur            lr, [fp, #-0x28]
    // 0x69dc00: stp             lr, x16, [SP, #8]
    // 0x69dc04: str             x0, [SP]
    // 0x69dc08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x69dc08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x69dc0c: r0 = map()
    //     0x69dc0c: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x69dc10: mov             x1, x0
    // 0x69dc14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69dc14: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69dc18: r0 = toList()
    //     0x69dc18: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x69dc1c: mov             x2, x0
    // 0x69dc20: r1 = <Widget>
    //     0x69dc20: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69dc24: ldr             x1, [x1, #0xe98]
    // 0x69dc28: r0 = _GrowableList._ofGrowableList()
    //     0x69dc28: bl              #0x340898  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x69dc2c: stur            x0, [fp, #-8]
    // 0x69dc30: r0 = Column()
    //     0x69dc30: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x69dc34: r1 = Instance_Axis
    //     0x69dc34: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x69dc38: ldr             x1, [x1, #0x5a0]
    // 0x69dc3c: StoreField: r0->field_f = r1
    //     0x69dc3c: stur            w1, [x0, #0xf]
    // 0x69dc40: r1 = Instance_MainAxisAlignment
    //     0x69dc40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x69dc44: ldr             x1, [x1, #0x248]
    // 0x69dc48: StoreField: r0->field_13 = r1
    //     0x69dc48: stur            w1, [x0, #0x13]
    // 0x69dc4c: r1 = Instance_MainAxisSize
    //     0x69dc4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x69dc50: ldr             x1, [x1, #0xbc0]
    // 0x69dc54: ArrayStore: r0[0] = r1  ; List_4
    //     0x69dc54: stur            w1, [x0, #0x17]
    // 0x69dc58: r1 = Instance_CrossAxisAlignment
    //     0x69dc58: add             x1, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x69dc5c: ldr             x1, [x1, #0x868]
    // 0x69dc60: StoreField: r0->field_1b = r1
    //     0x69dc60: stur            w1, [x0, #0x1b]
    // 0x69dc64: r1 = Instance_VerticalDirection
    //     0x69dc64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x69dc68: ldr             x1, [x1, #0x260]
    // 0x69dc6c: StoreField: r0->field_23 = r1
    //     0x69dc6c: stur            w1, [x0, #0x23]
    // 0x69dc70: r1 = Instance_Clip
    //     0x69dc70: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x69dc74: ldr             x1, [x1, #0x268]
    // 0x69dc78: StoreField: r0->field_2b = r1
    //     0x69dc78: stur            w1, [x0, #0x2b]
    // 0x69dc7c: StoreField: r0->field_2f = rZR
    //     0x69dc7c: stur            xzr, [x0, #0x2f]
    // 0x69dc80: ldur            x1, [fp, #-8]
    // 0x69dc84: StoreField: r0->field_b = r1
    //     0x69dc84: stur            w1, [x0, #0xb]
    // 0x69dc88: LeaveFrame
    //     0x69dc88: mov             SP, fp
    //     0x69dc8c: ldp             fp, lr, [SP], #0x10
    // 0x69dc90: ret
    //     0x69dc90: ret             
    // 0x69dc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69dc94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69dc98: b               #0x69da9c
    // 0x69dc9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69dc9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69dca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69dca0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, MultiClickActionType) {
    // ** addr: 0x69dca4, size: 0x298
    // 0x69dca4: EnterFrame
    //     0x69dca4: stp             fp, lr, [SP, #-0x10]!
    //     0x69dca8: mov             fp, SP
    // 0x69dcac: AllocStack(0x28)
    //     0x69dcac: sub             SP, SP, #0x28
    // 0x69dcb0: SetupParameters([dynamic _ /* r0 */])
    //     0x69dcb0: ldr             x0, [fp, #0x18]
    //     0x69dcb4: ldur            w2, [x0, #0x17]
    //     0x69dcb8: add             x2, x2, HEAP, lsl #32
    //     0x69dcbc: stur            x2, [fp, #-0x10]
    // 0x69dcc0: CheckStackOverflow
    //     0x69dcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69dcc4: cmp             SP, x16
    //     0x69dcc8: b.ls            #0x69df30
    // 0x69dccc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x69dccc: ldur            w0, [x2, #0x17]
    // 0x69dcd0: DecompressPointer r0
    //     0x69dcd0: add             x0, x0, HEAP, lsl #32
    // 0x69dcd4: ldr             x3, [fp, #0x10]
    // 0x69dcd8: LoadField: r1 = r3->field_7
    //     0x69dcd8: ldur            x1, [x3, #7]
    // 0x69dcdc: cmp             x1, #3
    // 0x69dce0: b.gt            #0x69dd2c
    // 0x69dce4: cmp             x1, #1
    // 0x69dce8: b.gt            #0x69dd0c
    // 0x69dcec: cmp             x1, #0
    // 0x69dcf0: b.gt            #0x69dd00
    // 0x69dcf4: LoadField: r1 = r0->field_f
    //     0x69dcf4: ldur            x1, [x0, #0xf]
    // 0x69dcf8: mov             x0, x1
    // 0x69dcfc: b               #0x69dd5c
    // 0x69dd00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x69dd00: ldur            x1, [x0, #0x17]
    // 0x69dd04: mov             x0, x1
    // 0x69dd08: b               #0x69dd5c
    // 0x69dd0c: cmp             x1, #2
    // 0x69dd10: b.gt            #0x69dd20
    // 0x69dd14: LoadField: r1 = r0->field_1f
    //     0x69dd14: ldur            x1, [x0, #0x1f]
    // 0x69dd18: mov             x0, x1
    // 0x69dd1c: b               #0x69dd5c
    // 0x69dd20: LoadField: r1 = r0->field_27
    //     0x69dd20: ldur            x1, [x0, #0x27]
    // 0x69dd24: mov             x0, x1
    // 0x69dd28: b               #0x69dd5c
    // 0x69dd2c: cmp             x1, #5
    // 0x69dd30: b.gt            #0x69dd54
    // 0x69dd34: cmp             x1, #4
    // 0x69dd38: b.gt            #0x69dd48
    // 0x69dd3c: LoadField: r1 = r0->field_2f
    //     0x69dd3c: ldur            x1, [x0, #0x2f]
    // 0x69dd40: mov             x0, x1
    // 0x69dd44: b               #0x69dd5c
    // 0x69dd48: LoadField: r1 = r0->field_37
    //     0x69dd48: ldur            x1, [x0, #0x37]
    // 0x69dd4c: mov             x0, x1
    // 0x69dd50: b               #0x69dd5c
    // 0x69dd54: LoadField: r1 = r0->field_3f
    //     0x69dd54: ldur            x1, [x0, #0x3f]
    // 0x69dd58: mov             x0, x1
    // 0x69dd5c: stur            x0, [fp, #-8]
    // 0x69dd60: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x69dd60: ldur            w1, [x3, #0x17]
    // 0x69dd64: DecompressPointer r1
    //     0x69dd64: add             x1, x1, HEAP, lsl #32
    // 0x69dd68: r0 = translateKeywords()
    //     0x69dd68: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69dd6c: mov             x2, x0
    // 0x69dd70: ldur            x0, [fp, #-0x10]
    // 0x69dd74: stur            x2, [fp, #-0x18]
    // 0x69dd78: LoadField: r1 = r0->field_f
    //     0x69dd78: ldur            w1, [x0, #0xf]
    // 0x69dd7c: DecompressPointer r1
    //     0x69dd7c: add             x1, x1, HEAP, lsl #32
    // 0x69dd80: LoadField: r3 = r1->field_f
    //     0x69dd80: ldur            w3, [x1, #0xf]
    // 0x69dd84: DecompressPointer r3
    //     0x69dd84: add             x3, x3, HEAP, lsl #32
    // 0x69dd88: cmp             w3, NULL
    // 0x69dd8c: b.eq            #0x69df38
    // 0x69dd90: mov             x1, x3
    // 0x69dd94: r0 = of()
    //     0x69dd94: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x69dd98: LoadField: r1 = r0->field_87
    //     0x69dd98: ldur            w1, [x0, #0x87]
    // 0x69dd9c: DecompressPointer r1
    //     0x69dd9c: add             x1, x1, HEAP, lsl #32
    // 0x69dda0: LoadField: r0 = r1->field_2f
    //     0x69dda0: ldur            w0, [x1, #0x2f]
    // 0x69dda4: DecompressPointer r0
    //     0x69dda4: add             x0, x0, HEAP, lsl #32
    // 0x69dda8: stur            x0, [fp, #-0x20]
    // 0x69ddac: r0 = Text()
    //     0x69ddac: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69ddb0: mov             x2, x0
    // 0x69ddb4: ldur            x0, [fp, #-0x18]
    // 0x69ddb8: stur            x2, [fp, #-0x28]
    // 0x69ddbc: StoreField: r2->field_b = r0
    //     0x69ddbc: stur            w0, [x2, #0xb]
    // 0x69ddc0: ldur            x0, [fp, #-0x20]
    // 0x69ddc4: StoreField: r2->field_13 = r0
    //     0x69ddc4: stur            w0, [x2, #0x13]
    // 0x69ddc8: r1 = <FlexParentData>
    //     0x69ddc8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x69ddcc: ldr             x1, [x1, #0xbc8]
    // 0x69ddd0: r0 = Expanded()
    //     0x69ddd0: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x69ddd4: mov             x4, x0
    // 0x69ddd8: r0 = 2
    //     0x69ddd8: movz            x0, #0x2
    // 0x69dddc: stur            x4, [fp, #-0x18]
    // 0x69dde0: StoreField: r4->field_13 = r0
    //     0x69dde0: stur            x0, [x4, #0x13]
    // 0x69dde4: r0 = Instance_FlexFit
    //     0x69dde4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x69dde8: ldr             x0, [x0, #0xbd0]
    // 0x69ddec: StoreField: r4->field_1b = r0
    //     0x69ddec: stur            w0, [x4, #0x1b]
    // 0x69ddf0: ldur            x1, [fp, #-0x28]
    // 0x69ddf4: StoreField: r4->field_b = r1
    //     0x69ddf4: stur            w1, [x4, #0xb]
    // 0x69ddf8: ldur            x1, [fp, #-0x10]
    // 0x69ddfc: LoadField: r2 = r1->field_f
    //     0x69ddfc: ldur            w2, [x1, #0xf]
    // 0x69de00: DecompressPointer r2
    //     0x69de00: add             x2, x2, HEAP, lsl #32
    // 0x69de04: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x69de04: ldur            w5, [x1, #0x17]
    // 0x69de08: DecompressPointer r5
    //     0x69de08: add             x5, x5, HEAP, lsl #32
    // 0x69de0c: LoadField: r6 = r1->field_13
    //     0x69de0c: ldur            w6, [x1, #0x13]
    // 0x69de10: DecompressPointer r6
    //     0x69de10: add             x6, x6, HEAP, lsl #32
    // 0x69de14: mov             x1, x2
    // 0x69de18: ldr             x2, [fp, #0x10]
    // 0x69de1c: ldur            x3, [fp, #-8]
    // 0x69de20: r0 = _buildMessageDropdown()
    //     0x69de20: bl              #0x69df3c  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_buildMessageDropdown
    // 0x69de24: r1 = <FlexParentData>
    //     0x69de24: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x69de28: ldr             x1, [x1, #0xbc8]
    // 0x69de2c: stur            x0, [fp, #-0x10]
    // 0x69de30: r0 = Expanded()
    //     0x69de30: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x69de34: mov             x3, x0
    // 0x69de38: r0 = 3
    //     0x69de38: movz            x0, #0x3
    // 0x69de3c: stur            x3, [fp, #-0x20]
    // 0x69de40: StoreField: r3->field_13 = r0
    //     0x69de40: stur            x0, [x3, #0x13]
    // 0x69de44: r0 = Instance_FlexFit
    //     0x69de44: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x69de48: ldr             x0, [x0, #0xbd0]
    // 0x69de4c: StoreField: r3->field_1b = r0
    //     0x69de4c: stur            w0, [x3, #0x1b]
    // 0x69de50: ldur            x0, [fp, #-0x10]
    // 0x69de54: StoreField: r3->field_b = r0
    //     0x69de54: stur            w0, [x3, #0xb]
    // 0x69de58: r1 = Null
    //     0x69de58: mov             x1, NULL
    // 0x69de5c: r2 = 6
    //     0x69de5c: movz            x2, #0x6
    // 0x69de60: r0 = AllocateArray()
    //     0x69de60: bl              #0x85d210  ; AllocateArrayStub
    // 0x69de64: mov             x2, x0
    // 0x69de68: ldur            x0, [fp, #-0x18]
    // 0x69de6c: stur            x2, [fp, #-0x10]
    // 0x69de70: StoreField: r2->field_f = r0
    //     0x69de70: stur            w0, [x2, #0xf]
    // 0x69de74: r16 = Instance_SizedBox
    //     0x69de74: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b580] Obj!SizedBox@87ac41
    //     0x69de78: ldr             x16, [x16, #0x580]
    // 0x69de7c: StoreField: r2->field_13 = r16
    //     0x69de7c: stur            w16, [x2, #0x13]
    // 0x69de80: ldur            x0, [fp, #-0x20]
    // 0x69de84: ArrayStore: r2[0] = r0  ; List_4
    //     0x69de84: stur            w0, [x2, #0x17]
    // 0x69de88: r1 = <Widget>
    //     0x69de88: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69de8c: ldr             x1, [x1, #0xe98]
    // 0x69de90: r0 = AllocateGrowableArray()
    //     0x69de90: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69de94: mov             x1, x0
    // 0x69de98: ldur            x0, [fp, #-0x10]
    // 0x69de9c: stur            x1, [fp, #-0x18]
    // 0x69dea0: StoreField: r1->field_f = r0
    //     0x69dea0: stur            w0, [x1, #0xf]
    // 0x69dea4: r0 = 6
    //     0x69dea4: movz            x0, #0x6
    // 0x69dea8: StoreField: r1->field_b = r0
    //     0x69dea8: stur            w0, [x1, #0xb]
    // 0x69deac: r0 = Row()
    //     0x69deac: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x69deb0: mov             x1, x0
    // 0x69deb4: r0 = Instance_Axis
    //     0x69deb4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x69deb8: ldr             x0, [x0, #0x5a8]
    // 0x69debc: stur            x1, [fp, #-0x10]
    // 0x69dec0: StoreField: r1->field_f = r0
    //     0x69dec0: stur            w0, [x1, #0xf]
    // 0x69dec4: r0 = Instance_MainAxisAlignment
    //     0x69dec4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x69dec8: ldr             x0, [x0, #0x248]
    // 0x69decc: StoreField: r1->field_13 = r0
    //     0x69decc: stur            w0, [x1, #0x13]
    // 0x69ded0: r0 = Instance_MainAxisSize
    //     0x69ded0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x69ded4: ldr             x0, [x0, #0xbc0]
    // 0x69ded8: ArrayStore: r1[0] = r0  ; List_4
    //     0x69ded8: stur            w0, [x1, #0x17]
    // 0x69dedc: r0 = Instance_CrossAxisAlignment
    //     0x69dedc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x69dee0: ldr             x0, [x0, #0x258]
    // 0x69dee4: StoreField: r1->field_1b = r0
    //     0x69dee4: stur            w0, [x1, #0x1b]
    // 0x69dee8: r0 = Instance_VerticalDirection
    //     0x69dee8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x69deec: ldr             x0, [x0, #0x260]
    // 0x69def0: StoreField: r1->field_23 = r0
    //     0x69def0: stur            w0, [x1, #0x23]
    // 0x69def4: r0 = Instance_Clip
    //     0x69def4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x69def8: ldr             x0, [x0, #0x268]
    // 0x69defc: StoreField: r1->field_2b = r0
    //     0x69defc: stur            w0, [x1, #0x2b]
    // 0x69df00: StoreField: r1->field_2f = rZR
    //     0x69df00: stur            xzr, [x1, #0x2f]
    // 0x69df04: ldur            x0, [fp, #-0x18]
    // 0x69df08: StoreField: r1->field_b = r0
    //     0x69df08: stur            w0, [x1, #0xb]
    // 0x69df0c: r0 = Padding()
    //     0x69df0c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x69df10: r1 = Instance_EdgeInsets
    //     0x69df10: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d538] Obj!EdgeInsets@85d281
    //     0x69df14: ldr             x1, [x1, #0x538]
    // 0x69df18: StoreField: r0->field_f = r1
    //     0x69df18: stur            w1, [x0, #0xf]
    // 0x69df1c: ldur            x1, [fp, #-0x10]
    // 0x69df20: StoreField: r0->field_b = r1
    //     0x69df20: stur            w1, [x0, #0xb]
    // 0x69df24: LeaveFrame
    //     0x69df24: mov             SP, fp
    //     0x69df28: ldp             fp, lr, [SP], #0x10
    // 0x69df2c: ret
    //     0x69df2c: ret             
    // 0x69df30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69df30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69df34: b               #0x69dccc
    // 0x69df38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69df38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMessageDropdown(/* No info */) {
    // ** addr: 0x69df3c, size: 0x278
    // 0x69df3c: EnterFrame
    //     0x69df3c: stp             fp, lr, [SP, #-0x10]!
    //     0x69df40: mov             fp, SP
    // 0x69df44: AllocStack(0x48)
    //     0x69df44: sub             SP, SP, #0x48
    // 0x69df48: SetupParameters(BpMultiClickKeyConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x69df48: stur            x1, [fp, #-8]
    //     0x69df4c: stur            x2, [fp, #-0x10]
    //     0x69df50: stur            x3, [fp, #-0x18]
    //     0x69df54: stur            x5, [fp, #-0x20]
    //     0x69df58: stur            x6, [fp, #-0x28]
    // 0x69df5c: CheckStackOverflow
    //     0x69df5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69df60: cmp             SP, x16
    //     0x69df64: b.ls            #0x69e1a4
    // 0x69df68: r1 = 6
    //     0x69df68: movz            x1, #0x6
    // 0x69df6c: r0 = AllocateContext()
    //     0x69df6c: bl              #0x85c120  ; AllocateContextStub
    // 0x69df70: mov             x3, x0
    // 0x69df74: ldur            x2, [fp, #-8]
    // 0x69df78: stur            x3, [fp, #-0x30]
    // 0x69df7c: StoreField: r3->field_f = r2
    //     0x69df7c: stur            w2, [x3, #0xf]
    // 0x69df80: ldur            x0, [fp, #-0x10]
    // 0x69df84: StoreField: r3->field_13 = r0
    //     0x69df84: stur            w0, [x3, #0x13]
    // 0x69df88: ldur            x4, [fp, #-0x18]
    // 0x69df8c: r0 = BoxInt64Instr(r4)
    //     0x69df8c: sbfiz           x0, x4, #1, #0x1f
    //     0x69df90: cmp             x4, x0, asr #1
    //     0x69df94: b.eq            #0x69dfa0
    //     0x69df98: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69df9c: stur            x4, [x0, #7]
    // 0x69dfa0: ArrayStore: r3[0] = r0  ; List_4
    //     0x69dfa0: stur            w0, [x3, #0x17]
    // 0x69dfa4: ldur            x0, [fp, #-0x20]
    // 0x69dfa8: StoreField: r3->field_1b = r0
    //     0x69dfa8: stur            w0, [x3, #0x1b]
    // 0x69dfac: ldur            x0, [fp, #-0x28]
    // 0x69dfb0: StoreField: r3->field_1f = r0
    //     0x69dfb0: stur            w0, [x3, #0x1f]
    // 0x69dfb4: LoadField: r0 = r2->field_f
    //     0x69dfb4: ldur            w0, [x2, #0xf]
    // 0x69dfb8: DecompressPointer r0
    //     0x69dfb8: add             x0, x0, HEAP, lsl #32
    // 0x69dfbc: cmp             w0, NULL
    // 0x69dfc0: b.eq            #0x69e1ac
    // 0x69dfc4: r16 = <BluetoothStateNotifier>
    //     0x69dfc4: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x69dfc8: stp             x0, x16, [SP, #8]
    // 0x69dfcc: r16 = false
    //     0x69dfcc: add             x16, NULL, #0x30  ; false
    // 0x69dfd0: str             x16, [SP]
    // 0x69dfd4: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x69dfd4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x69dfd8: ldr             x4, [x4, #0xf28]
    // 0x69dfdc: r0 = of()
    //     0x69dfdc: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x69dfe0: ldur            x1, [fp, #-8]
    // 0x69dfe4: mov             x2, x0
    // 0x69dfe8: r0 = _getFilteredKeyMessages()
    //     0x69dfe8: bl              #0x69ec98  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_getFilteredKeyMessages
    // 0x69dfec: mov             x4, x0
    // 0x69dff0: ldur            x3, [fp, #-0x30]
    // 0x69dff4: stur            x4, [fp, #-0x10]
    // 0x69dff8: StoreField: r3->field_23 = r0
    //     0x69dff8: stur            w0, [x3, #0x23]
    //     0x69dffc: ldurb           w16, [x3, #-1]
    //     0x69e000: ldurb           w17, [x0, #-1]
    //     0x69e004: and             x16, x17, x16, lsr #2
    //     0x69e008: tst             x16, HEAP, lsr #32
    //     0x69e00c: b.eq            #0x69e014
    //     0x69e010: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x69e014: mov             x2, x3
    // 0x69e018: r1 = Function '<anonymous closure>':.
    //     0x69e018: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d540] AnonymousClosure: (0x69fbc0), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_buildMessageDropdown (0x69df3c)
    //     0x69e01c: ldr             x1, [x1, #0x540]
    // 0x69e020: r0 = AllocateClosure()
    //     0x69e020: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69e024: r1 = Function '<anonymous closure>':.
    //     0x69e024: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d548] AnonymousClosure: (0x69fbb4), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_buildMessageDropdown (0x69df3c)
    //     0x69e028: ldr             x1, [x1, #0x548]
    // 0x69e02c: r2 = Null
    //     0x69e02c: mov             x2, NULL
    // 0x69e030: stur            x0, [fp, #-0x20]
    // 0x69e034: r0 = AllocateClosure()
    //     0x69e034: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69e038: str             x0, [SP]
    // 0x69e03c: ldur            x1, [fp, #-0x10]
    // 0x69e040: ldur            x2, [fp, #-0x20]
    // 0x69e044: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x69e044: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x69e048: r0 = firstWhere()
    //     0x69e048: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x69e04c: mov             x2, x0
    // 0x69e050: ldur            x0, [fp, #-8]
    // 0x69e054: stur            x2, [fp, #-0x20]
    // 0x69e058: LoadField: r1 = r0->field_f
    //     0x69e058: ldur            w1, [x0, #0xf]
    // 0x69e05c: DecompressPointer r1
    //     0x69e05c: add             x1, x1, HEAP, lsl #32
    // 0x69e060: cmp             w1, NULL
    // 0x69e064: b.eq            #0x69e1b0
    // 0x69e068: r0 = of()
    //     0x69e068: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x69e06c: LoadField: r1 = r0->field_3f
    //     0x69e06c: ldur            w1, [x0, #0x3f]
    // 0x69e070: DecompressPointer r1
    //     0x69e070: add             x1, x1, HEAP, lsl #32
    // 0x69e074: LoadField: r0 = r1->field_9f
    //     0x69e074: ldur            w0, [x1, #0x9f]
    // 0x69e078: DecompressPointer r0
    //     0x69e078: add             x0, x0, HEAP, lsl #32
    // 0x69e07c: cmp             w0, NULL
    // 0x69e080: b.ne            #0x69e094
    // 0x69e084: LoadField: r0 = r1->field_7b
    //     0x69e084: ldur            w0, [x1, #0x7b]
    // 0x69e088: DecompressPointer r0
    //     0x69e088: add             x0, x0, HEAP, lsl #32
    // 0x69e08c: mov             x1, x0
    // 0x69e090: b               #0x69e098
    // 0x69e094: mov             x1, x0
    // 0x69e098: r0 = LoadClassIdInstr(r1)
    //     0x69e098: ldur            x0, [x1, #-1]
    //     0x69e09c: ubfx            x0, x0, #0xc, #0x14
    // 0x69e0a0: d0 = 0.300000
    //     0x69e0a0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x69e0a4: ldr             d0, [x17, #0x790]
    // 0x69e0a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x69e0a8: sub             lr, x0, #1, lsl #12
    //     0x69e0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x69e0b0: blr             lr
    // 0x69e0b4: stur            x0, [fp, #-8]
    // 0x69e0b8: r0 = InputDecoration()
    //     0x69e0b8: bl              #0x4fe1b4  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x69e0bc: mov             x3, x0
    // 0x69e0c0: r0 = true
    //     0x69e0c0: add             x0, NULL, #0x20  ; true
    // 0x69e0c4: stur            x3, [fp, #-0x28]
    // 0x69e0c8: StoreField: r3->field_47 = r0
    //     0x69e0c8: stur            w0, [x3, #0x47]
    // 0x69e0cc: StoreField: r3->field_4b = r0
    //     0x69e0cc: stur            w0, [x3, #0x4b]
    // 0x69e0d0: r1 = false
    //     0x69e0d0: add             x1, NULL, #0x30  ; false
    // 0x69e0d4: StoreField: r3->field_4f = r1
    //     0x69e0d4: stur            w1, [x3, #0x4f]
    // 0x69e0d8: StoreField: r3->field_6b = r0
    //     0x69e0d8: stur            w0, [x3, #0x6b]
    // 0x69e0dc: r1 = Instance_EdgeInsets
    //     0x69e0dc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d550] Obj!EdgeInsets@85d251
    //     0x69e0e0: ldr             x1, [x1, #0x550]
    // 0x69e0e4: StoreField: r3->field_6f = r1
    //     0x69e0e4: stur            w1, [x3, #0x6f]
    // 0x69e0e8: StoreField: r3->field_b3 = r0
    //     0x69e0e8: stur            w0, [x3, #0xb3]
    // 0x69e0ec: ldur            x1, [fp, #-8]
    // 0x69e0f0: StoreField: r3->field_b7 = r1
    //     0x69e0f0: stur            w1, [x3, #0xb7]
    // 0x69e0f4: r1 = Instance_OutlineInputBorder
    //     0x69e0f4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e28] Obj!OutlineInputBorder@85dec1
    //     0x69e0f8: ldr             x1, [x1, #0xe28]
    // 0x69e0fc: StoreField: r3->field_d7 = r1
    //     0x69e0fc: stur            w1, [x3, #0xd7]
    // 0x69e100: StoreField: r3->field_db = r0
    //     0x69e100: stur            w0, [x3, #0xdb]
    // 0x69e104: r1 = Function '<anonymous closure>':.
    //     0x69e104: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d558] AnonymousClosure: (0x69fb20), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_buildMessageDropdown (0x69df3c)
    //     0x69e108: ldr             x1, [x1, #0x558]
    // 0x69e10c: r2 = Null
    //     0x69e10c: mov             x2, NULL
    // 0x69e110: r0 = AllocateClosure()
    //     0x69e110: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69e114: r16 = <DropdownMenuItem<MvsMessage>>
    //     0x69e114: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d560] TypeArguments: <DropdownMenuItem<MvsMessage>>
    //     0x69e118: ldr             x16, [x16, #0x560]
    // 0x69e11c: ldur            lr, [fp, #-0x10]
    // 0x69e120: stp             lr, x16, [SP, #8]
    // 0x69e124: str             x0, [SP]
    // 0x69e128: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x69e128: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x69e12c: r0 = map()
    //     0x69e12c: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x69e130: mov             x1, x0
    // 0x69e134: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69e134: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69e138: r0 = toList()
    //     0x69e138: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x69e13c: ldur            x2, [fp, #-0x30]
    // 0x69e140: r1 = Function '<anonymous closure>':.
    //     0x69e140: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d568] AnonymousClosure: (0x69eeb0), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_buildMessageDropdown (0x69df3c)
    //     0x69e144: ldr             x1, [x1, #0x568]
    // 0x69e148: stur            x0, [fp, #-8]
    // 0x69e14c: r0 = AllocateClosure()
    //     0x69e14c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69e150: ldur            x2, [fp, #-0x30]
    // 0x69e154: r1 = Function '<anonymous closure>':.
    //     0x69e154: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d570] AnonymousClosure: (0x69edd8), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_buildMessageDropdown (0x69df3c)
    //     0x69e158: ldr             x1, [x1, #0x570]
    // 0x69e15c: stur            x0, [fp, #-0x10]
    // 0x69e160: r0 = AllocateClosure()
    //     0x69e160: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69e164: r1 = <MvsMessage>
    //     0x69e164: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d578] TypeArguments: <MvsMessage>
    //     0x69e168: ldr             x1, [x1, #0x578]
    // 0x69e16c: stur            x0, [fp, #-0x30]
    // 0x69e170: r0 = DropdownButtonFormField()
    //     0x69e170: bl              #0x69ec8c  ; AllocateDropdownButtonFormFieldStub -> DropdownButtonFormField<X0> (size=0x30)
    // 0x69e174: mov             x1, x0
    // 0x69e178: ldur            x2, [fp, #-0x28]
    // 0x69e17c: ldur            x3, [fp, #-8]
    // 0x69e180: ldur            x5, [fp, #-0x10]
    // 0x69e184: ldur            x6, [fp, #-0x30]
    // 0x69e188: ldur            x7, [fp, #-0x20]
    // 0x69e18c: stur            x0, [fp, #-8]
    // 0x69e190: r0 = DropdownButtonFormField()
    //     0x69e190: bl              #0x69e1b4  ; [package:flutter/src/material/dropdown.dart] DropdownButtonFormField::DropdownButtonFormField
    // 0x69e194: ldur            x0, [fp, #-8]
    // 0x69e198: LeaveFrame
    //     0x69e198: mov             SP, fp
    //     0x69e19c: ldp             fp, lr, [SP], #0x10
    // 0x69e1a0: ret
    //     0x69e1a0: ret             
    // 0x69e1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e1a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e1a8: b               #0x69df68
    // 0x69e1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69e1ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69e1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69e1b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getFilteredKeyMessages(/* No info */) {
    // ** addr: 0x69ec98, size: 0x94
    // 0x69ec98: EnterFrame
    //     0x69ec98: stp             fp, lr, [SP, #-0x10]!
    //     0x69ec9c: mov             fp, SP
    // 0x69eca0: AllocStack(0x10)
    //     0x69eca0: sub             SP, SP, #0x10
    // 0x69eca4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x69eca4: stur            x2, [fp, #-8]
    // 0x69eca8: CheckStackOverflow
    //     0x69eca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ecac: cmp             SP, x16
    //     0x69ecb0: b.ls            #0x69ed24
    // 0x69ecb4: r1 = 1
    //     0x69ecb4: movz            x1, #0x1
    // 0x69ecb8: r0 = AllocateContext()
    //     0x69ecb8: bl              #0x85c120  ; AllocateContextStub
    // 0x69ecbc: mov             x3, x0
    // 0x69ecc0: ldur            x0, [fp, #-8]
    // 0x69ecc4: stur            x3, [fp, #-0x10]
    // 0x69ecc8: StoreField: r3->field_f = r0
    //     0x69ecc8: stur            w0, [x3, #0xf]
    // 0x69eccc: r1 = Function '<anonymous closure>':.
    //     0x69eccc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d820] AnonymousClosure: (0x69ed94), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_getFilteredKeyMessages (0x69ec98)
    //     0x69ecd0: ldr             x1, [x1, #0x820]
    // 0x69ecd4: r2 = Null
    //     0x69ecd4: mov             x2, NULL
    // 0x69ecd8: r0 = AllocateClosure()
    //     0x69ecd8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69ecdc: mov             x2, x0
    // 0x69ece0: r1 = const [Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage', Instance of 'MvsMessage']
    //     0x69ece0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d828] List<MvsMessage>(392)
    //     0x69ece4: ldr             x1, [x1, #0x828]
    // 0x69ece8: r0 = where()
    //     0x69ece8: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69ecec: ldur            x2, [fp, #-0x10]
    // 0x69ecf0: r1 = Function '<anonymous closure>':.
    //     0x69ecf0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d830] AnonymousClosure: (0x69ed2c), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_getFilteredKeyMessages (0x69ec98)
    //     0x69ecf4: ldr             x1, [x1, #0x830]
    // 0x69ecf8: stur            x0, [fp, #-8]
    // 0x69ecfc: r0 = AllocateClosure()
    //     0x69ecfc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69ed00: ldur            x1, [fp, #-8]
    // 0x69ed04: mov             x2, x0
    // 0x69ed08: r0 = where()
    //     0x69ed08: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69ed0c: mov             x1, x0
    // 0x69ed10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69ed10: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69ed14: r0 = toList()
    //     0x69ed14: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x69ed18: LeaveFrame
    //     0x69ed18: mov             SP, fp
    //     0x69ed1c: ldp             fp, lr, [SP], #0x10
    // 0x69ed20: ret
    //     0x69ed20: ret             
    // 0x69ed24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ed24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ed28: b               #0x69ecb4
  }
  [closure] bool <anonymous closure>(dynamic, MvsMessage) {
    // ** addr: 0x69ed2c, size: 0x68
    // 0x69ed2c: EnterFrame
    //     0x69ed2c: stp             fp, lr, [SP, #-0x10]!
    //     0x69ed30: mov             fp, SP
    // 0x69ed34: ldr             x0, [fp, #0x18]
    // 0x69ed38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69ed38: ldur            w1, [x0, #0x17]
    // 0x69ed3c: DecompressPointer r1
    //     0x69ed3c: add             x1, x1, HEAP, lsl #32
    // 0x69ed40: CheckStackOverflow
    //     0x69ed40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ed44: cmp             SP, x16
    //     0x69ed48: b.ls            #0x69ed8c
    // 0x69ed4c: ldr             x0, [fp, #0x10]
    // 0x69ed50: LoadField: r2 = r0->field_23
    //     0x69ed50: ldur            w2, [x0, #0x23]
    // 0x69ed54: DecompressPointer r2
    //     0x69ed54: add             x2, x2, HEAP, lsl #32
    // 0x69ed58: r16 = Instance_MvsSystemFunc
    //     0x69ed58: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d838] Obj!MvsSystemFunc@883d31
    //     0x69ed5c: ldr             x16, [x16, #0x838]
    // 0x69ed60: cmp             w2, w16
    // 0x69ed64: b.ne            #0x69ed70
    // 0x69ed68: r0 = true
    //     0x69ed68: add             x0, NULL, #0x20  ; true
    // 0x69ed6c: b               #0x69ed80
    // 0x69ed70: LoadField: r0 = r1->field_f
    //     0x69ed70: ldur            w0, [x1, #0xf]
    // 0x69ed74: DecompressPointer r0
    //     0x69ed74: add             x0, x0, HEAP, lsl #32
    // 0x69ed78: mov             x1, x0
    // 0x69ed7c: r0 = hasFunc()
    //     0x69ed7c: bl              #0x50ae5c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::hasFunc
    // 0x69ed80: LeaveFrame
    //     0x69ed80: mov             SP, fp
    //     0x69ed84: ldp             fp, lr, [SP], #0x10
    // 0x69ed88: ret
    //     0x69ed88: ret             
    // 0x69ed8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ed8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ed90: b               #0x69ed4c
  }
  [closure] bool <anonymous closure>(dynamic, MvsMessage) {
    // ** addr: 0x69ed94, size: 0x44
    // 0x69ed94: EnterFrame
    //     0x69ed94: stp             fp, lr, [SP, #-0x10]!
    //     0x69ed98: mov             fp, SP
    // 0x69ed9c: AllocStack(0x10)
    //     0x69ed9c: sub             SP, SP, #0x10
    // 0x69eda0: CheckStackOverflow
    //     0x69eda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69eda4: cmp             SP, x16
    //     0x69eda8: b.ls            #0x69edd0
    // 0x69edac: ldr             x0, [fp, #0x10]
    // 0x69edb0: LoadField: r1 = r0->field_1f
    //     0x69edb0: ldur            w1, [x0, #0x1f]
    // 0x69edb4: DecompressPointer r1
    //     0x69edb4: add             x1, x1, HEAP, lsl #32
    // 0x69edb8: r16 = "key"
    //     0x69edb8: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] "key"
    // 0x69edbc: stp             x16, x1, [SP]
    // 0x69edc0: r0 = ==()
    //     0x69edc0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x69edc4: LeaveFrame
    //     0x69edc4: mov             SP, fp
    //     0x69edc8: ldp             fp, lr, [SP], #0x10
    // 0x69edcc: ret
    //     0x69edcc: ret             
    // 0x69edd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69edd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69edd4: b               #0x69edac
  }
  [closure] List<Text> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x69edd8, size: 0x7c
    // 0x69edd8: EnterFrame
    //     0x69edd8: stp             fp, lr, [SP, #-0x10]!
    //     0x69eddc: mov             fp, SP
    // 0x69ede0: AllocStack(0x20)
    //     0x69ede0: sub             SP, SP, #0x20
    // 0x69ede4: SetupParameters([dynamic _ /* r0 */])
    //     0x69ede4: ldr             x0, [fp, #0x18]
    //     0x69ede8: ldur            w1, [x0, #0x17]
    //     0x69edec: add             x1, x1, HEAP, lsl #32
    // 0x69edf0: CheckStackOverflow
    //     0x69edf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69edf4: cmp             SP, x16
    //     0x69edf8: b.ls            #0x69ee4c
    // 0x69edfc: LoadField: r0 = r1->field_23
    //     0x69edfc: ldur            w0, [x1, #0x23]
    // 0x69ee00: DecompressPointer r0
    //     0x69ee00: add             x0, x0, HEAP, lsl #32
    // 0x69ee04: stur            x0, [fp, #-8]
    // 0x69ee08: r1 = Function '<anonymous closure>':.
    //     0x69ee08: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d580] AnonymousClosure: (0x69ee54), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_buildMessageDropdown (0x69df3c)
    //     0x69ee0c: ldr             x1, [x1, #0x580]
    // 0x69ee10: r2 = Null
    //     0x69ee10: mov             x2, NULL
    // 0x69ee14: r0 = AllocateClosure()
    //     0x69ee14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69ee18: r16 = <Text>
    //     0x69ee18: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d588] TypeArguments: <Text>
    //     0x69ee1c: ldr             x16, [x16, #0x588]
    // 0x69ee20: ldur            lr, [fp, #-8]
    // 0x69ee24: stp             lr, x16, [SP, #8]
    // 0x69ee28: str             x0, [SP]
    // 0x69ee2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x69ee2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x69ee30: r0 = map()
    //     0x69ee30: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x69ee34: mov             x1, x0
    // 0x69ee38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69ee38: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69ee3c: r0 = toList()
    //     0x69ee3c: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x69ee40: LeaveFrame
    //     0x69ee40: mov             SP, fp
    //     0x69ee44: ldp             fp, lr, [SP], #0x10
    // 0x69ee48: ret
    //     0x69ee48: ret             
    // 0x69ee4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ee4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ee50: b               #0x69edfc
  }
  [closure] Text <anonymous closure>(dynamic, MvsMessage) {
    // ** addr: 0x69ee54, size: 0x5c
    // 0x69ee54: EnterFrame
    //     0x69ee54: stp             fp, lr, [SP, #-0x10]!
    //     0x69ee58: mov             fp, SP
    // 0x69ee5c: AllocStack(0x8)
    //     0x69ee5c: sub             SP, SP, #8
    // 0x69ee60: CheckStackOverflow
    //     0x69ee60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ee64: cmp             SP, x16
    //     0x69ee68: b.ls            #0x69eea8
    // 0x69ee6c: ldr             x1, [fp, #0x10]
    // 0x69ee70: r0 = getDisplayName()
    //     0x69ee70: bl              #0x5122c0  ; [package:bp1048_bt_control/protocol/enum/mvs_func_control_type.dart] MvsFuncControlType::getDisplayName
    // 0x69ee74: stur            x0, [fp, #-8]
    // 0x69ee78: r0 = Text()
    //     0x69ee78: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69ee7c: ldur            x1, [fp, #-8]
    // 0x69ee80: StoreField: r0->field_b = r1
    //     0x69ee80: stur            w1, [x0, #0xb]
    // 0x69ee84: r1 = Instance_TextStyle
    //     0x69ee84: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d590] Obj!TextStyle@8736c1
    //     0x69ee88: ldr             x1, [x1, #0x590]
    // 0x69ee8c: StoreField: r0->field_13 = r1
    //     0x69ee8c: stur            w1, [x0, #0x13]
    // 0x69ee90: r1 = Instance_TextOverflow
    //     0x69ee90: add             x1, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x69ee94: ldr             x1, [x1, #0xde0]
    // 0x69ee98: StoreField: r0->field_2b = r1
    //     0x69ee98: stur            w1, [x0, #0x2b]
    // 0x69ee9c: LeaveFrame
    //     0x69ee9c: mov             SP, fp
    //     0x69eea0: ldp             fp, lr, [SP], #0x10
    // 0x69eea4: ret
    //     0x69eea4: ret             
    // 0x69eea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69eea8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69eeac: b               #0x69ee6c
  }
  [closure] void <anonymous closure>(dynamic, MvsMessage?) {
    // ** addr: 0x69eeb0, size: 0x98
    // 0x69eeb0: EnterFrame
    //     0x69eeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x69eeb4: mov             fp, SP
    // 0x69eeb8: AllocStack(0x8)
    //     0x69eeb8: sub             SP, SP, #8
    // 0x69eebc: SetupParameters([dynamic _ /* r0 */])
    //     0x69eebc: ldr             x0, [fp, #0x18]
    //     0x69eec0: ldur            w4, [x0, #0x17]
    //     0x69eec4: add             x4, x4, HEAP, lsl #32
    //     0x69eec8: stur            x4, [fp, #-8]
    // 0x69eecc: CheckStackOverflow
    //     0x69eecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69eed0: cmp             SP, x16
    //     0x69eed4: b.ls            #0x69ef40
    // 0x69eed8: ldr             x0, [fp, #0x10]
    // 0x69eedc: cmp             w0, NULL
    // 0x69eee0: b.eq            #0x69ef30
    // 0x69eee4: LoadField: r1 = r4->field_1b
    //     0x69eee4: ldur            w1, [x4, #0x1b]
    // 0x69eee8: DecompressPointer r1
    //     0x69eee8: add             x1, x1, HEAP, lsl #32
    // 0x69eeec: LoadField: r2 = r4->field_13
    //     0x69eeec: ldur            w2, [x4, #0x13]
    // 0x69eef0: DecompressPointer r2
    //     0x69eef0: add             x2, x2, HEAP, lsl #32
    // 0x69eef4: LoadField: r3 = r0->field_13
    //     0x69eef4: ldur            x3, [x0, #0x13]
    // 0x69eef8: r0 = setMessageByAction()
    //     0x69eef8: bl              #0x69f20c  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] MultiClickKeyConfig::setMessageByAction
    // 0x69eefc: mov             x1, x0
    // 0x69ef00: ldur            x0, [fp, #-8]
    // 0x69ef04: LoadField: r2 = r0->field_f
    //     0x69ef04: ldur            w2, [x0, #0xf]
    // 0x69ef08: DecompressPointer r2
    //     0x69ef08: add             x2, x2, HEAP, lsl #32
    // 0x69ef0c: LoadField: r3 = r0->field_1f
    //     0x69ef0c: ldur            w3, [x0, #0x1f]
    // 0x69ef10: DecompressPointer r3
    //     0x69ef10: add             x3, x3, HEAP, lsl #32
    // 0x69ef14: mov             x16, x3
    // 0x69ef18: mov             x3, x2
    // 0x69ef1c: mov             x2, x16
    // 0x69ef20: mov             x16, x1
    // 0x69ef24: mov             x1, x3
    // 0x69ef28: mov             x3, x16
    // 0x69ef2c: r0 = _updateKeyConfig()
    //     0x69ef2c: bl              #0x69ef48  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_updateKeyConfig
    // 0x69ef30: r0 = Null
    //     0x69ef30: mov             x0, NULL
    // 0x69ef34: LeaveFrame
    //     0x69ef34: mov             SP, fp
    //     0x69ef38: ldp             fp, lr, [SP], #0x10
    // 0x69ef3c: ret
    //     0x69ef3c: ret             
    // 0x69ef40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ef40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ef44: b               #0x69eed8
  }
  _ _updateKeyConfig(/* No info */) {
    // ** addr: 0x69ef48, size: 0x9c
    // 0x69ef48: EnterFrame
    //     0x69ef48: stp             fp, lr, [SP, #-0x10]!
    //     0x69ef4c: mov             fp, SP
    // 0x69ef50: AllocStack(0x18)
    //     0x69ef50: sub             SP, SP, #0x18
    // 0x69ef54: SetupParameters(BpMultiClickKeyConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x69ef54: stur            x1, [fp, #-8]
    //     0x69ef58: stur            x2, [fp, #-0x10]
    //     0x69ef5c: stur            x3, [fp, #-0x18]
    // 0x69ef60: CheckStackOverflow
    //     0x69ef60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ef64: cmp             SP, x16
    //     0x69ef68: b.ls            #0x69efdc
    // 0x69ef6c: r1 = 3
    //     0x69ef6c: movz            x1, #0x3
    // 0x69ef70: r0 = AllocateContext()
    //     0x69ef70: bl              #0x85c120  ; AllocateContextStub
    // 0x69ef74: mov             x1, x0
    // 0x69ef78: ldur            x0, [fp, #-8]
    // 0x69ef7c: StoreField: r1->field_f = r0
    //     0x69ef7c: stur            w0, [x1, #0xf]
    // 0x69ef80: ldur            x2, [fp, #-0x10]
    // 0x69ef84: StoreField: r1->field_13 = r2
    //     0x69ef84: stur            w2, [x1, #0x13]
    // 0x69ef88: ldur            x2, [fp, #-0x18]
    // 0x69ef8c: ArrayStore: r1[0] = r2  ; List_4
    //     0x69ef8c: stur            w2, [x1, #0x17]
    // 0x69ef90: LoadField: r2 = r0->field_13
    //     0x69ef90: ldur            w2, [x0, #0x13]
    // 0x69ef94: DecompressPointer r2
    //     0x69ef94: add             x2, x2, HEAP, lsl #32
    // 0x69ef98: cmp             w2, NULL
    // 0x69ef9c: b.ne            #0x69efb0
    // 0x69efa0: r0 = Null
    //     0x69efa0: mov             x0, NULL
    // 0x69efa4: LeaveFrame
    //     0x69efa4: mov             SP, fp
    //     0x69efa8: ldp             fp, lr, [SP], #0x10
    // 0x69efac: ret
    //     0x69efac: ret             
    // 0x69efb0: mov             x2, x1
    // 0x69efb4: r1 = Function '<anonymous closure>':.
    //     0x69efb4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d598] AnonymousClosure: (0x69efe4), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_updateKeyConfig (0x69ef48)
    //     0x69efb8: ldr             x1, [x1, #0x598]
    // 0x69efbc: r0 = AllocateClosure()
    //     0x69efbc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69efc0: ldur            x1, [fp, #-8]
    // 0x69efc4: mov             x2, x0
    // 0x69efc8: r0 = setState()
    //     0x69efc8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69efcc: r0 = Null
    //     0x69efcc: mov             x0, NULL
    // 0x69efd0: LeaveFrame
    //     0x69efd0: mov             SP, fp
    //     0x69efd4: ldp             fp, lr, [SP], #0x10
    // 0x69efd8: ret
    //     0x69efd8: ret             
    // 0x69efdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69efdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69efe0: b               #0x69ef6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x69efe4, size: 0xa8
    // 0x69efe4: EnterFrame
    //     0x69efe4: stp             fp, lr, [SP, #-0x10]!
    //     0x69efe8: mov             fp, SP
    // 0x69efec: AllocStack(0x10)
    //     0x69efec: sub             SP, SP, #0x10
    // 0x69eff0: SetupParameters([dynamic _ /* r0 */])
    //     0x69eff0: ldr             x0, [fp, #0x10]
    //     0x69eff4: ldur            w4, [x0, #0x17]
    //     0x69eff8: add             x4, x4, HEAP, lsl #32
    //     0x69effc: stur            x4, [fp, #-0x10]
    // 0x69f000: CheckStackOverflow
    //     0x69f000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f004: cmp             SP, x16
    //     0x69f008: b.ls            #0x69f080
    // 0x69f00c: LoadField: r0 = r4->field_f
    //     0x69f00c: ldur            w0, [x4, #0xf]
    // 0x69f010: DecompressPointer r0
    //     0x69f010: add             x0, x0, HEAP, lsl #32
    // 0x69f014: stur            x0, [fp, #-8]
    // 0x69f018: LoadField: r1 = r0->field_13
    //     0x69f018: ldur            w1, [x0, #0x13]
    // 0x69f01c: DecompressPointer r1
    //     0x69f01c: add             x1, x1, HEAP, lsl #32
    // 0x69f020: cmp             w1, NULL
    // 0x69f024: b.eq            #0x69f088
    // 0x69f028: LoadField: r2 = r4->field_13
    //     0x69f028: ldur            w2, [x4, #0x13]
    // 0x69f02c: DecompressPointer r2
    //     0x69f02c: add             x2, x2, HEAP, lsl #32
    // 0x69f030: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x69f030: ldur            w3, [x4, #0x17]
    // 0x69f034: DecompressPointer r3
    //     0x69f034: add             x3, x3, HEAP, lsl #32
    // 0x69f038: r0 = setKeyConfig()
    //     0x69f038: bl              #0x69f08c  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] MvsMultiClickKeyConfig::setKeyConfig
    // 0x69f03c: ldur            x1, [fp, #-8]
    // 0x69f040: StoreField: r1->field_13 = r0
    //     0x69f040: stur            w0, [x1, #0x13]
    //     0x69f044: ldurb           w16, [x1, #-1]
    //     0x69f048: ldurb           w17, [x0, #-1]
    //     0x69f04c: and             x16, x17, x16, lsr #2
    //     0x69f050: tst             x16, HEAP, lsr #32
    //     0x69f054: b.eq            #0x69f05c
    //     0x69f058: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x69f05c: ldur            x1, [fp, #-0x10]
    // 0x69f060: LoadField: r2 = r1->field_f
    //     0x69f060: ldur            w2, [x1, #0xf]
    // 0x69f064: DecompressPointer r2
    //     0x69f064: add             x2, x2, HEAP, lsl #32
    // 0x69f068: r1 = true
    //     0x69f068: add             x1, NULL, #0x20  ; true
    // 0x69f06c: ArrayStore: r2[0] = r1  ; List_4
    //     0x69f06c: stur            w1, [x2, #0x17]
    // 0x69f070: r0 = Null
    //     0x69f070: mov             x0, NULL
    // 0x69f074: LeaveFrame
    //     0x69f074: mov             SP, fp
    //     0x69f078: ldp             fp, lr, [SP], #0x10
    // 0x69f07c: ret
    //     0x69f07c: ret             
    // 0x69f080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f080: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f084: b               #0x69f00c
    // 0x69f088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69f088: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DropdownMenuItem<MvsMessage> <anonymous closure>(dynamic, MvsMessage) {
    // ** addr: 0x69fb20, size: 0x94
    // 0x69fb20: EnterFrame
    //     0x69fb20: stp             fp, lr, [SP, #-0x10]!
    //     0x69fb24: mov             fp, SP
    // 0x69fb28: AllocStack(0x10)
    //     0x69fb28: sub             SP, SP, #0x10
    // 0x69fb2c: CheckStackOverflow
    //     0x69fb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69fb30: cmp             SP, x16
    //     0x69fb34: b.ls            #0x69fbac
    // 0x69fb38: ldr             x1, [fp, #0x10]
    // 0x69fb3c: r0 = getDisplayName()
    //     0x69fb3c: bl              #0x5122c0  ; [package:bp1048_bt_control/protocol/enum/mvs_func_control_type.dart] MvsFuncControlType::getDisplayName
    // 0x69fb40: stur            x0, [fp, #-8]
    // 0x69fb44: r0 = Text()
    //     0x69fb44: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69fb48: mov             x2, x0
    // 0x69fb4c: ldur            x0, [fp, #-8]
    // 0x69fb50: stur            x2, [fp, #-0x10]
    // 0x69fb54: StoreField: r2->field_b = r0
    //     0x69fb54: stur            w0, [x2, #0xb]
    // 0x69fb58: r0 = Instance_TextStyle
    //     0x69fb58: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d590] Obj!TextStyle@8736c1
    //     0x69fb5c: ldr             x0, [x0, #0x590]
    // 0x69fb60: StoreField: r2->field_13 = r0
    //     0x69fb60: stur            w0, [x2, #0x13]
    // 0x69fb64: r0 = Instance_TextOverflow
    //     0x69fb64: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x69fb68: ldr             x0, [x0, #0xde0]
    // 0x69fb6c: StoreField: r2->field_2b = r0
    //     0x69fb6c: stur            w0, [x2, #0x2b]
    // 0x69fb70: r1 = <MvsMessage>
    //     0x69fb70: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d578] TypeArguments: <MvsMessage>
    //     0x69fb74: ldr             x1, [x1, #0x578]
    // 0x69fb78: r0 = DropdownMenuItem()
    //     0x69fb78: bl              #0x500458  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x24)
    // 0x69fb7c: ldr             x1, [fp, #0x10]
    // 0x69fb80: StoreField: r0->field_1b = r1
    //     0x69fb80: stur            w1, [x0, #0x1b]
    // 0x69fb84: r1 = true
    //     0x69fb84: add             x1, NULL, #0x20  ; true
    // 0x69fb88: StoreField: r0->field_1f = r1
    //     0x69fb88: stur            w1, [x0, #0x1f]
    // 0x69fb8c: r1 = Instance_AlignmentDirectional
    //     0x69fb8c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x69fb90: ldr             x1, [x1, #0xdb8]
    // 0x69fb94: StoreField: r0->field_f = r1
    //     0x69fb94: stur            w1, [x0, #0xf]
    // 0x69fb98: ldur            x1, [fp, #-0x10]
    // 0x69fb9c: StoreField: r0->field_b = r1
    //     0x69fb9c: stur            w1, [x0, #0xb]
    // 0x69fba0: LeaveFrame
    //     0x69fba0: mov             SP, fp
    //     0x69fba4: ldp             fp, lr, [SP], #0x10
    // 0x69fba8: ret
    //     0x69fba8: ret             
    // 0x69fbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69fbac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69fbb0: b               #0x69fb38
  }
  [closure] MvsMessage <anonymous closure>(dynamic) {
    // ** addr: 0x69fbb4, size: 0xc
    // 0x69fbb4: r0 = Instance_MvsMessage
    //     0x69fbb4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d660] Obj!MvsMessage@88ac81
    //     0x69fbb8: ldr             x0, [x0, #0x660]
    // 0x69fbbc: ret
    //     0x69fbbc: ret             
  }
  [closure] bool <anonymous closure>(dynamic, MvsMessage) {
    // ** addr: 0x69fbc0, size: 0x3c
    // 0x69fbc0: ldr             x1, [SP, #8]
    // 0x69fbc4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x69fbc4: ldur            w2, [x1, #0x17]
    // 0x69fbc8: DecompressPointer r2
    //     0x69fbc8: add             x2, x2, HEAP, lsl #32
    // 0x69fbcc: ldr             x1, [SP]
    // 0x69fbd0: LoadField: r3 = r1->field_13
    //     0x69fbd0: ldur            x3, [x1, #0x13]
    // 0x69fbd4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x69fbd4: ldur            w1, [x2, #0x17]
    // 0x69fbd8: DecompressPointer r1
    //     0x69fbd8: add             x1, x1, HEAP, lsl #32
    // 0x69fbdc: r2 = LoadInt32Instr(r1)
    //     0x69fbdc: sbfx            x2, x1, #1, #0x1f
    //     0x69fbe0: tbz             w1, #0, #0x69fbe8
    //     0x69fbe4: ldur            x2, [x1, #7]
    // 0x69fbe8: cmp             x3, x2
    // 0x69fbec: r16 = true
    //     0x69fbec: add             x16, NULL, #0x20  ; true
    // 0x69fbf0: r17 = false
    //     0x69fbf0: add             x17, NULL, #0x30  ; false
    // 0x69fbf4: csel            x0, x16, x17, eq
    // 0x69fbf8: ret
    //     0x69fbf8: ret             
  }
  [closure] bool <anonymous closure>(dynamic, MultiClickActionType) {
    // ** addr: 0x69fbfc, size: 0x58
    // 0x69fbfc: EnterFrame
    //     0x69fbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x69fc00: mov             fp, SP
    // 0x69fc04: ldr             x0, [fp, #0x18]
    // 0x69fc08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69fc08: ldur            w1, [x0, #0x17]
    // 0x69fc0c: DecompressPointer r1
    //     0x69fc0c: add             x1, x1, HEAP, lsl #32
    // 0x69fc10: CheckStackOverflow
    //     0x69fc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69fc14: cmp             SP, x16
    //     0x69fc18: b.ls            #0x69fc4c
    // 0x69fc1c: LoadField: r0 = r1->field_f
    //     0x69fc1c: ldur            w0, [x1, #0xf]
    // 0x69fc20: DecompressPointer r0
    //     0x69fc20: add             x0, x0, HEAP, lsl #32
    // 0x69fc24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x69fc24: ldur            w2, [x1, #0x17]
    // 0x69fc28: DecompressPointer r2
    //     0x69fc28: add             x2, x2, HEAP, lsl #32
    // 0x69fc2c: LoadField: r1 = r2->field_7
    //     0x69fc2c: ldur            x1, [x2, #7]
    // 0x69fc30: mov             x2, x1
    // 0x69fc34: mov             x1, x0
    // 0x69fc38: ldr             x3, [fp, #0x10]
    // 0x69fc3c: r0 = _shouldShowAction()
    //     0x69fc3c: bl              #0x69fc54  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_shouldShowAction
    // 0x69fc40: LeaveFrame
    //     0x69fc40: mov             SP, fp
    //     0x69fc44: ldp             fp, lr, [SP], #0x10
    // 0x69fc48: ret
    //     0x69fc48: ret             
    // 0x69fc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69fc4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69fc50: b               #0x69fc1c
  }
  _ _shouldShowAction(/* No info */) {
    // ** addr: 0x69fc54, size: 0xe8
    // 0x69fc54: cbnz            x2, #0x69fc60
    // 0x69fc58: r0 = false
    //     0x69fc58: add             x0, NULL, #0x30  ; false
    // 0x69fc5c: ret
    //     0x69fc5c: ret             
    // 0x69fc60: cmp             x2, #1
    // 0x69fc64: b.ne            #0x69fc70
    // 0x69fc68: r0 = true
    //     0x69fc68: add             x0, NULL, #0x20  ; true
    // 0x69fc6c: ret
    //     0x69fc6c: ret             
    // 0x69fc70: cmp             x2, #2
    // 0x69fc74: b.ne            #0x69fcb0
    // 0x69fc78: r16 = Instance_MultiClickActionType
    //     0x69fc78: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d840] Obj!MultiClickActionType@88b901
    //     0x69fc7c: ldr             x16, [x16, #0x840]
    // 0x69fc80: cmp             w3, w16
    // 0x69fc84: b.eq            #0x69fca8
    // 0x69fc88: r16 = Instance_MultiClickActionType
    //     0x69fc88: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d848] Obj!MultiClickActionType@88b8e1
    //     0x69fc8c: ldr             x16, [x16, #0x848]
    // 0x69fc90: cmp             w3, w16
    // 0x69fc94: r16 = true
    //     0x69fc94: add             x16, NULL, #0x20  ; true
    // 0x69fc98: r17 = false
    //     0x69fc98: add             x17, NULL, #0x30  ; false
    // 0x69fc9c: csel            x1, x16, x17, ne
    // 0x69fca0: mov             x0, x1
    // 0x69fca4: b               #0x69fcac
    // 0x69fca8: r0 = false
    //     0x69fca8: add             x0, NULL, #0x30  ; false
    // 0x69fcac: ret
    //     0x69fcac: ret             
    // 0x69fcb0: cmp             x2, #3
    // 0x69fcb4: b.ne            #0x69fd10
    // 0x69fcb8: r16 = Instance_MultiClickActionType
    //     0x69fcb8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d850] Obj!MultiClickActionType@88b8c1
    //     0x69fcbc: ldr             x16, [x16, #0x850]
    // 0x69fcc0: cmp             w3, w16
    // 0x69fcc4: b.eq            #0x69fd08
    // 0x69fcc8: r16 = Instance_MultiClickActionType
    //     0x69fcc8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d858] Obj!MultiClickActionType@88b8a1
    //     0x69fccc: ldr             x16, [x16, #0x858]
    // 0x69fcd0: cmp             w3, w16
    // 0x69fcd4: b.eq            #0x69fd08
    // 0x69fcd8: r16 = Instance_MultiClickActionType
    //     0x69fcd8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d860] Obj!MultiClickActionType@88b881
    //     0x69fcdc: ldr             x16, [x16, #0x860]
    // 0x69fce0: cmp             w3, w16
    // 0x69fce4: b.eq            #0x69fd08
    // 0x69fce8: r16 = Instance_MultiClickActionType
    //     0x69fce8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d868] Obj!MultiClickActionType@88b861
    //     0x69fcec: ldr             x16, [x16, #0x868]
    // 0x69fcf0: cmp             w3, w16
    // 0x69fcf4: r16 = true
    //     0x69fcf4: add             x16, NULL, #0x20  ; true
    // 0x69fcf8: r17 = false
    //     0x69fcf8: add             x17, NULL, #0x30  ; false
    // 0x69fcfc: csel            x1, x16, x17, ne
    // 0x69fd00: mov             x0, x1
    // 0x69fd04: b               #0x69fd0c
    // 0x69fd08: r0 = false
    //     0x69fd08: add             x0, NULL, #0x30  ; false
    // 0x69fd0c: ret
    //     0x69fd0c: ret             
    // 0x69fd10: cmp             x2, #4
    // 0x69fd14: b.ne            #0x69fd34
    // 0x69fd18: r16 = Instance_MultiClickActionType
    //     0x69fd18: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d870] Obj!MultiClickActionType@88b921
    //     0x69fd1c: ldr             x16, [x16, #0x870]
    // 0x69fd20: cmp             w3, w16
    // 0x69fd24: r16 = true
    //     0x69fd24: add             x16, NULL, #0x20  ; true
    // 0x69fd28: r17 = false
    //     0x69fd28: add             x17, NULL, #0x30  ; false
    // 0x69fd2c: csel            x0, x16, x17, eq
    // 0x69fd30: ret
    //     0x69fd30: ret             
    // 0x69fd34: r0 = true
    //     0x69fd34: add             x0, NULL, #0x20  ; true
    // 0x69fd38: ret
    //     0x69fd38: ret             
  }
  _ _isKeyConfigDisabled(/* No info */) {
    // ** addr: 0x69fd3c, size: 0xb8
    // 0x69fd3c: EnterFrame
    //     0x69fd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x69fd40: mov             fp, SP
    // 0x69fd44: AllocStack(0x18)
    //     0x69fd44: sub             SP, SP, #0x18
    // 0x69fd48: SetupParameters(BpMultiClickKeyConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x69fd48: stur            x1, [fp, #-8]
    //     0x69fd4c: stur            x2, [fp, #-0x10]
    // 0x69fd50: CheckStackOverflow
    //     0x69fd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69fd54: cmp             SP, x16
    //     0x69fd58: b.ls            #0x69fdec
    // 0x69fd5c: r1 = 2
    //     0x69fd5c: movz            x1, #0x2
    // 0x69fd60: r0 = AllocateContext()
    //     0x69fd60: bl              #0x85c120  ; AllocateContextStub
    // 0x69fd64: mov             x3, x0
    // 0x69fd68: ldur            x0, [fp, #-8]
    // 0x69fd6c: stur            x3, [fp, #-0x18]
    // 0x69fd70: StoreField: r3->field_f = r0
    //     0x69fd70: stur            w0, [x3, #0xf]
    // 0x69fd74: ldur            x0, [fp, #-0x10]
    // 0x69fd78: StoreField: r3->field_13 = r0
    //     0x69fd78: stur            w0, [x3, #0x13]
    // 0x69fd7c: mov             x2, x3
    // 0x69fd80: r1 = Function '<anonymous closure>':.
    //     0x69fd80: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d878] AnonymousClosure: (0x69fea4), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_isKeyConfigDisabled (0x69fd3c)
    //     0x69fd84: ldr             x1, [x1, #0x878]
    // 0x69fd88: r0 = AllocateClosure()
    //     0x69fd88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69fd8c: mov             x2, x0
    // 0x69fd90: r1 = const [Instance of 'MultiClickActionType', Instance of 'MultiClickActionType', Instance of 'MultiClickActionType', Instance of 'MultiClickActionType', Instance of 'MultiClickActionType', Instance of 'MultiClickActionType', Instance of 'MultiClickActionType']
    //     0x69fd90: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d518] List<MultiClickActionType>(7)
    //     0x69fd94: ldr             x1, [x1, #0x518]
    // 0x69fd98: r0 = where()
    //     0x69fd98: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69fd9c: mov             x1, x0
    // 0x69fda0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69fda0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69fda4: r0 = toList()
    //     0x69fda4: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x69fda8: stur            x0, [fp, #-8]
    // 0x69fdac: LoadField: r1 = r0->field_b
    //     0x69fdac: ldur            w1, [x0, #0xb]
    // 0x69fdb0: cbnz            w1, #0x69fdc4
    // 0x69fdb4: r0 = true
    //     0x69fdb4: add             x0, NULL, #0x20  ; true
    // 0x69fdb8: LeaveFrame
    //     0x69fdb8: mov             SP, fp
    //     0x69fdbc: ldp             fp, lr, [SP], #0x10
    // 0x69fdc0: ret
    //     0x69fdc0: ret             
    // 0x69fdc4: ldur            x2, [fp, #-0x18]
    // 0x69fdc8: r1 = Function '<anonymous closure>':.
    //     0x69fdc8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d880] AnonymousClosure: (0x69fdf4), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_isKeyConfigDisabled (0x69fd3c)
    //     0x69fdcc: ldr             x1, [x1, #0x880]
    // 0x69fdd0: r0 = AllocateClosure()
    //     0x69fdd0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69fdd4: ldur            x1, [fp, #-8]
    // 0x69fdd8: mov             x2, x0
    // 0x69fddc: r0 = every()
    //     0x69fddc: bl              #0x375d8c  ; [dart:collection] ListBase::every
    // 0x69fde0: LeaveFrame
    //     0x69fde0: mov             SP, fp
    //     0x69fde4: ldp             fp, lr, [SP], #0x10
    // 0x69fde8: ret
    //     0x69fde8: ret             
    // 0x69fdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69fdec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69fdf0: b               #0x69fd5c
  }
  [closure] bool <anonymous closure>(dynamic, MultiClickActionType) {
    // ** addr: 0x69fdf4, size: 0xb0
    // 0x69fdf4: ldr             x1, [SP, #8]
    // 0x69fdf8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x69fdf8: ldur            w2, [x1, #0x17]
    // 0x69fdfc: DecompressPointer r2
    //     0x69fdfc: add             x2, x2, HEAP, lsl #32
    // 0x69fe00: LoadField: r1 = r2->field_13
    //     0x69fe00: ldur            w1, [x2, #0x13]
    // 0x69fe04: DecompressPointer r1
    //     0x69fe04: add             x1, x1, HEAP, lsl #32
    // 0x69fe08: ldr             x2, [SP]
    // 0x69fe0c: LoadField: r3 = r2->field_7
    //     0x69fe0c: ldur            x3, [x2, #7]
    // 0x69fe10: cmp             x3, #3
    // 0x69fe14: b.gt            #0x69fe60
    // 0x69fe18: cmp             x3, #1
    // 0x69fe1c: b.gt            #0x69fe40
    // 0x69fe20: cmp             x3, #0
    // 0x69fe24: b.gt            #0x69fe34
    // 0x69fe28: LoadField: r2 = r1->field_f
    //     0x69fe28: ldur            x2, [x1, #0xf]
    // 0x69fe2c: mov             x1, x2
    // 0x69fe30: b               #0x69fe90
    // 0x69fe34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x69fe34: ldur            x2, [x1, #0x17]
    // 0x69fe38: mov             x1, x2
    // 0x69fe3c: b               #0x69fe90
    // 0x69fe40: cmp             x3, #2
    // 0x69fe44: b.gt            #0x69fe54
    // 0x69fe48: LoadField: r2 = r1->field_1f
    //     0x69fe48: ldur            x2, [x1, #0x1f]
    // 0x69fe4c: mov             x1, x2
    // 0x69fe50: b               #0x69fe90
    // 0x69fe54: LoadField: r2 = r1->field_27
    //     0x69fe54: ldur            x2, [x1, #0x27]
    // 0x69fe58: mov             x1, x2
    // 0x69fe5c: b               #0x69fe90
    // 0x69fe60: cmp             x3, #5
    // 0x69fe64: b.gt            #0x69fe88
    // 0x69fe68: cmp             x3, #4
    // 0x69fe6c: b.gt            #0x69fe7c
    // 0x69fe70: LoadField: r2 = r1->field_2f
    //     0x69fe70: ldur            x2, [x1, #0x2f]
    // 0x69fe74: mov             x1, x2
    // 0x69fe78: b               #0x69fe90
    // 0x69fe7c: LoadField: r2 = r1->field_37
    //     0x69fe7c: ldur            x2, [x1, #0x37]
    // 0x69fe80: mov             x1, x2
    // 0x69fe84: b               #0x69fe90
    // 0x69fe88: LoadField: r2 = r1->field_3f
    //     0x69fe88: ldur            x2, [x1, #0x3f]
    // 0x69fe8c: mov             x1, x2
    // 0x69fe90: cbz             x1, #0x69fe9c
    // 0x69fe94: r0 = false
    //     0x69fe94: add             x0, NULL, #0x30  ; false
    // 0x69fe98: b               #0x69fea0
    // 0x69fe9c: r0 = true
    //     0x69fe9c: add             x0, NULL, #0x20  ; true
    // 0x69fea0: ret
    //     0x69fea0: ret             
  }
  [closure] bool <anonymous closure>(dynamic, MultiClickActionType) {
    // ** addr: 0x69fea4, size: 0x58
    // 0x69fea4: EnterFrame
    //     0x69fea4: stp             fp, lr, [SP, #-0x10]!
    //     0x69fea8: mov             fp, SP
    // 0x69feac: ldr             x0, [fp, #0x18]
    // 0x69feb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69feb0: ldur            w1, [x0, #0x17]
    // 0x69feb4: DecompressPointer r1
    //     0x69feb4: add             x1, x1, HEAP, lsl #32
    // 0x69feb8: CheckStackOverflow
    //     0x69feb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69febc: cmp             SP, x16
    //     0x69fec0: b.ls            #0x69fef4
    // 0x69fec4: LoadField: r0 = r1->field_f
    //     0x69fec4: ldur            w0, [x1, #0xf]
    // 0x69fec8: DecompressPointer r0
    //     0x69fec8: add             x0, x0, HEAP, lsl #32
    // 0x69fecc: LoadField: r2 = r1->field_13
    //     0x69fecc: ldur            w2, [x1, #0x13]
    // 0x69fed0: DecompressPointer r2
    //     0x69fed0: add             x2, x2, HEAP, lsl #32
    // 0x69fed4: LoadField: r1 = r2->field_7
    //     0x69fed4: ldur            x1, [x2, #7]
    // 0x69fed8: mov             x2, x1
    // 0x69fedc: mov             x1, x0
    // 0x69fee0: ldr             x3, [fp, #0x10]
    // 0x69fee4: r0 = _shouldShowAction()
    //     0x69fee4: bl              #0x69fc54  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_shouldShowAction
    // 0x69fee8: LeaveFrame
    //     0x69fee8: mov             SP, fp
    //     0x69feec: ldp             fp, lr, [SP], #0x10
    // 0x69fef0: ret
    //     0x69fef0: ret             
    // 0x69fef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69fef4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69fef8: b               #0x69fec4
  }
  [closure] bool <anonymous closure>(dynamic, MultiClickKeyType) {
    // ** addr: 0x69ff90, size: 0x78
    // 0x69ff90: EnterFrame
    //     0x69ff90: stp             fp, lr, [SP, #-0x10]!
    //     0x69ff94: mov             fp, SP
    // 0x69ff98: ldr             x0, [fp, #0x18]
    // 0x69ff9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69ff9c: ldur            w1, [x0, #0x17]
    // 0x69ffa0: DecompressPointer r1
    //     0x69ffa0: add             x1, x1, HEAP, lsl #32
    // 0x69ffa4: CheckStackOverflow
    //     0x69ffa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ffa8: cmp             SP, x16
    //     0x69ffac: b.ls            #0x69fffc
    // 0x69ffb0: LoadField: r0 = r1->field_b
    //     0x69ffb0: ldur            w0, [x1, #0xb]
    // 0x69ffb4: DecompressPointer r0
    //     0x69ffb4: add             x0, x0, HEAP, lsl #32
    // 0x69ffb8: LoadField: r1 = r0->field_f
    //     0x69ffb8: ldur            w1, [x0, #0xf]
    // 0x69ffbc: DecompressPointer r1
    //     0x69ffbc: add             x1, x1, HEAP, lsl #32
    // 0x69ffc0: LoadField: r0 = r1->field_13
    //     0x69ffc0: ldur            w0, [x1, #0x13]
    // 0x69ffc4: DecompressPointer r0
    //     0x69ffc4: add             x0, x0, HEAP, lsl #32
    // 0x69ffc8: cmp             w0, NULL
    // 0x69ffcc: b.eq            #0x6a0004
    // 0x69ffd0: mov             x1, x0
    // 0x69ffd4: ldr             x2, [fp, #0x10]
    // 0x69ffd8: r0 = getKeyConfig()
    //     0x69ffd8: bl              #0x69fefc  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] MvsMultiClickKeyConfig::getKeyConfig
    // 0x69ffdc: LoadField: r1 = r0->field_7
    //     0x69ffdc: ldur            x1, [x0, #7]
    // 0x69ffe0: cmp             x1, #0
    // 0x69ffe4: r16 = true
    //     0x69ffe4: add             x16, NULL, #0x20  ; true
    // 0x69ffe8: r17 = false
    //     0x69ffe8: add             x17, NULL, #0x30  ; false
    // 0x69ffec: csel            x0, x16, x17, gt
    // 0x69fff0: LeaveFrame
    //     0x69fff0: mov             SP, fp
    //     0x69fff4: ldp             fp, lr, [SP], #0x10
    // 0x69fff8: ret
    //     0x69fff8: ret             
    // 0x69fffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69fffc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0000: b               #0x69ffb0
    // 0x6a0004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a0004: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _saveToDevice(dynamic) {
    // ** addr: 0x6a0008, size: 0x38
    // 0x6a0008: EnterFrame
    //     0x6a0008: stp             fp, lr, [SP, #-0x10]!
    //     0x6a000c: mov             fp, SP
    // 0x6a0010: ldr             x0, [fp, #0x10]
    // 0x6a0014: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6a0014: ldur            w1, [x0, #0x17]
    // 0x6a0018: DecompressPointer r1
    //     0x6a0018: add             x1, x1, HEAP, lsl #32
    // 0x6a001c: CheckStackOverflow
    //     0x6a001c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0020: cmp             SP, x16
    //     0x6a0024: b.ls            #0x6a0038
    // 0x6a0028: r0 = _saveToDevice()
    //     0x6a0028: bl              #0x6a0040  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_saveToDevice
    // 0x6a002c: LeaveFrame
    //     0x6a002c: mov             SP, fp
    //     0x6a0030: ldp             fp, lr, [SP], #0x10
    // 0x6a0034: ret
    //     0x6a0034: ret             
    // 0x6a0038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a003c: b               #0x6a0028
  }
  _ _saveToDevice(/* No info */) {
    // ** addr: 0x6a0040, size: 0xa4
    // 0x6a0040: EnterFrame
    //     0x6a0040: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0044: mov             fp, SP
    // 0x6a0048: AllocStack(0x28)
    //     0x6a0048: sub             SP, SP, #0x28
    // 0x6a004c: SetupParameters(BpMultiClickKeyConfigPageState this /* r1 => r1, fp-0x8 */)
    //     0x6a004c: stur            x1, [fp, #-8]
    // 0x6a0050: CheckStackOverflow
    //     0x6a0050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0054: cmp             SP, x16
    //     0x6a0058: b.ls            #0x6a00d8
    // 0x6a005c: r1 = 1
    //     0x6a005c: movz            x1, #0x1
    // 0x6a0060: r0 = AllocateContext()
    //     0x6a0060: bl              #0x85c120  ; AllocateContextStub
    // 0x6a0064: mov             x1, x0
    // 0x6a0068: ldur            x0, [fp, #-8]
    // 0x6a006c: StoreField: r1->field_f = r0
    //     0x6a006c: stur            w0, [x1, #0xf]
    // 0x6a0070: LoadField: r2 = r0->field_13
    //     0x6a0070: ldur            w2, [x0, #0x13]
    // 0x6a0074: DecompressPointer r2
    //     0x6a0074: add             x2, x2, HEAP, lsl #32
    // 0x6a0078: cmp             w2, NULL
    // 0x6a007c: b.ne            #0x6a0090
    // 0x6a0080: r0 = Null
    //     0x6a0080: mov             x0, NULL
    // 0x6a0084: LeaveFrame
    //     0x6a0084: mov             SP, fp
    //     0x6a0088: ldp             fp, lr, [SP], #0x10
    // 0x6a008c: ret
    //     0x6a008c: ret             
    // 0x6a0090: LoadField: r3 = r0->field_f
    //     0x6a0090: ldur            w3, [x0, #0xf]
    // 0x6a0094: DecompressPointer r3
    //     0x6a0094: add             x3, x3, HEAP, lsl #32
    // 0x6a0098: stur            x3, [fp, #-0x10]
    // 0x6a009c: cmp             w3, NULL
    // 0x6a00a0: b.eq            #0x6a00e0
    // 0x6a00a4: mov             x2, x1
    // 0x6a00a8: r1 = Function '<anonymous closure>':.
    //     0x6a00a8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8b0] AnonymousClosure: (0x6a00e4), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_saveToDevice (0x6a0040)
    //     0x6a00ac: ldr             x1, [x1, #0x8b0]
    // 0x6a00b0: r0 = AllocateClosure()
    //     0x6a00b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a00b4: stp             x0, NULL, [SP, #8]
    // 0x6a00b8: ldur            x16, [fp, #-0x10]
    // 0x6a00bc: str             x16, [SP]
    // 0x6a00c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a00c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a00c4: r0 = showDialog()
    //     0x6a00c4: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x6a00c8: r0 = Null
    //     0x6a00c8: mov             x0, NULL
    // 0x6a00cc: LeaveFrame
    //     0x6a00cc: mov             SP, fp
    //     0x6a00d0: ldp             fp, lr, [SP], #0x10
    // 0x6a00d4: ret
    //     0x6a00d4: ret             
    // 0x6a00d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a00d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a00dc: b               #0x6a005c
    // 0x6a00e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a00e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6a00e4, size: 0x1e8
    // 0x6a00e4: EnterFrame
    //     0x6a00e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a00e8: mov             fp, SP
    // 0x6a00ec: AllocStack(0x30)
    //     0x6a00ec: sub             SP, SP, #0x30
    // 0x6a00f0: SetupParameters([dynamic _ /* r0 */])
    //     0x6a00f0: ldr             x0, [fp, #0x18]
    //     0x6a00f4: ldur            w1, [x0, #0x17]
    //     0x6a00f8: add             x1, x1, HEAP, lsl #32
    //     0x6a00fc: stur            x1, [fp, #-8]
    // 0x6a0100: CheckStackOverflow
    //     0x6a0100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0104: cmp             SP, x16
    //     0x6a0108: b.ls            #0x6a02c4
    // 0x6a010c: r1 = 1
    //     0x6a010c: movz            x1, #0x1
    // 0x6a0110: r0 = AllocateContext()
    //     0x6a0110: bl              #0x85c120  ; AllocateContextStub
    // 0x6a0114: mov             x2, x0
    // 0x6a0118: ldur            x0, [fp, #-8]
    // 0x6a011c: stur            x2, [fp, #-0x10]
    // 0x6a0120: StoreField: r2->field_b = r0
    //     0x6a0120: stur            w0, [x2, #0xb]
    // 0x6a0124: ldr             x0, [fp, #0x10]
    // 0x6a0128: StoreField: r2->field_f = r0
    //     0x6a0128: stur            w0, [x2, #0xf]
    // 0x6a012c: r1 = "multiClickKeySaveConfirm"
    //     0x6a012c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8b8] "multiClickKeySaveConfirm"
    //     0x6a0130: ldr             x1, [x1, #0x8b8]
    // 0x6a0134: r0 = translateKeywords()
    //     0x6a0134: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a0138: stur            x0, [fp, #-8]
    // 0x6a013c: r0 = Text()
    //     0x6a013c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a0140: mov             x2, x0
    // 0x6a0144: ldur            x0, [fp, #-8]
    // 0x6a0148: stur            x2, [fp, #-0x18]
    // 0x6a014c: StoreField: r2->field_b = r0
    //     0x6a014c: stur            w0, [x2, #0xb]
    // 0x6a0150: r1 = "multiClickKeySaveConfirmDesc"
    //     0x6a0150: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8c0] "multiClickKeySaveConfirmDesc"
    //     0x6a0154: ldr             x1, [x1, #0x8c0]
    // 0x6a0158: r0 = translateKeywords()
    //     0x6a0158: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a015c: stur            x0, [fp, #-8]
    // 0x6a0160: r0 = Text()
    //     0x6a0160: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a0164: mov             x2, x0
    // 0x6a0168: ldur            x0, [fp, #-8]
    // 0x6a016c: stur            x2, [fp, #-0x20]
    // 0x6a0170: StoreField: r2->field_b = r0
    //     0x6a0170: stur            w0, [x2, #0xb]
    // 0x6a0174: r1 = "cancel"
    //     0x6a0174: add             x1, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x6a0178: ldr             x1, [x1, #0x248]
    // 0x6a017c: r0 = translateKeywords()
    //     0x6a017c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a0180: stur            x0, [fp, #-8]
    // 0x6a0184: r0 = Text()
    //     0x6a0184: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a0188: mov             x1, x0
    // 0x6a018c: ldur            x0, [fp, #-8]
    // 0x6a0190: stur            x1, [fp, #-0x28]
    // 0x6a0194: StoreField: r1->field_b = r0
    //     0x6a0194: stur            w0, [x1, #0xb]
    // 0x6a0198: r0 = TextButton()
    //     0x6a0198: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x6a019c: mov             x3, x0
    // 0x6a01a0: r0 = false
    //     0x6a01a0: add             x0, NULL, #0x30  ; false
    // 0x6a01a4: stur            x3, [fp, #-8]
    // 0x6a01a8: StoreField: r3->field_3b = r0
    //     0x6a01a8: stur            w0, [x3, #0x3b]
    // 0x6a01ac: ldur            x2, [fp, #-0x10]
    // 0x6a01b0: r1 = Function '<anonymous closure>':.
    //     0x6a01b0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8c8] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x6a01b4: ldr             x1, [x1, #0x8c8]
    // 0x6a01b8: r0 = AllocateClosure()
    //     0x6a01b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a01bc: mov             x1, x0
    // 0x6a01c0: ldur            x0, [fp, #-8]
    // 0x6a01c4: StoreField: r0->field_b = r1
    //     0x6a01c4: stur            w1, [x0, #0xb]
    // 0x6a01c8: r2 = false
    //     0x6a01c8: add             x2, NULL, #0x30  ; false
    // 0x6a01cc: StoreField: r0->field_27 = r2
    //     0x6a01cc: stur            w2, [x0, #0x27]
    // 0x6a01d0: r3 = true
    //     0x6a01d0: add             x3, NULL, #0x20  ; true
    // 0x6a01d4: StoreField: r0->field_2f = r3
    //     0x6a01d4: stur            w3, [x0, #0x2f]
    // 0x6a01d8: ldur            x1, [fp, #-0x28]
    // 0x6a01dc: StoreField: r0->field_37 = r1
    //     0x6a01dc: stur            w1, [x0, #0x37]
    // 0x6a01e0: r1 = "confirm"
    //     0x6a01e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] "confirm"
    //     0x6a01e4: ldr             x1, [x1, #0xf48]
    // 0x6a01e8: r0 = translateKeywords()
    //     0x6a01e8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a01ec: stur            x0, [fp, #-0x28]
    // 0x6a01f0: r0 = Text()
    //     0x6a01f0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a01f4: mov             x1, x0
    // 0x6a01f8: ldur            x0, [fp, #-0x28]
    // 0x6a01fc: stur            x1, [fp, #-0x30]
    // 0x6a0200: StoreField: r1->field_b = r0
    //     0x6a0200: stur            w0, [x1, #0xb]
    // 0x6a0204: r0 = ElevatedButton()
    //     0x6a0204: bl              #0x51137c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0x6a0208: mov             x3, x0
    // 0x6a020c: r0 = false
    //     0x6a020c: add             x0, NULL, #0x30  ; false
    // 0x6a0210: stur            x3, [fp, #-0x28]
    // 0x6a0214: StoreField: r3->field_3b = r0
    //     0x6a0214: stur            w0, [x3, #0x3b]
    // 0x6a0218: ldur            x2, [fp, #-0x10]
    // 0x6a021c: r1 = Function '<anonymous closure>':.
    //     0x6a021c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8d0] AnonymousClosure: (0x6a02cc), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_saveToDevice (0x6a0040)
    //     0x6a0220: ldr             x1, [x1, #0x8d0]
    // 0x6a0224: r0 = AllocateClosure()
    //     0x6a0224: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a0228: mov             x1, x0
    // 0x6a022c: ldur            x0, [fp, #-0x28]
    // 0x6a0230: StoreField: r0->field_b = r1
    //     0x6a0230: stur            w1, [x0, #0xb]
    // 0x6a0234: r3 = false
    //     0x6a0234: add             x3, NULL, #0x30  ; false
    // 0x6a0238: StoreField: r0->field_27 = r3
    //     0x6a0238: stur            w3, [x0, #0x27]
    // 0x6a023c: r1 = true
    //     0x6a023c: add             x1, NULL, #0x20  ; true
    // 0x6a0240: StoreField: r0->field_2f = r1
    //     0x6a0240: stur            w1, [x0, #0x2f]
    // 0x6a0244: ldur            x1, [fp, #-0x30]
    // 0x6a0248: StoreField: r0->field_37 = r1
    //     0x6a0248: stur            w1, [x0, #0x37]
    // 0x6a024c: r1 = Null
    //     0x6a024c: mov             x1, NULL
    // 0x6a0250: r2 = 4
    //     0x6a0250: movz            x2, #0x4
    // 0x6a0254: r0 = AllocateArray()
    //     0x6a0254: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a0258: mov             x2, x0
    // 0x6a025c: ldur            x0, [fp, #-8]
    // 0x6a0260: stur            x2, [fp, #-0x10]
    // 0x6a0264: StoreField: r2->field_f = r0
    //     0x6a0264: stur            w0, [x2, #0xf]
    // 0x6a0268: ldur            x0, [fp, #-0x28]
    // 0x6a026c: StoreField: r2->field_13 = r0
    //     0x6a026c: stur            w0, [x2, #0x13]
    // 0x6a0270: r1 = <Widget>
    //     0x6a0270: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6a0274: ldr             x1, [x1, #0xe98]
    // 0x6a0278: r0 = AllocateGrowableArray()
    //     0x6a0278: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6a027c: mov             x1, x0
    // 0x6a0280: ldur            x0, [fp, #-0x10]
    // 0x6a0284: stur            x1, [fp, #-8]
    // 0x6a0288: StoreField: r1->field_f = r0
    //     0x6a0288: stur            w0, [x1, #0xf]
    // 0x6a028c: r0 = 4
    //     0x6a028c: movz            x0, #0x4
    // 0x6a0290: StoreField: r1->field_b = r0
    //     0x6a0290: stur            w0, [x1, #0xb]
    // 0x6a0294: r0 = AlertDialog()
    //     0x6a0294: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x6a0298: ldur            x1, [fp, #-0x18]
    // 0x6a029c: StoreField: r0->field_f = r1
    //     0x6a029c: stur            w1, [x0, #0xf]
    // 0x6a02a0: ldur            x1, [fp, #-0x20]
    // 0x6a02a4: StoreField: r0->field_1b = r1
    //     0x6a02a4: stur            w1, [x0, #0x1b]
    // 0x6a02a8: ldur            x1, [fp, #-8]
    // 0x6a02ac: StoreField: r0->field_27 = r1
    //     0x6a02ac: stur            w1, [x0, #0x27]
    // 0x6a02b0: r1 = false
    //     0x6a02b0: add             x1, NULL, #0x30  ; false
    // 0x6a02b4: StoreField: r0->field_6b = r1
    //     0x6a02b4: stur            w1, [x0, #0x6b]
    // 0x6a02b8: LeaveFrame
    //     0x6a02b8: mov             SP, fp
    //     0x6a02bc: ldp             fp, lr, [SP], #0x10
    // 0x6a02c0: ret
    //     0x6a02c0: ret             
    // 0x6a02c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a02c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a02c8: b               #0x6a010c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a02cc, size: 0x7c
    // 0x6a02cc: EnterFrame
    //     0x6a02cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a02d0: mov             fp, SP
    // 0x6a02d4: AllocStack(0x18)
    //     0x6a02d4: sub             SP, SP, #0x18
    // 0x6a02d8: SetupParameters([dynamic _ /* r0 */])
    //     0x6a02d8: ldr             x0, [fp, #0x10]
    //     0x6a02dc: ldur            w2, [x0, #0x17]
    //     0x6a02e0: add             x2, x2, HEAP, lsl #32
    //     0x6a02e4: stur            x2, [fp, #-8]
    // 0x6a02e8: CheckStackOverflow
    //     0x6a02e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a02ec: cmp             SP, x16
    //     0x6a02f0: b.ls            #0x6a0340
    // 0x6a02f4: LoadField: r1 = r2->field_f
    //     0x6a02f4: ldur            w1, [x2, #0xf]
    // 0x6a02f8: DecompressPointer r1
    //     0x6a02f8: add             x1, x1, HEAP, lsl #32
    // 0x6a02fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a02fc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a0300: r0 = of()
    //     0x6a0300: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6a0304: r16 = <Object?>
    //     0x6a0304: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6a0308: stp             x0, x16, [SP]
    // 0x6a030c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6a030c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6a0310: r0 = pop()
    //     0x6a0310: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6a0314: ldur            x0, [fp, #-8]
    // 0x6a0318: LoadField: r1 = r0->field_b
    //     0x6a0318: ldur            w1, [x0, #0xb]
    // 0x6a031c: DecompressPointer r1
    //     0x6a031c: add             x1, x1, HEAP, lsl #32
    // 0x6a0320: LoadField: r0 = r1->field_f
    //     0x6a0320: ldur            w0, [x1, #0xf]
    // 0x6a0324: DecompressPointer r0
    //     0x6a0324: add             x0, x0, HEAP, lsl #32
    // 0x6a0328: mov             x1, x0
    // 0x6a032c: r0 = _performSave()
    //     0x6a032c: bl              #0x6a0348  ; [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_performSave
    // 0x6a0330: r0 = Null
    //     0x6a0330: mov             x0, NULL
    // 0x6a0334: LeaveFrame
    //     0x6a0334: mov             SP, fp
    //     0x6a0338: ldp             fp, lr, [SP], #0x10
    // 0x6a033c: ret
    //     0x6a033c: ret             
    // 0x6a0340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0340: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0344: b               #0x6a02f4
  }
  _ _performSave(/* No info */) {
    // ** addr: 0x6a0348, size: 0xd4
    // 0x6a0348: EnterFrame
    //     0x6a0348: stp             fp, lr, [SP, #-0x10]!
    //     0x6a034c: mov             fp, SP
    // 0x6a0350: AllocStack(0x28)
    //     0x6a0350: sub             SP, SP, #0x28
    // 0x6a0354: SetupParameters(BpMultiClickKeyConfigPageState this /* r1 => r1, fp-0x8 */)
    //     0x6a0354: stur            x1, [fp, #-8]
    // 0x6a0358: CheckStackOverflow
    //     0x6a0358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a035c: cmp             SP, x16
    //     0x6a0360: b.ls            #0x6a040c
    // 0x6a0364: r1 = 1
    //     0x6a0364: movz            x1, #0x1
    // 0x6a0368: r0 = AllocateContext()
    //     0x6a0368: bl              #0x85c120  ; AllocateContextStub
    // 0x6a036c: ldur            x1, [fp, #-8]
    // 0x6a0370: stur            x0, [fp, #-0x10]
    // 0x6a0374: StoreField: r0->field_f = r1
    //     0x6a0374: stur            w1, [x0, #0xf]
    // 0x6a0378: LoadField: r2 = r1->field_13
    //     0x6a0378: ldur            w2, [x1, #0x13]
    // 0x6a037c: DecompressPointer r2
    //     0x6a037c: add             x2, x2, HEAP, lsl #32
    // 0x6a0380: cmp             w2, NULL
    // 0x6a0384: b.ne            #0x6a0398
    // 0x6a0388: r0 = Null
    //     0x6a0388: mov             x0, NULL
    // 0x6a038c: LeaveFrame
    //     0x6a038c: mov             SP, fp
    //     0x6a0390: ldp             fp, lr, [SP], #0x10
    // 0x6a0394: ret
    //     0x6a0394: ret             
    // 0x6a0398: LoadField: r2 = r1->field_f
    //     0x6a0398: ldur            w2, [x1, #0xf]
    // 0x6a039c: DecompressPointer r2
    //     0x6a039c: add             x2, x2, HEAP, lsl #32
    // 0x6a03a0: cmp             w2, NULL
    // 0x6a03a4: b.eq            #0x6a0414
    // 0x6a03a8: r16 = <BluetoothStateNotifier>
    //     0x6a03a8: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x6a03ac: stp             x2, x16, [SP, #8]
    // 0x6a03b0: r16 = false
    //     0x6a03b0: add             x16, NULL, #0x30  ; false
    // 0x6a03b4: str             x16, [SP]
    // 0x6a03b8: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x6a03b8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x6a03bc: ldr             x4, [x4, #0xf28]
    // 0x6a03c0: r0 = of()
    //     0x6a03c0: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x6a03c4: mov             x1, x0
    // 0x6a03c8: ldur            x0, [fp, #-8]
    // 0x6a03cc: LoadField: r2 = r0->field_13
    //     0x6a03cc: ldur            w2, [x0, #0x13]
    // 0x6a03d0: DecompressPointer r2
    //     0x6a03d0: add             x2, x2, HEAP, lsl #32
    // 0x6a03d4: cmp             w2, NULL
    // 0x6a03d8: b.eq            #0x6a0418
    // 0x6a03dc: r0 = sendMultiClickKeySettings()
    //     0x6a03dc: bl              #0x6a041c  ; [package:bp1048_bt_control/protocol/service/mvs_multi_click_key_settings_protocol.dart] MvsMultiClickKeySettingsProtocol::sendMultiClickKeySettings
    // 0x6a03e0: ldur            x2, [fp, #-0x10]
    // 0x6a03e4: r1 = Function '<anonymous closure>':.
    //     0x6a03e4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8d8] AnonymousClosure: (0x6a0b64), in [package:bp1048_bt_control/controller/page/device_setting/bp_multi_click_key_config_page.dart] BpMultiClickKeyConfigPageState::_performSave (0x6a0348)
    //     0x6a03e8: ldr             x1, [x1, #0x8d8]
    // 0x6a03ec: r0 = AllocateClosure()
    //     0x6a03ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a03f0: ldur            x1, [fp, #-8]
    // 0x6a03f4: mov             x2, x0
    // 0x6a03f8: r0 = setState()
    //     0x6a03f8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6a03fc: r0 = Null
    //     0x6a03fc: mov             x0, NULL
    // 0x6a0400: LeaveFrame
    //     0x6a0400: mov             SP, fp
    //     0x6a0404: ldp             fp, lr, [SP], #0x10
    // 0x6a0408: ret
    //     0x6a0408: ret             
    // 0x6a040c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a040c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0410: b               #0x6a0364
    // 0x6a0414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a0414: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a0418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a0418: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a0b64, size: 0x50
    // 0x6a0b64: r1 = false
    //     0x6a0b64: add             x1, NULL, #0x30  ; false
    // 0x6a0b68: ldr             x2, [SP]
    // 0x6a0b6c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6a0b6c: ldur            w3, [x2, #0x17]
    // 0x6a0b70: DecompressPointer r3
    //     0x6a0b70: add             x3, x3, HEAP, lsl #32
    // 0x6a0b74: LoadField: r2 = r3->field_f
    //     0x6a0b74: ldur            w2, [x3, #0xf]
    // 0x6a0b78: DecompressPointer r2
    //     0x6a0b78: add             x2, x2, HEAP, lsl #32
    // 0x6a0b7c: ArrayStore: r2[0] = r1  ; List_4
    //     0x6a0b7c: stur            w1, [x2, #0x17]
    // 0x6a0b80: LoadField: r0 = r2->field_13
    //     0x6a0b80: ldur            w0, [x2, #0x13]
    // 0x6a0b84: DecompressPointer r0
    //     0x6a0b84: add             x0, x0, HEAP, lsl #32
    // 0x6a0b88: StoreField: r2->field_1b = r0
    //     0x6a0b88: stur            w0, [x2, #0x1b]
    //     0x6a0b8c: ldurb           w16, [x2, #-1]
    //     0x6a0b90: ldurb           w17, [x0, #-1]
    //     0x6a0b94: and             x16, x17, x16, lsr #2
    //     0x6a0b98: tst             x16, HEAP, lsr #32
    //     0x6a0b9c: b.eq            #0x6a0bac
    //     0x6a0ba0: str             lr, [SP, #-8]!
    //     0x6a0ba4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    //     0x6a0ba8: ldr             lr, [SP], #8
    // 0x6a0bac: r0 = Null
    //     0x6a0bac: mov             x0, NULL
    // 0x6a0bb0: ret
    //     0x6a0bb0: ret             
  }
}
