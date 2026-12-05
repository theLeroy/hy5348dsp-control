// lib: , url: package:get/get_state_manager/src/simple/get_state.dart

// class id: 1049319, size: 0x8
class :: {
}

// class id: 3039, size: 0x40, field offset: 0xc
//   const constructor, 
class GetBuilder<X0 bound GetxController> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x746c0c, size: 0x44
    // 0x746c0c: EnterFrame
    //     0x746c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x746c10: mov             fp, SP
    // 0x746c14: LoadField: r2 = r1->field_b
    //     0x746c14: ldur            w2, [x1, #0xb]
    // 0x746c18: DecompressPointer r2
    //     0x746c18: add             x2, x2, HEAP, lsl #32
    // 0x746c1c: r1 = Null
    //     0x746c1c: mov             x1, NULL
    // 0x746c20: r3 = <GetBuilder<X0 bound GetxController>, X0 bound GetxController>
    //     0x746c20: add             x3, PP, #0x16, lsl #12  ; [pp+0x16390] TypeArguments: <GetBuilder<X0 bound GetxController>, X0 bound GetxController>
    //     0x746c24: ldr             x3, [x3, #0x390]
    // 0x746c28: r30 = InstantiateTypeArgumentsStub
    //     0x746c28: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x746c2c: LoadField: r30 = r30->field_7
    //     0x746c2c: ldur            lr, [lr, #7]
    // 0x746c30: blr             lr
    // 0x746c34: mov             x1, x0
    // 0x746c38: r0 = GetBuilderState()
    //     0x746c38: bl              #0x746c50  ; AllocateGetBuilderStateStub -> GetBuilderState<C1X0 bound GetxController> (size=0x24)
    // 0x746c3c: r1 = false
    //     0x746c3c: add             x1, NULL, #0x30  ; false
    // 0x746c40: ArrayStore: r0[0] = r1  ; List_4
    //     0x746c40: stur            w1, [x0, #0x17]
    // 0x746c44: LeaveFrame
    //     0x746c44: mov             SP, fp
    //     0x746c48: ldp             fp, lr, [SP], #0x10
    // 0x746c4c: ret
    //     0x746c4c: ret             
  }
}

// class id: 3581, size: 0x24, field offset: 0x14
class GetBuilderState<C1X0 bound GetxController> extends _MixinApplication337&State&GetStateUpdaterMixin<C1X0 bound GetxController> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x559f94, size: 0x54
    // 0x559f94: EnterFrame
    //     0x559f94: stp             fp, lr, [SP, #-0x10]!
    //     0x559f98: mov             fp, SP
    // 0x559f9c: LoadField: r0 = r1->field_b
    //     0x559f9c: ldur            w0, [x1, #0xb]
    // 0x559fa0: DecompressPointer r0
    //     0x559fa0: add             x0, x0, HEAP, lsl #32
    // 0x559fa4: cmp             w0, NULL
    // 0x559fa8: b.eq            #0x559fe4
    // 0x559fac: LoadField: r2 = r1->field_7
    //     0x559fac: ldur            w2, [x1, #7]
    // 0x559fb0: DecompressPointer r2
    //     0x559fb0: add             x2, x2, HEAP, lsl #32
    // 0x559fb4: r0 = Null
    //     0x559fb4: mov             x0, NULL
    // 0x559fb8: r1 = Null
    //     0x559fb8: mov             x1, NULL
    // 0x559fbc: r8 = ((dynamic this, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0x559fbc: add             x8, PP, #0x17, lsl #12  ; [pp+0x17868] FunctionType: ((dynamic this, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0x559fc0: ldr             x8, [x8, #0x868]
    // 0x559fc4: LoadField: r9 = r8->field_7
    //     0x559fc4: ldur            x9, [x8, #7]
    // 0x559fc8: r3 = Null
    //     0x559fc8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17870] Null
    //     0x559fcc: ldr             x3, [x3, #0x870]
    // 0x559fd0: blr             x9
    // 0x559fd4: r0 = Null
    //     0x559fd4: mov             x0, NULL
    // 0x559fd8: LeaveFrame
    //     0x559fd8: mov             SP, fp
    //     0x559fdc: ldp             fp, lr, [SP], #0x10
    // 0x559fe0: ret
    //     0x559fe0: ret             
    // 0x559fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x559fe4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58e658, size: 0x108
    // 0x58e658: EnterFrame
    //     0x58e658: stp             fp, lr, [SP, #-0x10]!
    //     0x58e65c: mov             fp, SP
    // 0x58e660: AllocStack(0x18)
    //     0x58e660: sub             SP, SP, #0x18
    // 0x58e664: SetupParameters(GetBuilderState<C1X0 bound GetxController> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x58e664: mov             x0, x2
    //     0x58e668: mov             x4, x1
    //     0x58e66c: mov             x3, x2
    //     0x58e670: stur            x1, [fp, #-8]
    //     0x58e674: stur            x2, [fp, #-0x10]
    // 0x58e678: r2 = Null
    //     0x58e678: mov             x2, NULL
    // 0x58e67c: r1 = Null
    //     0x58e67c: mov             x1, NULL
    // 0x58e680: r4 = 60
    //     0x58e680: movz            x4, #0x3c
    // 0x58e684: branchIfSmi(r0, 0x58e690)
    //     0x58e684: tbz             w0, #0, #0x58e690
    // 0x58e688: r4 = LoadClassIdInstr(r0)
    //     0x58e688: ldur            x4, [x0, #-1]
    //     0x58e68c: ubfx            x4, x4, #0xc, #0x14
    // 0x58e690: cmp             x4, #0xbdf
    // 0x58e694: b.eq            #0x58e6ac
    // 0x58e698: r8 = GetBuilder<GetxController>
    //     0x58e698: add             x8, PP, #0x17, lsl #12  ; [pp+0x17810] Type: GetBuilder<GetxController>
    //     0x58e69c: ldr             x8, [x8, #0x810]
    // 0x58e6a0: r3 = Null
    //     0x58e6a0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17818] Null
    //     0x58e6a4: ldr             x3, [x3, #0x818]
    // 0x58e6a8: r0 = DefaultTypeTest()
    //     0x58e6a8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x58e6ac: ldur            x3, [fp, #-8]
    // 0x58e6b0: LoadField: r4 = r3->field_7
    //     0x58e6b0: ldur            w4, [x3, #7]
    // 0x58e6b4: DecompressPointer r4
    //     0x58e6b4: add             x4, x4, HEAP, lsl #32
    // 0x58e6b8: ldur            x0, [fp, #-0x10]
    // 0x58e6bc: mov             x2, x4
    // 0x58e6c0: stur            x4, [fp, #-0x18]
    // 0x58e6c4: r1 = Null
    //     0x58e6c4: mov             x1, NULL
    // 0x58e6c8: r8 = GetBuilder<C1X0 bound GetxController>
    //     0x58e6c8: add             x8, PP, #0x17, lsl #12  ; [pp+0x17828] Type: GetBuilder<C1X0 bound GetxController>
    //     0x58e6cc: ldr             x8, [x8, #0x828]
    // 0x58e6d0: LoadField: r9 = r8->field_7
    //     0x58e6d0: ldur            x9, [x8, #7]
    // 0x58e6d4: r3 = Null
    //     0x58e6d4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17830] Null
    //     0x58e6d8: ldr             x3, [x3, #0x830]
    // 0x58e6dc: blr             x9
    // 0x58e6e0: ldur            x0, [fp, #-0x10]
    // 0x58e6e4: ldur            x2, [fp, #-0x18]
    // 0x58e6e8: r1 = Null
    //     0x58e6e8: mov             x1, NULL
    // 0x58e6ec: cmp             w2, NULL
    // 0x58e6f0: b.eq            #0x58e714
    // 0x58e6f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58e6f4: ldur            w4, [x2, #0x17]
    // 0x58e6f8: DecompressPointer r4
    //     0x58e6f8: add             x4, x4, HEAP, lsl #32
    // 0x58e6fc: r8 = X0 bound StatefulWidget
    //     0x58e6fc: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58e700: ldr             x8, [x8, #0xd0]
    // 0x58e704: LoadField: r9 = r4->field_7
    //     0x58e704: ldur            x9, [x4, #7]
    // 0x58e708: r3 = Null
    //     0x58e708: add             x3, PP, #0x17, lsl #12  ; [pp+0x17840] Null
    //     0x58e70c: ldr             x3, [x3, #0x840]
    // 0x58e710: blr             x9
    // 0x58e714: ldur            x0, [fp, #-8]
    // 0x58e718: LoadField: r1 = r0->field_b
    //     0x58e718: ldur            w1, [x0, #0xb]
    // 0x58e71c: DecompressPointer r1
    //     0x58e71c: add             x1, x1, HEAP, lsl #32
    // 0x58e720: cmp             w1, NULL
    // 0x58e724: b.eq            #0x58e75c
    // 0x58e728: ldur            x2, [fp, #-0x18]
    // 0x58e72c: r0 = Null
    //     0x58e72c: mov             x0, NULL
    // 0x58e730: r1 = Null
    //     0x58e730: mov             x1, NULL
    // 0x58e734: r8 = ((dynamic this, GetBuilder<GetxController>, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0x58e734: add             x8, PP, #0x17, lsl #12  ; [pp+0x17850] FunctionType: ((dynamic this, GetBuilder<GetxController>, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0x58e738: ldr             x8, [x8, #0x850]
    // 0x58e73c: LoadField: r9 = r8->field_7
    //     0x58e73c: ldur            x9, [x8, #7]
    // 0x58e740: r3 = Null
    //     0x58e740: add             x3, PP, #0x17, lsl #12  ; [pp+0x17858] Null
    //     0x58e744: ldr             x3, [x3, #0x858]
    // 0x58e748: blr             x9
    // 0x58e74c: r0 = Null
    //     0x58e74c: mov             x0, NULL
    // 0x58e750: LeaveFrame
    //     0x58e750: mov             SP, fp
    //     0x58e754: ldp             fp, lr, [SP], #0x10
    // 0x58e758: ret
    //     0x58e758: ret             
    // 0x58e75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58e75c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c3584, size: 0x338
    // 0x5c3584: EnterFrame
    //     0x5c3584: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3588: mov             fp, SP
    // 0x5c358c: AllocStack(0x30)
    //     0x5c358c: sub             SP, SP, #0x30
    // 0x5c3590: SetupParameters(GetBuilderState<C1X0 bound GetxController> this /* r1 => r3, fp-0x18 */)
    //     0x5c3590: mov             x3, x1
    //     0x5c3594: stur            x1, [fp, #-0x18]
    // 0x5c3598: CheckStackOverflow
    //     0x5c3598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c359c: cmp             SP, x16
    //     0x5c35a0: b.ls            #0x5c389c
    // 0x5c35a4: LoadField: r0 = r3->field_b
    //     0x5c35a4: ldur            w0, [x3, #0xb]
    // 0x5c35a8: DecompressPointer r0
    //     0x5c35a8: add             x0, x0, HEAP, lsl #32
    // 0x5c35ac: cmp             w0, NULL
    // 0x5c35b0: b.eq            #0x5c38a4
    // 0x5c35b4: LoadField: r4 = r0->field_2b
    //     0x5c35b4: ldur            w4, [x0, #0x2b]
    // 0x5c35b8: DecompressPointer r4
    //     0x5c35b8: add             x4, x4, HEAP, lsl #32
    // 0x5c35bc: stur            x4, [fp, #-0x10]
    // 0x5c35c0: LoadField: r5 = r3->field_7
    //     0x5c35c0: ldur            w5, [x3, #7]
    // 0x5c35c4: DecompressPointer r5
    //     0x5c35c4: add             x5, x5, HEAP, lsl #32
    // 0x5c35c8: mov             x0, x4
    // 0x5c35cc: mov             x2, x5
    // 0x5c35d0: stur            x5, [fp, #-8]
    // 0x5c35d4: r1 = Null
    //     0x5c35d4: mov             x1, NULL
    // 0x5c35d8: r8 = ((dynamic this, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0x5c35d8: add             x8, PP, #0x17, lsl #12  ; [pp+0x17868] FunctionType: ((dynamic this, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0x5c35dc: ldr             x8, [x8, #0x868]
    // 0x5c35e0: LoadField: r9 = r8->field_7
    //     0x5c35e0: ldur            x9, [x8, #7]
    // 0x5c35e4: r3 = Null
    //     0x5c35e4: add             x3, PP, #0x17, lsl #12  ; [pp+0x178d8] Null
    //     0x5c35e8: ldr             x3, [x3, #0x8d8]
    // 0x5c35ec: blr             x9
    // 0x5c35f0: ldur            x0, [fp, #-0x10]
    // 0x5c35f4: cmp             w0, NULL
    // 0x5c35f8: b.eq            #0x5c38a8
    // 0x5c35fc: ldur            x16, [fp, #-0x18]
    // 0x5c3600: stp             x16, x0, [SP]
    // 0x5c3604: ClosureCall
    //     0x5c3604: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5c3608: ldur            x2, [x0, #0x1f]
    //     0x5c360c: blr             x2
    // 0x5c3610: r0 = LoadStaticField(0xaa8)
    //     0x5c3610: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c3614: ldr             x0, [x0, #0x1550]
    // 0x5c3618: cmp             w0, NULL
    // 0x5c361c: b.ne            #0x5c3630
    // 0x5c3620: r2 = Instance_GetInstance
    //     0x5c3620: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x5c3624: ldr             x2, [x2, #0xe50]
    // 0x5c3628: StoreStaticField(0xaa8, r2)
    //     0x5c3628: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c362c: str             x2, [x0, #0x1550]
    // 0x5c3630: ldur            x0, [fp, #-0x18]
    // 0x5c3634: LoadField: r1 = r0->field_b
    //     0x5c3634: ldur            w1, [x0, #0xb]
    // 0x5c3638: DecompressPointer r1
    //     0x5c3638: add             x1, x1, HEAP, lsl #32
    // 0x5c363c: cmp             w1, NULL
    // 0x5c3640: b.eq            #0x5c38ac
    // 0x5c3644: ldur            x2, [fp, #-8]
    // 0x5c3648: r1 = Null
    //     0x5c3648: mov             x1, NULL
    // 0x5c364c: r3 = <C1X0 bound GetxController>
    //     0x5c364c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17890] TypeArguments: <C1X0 bound GetxController>
    //     0x5c3650: ldr             x3, [x3, #0x890]
    // 0x5c3654: r0 = Null
    //     0x5c3654: mov             x0, NULL
    // 0x5c3658: cmp             x2, x0
    // 0x5c365c: b.eq            #0x5c366c
    // 0x5c3660: r30 = InstantiateTypeArgumentsStub
    //     0x5c3660: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x5c3664: LoadField: r30 = r30->field_7
    //     0x5c3664: ldur            lr, [lr, #7]
    // 0x5c3668: blr             lr
    // 0x5c366c: r16 = Instance_GetInstance
    //     0x5c366c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x5c3670: ldr             x16, [x16, #0xe50]
    // 0x5c3674: stp             x16, x0, [SP]
    // 0x5c3678: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c3678: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c367c: r0 = isRegistered()
    //     0x5c367c: bl              #0x515410  ; [package:get/get_instance/src/get_instance.dart] GetInstance::isRegistered
    // 0x5c3680: mov             x1, x0
    // 0x5c3684: ldur            x0, [fp, #-0x18]
    // 0x5c3688: LoadField: r2 = r0->field_b
    //     0x5c3688: ldur            w2, [x0, #0xb]
    // 0x5c368c: DecompressPointer r2
    //     0x5c368c: add             x2, x2, HEAP, lsl #32
    // 0x5c3690: cmp             w2, NULL
    // 0x5c3694: b.eq            #0x5c38b0
    // 0x5c3698: tbnz            w1, #4, #0x5c37b0
    // 0x5c369c: r1 = LoadStaticField(0xaa8)
    //     0x5c369c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5c36a0: ldr             x1, [x1, #0x1550]
    // 0x5c36a4: cmp             w1, NULL
    // 0x5c36a8: b.ne            #0x5c36bc
    // 0x5c36ac: r2 = Instance_GetInstance
    //     0x5c36ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x5c36b0: ldr             x2, [x2, #0xe50]
    // 0x5c36b4: StoreStaticField(0xaa8, r2)
    //     0x5c36b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5c36b8: str             x2, [x1, #0x1550]
    // 0x5c36bc: ldur            x2, [fp, #-8]
    // 0x5c36c0: r1 = Null
    //     0x5c36c0: mov             x1, NULL
    // 0x5c36c4: r3 = <C1X0 bound GetxController>
    //     0x5c36c4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17890] TypeArguments: <C1X0 bound GetxController>
    //     0x5c36c8: ldr             x3, [x3, #0x890]
    // 0x5c36cc: r0 = Null
    //     0x5c36cc: mov             x0, NULL
    // 0x5c36d0: cmp             x2, x0
    // 0x5c36d4: b.eq            #0x5c36e4
    // 0x5c36d8: r30 = InstantiateTypeArgumentsStub
    //     0x5c36d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x5c36dc: LoadField: r30 = r30->field_7
    //     0x5c36dc: ldur            lr, [lr, #7]
    // 0x5c36e0: blr             lr
    // 0x5c36e4: r16 = Instance_GetInstance
    //     0x5c36e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x5c36e8: ldr             x16, [x16, #0xe50]
    // 0x5c36ec: stp             x16, x0, [SP]
    // 0x5c36f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c36f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c36f4: r0 = isPrepared()
    //     0x5c36f4: bl              #0x5c3b64  ; [package:get/get_instance/src/get_instance.dart] GetInstance::isPrepared
    // 0x5c36f8: tbnz            w0, #4, #0x5c370c
    // 0x5c36fc: ldur            x0, [fp, #-0x18]
    // 0x5c3700: r1 = true
    //     0x5c3700: add             x1, NULL, #0x20  ; true
    // 0x5c3704: ArrayStore: r0[0] = r1  ; List_4
    //     0x5c3704: stur            w1, [x0, #0x17]
    // 0x5c3708: b               #0x5c3718
    // 0x5c370c: ldur            x0, [fp, #-0x18]
    // 0x5c3710: r1 = false
    //     0x5c3710: add             x1, NULL, #0x30  ; false
    // 0x5c3714: ArrayStore: r0[0] = r1  ; List_4
    //     0x5c3714: stur            w1, [x0, #0x17]
    // 0x5c3718: r1 = LoadStaticField(0xaa8)
    //     0x5c3718: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5c371c: ldr             x1, [x1, #0x1550]
    // 0x5c3720: cmp             w1, NULL
    // 0x5c3724: b.ne            #0x5c3738
    // 0x5c3728: r2 = Instance_GetInstance
    //     0x5c3728: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x5c372c: ldr             x2, [x2, #0xe50]
    // 0x5c3730: StoreStaticField(0xaa8, r2)
    //     0x5c3730: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5c3734: str             x2, [x1, #0x1550]
    // 0x5c3738: LoadField: r1 = r0->field_b
    //     0x5c3738: ldur            w1, [x0, #0xb]
    // 0x5c373c: DecompressPointer r1
    //     0x5c373c: add             x1, x1, HEAP, lsl #32
    // 0x5c3740: cmp             w1, NULL
    // 0x5c3744: b.eq            #0x5c38b4
    // 0x5c3748: ldur            x2, [fp, #-8]
    // 0x5c374c: r1 = Null
    //     0x5c374c: mov             x1, NULL
    // 0x5c3750: r3 = <C1X0 bound GetxController>
    //     0x5c3750: add             x3, PP, #0x17, lsl #12  ; [pp+0x17890] TypeArguments: <C1X0 bound GetxController>
    //     0x5c3754: ldr             x3, [x3, #0x890]
    // 0x5c3758: r0 = Null
    //     0x5c3758: mov             x0, NULL
    // 0x5c375c: cmp             x2, x0
    // 0x5c3760: b.eq            #0x5c3770
    // 0x5c3764: r30 = InstantiateTypeArgumentsStub
    //     0x5c3764: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x5c3768: LoadField: r30 = r30->field_7
    //     0x5c3768: ldur            lr, [lr, #7]
    // 0x5c376c: blr             lr
    // 0x5c3770: r16 = Instance_GetInstance
    //     0x5c3770: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x5c3774: ldr             x16, [x16, #0xe50]
    // 0x5c3778: stp             x16, x0, [SP]
    // 0x5c377c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c377c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c3780: r0 = find()
    //     0x5c3780: bl              #0x514ad0  ; [package:get/get_instance/src/get_instance.dart] GetInstance::find
    // 0x5c3784: ldur            x4, [fp, #-0x18]
    // 0x5c3788: StoreField: r4->field_13 = r0
    //     0x5c3788: stur            w0, [x4, #0x13]
    //     0x5c378c: tbz             w0, #0, #0x5c37a8
    //     0x5c3790: ldurb           w16, [x4, #-1]
    //     0x5c3794: ldurb           w17, [x0, #-1]
    //     0x5c3798: and             x16, x17, x16, lsr #2
    //     0x5c379c: tst             x16, HEAP, lsr #32
    //     0x5c37a0: b.eq            #0x5c37a8
    //     0x5c37a4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5c37a8: mov             x3, x4
    // 0x5c37ac: b               #0x5c3850
    // 0x5c37b0: mov             x4, x0
    // 0x5c37b4: r1 = true
    //     0x5c37b4: add             x1, NULL, #0x20  ; true
    // 0x5c37b8: LoadField: r5 = r2->field_3b
    //     0x5c37b8: ldur            w5, [x2, #0x3b]
    // 0x5c37bc: DecompressPointer r5
    //     0x5c37bc: add             x5, x5, HEAP, lsl #32
    // 0x5c37c0: mov             x0, x5
    // 0x5c37c4: stur            x5, [fp, #-0x10]
    // 0x5c37c8: StoreField: r4->field_13 = r0
    //     0x5c37c8: stur            w0, [x4, #0x13]
    //     0x5c37cc: ldurb           w16, [x4, #-1]
    //     0x5c37d0: ldurb           w17, [x0, #-1]
    //     0x5c37d4: and             x16, x17, x16, lsr #2
    //     0x5c37d8: tst             x16, HEAP, lsr #32
    //     0x5c37dc: b.eq            #0x5c37e4
    //     0x5c37e0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5c37e4: ArrayStore: r4[0] = r1  ; List_4
    //     0x5c37e4: stur            w1, [x4, #0x17]
    // 0x5c37e8: r0 = LoadStaticField(0xaa8)
    //     0x5c37e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c37ec: ldr             x0, [x0, #0x1550]
    // 0x5c37f0: cmp             w0, NULL
    // 0x5c37f4: b.ne            #0x5c3808
    // 0x5c37f8: r2 = Instance_GetInstance
    //     0x5c37f8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x5c37fc: ldr             x2, [x2, #0xe50]
    // 0x5c3800: StoreStaticField(0xaa8, r2)
    //     0x5c3800: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c3804: str             x2, [x0, #0x1550]
    // 0x5c3808: ldur            x2, [fp, #-8]
    // 0x5c380c: r1 = Null
    //     0x5c380c: mov             x1, NULL
    // 0x5c3810: r3 = <C1X0 bound GetxController>
    //     0x5c3810: add             x3, PP, #0x17, lsl #12  ; [pp+0x17890] TypeArguments: <C1X0 bound GetxController>
    //     0x5c3814: ldr             x3, [x3, #0x890]
    // 0x5c3818: r0 = Null
    //     0x5c3818: mov             x0, NULL
    // 0x5c381c: cmp             x2, x0
    // 0x5c3820: b.eq            #0x5c3830
    // 0x5c3824: r30 = InstantiateTypeArgumentsStub
    //     0x5c3824: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x5c3828: LoadField: r30 = r30->field_7
    //     0x5c3828: ldur            lr, [lr, #7]
    // 0x5c382c: blr             lr
    // 0x5c3830: r16 = Instance_GetInstance
    //     0x5c3830: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x5c3834: ldr             x16, [x16, #0xe50]
    // 0x5c3838: stp             x16, x0, [SP, #8]
    // 0x5c383c: ldur            x16, [fp, #-0x10]
    // 0x5c3840: str             x16, [SP]
    // 0x5c3844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5c3844: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5c3848: r0 = put()
    //     0x5c3848: bl              #0x567810  ; [package:get/get_instance/src/get_instance.dart] GetInstance::put
    // 0x5c384c: ldur            x3, [fp, #-0x18]
    // 0x5c3850: LoadField: r0 = r3->field_b
    //     0x5c3850: ldur            w0, [x3, #0xb]
    // 0x5c3854: DecompressPointer r0
    //     0x5c3854: add             x0, x0, HEAP, lsl #32
    // 0x5c3858: cmp             w0, NULL
    // 0x5c385c: b.eq            #0x5c38b8
    // 0x5c3860: ldur            x2, [fp, #-8]
    // 0x5c3864: r0 = Null
    //     0x5c3864: mov             x0, NULL
    // 0x5c3868: r1 = Null
    //     0x5c3868: mov             x1, NULL
    // 0x5c386c: r8 = ((dynamic this, C1X0 bound GetxController) => Object)?
    //     0x5c386c: add             x8, PP, #0x17, lsl #12  ; [pp+0x178e8] FunctionType: ((dynamic this, C1X0 bound GetxController) => Object)?
    //     0x5c3870: ldr             x8, [x8, #0x8e8]
    // 0x5c3874: LoadField: r9 = r8->field_7
    //     0x5c3874: ldur            x9, [x8, #7]
    // 0x5c3878: r3 = Null
    //     0x5c3878: add             x3, PP, #0x17, lsl #12  ; [pp+0x178f0] Null
    //     0x5c387c: ldr             x3, [x3, #0x8f0]
    // 0x5c3880: blr             x9
    // 0x5c3884: ldur            x1, [fp, #-0x18]
    // 0x5c3888: r0 = _subscribeToController()
    //     0x5c3888: bl              #0x5c38bc  ; [package:get/get_state_manager/src/simple/get_state.dart] GetBuilderState::_subscribeToController
    // 0x5c388c: r0 = Null
    //     0x5c388c: mov             x0, NULL
    // 0x5c3890: LeaveFrame
    //     0x5c3890: mov             SP, fp
    //     0x5c3894: ldp             fp, lr, [SP], #0x10
    // 0x5c3898: ret
    //     0x5c3898: ret             
    // 0x5c389c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c389c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c38a0: b               #0x5c35a4
    // 0x5c38a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c38a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c38a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x5c38a8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x5c38ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c38ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c38b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c38b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c38b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c38b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c38b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c38b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscribeToController(/* No info */) {
    // ** addr: 0x5c38bc, size: 0x1b4
    // 0x5c38bc: EnterFrame
    //     0x5c38bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5c38c0: mov             fp, SP
    // 0x5c38c4: AllocStack(0x38)
    //     0x5c38c4: sub             SP, SP, #0x38
    // 0x5c38c8: SetupParameters(GetBuilderState<C1X0 bound GetxController> this /* r1 => r2, fp-0x8 */)
    //     0x5c38c8: mov             x2, x1
    //     0x5c38cc: stur            x1, [fp, #-8]
    // 0x5c38d0: CheckStackOverflow
    //     0x5c38d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c38d4: cmp             SP, x16
    //     0x5c38d8: b.ls            #0x5c3a64
    // 0x5c38dc: LoadField: r0 = r2->field_1b
    //     0x5c38dc: ldur            w0, [x2, #0x1b]
    // 0x5c38e0: DecompressPointer r0
    //     0x5c38e0: add             x0, x0, HEAP, lsl #32
    // 0x5c38e4: cmp             w0, NULL
    // 0x5c38e8: b.eq            #0x5c3900
    // 0x5c38ec: str             x0, [SP]
    // 0x5c38f0: ClosureCall
    //     0x5c38f0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5c38f4: ldur            x2, [x0, #0x1f]
    //     0x5c38f8: blr             x2
    // 0x5c38fc: ldur            x2, [fp, #-8]
    // 0x5c3900: LoadField: r0 = r2->field_b
    //     0x5c3900: ldur            w0, [x2, #0xb]
    // 0x5c3904: DecompressPointer r0
    //     0x5c3904: add             x0, x0, HEAP, lsl #32
    // 0x5c3908: cmp             w0, NULL
    // 0x5c390c: b.eq            #0x5c3a6c
    // 0x5c3910: LoadField: r0 = r2->field_13
    //     0x5c3910: ldur            w0, [x2, #0x13]
    // 0x5c3914: DecompressPointer r0
    //     0x5c3914: add             x0, x0, HEAP, lsl #32
    // 0x5c3918: stur            x0, [fp, #-0x10]
    // 0x5c391c: cmp             w0, NULL
    // 0x5c3920: b.ne            #0x5c3930
    // 0x5c3924: mov             x1, x2
    // 0x5c3928: r0 = Null
    //     0x5c3928: mov             x0, NULL
    // 0x5c392c: b               #0x5c3a38
    // 0x5c3930: r1 = 2
    //     0x5c3930: movz            x1, #0x2
    // 0x5c3934: r0 = AllocateContext()
    //     0x5c3934: bl              #0x85c120  ; AllocateContextStub
    // 0x5c3938: mov             x3, x0
    // 0x5c393c: ldur            x0, [fp, #-0x10]
    // 0x5c3940: stur            x3, [fp, #-0x18]
    // 0x5c3944: StoreField: r3->field_f = r0
    //     0x5c3944: stur            w0, [x3, #0xf]
    // 0x5c3948: ldur            x2, [fp, #-8]
    // 0x5c394c: r1 = Function 'getUpdate':.
    //     0x5c394c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17900] AnonymousClosure: (0x5c3a70), in [dart:mixin_deduplication] _MixinApplication337&State&GetStateUpdaterMixin::getUpdate (0x5c3aa8)
    //     0x5c3950: ldr             x1, [x1, #0x900]
    // 0x5c3954: r0 = AllocateClosure()
    //     0x5c3954: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c3958: mov             x4, x0
    // 0x5c395c: ldur            x3, [fp, #-0x18]
    // 0x5c3960: stur            x4, [fp, #-0x28]
    // 0x5c3964: StoreField: r3->field_13 = r4
    //     0x5c3964: stur            w4, [x3, #0x13]
    // 0x5c3968: ldur            x0, [fp, #-0x10]
    // 0x5c396c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x5c396c: ldur            w5, [x0, #0x17]
    // 0x5c3970: DecompressPointer r5
    //     0x5c3970: add             x5, x5, HEAP, lsl #32
    // 0x5c3974: stur            x5, [fp, #-0x20]
    // 0x5c3978: LoadField: r2 = r5->field_7
    //     0x5c3978: ldur            w2, [x5, #7]
    // 0x5c397c: DecompressPointer r2
    //     0x5c397c: add             x2, x2, HEAP, lsl #32
    // 0x5c3980: mov             x0, x4
    // 0x5c3984: r1 = Null
    //     0x5c3984: mov             x1, NULL
    // 0x5c3988: cmp             w2, NULL
    // 0x5c398c: b.eq            #0x5c39ac
    // 0x5c3990: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5c3990: ldur            w4, [x2, #0x17]
    // 0x5c3994: DecompressPointer r4
    //     0x5c3994: add             x4, x4, HEAP, lsl #32
    // 0x5c3998: r8 = X0
    //     0x5c3998: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5c399c: LoadField: r9 = r4->field_7
    //     0x5c399c: ldur            x9, [x4, #7]
    // 0x5c39a0: r3 = Null
    //     0x5c39a0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17908] Null
    //     0x5c39a4: ldr             x3, [x3, #0x908]
    // 0x5c39a8: blr             x9
    // 0x5c39ac: ldur            x0, [fp, #-0x20]
    // 0x5c39b0: LoadField: r1 = r0->field_b
    //     0x5c39b0: ldur            w1, [x0, #0xb]
    // 0x5c39b4: LoadField: r2 = r0->field_f
    //     0x5c39b4: ldur            w2, [x0, #0xf]
    // 0x5c39b8: DecompressPointer r2
    //     0x5c39b8: add             x2, x2, HEAP, lsl #32
    // 0x5c39bc: LoadField: r3 = r2->field_b
    //     0x5c39bc: ldur            w3, [x2, #0xb]
    // 0x5c39c0: r2 = LoadInt32Instr(r1)
    //     0x5c39c0: sbfx            x2, x1, #1, #0x1f
    // 0x5c39c4: stur            x2, [fp, #-0x30]
    // 0x5c39c8: r1 = LoadInt32Instr(r3)
    //     0x5c39c8: sbfx            x1, x3, #1, #0x1f
    // 0x5c39cc: cmp             x2, x1
    // 0x5c39d0: b.ne            #0x5c39dc
    // 0x5c39d4: mov             x1, x0
    // 0x5c39d8: r0 = _growToNextCapacity()
    //     0x5c39d8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c39dc: ldur            x0, [fp, #-0x20]
    // 0x5c39e0: ldur            x2, [fp, #-0x30]
    // 0x5c39e4: add             x1, x2, #1
    // 0x5c39e8: lsl             x3, x1, #1
    // 0x5c39ec: StoreField: r0->field_b = r3
    //     0x5c39ec: stur            w3, [x0, #0xb]
    // 0x5c39f0: LoadField: r1 = r0->field_f
    //     0x5c39f0: ldur            w1, [x0, #0xf]
    // 0x5c39f4: DecompressPointer r1
    //     0x5c39f4: add             x1, x1, HEAP, lsl #32
    // 0x5c39f8: ldur            x0, [fp, #-0x28]
    // 0x5c39fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5c39fc: add             x25, x1, x2, lsl #2
    //     0x5c3a00: add             x25, x25, #0xf
    //     0x5c3a04: str             w0, [x25]
    //     0x5c3a08: tbz             w0, #0, #0x5c3a24
    //     0x5c3a0c: ldurb           w16, [x1, #-1]
    //     0x5c3a10: ldurb           w17, [x0, #-1]
    //     0x5c3a14: and             x16, x17, x16, lsr #2
    //     0x5c3a18: tst             x16, HEAP, lsr #32
    //     0x5c3a1c: b.eq            #0x5c3a24
    //     0x5c3a20: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5c3a24: ldur            x2, [fp, #-0x18]
    // 0x5c3a28: r1 = Function '<anonymous closure>':.
    //     0x5c3a28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16e40] AnonymousClosure: (0x5c3b0c), in [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::addListener (0x773044)
    //     0x5c3a2c: ldr             x1, [x1, #0xe40]
    // 0x5c3a30: r0 = AllocateClosure()
    //     0x5c3a30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c3a34: ldur            x1, [fp, #-8]
    // 0x5c3a38: StoreField: r1->field_1b = r0
    //     0x5c3a38: stur            w0, [x1, #0x1b]
    //     0x5c3a3c: ldurb           w16, [x1, #-1]
    //     0x5c3a40: ldurb           w17, [x0, #-1]
    //     0x5c3a44: and             x16, x17, x16, lsr #2
    //     0x5c3a48: tst             x16, HEAP, lsr #32
    //     0x5c3a4c: b.eq            #0x5c3a54
    //     0x5c3a50: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c3a54: r0 = Null
    //     0x5c3a54: mov             x0, NULL
    // 0x5c3a58: LeaveFrame
    //     0x5c3a58: mov             SP, fp
    //     0x5c3a5c: ldp             fp, lr, [SP], #0x10
    // 0x5c3a60: ret
    //     0x5c3a60: ret             
    // 0x5c3a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3a64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c3a68: b               #0x5c38dc
    // 0x5c3a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c3a6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x660aa4, size: 0xa8
    // 0x660aa4: EnterFrame
    //     0x660aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x660aa8: mov             fp, SP
    // 0x660aac: AllocStack(0x20)
    //     0x660aac: sub             SP, SP, #0x20
    // 0x660ab0: CheckStackOverflow
    //     0x660ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x660ab4: cmp             SP, x16
    //     0x660ab8: b.ls            #0x660b3c
    // 0x660abc: LoadField: r0 = r1->field_b
    //     0x660abc: ldur            w0, [x1, #0xb]
    // 0x660ac0: DecompressPointer r0
    //     0x660ac0: add             x0, x0, HEAP, lsl #32
    // 0x660ac4: cmp             w0, NULL
    // 0x660ac8: b.eq            #0x660b44
    // 0x660acc: LoadField: r3 = r1->field_13
    //     0x660acc: ldur            w3, [x1, #0x13]
    // 0x660ad0: DecompressPointer r3
    //     0x660ad0: add             x3, x3, HEAP, lsl #32
    // 0x660ad4: stur            x3, [fp, #-0x10]
    // 0x660ad8: cmp             w3, NULL
    // 0x660adc: b.eq            #0x660b48
    // 0x660ae0: LoadField: r4 = r0->field_f
    //     0x660ae0: ldur            w4, [x0, #0xf]
    // 0x660ae4: DecompressPointer r4
    //     0x660ae4: add             x4, x4, HEAP, lsl #32
    // 0x660ae8: stur            x4, [fp, #-8]
    // 0x660aec: LoadField: r2 = r1->field_7
    //     0x660aec: ldur            w2, [x1, #7]
    // 0x660af0: DecompressPointer r2
    //     0x660af0: add             x2, x2, HEAP, lsl #32
    // 0x660af4: mov             x0, x4
    // 0x660af8: r1 = Null
    //     0x660af8: mov             x1, NULL
    // 0x660afc: r8 = (dynamic this, C1X0 bound GetxController) => Widget
    //     0x660afc: add             x8, PP, #0x17, lsl #12  ; [pp+0x177f8] FunctionType: (dynamic this, C1X0 bound GetxController) => Widget
    //     0x660b00: ldr             x8, [x8, #0x7f8]
    // 0x660b04: LoadField: r9 = r8->field_7
    //     0x660b04: ldur            x9, [x8, #7]
    // 0x660b08: r3 = Null
    //     0x660b08: add             x3, PP, #0x17, lsl #12  ; [pp+0x17800] Null
    //     0x660b0c: ldr             x3, [x3, #0x800]
    // 0x660b10: blr             x9
    // 0x660b14: ldur            x16, [fp, #-8]
    // 0x660b18: ldur            lr, [fp, #-0x10]
    // 0x660b1c: stp             lr, x16, [SP]
    // 0x660b20: ldur            x0, [fp, #-8]
    // 0x660b24: ClosureCall
    //     0x660b24: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x660b28: ldur            x2, [x0, #0x1f]
    //     0x660b2c: blr             x2
    // 0x660b30: LeaveFrame
    //     0x660b30: mov             SP, fp
    //     0x660b34: ldp             fp, lr, [SP], #0x10
    // 0x660b38: ret
    //     0x660b38: ret             
    // 0x660b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x660b3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x660b40: b               #0x660abc
    // 0x660b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x660b44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x660b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x660b48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e0e30, size: 0x204
    // 0x6e0e30: EnterFrame
    //     0x6e0e30: stp             fp, lr, [SP, #-0x10]!
    //     0x6e0e34: mov             fp, SP
    // 0x6e0e38: AllocStack(0x28)
    //     0x6e0e38: sub             SP, SP, #0x28
    // 0x6e0e3c: SetupParameters(GetBuilderState<C1X0 bound GetxController> this /* r1 => r3, fp-0x18 */)
    //     0x6e0e3c: mov             x3, x1
    //     0x6e0e40: stur            x1, [fp, #-0x18]
    // 0x6e0e44: CheckStackOverflow
    //     0x6e0e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e0e48: cmp             SP, x16
    //     0x6e0e4c: b.ls            #0x6e1014
    // 0x6e0e50: LoadField: r0 = r3->field_b
    //     0x6e0e50: ldur            w0, [x3, #0xb]
    // 0x6e0e54: DecompressPointer r0
    //     0x6e0e54: add             x0, x0, HEAP, lsl #32
    // 0x6e0e58: cmp             w0, NULL
    // 0x6e0e5c: b.eq            #0x6e101c
    // 0x6e0e60: LoadField: r4 = r0->field_2f
    //     0x6e0e60: ldur            w4, [x0, #0x2f]
    // 0x6e0e64: DecompressPointer r4
    //     0x6e0e64: add             x4, x4, HEAP, lsl #32
    // 0x6e0e68: stur            x4, [fp, #-0x10]
    // 0x6e0e6c: LoadField: r5 = r3->field_7
    //     0x6e0e6c: ldur            w5, [x3, #7]
    // 0x6e0e70: DecompressPointer r5
    //     0x6e0e70: add             x5, x5, HEAP, lsl #32
    // 0x6e0e74: mov             x0, x4
    // 0x6e0e78: mov             x2, x5
    // 0x6e0e7c: stur            x5, [fp, #-8]
    // 0x6e0e80: r1 = Null
    //     0x6e0e80: mov             x1, NULL
    // 0x6e0e84: r8 = ((dynamic this, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0x6e0e84: add             x8, PP, #0x17, lsl #12  ; [pp+0x17868] FunctionType: ((dynamic this, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0x6e0e88: ldr             x8, [x8, #0x868]
    // 0x6e0e8c: LoadField: r9 = r8->field_7
    //     0x6e0e8c: ldur            x9, [x8, #7]
    // 0x6e0e90: r3 = Null
    //     0x6e0e90: add             x3, PP, #0x17, lsl #12  ; [pp+0x17880] Null
    //     0x6e0e94: ldr             x3, [x3, #0x880]
    // 0x6e0e98: blr             x9
    // 0x6e0e9c: ldur            x0, [fp, #-0x10]
    // 0x6e0ea0: cmp             w0, NULL
    // 0x6e0ea4: b.eq            #0x6e1020
    // 0x6e0ea8: ldur            x16, [fp, #-0x18]
    // 0x6e0eac: stp             x16, x0, [SP]
    // 0x6e0eb0: ClosureCall
    //     0x6e0eb0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6e0eb4: ldur            x2, [x0, #0x1f]
    //     0x6e0eb8: blr             x2
    // 0x6e0ebc: ldur            x0, [fp, #-0x18]
    // 0x6e0ec0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e0ec0: ldur            w1, [x0, #0x17]
    // 0x6e0ec4: DecompressPointer r1
    //     0x6e0ec4: add             x1, x1, HEAP, lsl #32
    // 0x6e0ec8: cmp             w1, NULL
    // 0x6e0ecc: b.eq            #0x6e1024
    // 0x6e0ed0: tbnz            w1, #4, #0x6e0fbc
    // 0x6e0ed4: LoadField: r1 = r0->field_b
    //     0x6e0ed4: ldur            w1, [x0, #0xb]
    // 0x6e0ed8: DecompressPointer r1
    //     0x6e0ed8: add             x1, x1, HEAP, lsl #32
    // 0x6e0edc: cmp             w1, NULL
    // 0x6e0ee0: b.eq            #0x6e1028
    // 0x6e0ee4: r1 = LoadStaticField(0xaa8)
    //     0x6e0ee4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6e0ee8: ldr             x1, [x1, #0x1550]
    // 0x6e0eec: cmp             w1, NULL
    // 0x6e0ef0: b.ne            #0x6e0f04
    // 0x6e0ef4: r2 = Instance_GetInstance
    //     0x6e0ef4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x6e0ef8: ldr             x2, [x2, #0xe50]
    // 0x6e0efc: StoreStaticField(0xaa8, r2)
    //     0x6e0efc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6e0f00: str             x2, [x1, #0x1550]
    // 0x6e0f04: ldur            x2, [fp, #-8]
    // 0x6e0f08: r1 = Null
    //     0x6e0f08: mov             x1, NULL
    // 0x6e0f0c: r3 = <C1X0 bound GetxController>
    //     0x6e0f0c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17890] TypeArguments: <C1X0 bound GetxController>
    //     0x6e0f10: ldr             x3, [x3, #0x890]
    // 0x6e0f14: r0 = Null
    //     0x6e0f14: mov             x0, NULL
    // 0x6e0f18: cmp             x2, x0
    // 0x6e0f1c: b.eq            #0x6e0f2c
    // 0x6e0f20: r30 = InstantiateTypeArgumentsStub
    //     0x6e0f20: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6e0f24: LoadField: r30 = r30->field_7
    //     0x6e0f24: ldur            lr, [lr, #7]
    // 0x6e0f28: blr             lr
    // 0x6e0f2c: r16 = Instance_GetInstance
    //     0x6e0f2c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x6e0f30: ldr             x16, [x16, #0xe50]
    // 0x6e0f34: stp             x16, x0, [SP]
    // 0x6e0f38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6e0f38: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6e0f3c: r0 = isRegistered()
    //     0x6e0f3c: bl              #0x515410  ; [package:get/get_instance/src/get_instance.dart] GetInstance::isRegistered
    // 0x6e0f40: tbnz            w0, #4, #0x6e0fb4
    // 0x6e0f44: r0 = LoadStaticField(0xaa8)
    //     0x6e0f44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e0f48: ldr             x0, [x0, #0x1550]
    // 0x6e0f4c: cmp             w0, NULL
    // 0x6e0f50: b.ne            #0x6e0f64
    // 0x6e0f54: r2 = Instance_GetInstance
    //     0x6e0f54: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x6e0f58: ldr             x2, [x2, #0xe50]
    // 0x6e0f5c: StoreStaticField(0xaa8, r2)
    //     0x6e0f5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e0f60: str             x2, [x0, #0x1550]
    // 0x6e0f64: ldur            x0, [fp, #-0x18]
    // 0x6e0f68: LoadField: r1 = r0->field_b
    //     0x6e0f68: ldur            w1, [x0, #0xb]
    // 0x6e0f6c: DecompressPointer r1
    //     0x6e0f6c: add             x1, x1, HEAP, lsl #32
    // 0x6e0f70: cmp             w1, NULL
    // 0x6e0f74: b.eq            #0x6e102c
    // 0x6e0f78: ldur            x2, [fp, #-8]
    // 0x6e0f7c: r1 = Null
    //     0x6e0f7c: mov             x1, NULL
    // 0x6e0f80: r3 = <C1X0 bound GetxController>
    //     0x6e0f80: add             x3, PP, #0x17, lsl #12  ; [pp+0x17890] TypeArguments: <C1X0 bound GetxController>
    //     0x6e0f84: ldr             x3, [x3, #0x890]
    // 0x6e0f88: r0 = Null
    //     0x6e0f88: mov             x0, NULL
    // 0x6e0f8c: cmp             x2, x0
    // 0x6e0f90: b.eq            #0x6e0fa0
    // 0x6e0f94: r30 = InstantiateTypeArgumentsStub
    //     0x6e0f94: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6e0f98: LoadField: r30 = r30->field_7
    //     0x6e0f98: ldur            lr, [lr, #7]
    // 0x6e0f9c: blr             lr
    // 0x6e0fa0: r16 = Instance_GetInstance
    //     0x6e0fa0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x6e0fa4: ldr             x16, [x16, #0xe50]
    // 0x6e0fa8: stp             x16, x0, [SP]
    // 0x6e0fac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6e0fac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6e0fb0: r0 = delete()
    //     0x6e0fb0: bl              #0x6e1034  ; [package:get/get_instance/src/get_instance.dart] GetInstance::delete
    // 0x6e0fb4: ldur            x1, [fp, #-0x18]
    // 0x6e0fb8: b               #0x6e0fd0
    // 0x6e0fbc: mov             x1, x0
    // 0x6e0fc0: LoadField: r0 = r1->field_b
    //     0x6e0fc0: ldur            w0, [x1, #0xb]
    // 0x6e0fc4: DecompressPointer r0
    //     0x6e0fc4: add             x0, x0, HEAP, lsl #32
    // 0x6e0fc8: cmp             w0, NULL
    // 0x6e0fcc: b.eq            #0x6e1030
    // 0x6e0fd0: LoadField: r0 = r1->field_1b
    //     0x6e0fd0: ldur            w0, [x1, #0x1b]
    // 0x6e0fd4: DecompressPointer r0
    //     0x6e0fd4: add             x0, x0, HEAP, lsl #32
    // 0x6e0fd8: cmp             w0, NULL
    // 0x6e0fdc: b.eq            #0x6e0ff4
    // 0x6e0fe0: str             x0, [SP]
    // 0x6e0fe4: ClosureCall
    //     0x6e0fe4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6e0fe8: ldur            x2, [x0, #0x1f]
    //     0x6e0fec: blr             x2
    // 0x6e0ff0: ldur            x1, [fp, #-0x18]
    // 0x6e0ff4: StoreField: r1->field_13 = rNULL
    //     0x6e0ff4: stur            NULL, [x1, #0x13]
    // 0x6e0ff8: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x6e0ff8: stur            NULL, [x1, #0x17]
    // 0x6e0ffc: StoreField: r1->field_1b = rNULL
    //     0x6e0ffc: stur            NULL, [x1, #0x1b]
    // 0x6e1000: StoreField: r1->field_1f = rNULL
    //     0x6e1000: stur            NULL, [x1, #0x1f]
    // 0x6e1004: r0 = Null
    //     0x6e1004: mov             x0, NULL
    // 0x6e1008: LeaveFrame
    //     0x6e1008: mov             SP, fp
    //     0x6e100c: ldp             fp, lr, [SP], #0x10
    // 0x6e1010: ret
    //     0x6e1010: ret             
    // 0x6e1014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1014: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1018: b               #0x6e0e50
    // 0x6e101c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e101c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e1020: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6e1020: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6e1024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1024: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e1028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1028: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e102c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e102c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e1030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1030: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3582, size: 0x14, field offset: 0x14
abstract class GetStateUpdaterMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}
