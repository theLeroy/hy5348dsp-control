// lib: , url: package:pointycastle/src/platform_check/native.dart

// class id: 1049620, size: 0x8
class :: {
}

// class id: 330, size: 0x8, field offset: 0x8
//   const constructor, 
class PlatformIO extends Platform {

  static late final PlatformIO instance; // offset: 0x116c

  static PlatformIO instance() {
    // ** addr: 0x5f0f5c, size: 0x18
    // 0x5f0f5c: EnterFrame
    //     0x5f0f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0f60: mov             fp, SP
    // 0x5f0f64: r0 = PlatformIO()
    //     0x5f0f64: bl              #0x5f0f74  ; AllocatePlatformIOStub -> PlatformIO (size=0x8)
    // 0x5f0f68: LeaveFrame
    //     0x5f0f68: mov             SP, fp
    //     0x5f0f6c: ldp             fp, lr, [SP], #0x10
    // 0x5f0f70: ret
    //     0x5f0f70: ret             
  }
}
