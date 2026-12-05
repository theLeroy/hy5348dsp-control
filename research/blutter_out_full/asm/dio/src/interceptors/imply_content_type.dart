// lib: , url: package:dio/src/interceptors/imply_content_type.dart

// class id: 1048753, size: 0x8
class :: {
}

// class id: 1585, size: 0x8, field offset: 0x8
//   const constructor, 
class ImplyContentTypeInterceptor extends Interceptor {

  [closure] void onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x6923e8, size: 0x38
    // 0x6923e8: EnterFrame
    //     0x6923e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6923ec: mov             fp, SP
    // 0x6923f0: CheckStackOverflow
    //     0x6923f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6923f4: cmp             SP, x16
    //     0x6923f8: b.ls            #0x692418
    // 0x6923fc: ldr             x1, [fp, #0x10]
    // 0x692400: ldr             x2, [fp, #0x18]
    // 0x692404: r0 = next()
    //     0x692404: bl              #0x692420  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x692408: r0 = Null
    //     0x692408: mov             x0, NULL
    // 0x69240c: LeaveFrame
    //     0x69240c: mov             SP, fp
    //     0x692410: ldp             fp, lr, [SP], #0x10
    // 0x692414: ret
    //     0x692414: ret             
    // 0x692418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692418: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69241c: b               #0x6923fc
  }
}
