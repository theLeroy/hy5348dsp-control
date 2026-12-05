// lib: , url: package:flutter_dropdown_alert/alert_controller.dart

// class id: 1049277, size: 0x8
class :: {
}

// class id: 683, size: 0x10, field offset: 0x8
class AlertController extends Object {

  static late AlertController? instance; // offset: 0xeac

  static _ show(/* No info */) {
    // ** addr: 0x4f8960, size: 0xa4
    // 0x4f8960: EnterFrame
    //     0x4f8960: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8964: mov             fp, SP
    // 0x4f8968: AllocStack(0x20)
    //     0x4f8968: sub             SP, SP, #0x20
    // 0x4f896c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x4f896c: mov             x5, x3
    //     0x4f8970: stur            x3, [fp, #-0x18]
    //     0x4f8974: mov             x3, x2
    //     0x4f8978: stur            x2, [fp, #-0x10]
    //     0x4f897c: mov             x2, x1
    //     0x4f8980: stur            x1, [fp, #-8]
    // 0x4f8984: CheckStackOverflow
    //     0x4f8984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8988: cmp             SP, x16
    //     0x4f898c: b.ls            #0x4f89f8
    // 0x4f8990: r0 = LoadStaticField(0xeac)
    //     0x4f8990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f8994: ldr             x0, [x0, #0x1d58]
    // 0x4f8998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f899c: cmp             w0, w16
    // 0x4f89a0: b.ne            #0x4f89ac
    // 0x4f89a4: r2 = instance
    //     0x4f89a4: ldr             x2, [PP, #0x3608]  ; [pp+0x3608] Field <AlertController.instance>: static late (offset: 0xeac)
    // 0x4f89a8: r0 = InitLateStaticField()
    //     0x4f89a8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f89ac: cmp             w0, NULL
    // 0x4f89b0: b.eq            #0x4f89e8
    // 0x4f89b4: LoadField: r1 = r0->field_7
    //     0x4f89b4: ldur            w1, [x0, #7]
    // 0x4f89b8: DecompressPointer r1
    //     0x4f89b8: add             x1, x1, HEAP, lsl #32
    // 0x4f89bc: cmp             w1, NULL
    // 0x4f89c0: b.eq            #0x4f8a00
    // 0x4f89c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4f89c4: ldur            w0, [x1, #0x17]
    // 0x4f89c8: DecompressPointer r0
    //     0x4f89c8: add             x0, x0, HEAP, lsl #32
    // 0x4f89cc: str             NULL, [SP]
    // 0x4f89d0: mov             x1, x0
    // 0x4f89d4: ldur            x2, [fp, #-8]
    // 0x4f89d8: ldur            x3, [fp, #-0x10]
    // 0x4f89dc: ldur            x5, [fp, #-0x18]
    // 0x4f89e0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x4f89e0: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x4f89e4: r0 = show()
    //     0x4f89e4: bl              #0x4f8aac  ; [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::show
    // 0x4f89e8: r0 = Null
    //     0x4f89e8: mov             x0, NULL
    // 0x4f89ec: LeaveFrame
    //     0x4f89ec: mov             SP, fp
    //     0x4f89f0: ldp             fp, lr, [SP], #0x10
    // 0x4f89f4: ret
    //     0x4f89f4: ret             
    // 0x4f89f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f89f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f89fc: b               #0x4f8990
    // 0x4f8a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f8a00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static AlertController? instance() {
    // ** addr: 0x4f8f88, size: 0x34
    // 0x4f8f88: EnterFrame
    //     0x4f8f88: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8f8c: mov             fp, SP
    // 0x4f8f90: CheckStackOverflow
    //     0x4f8f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8f94: cmp             SP, x16
    //     0x4f8f98: b.ls            #0x4f8fb4
    // 0x4f8f9c: r1 = "AlertController was created!"
    //     0x4f8f9c: ldr             x1, [PP, #0x37f8]  ; [pp+0x37f8] "AlertController was created!"
    // 0x4f8fa0: r0 = printToConsole()
    //     0x4f8fa0: bl              #0x3599c0  ; [dart:_internal] ::printToConsole
    // 0x4f8fa4: r0 = AlertController()
    //     0x4f8fa4: bl              #0x4f8fbc  ; AllocateAlertControllerStub -> AlertController (size=0x10)
    // 0x4f8fa8: LeaveFrame
    //     0x4f8fa8: mov             SP, fp
    //     0x4f8fac: ldp             fp, lr, [SP], #0x10
    // 0x4f8fb0: ret
    //     0x4f8fb0: ret             
    // 0x4f8fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8fb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8fb8: b               #0x4f8f9c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6d9504, size: 0x10
    // 0x6d9504: StoreField: r1->field_7 = rNULL
    //     0x6d9504: stur            NULL, [x1, #7]
    // 0x6d9508: StoreField: r1->field_b = rNULL
    //     0x6d9508: stur            NULL, [x1, #0xb]
    // 0x6d950c: r0 = Null
    //     0x6d950c: mov             x0, NULL
    // 0x6d9510: ret
    //     0x6d9510: ret             
  }
}
