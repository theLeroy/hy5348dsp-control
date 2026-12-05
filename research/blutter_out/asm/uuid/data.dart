// lib: , url: package:uuid/data.dart

// class id: 1049681, size: 0x8
class :: {
}

// class id: 270, size: 0x8, field offset: 0x8
abstract class V4State extends Object {

  static late RNG random; // offset: 0x11a0

  static RNG random() {
    // ** addr: 0x6a6044, size: 0x18
    // 0x6a6044: EnterFrame
    //     0x6a6044: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6048: mov             fp, SP
    // 0x6a604c: r0 = CryptoRNG()
    //     0x6a604c: bl              #0x6a605c  ; AllocateCryptoRNGStub -> CryptoRNG (size=0x8)
    // 0x6a6050: LeaveFrame
    //     0x6a6050: mov             SP, fp
    //     0x6a6054: ldp             fp, lr, [SP], #0x10
    // 0x6a6058: ret
    //     0x6a6058: ret             
  }
}

// class id: 271, size: 0x8, field offset: 0x8
abstract class V1State extends Object {

  static late List<int>? nodeId; // offset: 0x1188
  static late RNG random; // offset: 0x1198

  static List<int>? nodeId() {
    // ** addr: 0x6a6068, size: 0x34
    // 0x6a6068: EnterFrame
    //     0x6a6068: stp             fp, lr, [SP, #-0x10]!
    //     0x6a606c: mov             fp, SP
    // 0x6a6070: CheckStackOverflow
    //     0x6a6070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6074: cmp             SP, x16
    //     0x6a6078: b.ls            #0x6a6094
    // 0x6a607c: r1 = <int>
    //     0x6a607c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6a6080: r2 = 0
    //     0x6a6080: movz            x2, #0
    // 0x6a6084: r0 = _GrowableList()
    //     0x6a6084: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a6088: LeaveFrame
    //     0x6a6088: mov             SP, fp
    //     0x6a608c: ldp             fp, lr, [SP], #0x10
    // 0x6a6090: ret
    //     0x6a6090: ret             
    // 0x6a6094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6094: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6098: b               #0x6a607c
  }
}
