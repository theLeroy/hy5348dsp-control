// lib: , url: package:bp1048_bt_control/constant/notice_constant.dart

// class id: 1048627, size: 0x8
class :: {
}

// class id: 1727, size: 0x8, field offset: 0x8
abstract class NoticeConstant extends Object {

  String bleNotifyServiceCheckError() {
    // ** addr: 0x5eb68c, size: 0x34
    // 0x5eb68c: EnterFrame
    //     0x5eb68c: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb690: mov             fp, SP
    // 0x5eb694: CheckStackOverflow
    //     0x5eb694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb698: cmp             SP, x16
    //     0x5eb69c: b.ls            #0x5eb6b8
    // 0x5eb6a0: r1 = "bleServiceNotFound"
    //     0x5eb6a0: add             x1, PP, #0x22, lsl #12  ; [pp+0x224b8] "bleServiceNotFound"
    //     0x5eb6a4: ldr             x1, [x1, #0x4b8]
    // 0x5eb6a8: r0 = translateKeywords()
    //     0x5eb6a8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5eb6ac: LeaveFrame
    //     0x5eb6ac: mov             SP, fp
    //     0x5eb6b0: ldp             fp, lr, [SP], #0x10
    // 0x5eb6b4: ret
    //     0x5eb6b4: ret             
    // 0x5eb6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb6b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb6bc: b               #0x5eb6a0
  }
  String bleServiceCheckError() {
    // ** addr: 0x5ec23c, size: 0x34
    // 0x5ec23c: EnterFrame
    //     0x5ec23c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ec240: mov             fp, SP
    // 0x5ec244: CheckStackOverflow
    //     0x5ec244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ec248: cmp             SP, x16
    //     0x5ec24c: b.ls            #0x5ec268
    // 0x5ec250: r1 = "bleServiceCheckFailed"
    //     0x5ec250: add             x1, PP, #0x22, lsl #12  ; [pp+0x224e8] "bleServiceCheckFailed"
    //     0x5ec254: ldr             x1, [x1, #0x4e8]
    // 0x5ec258: r0 = translateKeywords()
    //     0x5ec258: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5ec25c: LeaveFrame
    //     0x5ec25c: mov             SP, fp
    //     0x5ec260: ldp             fp, lr, [SP], #0x10
    // 0x5ec264: ret
    //     0x5ec264: ret             
    // 0x5ec268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ec268: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ec26c: b               #0x5ec250
  }
}
