// lib: , url: package:bp1048_bt_control/config/app_config.dart

// class id: 1048624, size: 0x8
class :: {
}

// class id: 1730, size: 0x8, field offset: 0x8
abstract class AppConfig extends Object {

  static late String metaAesConfigDownloadCryptoKey; // offset: 0xc70
  static late String aesCryptoKey; // offset: 0xc6c

  static String aesCryptoKey() {
    // ** addr: 0x614dec, size: 0x2c
    // 0x614dec: EnterFrame
    //     0x614dec: stp             fp, lr, [SP, #-0x10]!
    //     0x614df0: mov             fp, SP
    // 0x614df4: CheckStackOverflow
    //     0x614df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614df8: cmp             SP, x16
    //     0x614dfc: b.ls            #0x614e10
    // 0x614e00: r0 = aesCryptoKey()
    //     0x614e00: bl              #0x614e18  ; [package:bp1048_bt_control/utils/security_service.dart] SecureConfig::aesCryptoKey
    // 0x614e04: LeaveFrame
    //     0x614e04: mov             SP, fp
    //     0x614e08: ldp             fp, lr, [SP], #0x10
    // 0x614e0c: ret
    //     0x614e0c: ret             
    // 0x614e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614e10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614e14: b               #0x614e00
  }
  static String metaAesConfigDownloadCryptoKey() {
    // ** addr: 0x863314, size: 0x2c
    // 0x863314: EnterFrame
    //     0x863314: stp             fp, lr, [SP, #-0x10]!
    //     0x863318: mov             fp, SP
    // 0x86331c: CheckStackOverflow
    //     0x86331c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863320: cmp             SP, x16
    //     0x863324: b.ls            #0x863338
    // 0x863328: r0 = metaAesConfigDownloadCryptoKey()
    //     0x863328: bl              #0x863340  ; [package:bp1048_bt_control/utils/security_service.dart] SecureConfig::metaAesConfigDownloadCryptoKey
    // 0x86332c: LeaveFrame
    //     0x86332c: mov             SP, fp
    //     0x863330: ldp             fp, lr, [SP], #0x10
    // 0x863334: ret
    //     0x863334: ret             
    // 0x863338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863338: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86333c: b               #0x863328
  }
}
