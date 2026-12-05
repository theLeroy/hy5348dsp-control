// lib: , url: package:bp1048_bt_control/utils/message_util.dart

// class id: 1048708, size: 0x8
class :: {
}

// class id: 1654, size: 0x8, field offset: 0x8
abstract class MessageUtil extends Object {

  static void msgSuccess(String) {
    // ** addr: 0x4f88dc, size: 0x4c
    // 0x4f88dc: EnterFrame
    //     0x4f88dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4f88e0: mov             fp, SP
    // 0x4f88e4: AllocStack(0x8)
    //     0x4f88e4: sub             SP, SP, #8
    // 0x4f88e8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x4f88e8: mov             x2, x1
    //     0x4f88ec: stur            x1, [fp, #-8]
    // 0x4f88f0: CheckStackOverflow
    //     0x4f88f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f88f4: cmp             SP, x16
    //     0x4f88f8: b.ls            #0x4f8920
    // 0x4f88fc: r1 = "success"
    //     0x4f88fc: ldr             x1, [PP, #0x29b8]  ; [pp+0x29b8] "success"
    // 0x4f8900: r0 = translateKeywords()
    //     0x4f8900: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x4f8904: mov             x1, x0
    // 0x4f8908: ldur            x2, [fp, #-8]
    // 0x4f890c: r0 = msgSuccessContent()
    //     0x4f890c: bl              #0x4f8928  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccessContent
    // 0x4f8910: r0 = Null
    //     0x4f8910: mov             x0, NULL
    // 0x4f8914: LeaveFrame
    //     0x4f8914: mov             SP, fp
    //     0x4f8918: ldp             fp, lr, [SP], #0x10
    // 0x4f891c: ret
    //     0x4f891c: ret             
    // 0x4f8920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8920: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8924: b               #0x4f88fc
  }
  static _ msgSuccessContent(/* No info */) {
    // ** addr: 0x4f8928, size: 0x38
    // 0x4f8928: EnterFrame
    //     0x4f8928: stp             fp, lr, [SP, #-0x10]!
    //     0x4f892c: mov             fp, SP
    // 0x4f8930: CheckStackOverflow
    //     0x4f8930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8934: cmp             SP, x16
    //     0x4f8938: b.ls            #0x4f8958
    // 0x4f893c: r3 = Instance_TypeAlert
    //     0x4f893c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b98] Obj!TypeAlert@87c691
    //     0x4f8940: ldr             x3, [x3, #0xb98]
    // 0x4f8944: r0 = show()
    //     0x4f8944: bl              #0x4f8960  ; [package:flutter_dropdown_alert/alert_controller.dart] AlertController::show
    // 0x4f8948: r0 = Null
    //     0x4f8948: mov             x0, NULL
    // 0x4f894c: LeaveFrame
    //     0x4f894c: mov             SP, fp
    //     0x4f8950: ldp             fp, lr, [SP], #0x10
    // 0x4f8954: ret
    //     0x4f8954: ret             
    // 0x4f8958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8958: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f895c: b               #0x4f893c
  }
  static void msgError(String) {
    // ** addr: 0x4ff8f0, size: 0x4c
    // 0x4ff8f0: EnterFrame
    //     0x4ff8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff8f4: mov             fp, SP
    // 0x4ff8f8: AllocStack(0x8)
    //     0x4ff8f8: sub             SP, SP, #8
    // 0x4ff8fc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x4ff8fc: mov             x2, x1
    //     0x4ff900: stur            x1, [fp, #-8]
    // 0x4ff904: CheckStackOverflow
    //     0x4ff904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff908: cmp             SP, x16
    //     0x4ff90c: b.ls            #0x4ff934
    // 0x4ff910: r1 = "error"
    //     0x4ff910: ldr             x1, [PP, #0x3448]  ; [pp+0x3448] "error"
    // 0x4ff914: r0 = translateKeywords()
    //     0x4ff914: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x4ff918: mov             x1, x0
    // 0x4ff91c: ldur            x2, [fp, #-8]
    // 0x4ff920: r0 = msgErrorContent()
    //     0x4ff920: bl              #0x4ff93c  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgErrorContent
    // 0x4ff924: r0 = Null
    //     0x4ff924: mov             x0, NULL
    // 0x4ff928: LeaveFrame
    //     0x4ff928: mov             SP, fp
    //     0x4ff92c: ldp             fp, lr, [SP], #0x10
    // 0x4ff930: ret
    //     0x4ff930: ret             
    // 0x4ff934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff934: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff938: b               #0x4ff910
  }
  static _ msgErrorContent(/* No info */) {
    // ** addr: 0x4ff93c, size: 0x34
    // 0x4ff93c: EnterFrame
    //     0x4ff93c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff940: mov             fp, SP
    // 0x4ff944: CheckStackOverflow
    //     0x4ff944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff948: cmp             SP, x16
    //     0x4ff94c: b.ls            #0x4ff968
    // 0x4ff950: r3 = Instance_TypeAlert
    //     0x4ff950: ldr             x3, [PP, #0x3600]  ; [pp+0x3600] Obj!TypeAlert@87c6b1
    // 0x4ff954: r0 = show()
    //     0x4ff954: bl              #0x4f8960  ; [package:flutter_dropdown_alert/alert_controller.dart] AlertController::show
    // 0x4ff958: r0 = Null
    //     0x4ff958: mov             x0, NULL
    // 0x4ff95c: LeaveFrame
    //     0x4ff95c: mov             SP, fp
    //     0x4ff960: ldp             fp, lr, [SP], #0x10
    // 0x4ff964: ret
    //     0x4ff964: ret             
    // 0x4ff968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff968: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff96c: b               #0x4ff950
  }
  static void msgWarn(String) {
    // ** addr: 0x617abc, size: 0x50
    // 0x617abc: EnterFrame
    //     0x617abc: stp             fp, lr, [SP, #-0x10]!
    //     0x617ac0: mov             fp, SP
    // 0x617ac4: AllocStack(0x8)
    //     0x617ac4: sub             SP, SP, #8
    // 0x617ac8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x617ac8: mov             x2, x1
    //     0x617acc: stur            x1, [fp, #-8]
    // 0x617ad0: CheckStackOverflow
    //     0x617ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617ad4: cmp             SP, x16
    //     0x617ad8: b.ls            #0x617b04
    // 0x617adc: r1 = "warning"
    //     0x617adc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f18] "warning"
    //     0x617ae0: ldr             x1, [x1, #0xf18]
    // 0x617ae4: r0 = translateKeywords()
    //     0x617ae4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x617ae8: mov             x1, x0
    // 0x617aec: ldur            x2, [fp, #-8]
    // 0x617af0: r0 = msgWarnContent()
    //     0x617af0: bl              #0x617b0c  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgWarnContent
    // 0x617af4: r0 = Null
    //     0x617af4: mov             x0, NULL
    // 0x617af8: LeaveFrame
    //     0x617af8: mov             SP, fp
    //     0x617afc: ldp             fp, lr, [SP], #0x10
    // 0x617b00: ret
    //     0x617b00: ret             
    // 0x617b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617b04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617b08: b               #0x617adc
  }
  static _ msgWarnContent(/* No info */) {
    // ** addr: 0x617b0c, size: 0x38
    // 0x617b0c: EnterFrame
    //     0x617b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x617b10: mov             fp, SP
    // 0x617b14: CheckStackOverflow
    //     0x617b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617b18: cmp             SP, x16
    //     0x617b1c: b.ls            #0x617b3c
    // 0x617b20: r3 = Instance_TypeAlert
    //     0x617b20: add             x3, PP, #0x15, lsl #12  ; [pp+0x15f20] Obj!TypeAlert@87c6d1
    //     0x617b24: ldr             x3, [x3, #0xf20]
    // 0x617b28: r0 = show()
    //     0x617b28: bl              #0x4f8960  ; [package:flutter_dropdown_alert/alert_controller.dart] AlertController::show
    // 0x617b2c: r0 = Null
    //     0x617b2c: mov             x0, NULL
    // 0x617b30: LeaveFrame
    //     0x617b30: mov             SP, fp
    //     0x617b34: ldp             fp, lr, [SP], #0x10
    // 0x617b38: ret
    //     0x617b38: ret             
    // 0x617b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617b3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617b40: b               #0x617b20
  }
}
