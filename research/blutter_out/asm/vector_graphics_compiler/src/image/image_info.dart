// lib: , url: package:vector_graphics_compiler/src/image/image_info.dart

// class id: 1049702, size: 0x8
class :: {
}

// class id: 221, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class ImageSizeData extends Object {

  factory _ ImageSizeData.fromBytes(/* No info */) {
    // ** addr: 0x802f1c, size: 0x214
    // 0x802f1c: EnterFrame
    //     0x802f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x802f20: mov             fp, SP
    // 0x802f24: AllocStack(0x10)
    //     0x802f24: sub             SP, SP, #0x10
    // 0x802f28: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x802f28: mov             x0, x2
    //     0x802f2c: stur            x2, [fp, #-8]
    // 0x802f30: CheckStackOverflow
    //     0x802f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802f34: cmp             SP, x16
    //     0x802f38: b.ls            #0x803128
    // 0x802f3c: LoadField: r1 = r0->field_13
    //     0x802f3c: ldur            w1, [x0, #0x13]
    // 0x802f40: cbz             w1, #0x8030d4
    // 0x802f44: mov             x1, x0
    // 0x802f48: r0 = matches()
    //     0x802f48: bl              #0x8039f8  ; [package:vector_graphics_compiler/src/image/image_info.dart] PngImageSizeData::matches
    // 0x802f4c: tbnz            w0, #4, #0x802f94
    // 0x802f50: ldur            x1, [fp, #-8]
    // 0x802f54: r0 = _ByteBuffer()
    //     0x802f54: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x802f58: mov             x1, x0
    // 0x802f5c: ldur            x0, [fp, #-8]
    // 0x802f60: StoreField: r1->field_7 = r0
    //     0x802f60: stur            w0, [x1, #7]
    // 0x802f64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x802f64: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x802f68: r0 = asByteData()
    //     0x802f68: bl              #0x857044  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x802f6c: stur            x0, [fp, #-0x10]
    // 0x802f70: r0 = PngImageSizeData()
    //     0x802f70: bl              #0x8039ec  ; AllocatePngImageSizeDataStub -> PngImageSizeData (size=0x18)
    // 0x802f74: mov             x1, x0
    // 0x802f78: ldur            x2, [fp, #-0x10]
    // 0x802f7c: stur            x0, [fp, #-0x10]
    // 0x802f80: r0 = PngImageSizeData._()
    //     0x802f80: bl              #0x8038e8  ; [package:vector_graphics_compiler/src/image/image_info.dart] PngImageSizeData::PngImageSizeData._
    // 0x802f84: ldur            x0, [fp, #-0x10]
    // 0x802f88: LeaveFrame
    //     0x802f88: mov             SP, fp
    //     0x802f8c: ldp             fp, lr, [SP], #0x10
    // 0x802f90: ret
    //     0x802f90: ret             
    // 0x802f94: ldur            x0, [fp, #-8]
    // 0x802f98: mov             x1, x0
    // 0x802f9c: r0 = matches()
    //     0x802f9c: bl              #0x8037e4  ; [package:vector_graphics_compiler/src/image/image_info.dart] GifImageSizeData::matches
    // 0x802fa0: tbnz            w0, #4, #0x802fe8
    // 0x802fa4: ldur            x1, [fp, #-8]
    // 0x802fa8: r0 = _ByteBuffer()
    //     0x802fa8: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x802fac: mov             x1, x0
    // 0x802fb0: ldur            x0, [fp, #-8]
    // 0x802fb4: StoreField: r1->field_7 = r0
    //     0x802fb4: stur            w0, [x1, #7]
    // 0x802fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x802fb8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x802fbc: r0 = asByteData()
    //     0x802fbc: bl              #0x857044  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x802fc0: stur            x0, [fp, #-0x10]
    // 0x802fc4: r0 = GifImageSizeData()
    //     0x802fc4: bl              #0x8037d8  ; AllocateGifImageSizeDataStub -> GifImageSizeData (size=0x18)
    // 0x802fc8: mov             x1, x0
    // 0x802fcc: ldur            x2, [fp, #-0x10]
    // 0x802fd0: stur            x0, [fp, #-0x10]
    // 0x802fd4: r0 = GifImageSizeData._()
    //     0x802fd4: bl              #0x80375c  ; [package:vector_graphics_compiler/src/image/image_info.dart] GifImageSizeData::GifImageSizeData._
    // 0x802fd8: ldur            x0, [fp, #-0x10]
    // 0x802fdc: LeaveFrame
    //     0x802fdc: mov             SP, fp
    //     0x802fe0: ldp             fp, lr, [SP], #0x10
    // 0x802fe4: ret
    //     0x802fe4: ret             
    // 0x802fe8: ldur            x0, [fp, #-8]
    // 0x802fec: mov             x1, x0
    // 0x802ff0: r0 = matches()
    //     0x802ff0: bl              #0x8036c0  ; [package:vector_graphics_compiler/src/image/image_info.dart] JpegImageSizeData::matches
    // 0x802ff4: tbnz            w0, #4, #0x80302c
    // 0x802ff8: ldur            x1, [fp, #-8]
    // 0x802ffc: r0 = _ByteBuffer()
    //     0x802ffc: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x803000: mov             x1, x0
    // 0x803004: ldur            x0, [fp, #-8]
    // 0x803008: StoreField: r1->field_7 = r0
    //     0x803008: stur            w0, [x1, #7]
    // 0x80300c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80300c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x803010: r0 = asByteData()
    //     0x803010: bl              #0x857044  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x803014: mov             x2, x0
    // 0x803018: r1 = Null
    //     0x803018: mov             x1, NULL
    // 0x80301c: r0 = JpegImageSizeData._fromBytes()
    //     0x80301c: bl              #0x803400  ; [package:vector_graphics_compiler/src/image/image_info.dart] JpegImageSizeData::JpegImageSizeData._fromBytes
    // 0x803020: LeaveFrame
    //     0x803020: mov             SP, fp
    //     0x803024: ldp             fp, lr, [SP], #0x10
    // 0x803028: ret
    //     0x803028: ret             
    // 0x80302c: ldur            x0, [fp, #-8]
    // 0x803030: mov             x1, x0
    // 0x803034: r0 = matches()
    //     0x803034: bl              #0x8032c4  ; [package:vector_graphics_compiler/src/image/image_info.dart] WebPImageSizeData::matches
    // 0x803038: tbnz            w0, #4, #0x803080
    // 0x80303c: ldur            x1, [fp, #-8]
    // 0x803040: r0 = _ByteBuffer()
    //     0x803040: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x803044: mov             x1, x0
    // 0x803048: ldur            x0, [fp, #-8]
    // 0x80304c: StoreField: r1->field_7 = r0
    //     0x80304c: stur            w0, [x1, #7]
    // 0x803050: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x803050: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x803054: r0 = asByteData()
    //     0x803054: bl              #0x857044  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x803058: stur            x0, [fp, #-0x10]
    // 0x80305c: r0 = WebPImageSizeData()
    //     0x80305c: bl              #0x8032b8  ; AllocateWebPImageSizeDataStub -> WebPImageSizeData (size=0x18)
    // 0x803060: mov             x1, x0
    // 0x803064: ldur            x2, [fp, #-0x10]
    // 0x803068: stur            x0, [fp, #-0x10]
    // 0x80306c: r0 = WebPImageSizeData._()
    //     0x80306c: bl              #0x80323c  ; [package:vector_graphics_compiler/src/image/image_info.dart] WebPImageSizeData::WebPImageSizeData._
    // 0x803070: ldur            x0, [fp, #-0x10]
    // 0x803074: LeaveFrame
    //     0x803074: mov             SP, fp
    //     0x803078: ldp             fp, lr, [SP], #0x10
    // 0x80307c: ret
    //     0x80307c: ret             
    // 0x803080: ldur            x0, [fp, #-8]
    // 0x803084: mov             x1, x0
    // 0x803088: r0 = matches()
    //     0x803088: bl              #0x8031c0  ; [package:vector_graphics_compiler/src/image/image_info.dart] BmpImageSizeData::matches
    // 0x80308c: tbnz            w0, #4, #0x8030fc
    // 0x803090: ldur            x0, [fp, #-8]
    // 0x803094: r0 = _ByteBuffer()
    //     0x803094: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x803098: mov             x1, x0
    // 0x80309c: ldur            x0, [fp, #-8]
    // 0x8030a0: StoreField: r1->field_7 = r0
    //     0x8030a0: stur            w0, [x1, #7]
    // 0x8030a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8030a4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8030a8: r0 = asByteData()
    //     0x8030a8: bl              #0x857044  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x8030ac: stur            x0, [fp, #-8]
    // 0x8030b0: r0 = BmpImageSizeData()
    //     0x8030b0: bl              #0x8031b4  ; AllocateBmpImageSizeDataStub -> BmpImageSizeData (size=0x18)
    // 0x8030b4: mov             x1, x0
    // 0x8030b8: ldur            x2, [fp, #-8]
    // 0x8030bc: stur            x0, [fp, #-8]
    // 0x8030c0: r0 = BmpImageSizeData._()
    //     0x8030c0: bl              #0x803130  ; [package:vector_graphics_compiler/src/image/image_info.dart] BmpImageSizeData::BmpImageSizeData._
    // 0x8030c4: ldur            x0, [fp, #-8]
    // 0x8030c8: LeaveFrame
    //     0x8030c8: mov             SP, fp
    //     0x8030cc: ldp             fp, lr, [SP], #0x10
    // 0x8030d0: ret
    //     0x8030d0: ret             
    // 0x8030d4: r0 = ArgumentError()
    //     0x8030d4: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x8030d8: mov             x1, x0
    // 0x8030dc: r0 = "bytes was empty"
    //     0x8030dc: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d58] "bytes was empty"
    //     0x8030e0: ldr             x0, [x0, #0xd58]
    // 0x8030e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x8030e4: stur            w0, [x1, #0x17]
    // 0x8030e8: r0 = false
    //     0x8030e8: add             x0, NULL, #0x30  ; false
    // 0x8030ec: StoreField: r1->field_b = r0
    //     0x8030ec: stur            w0, [x1, #0xb]
    // 0x8030f0: mov             x0, x1
    // 0x8030f4: r0 = Throw()
    //     0x8030f4: bl              #0x85b414  ; ThrowStub
    // 0x8030f8: brk             #0
    // 0x8030fc: r0 = false
    //     0x8030fc: add             x0, NULL, #0x30  ; false
    // 0x803100: r0 = ArgumentError()
    //     0x803100: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x803104: mov             x1, x0
    // 0x803108: r0 = "unknown image type"
    //     0x803108: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d60] "unknown image type"
    //     0x80310c: ldr             x0, [x0, #0xd60]
    // 0x803110: ArrayStore: r1[0] = r0  ; List_4
    //     0x803110: stur            w0, [x1, #0x17]
    // 0x803114: r0 = false
    //     0x803114: add             x0, NULL, #0x30  ; false
    // 0x803118: StoreField: r1->field_b = r0
    //     0x803118: stur            w0, [x1, #0xb]
    // 0x80311c: mov             x0, x1
    // 0x803120: r0 = Throw()
    //     0x803120: bl              #0x85b414  ; ThrowStub
    // 0x803124: brk             #0
    // 0x803128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803128: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80312c: b               #0x802f3c
  }
}

// class id: 222, size: 0x18, field offset: 0x18
class BmpImageSizeData extends ImageSizeData {

  _ BmpImageSizeData._(/* No info */) {
    // ** addr: 0x803130, size: 0x84
    // 0x803130: EnterFrame
    //     0x803130: stp             fp, lr, [SP, #-0x10]!
    //     0x803134: mov             fp, SP
    // 0x803138: mov             x3, x1
    // 0x80313c: LoadField: r4 = r2->field_13
    //     0x80313c: ldur            w4, [x2, #0x13]
    // 0x803140: r5 = LoadInt32Instr(r4)
    //     0x803140: sbfx            x5, x4, #1, #0x1f
    // 0x803144: mov             x0, x5
    // 0x803148: r1 = 21
    //     0x803148: movz            x1, #0x15
    // 0x80314c: cmp             x1, x0
    // 0x803150: b.hs            #0x8031ac
    // 0x803154: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x803154: ldur            w4, [x2, #0x17]
    // 0x803158: DecompressPointer r4
    //     0x803158: add             x4, x4, HEAP, lsl #32
    // 0x80315c: LoadField: r6 = r2->field_1b
    //     0x80315c: ldur            w6, [x2, #0x1b]
    // 0x803160: r2 = LoadInt32Instr(r6)
    //     0x803160: sbfx            x2, x6, #1, #0x1f
    // 0x803164: add             x6, x2, #0x12
    // 0x803168: LoadField: r7 = r4->field_7
    //     0x803168: ldur            x7, [x4, #7]
    // 0x80316c: ldrsw           x8, [x7, x6]
    // 0x803170: mov             x0, x5
    // 0x803174: r1 = 25
    //     0x803174: movz            x1, #0x19
    // 0x803178: cmp             x1, x0
    // 0x80317c: b.hs            #0x8031b0
    // 0x803180: add             x1, x2, #0x16
    // 0x803184: LoadField: r2 = r4->field_7
    //     0x803184: ldur            x2, [x4, #7]
    // 0x803188: ldrsw           x4, [x2, x1]
    // 0x80318c: sxtw            x8, w8
    // 0x803190: StoreField: r3->field_7 = r8
    //     0x803190: stur            x8, [x3, #7]
    // 0x803194: sxtw            x4, w4
    // 0x803198: StoreField: r3->field_f = r4
    //     0x803198: stur            x4, [x3, #0xf]
    // 0x80319c: r0 = Null
    //     0x80319c: mov             x0, NULL
    // 0x8031a0: LeaveFrame
    //     0x8031a0: mov             SP, fp
    //     0x8031a4: ldp             fp, lr, [SP], #0x10
    // 0x8031a8: ret
    //     0x8031a8: ret             
    // 0x8031ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8031ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8031b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8031b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0x8031c0, size: 0x7c
    // 0x8031c0: EnterFrame
    //     0x8031c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8031c4: mov             fp, SP
    // 0x8031c8: mov             x2, x1
    // 0x8031cc: LoadField: r3 = r2->field_13
    //     0x8031cc: ldur            w3, [x2, #0x13]
    // 0x8031d0: r4 = LoadInt32Instr(r3)
    //     0x8031d0: sbfx            x4, x3, #1, #0x1f
    // 0x8031d4: cmp             x4, #0x16
    // 0x8031d8: b.le            #0x803224
    // 0x8031dc: mov             x0, x4
    // 0x8031e0: r1 = 0
    //     0x8031e0: movz            x1, #0
    // 0x8031e4: cmp             x1, x0
    // 0x8031e8: b.hs            #0x803234
    // 0x8031ec: ArrayLoad: r3 = r2[0]  ; List_1
    //     0x8031ec: ldrb            w3, [x2, #0x17]
    // 0x8031f0: cmp             x3, #0x42
    // 0x8031f4: b.ne            #0x803224
    // 0x8031f8: mov             x0, x4
    // 0x8031fc: r1 = 1
    //     0x8031fc: movz            x1, #0x1
    // 0x803200: cmp             x1, x0
    // 0x803204: b.hs            #0x803238
    // 0x803208: ArrayLoad: r1 = r2[1]  ; TypedUnsigned_1
    //     0x803208: ldrb            w1, [x2, #0x18]
    // 0x80320c: cmp             x1, #0x4d
    // 0x803210: r16 = true
    //     0x803210: add             x16, NULL, #0x20  ; true
    // 0x803214: r17 = false
    //     0x803214: add             x17, NULL, #0x30  ; false
    // 0x803218: csel            x2, x16, x17, eq
    // 0x80321c: mov             x0, x2
    // 0x803220: b               #0x803228
    // 0x803224: r0 = false
    //     0x803224: add             x0, NULL, #0x30  ; false
    // 0x803228: LeaveFrame
    //     0x803228: mov             SP, fp
    //     0x80322c: ldp             fp, lr, [SP], #0x10
    // 0x803230: ret
    //     0x803230: ret             
    // 0x803234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803234: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x803238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803238: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 223, size: 0x18, field offset: 0x18
class WebPImageSizeData extends ImageSizeData {

  _ WebPImageSizeData._(/* No info */) {
    // ** addr: 0x80323c, size: 0x7c
    // 0x80323c: EnterFrame
    //     0x80323c: stp             fp, lr, [SP, #-0x10]!
    //     0x803240: mov             fp, SP
    // 0x803244: mov             x3, x1
    // 0x803248: LoadField: r4 = r2->field_13
    //     0x803248: ldur            w4, [x2, #0x13]
    // 0x80324c: r5 = LoadInt32Instr(r4)
    //     0x80324c: sbfx            x5, x4, #1, #0x1f
    // 0x803250: mov             x0, x5
    // 0x803254: r1 = 27
    //     0x803254: movz            x1, #0x1b
    // 0x803258: cmp             x1, x0
    // 0x80325c: b.hs            #0x8032b0
    // 0x803260: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x803260: ldur            w4, [x2, #0x17]
    // 0x803264: DecompressPointer r4
    //     0x803264: add             x4, x4, HEAP, lsl #32
    // 0x803268: LoadField: r6 = r2->field_1b
    //     0x803268: ldur            w6, [x2, #0x1b]
    // 0x80326c: r2 = LoadInt32Instr(r6)
    //     0x80326c: sbfx            x2, x6, #1, #0x1f
    // 0x803270: add             x6, x2, #0x1a
    // 0x803274: LoadField: r7 = r4->field_7
    //     0x803274: ldur            x7, [x4, #7]
    // 0x803278: ldrh            w8, [x7, x6]
    // 0x80327c: mov             x0, x5
    // 0x803280: r1 = 29
    //     0x803280: movz            x1, #0x1d
    // 0x803284: cmp             x1, x0
    // 0x803288: b.hs            #0x8032b4
    // 0x80328c: add             x1, x2, #0x1c
    // 0x803290: LoadField: r2 = r4->field_7
    //     0x803290: ldur            x2, [x4, #7]
    // 0x803294: ldrh            w4, [x2, x1]
    // 0x803298: StoreField: r3->field_7 = r8
    //     0x803298: stur            x8, [x3, #7]
    // 0x80329c: StoreField: r3->field_f = r4
    //     0x80329c: stur            x4, [x3, #0xf]
    // 0x8032a0: r0 = Null
    //     0x8032a0: mov             x0, NULL
    // 0x8032a4: LeaveFrame
    //     0x8032a4: mov             SP, fp
    //     0x8032a8: ldp             fp, lr, [SP], #0x10
    // 0x8032ac: ret
    //     0x8032ac: ret             
    // 0x8032b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8032b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8032b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8032b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0x8032c4, size: 0x13c
    // 0x8032c4: EnterFrame
    //     0x8032c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8032c8: mov             fp, SP
    // 0x8032cc: mov             x2, x1
    // 0x8032d0: LoadField: r3 = r2->field_13
    //     0x8032d0: ldur            w3, [x2, #0x13]
    // 0x8032d4: r4 = LoadInt32Instr(r3)
    //     0x8032d4: sbfx            x4, x3, #1, #0x1f
    // 0x8032d8: cmp             x4, #0x1c
    // 0x8032dc: b.le            #0x8033d0
    // 0x8032e0: mov             x0, x4
    // 0x8032e4: r1 = 0
    //     0x8032e4: movz            x1, #0
    // 0x8032e8: cmp             x1, x0
    // 0x8032ec: b.hs            #0x8033e0
    // 0x8032f0: ArrayLoad: r3 = r2[0]  ; List_1
    //     0x8032f0: ldrb            w3, [x2, #0x17]
    // 0x8032f4: cmp             x3, #0x52
    // 0x8032f8: b.ne            #0x8033d0
    // 0x8032fc: mov             x0, x4
    // 0x803300: r1 = 1
    //     0x803300: movz            x1, #0x1
    // 0x803304: cmp             x1, x0
    // 0x803308: b.hs            #0x8033e4
    // 0x80330c: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0x80330c: ldrb            w3, [x2, #0x18]
    // 0x803310: cmp             x3, #0x49
    // 0x803314: b.ne            #0x8033d0
    // 0x803318: mov             x0, x4
    // 0x80331c: r1 = 2
    //     0x80331c: movz            x1, #0x2
    // 0x803320: cmp             x1, x0
    // 0x803324: b.hs            #0x8033e8
    // 0x803328: ArrayLoad: r3 = r2[2]  ; TypedUnsigned_1
    //     0x803328: ldrb            w3, [x2, #0x19]
    // 0x80332c: cmp             x3, #0x46
    // 0x803330: b.ne            #0x8033d0
    // 0x803334: mov             x0, x4
    // 0x803338: r1 = 3
    //     0x803338: movz            x1, #0x3
    // 0x80333c: cmp             x1, x0
    // 0x803340: b.hs            #0x8033ec
    // 0x803344: ArrayLoad: r3 = r2[3]  ; TypedUnsigned_1
    //     0x803344: ldrb            w3, [x2, #0x1a]
    // 0x803348: cmp             x3, #0x46
    // 0x80334c: b.ne            #0x8033d0
    // 0x803350: mov             x0, x4
    // 0x803354: r1 = 8
    //     0x803354: movz            x1, #0x8
    // 0x803358: cmp             x1, x0
    // 0x80335c: b.hs            #0x8033f0
    // 0x803360: ArrayLoad: r3 = r2[8]  ; TypedUnsigned_1
    //     0x803360: ldrb            w3, [x2, #0x1f]
    // 0x803364: cmp             x3, #0x57
    // 0x803368: b.ne            #0x8033d0
    // 0x80336c: mov             x0, x4
    // 0x803370: r1 = 9
    //     0x803370: movz            x1, #0x9
    // 0x803374: cmp             x1, x0
    // 0x803378: b.hs            #0x8033f4
    // 0x80337c: ArrayLoad: r3 = r2[9]  ; TypedUnsigned_1
    //     0x80337c: ldrb            w3, [x2, #0x20]
    // 0x803380: cmp             x3, #0x45
    // 0x803384: b.ne            #0x8033d0
    // 0x803388: mov             x0, x4
    // 0x80338c: r1 = 10
    //     0x80338c: movz            x1, #0xa
    // 0x803390: cmp             x1, x0
    // 0x803394: b.hs            #0x8033f8
    // 0x803398: ArrayLoad: r3 = r2[10]  ; TypedUnsigned_1
    //     0x803398: ldrb            w3, [x2, #0x21]
    // 0x80339c: cmp             x3, #0x42
    // 0x8033a0: b.ne            #0x8033d0
    // 0x8033a4: mov             x0, x4
    // 0x8033a8: r1 = 11
    //     0x8033a8: movz            x1, #0xb
    // 0x8033ac: cmp             x1, x0
    // 0x8033b0: b.hs            #0x8033fc
    // 0x8033b4: ArrayLoad: r1 = r2[11]  ; TypedUnsigned_1
    //     0x8033b4: ldrb            w1, [x2, #0x22]
    // 0x8033b8: cmp             x1, #0x50
    // 0x8033bc: r16 = true
    //     0x8033bc: add             x16, NULL, #0x20  ; true
    // 0x8033c0: r17 = false
    //     0x8033c0: add             x17, NULL, #0x30  ; false
    // 0x8033c4: csel            x2, x16, x17, eq
    // 0x8033c8: mov             x0, x2
    // 0x8033cc: b               #0x8033d4
    // 0x8033d0: r0 = false
    //     0x8033d0: add             x0, NULL, #0x30  ; false
    // 0x8033d4: LeaveFrame
    //     0x8033d4: mov             SP, fp
    //     0x8033d8: ldp             fp, lr, [SP], #0x10
    // 0x8033dc: ret
    //     0x8033dc: ret             
    // 0x8033e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8033e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8033e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8033e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8033e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8033e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8033ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8033ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8033f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8033f0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8033f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8033f4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8033f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8033f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8033fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8033fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 224, size: 0x18, field offset: 0x18
class JpegImageSizeData extends ImageSizeData {

  factory _ JpegImageSizeData._fromBytes(/* No info */) {
    // ** addr: 0x803400, size: 0x2b4
    // 0x803400: EnterFrame
    //     0x803400: stp             fp, lr, [SP, #-0x10]!
    //     0x803404: mov             fp, SP
    // 0x803408: AllocStack(0x10)
    //     0x803408: sub             SP, SP, #0x10
    // 0x80340c: LoadField: r0 = r2->field_13
    //     0x80340c: ldur            w0, [x2, #0x13]
    // 0x803410: r3 = LoadInt32Instr(r0)
    //     0x803410: sbfx            x3, x0, #1, #0x1f
    // 0x803414: mov             x0, x3
    // 0x803418: r1 = 5
    //     0x803418: movz            x1, #0x5
    // 0x80341c: cmp             x1, x0
    // 0x803420: b.hs            #0x803684
    // 0x803424: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x803424: ldur            w4, [x2, #0x17]
    // 0x803428: DecompressPointer r4
    //     0x803428: add             x4, x4, HEAP, lsl #32
    // 0x80342c: LoadField: r0 = r2->field_1b
    //     0x80342c: ldur            w0, [x2, #0x1b]
    // 0x803430: r2 = LoadInt32Instr(r0)
    //     0x803430: sbfx            x2, x0, #1, #0x1f
    // 0x803434: add             x0, x2, #4
    // 0x803438: LoadField: r1 = r4->field_7
    //     0x803438: ldur            x1, [x4, #7]
    // 0x80343c: ldrh            w5, [x1, x0]
    // 0x803440: mov             x0, x5
    // 0x803444: ubfx            x0, x0, #0, #0x20
    // 0x803448: and             w1, w0, #0xff00
    // 0x80344c: ubfx            x1, x1, #0, #0x20
    // 0x803450: asr             x0, x1, #8
    // 0x803454: ubfx            x5, x5, #0, #0x20
    // 0x803458: and             w1, w5, #0xff
    // 0x80345c: ubfx            x1, x1, #0, #0x20
    // 0x803460: lsl             x5, x1, #8
    // 0x803464: orr             x1, x0, x5
    // 0x803468: add             x0, x1, #4
    // 0x80346c: mov             x6, x0
    // 0x803470: r5 = const [0xc0, 0xc1, 0xc2]
    //     0x803470: add             x5, PP, #0x30, lsl #12  ; [pp+0x30d68] List<int>(3)
    //     0x803474: ldr             x5, [x5, #0xd68]
    // 0x803478: CheckStackOverflow
    //     0x803478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80347c: cmp             SP, x16
    //     0x803480: b.ls            #0x803688
    // 0x803484: cmp             x6, x3
    // 0x803488: b.ge            #0x803664
    // 0x80348c: add             x0, x2, x6
    // 0x803490: LoadField: r1 = r4->field_7
    //     0x803490: ldur            x1, [x4, #7]
    // 0x803494: ldrb            w7, [x1, x0]
    // 0x803498: cmp             x7, #0xff
    // 0x80349c: b.ne            #0x803644
    // 0x8034a0: add             x7, x6, #1
    // 0x8034a4: mov             x0, x3
    // 0x8034a8: mov             x1, x7
    // 0x8034ac: cmp             x1, x0
    // 0x8034b0: b.hs            #0x803690
    // 0x8034b4: add             x0, x2, x7
    // 0x8034b8: LoadField: r1 = r4->field_7
    //     0x8034b8: ldur            x1, [x4, #7]
    // 0x8034bc: ldrb            w7, [x1, x0]
    // 0x8034c0: r0 = 0
    //     0x8034c0: movz            x0, #0
    // 0x8034c4: CheckStackOverflow
    //     0x8034c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8034c8: cmp             SP, x16
    //     0x8034cc: b.ls            #0x803694
    // 0x8034d0: cmp             x0, #3
    // 0x8034d4: b.ge            #0x8035e4
    // 0x8034d8: ArrayLoad: r1 = r5[r0]  ; Unknown_4
    //     0x8034d8: add             x16, x5, x0, lsl #2
    //     0x8034dc: ldur            w1, [x16, #0xf]
    // 0x8034e0: DecompressPointer r1
    //     0x8034e0: add             x1, x1, HEAP, lsl #32
    // 0x8034e4: r8 = LoadInt32Instr(r1)
    //     0x8034e4: sbfx            x8, x1, #1, #0x1f
    //     0x8034e8: tbz             w1, #0, #0x8034f0
    //     0x8034ec: ldur            x8, [x1, #7]
    // 0x8034f0: cmp             x8, x7
    // 0x8034f4: b.eq            #0x803504
    // 0x8034f8: add             x1, x0, #1
    // 0x8034fc: mov             x0, x1
    // 0x803500: b               #0x8034c4
    // 0x803504: add             x5, x6, #5
    // 0x803508: add             x1, x5, #1
    // 0x80350c: mov             x0, x3
    // 0x803510: cmp             x1, x0
    // 0x803514: b.hs            #0x80369c
    // 0x803518: mov             x0, x3
    // 0x80351c: mov             x1, x5
    // 0x803520: cmp             x1, x0
    // 0x803524: b.hs            #0x8036a0
    // 0x803528: add             x0, x2, x5
    // 0x80352c: LoadField: r1 = r4->field_7
    //     0x80352c: ldur            x1, [x4, #7]
    // 0x803530: ldrh            w5, [x1, x0]
    // 0x803534: mov             x0, x5
    // 0x803538: ubfx            x0, x0, #0, #0x20
    // 0x80353c: and             w1, w0, #0xff00
    // 0x803540: ubfx            x1, x1, #0, #0x20
    // 0x803544: asr             x0, x1, #8
    // 0x803548: ubfx            x5, x5, #0, #0x20
    // 0x80354c: and             w1, w5, #0xff
    // 0x803550: ubfx            x1, x1, #0, #0x20
    // 0x803554: lsl             x5, x1, #8
    // 0x803558: orr             x7, x0, x5
    // 0x80355c: stur            x7, [fp, #-0x10]
    // 0x803560: add             x5, x6, #7
    // 0x803564: add             x1, x5, #1
    // 0x803568: mov             x0, x3
    // 0x80356c: cmp             x1, x0
    // 0x803570: b.hs            #0x8036a4
    // 0x803574: mov             x0, x3
    // 0x803578: mov             x1, x5
    // 0x80357c: cmp             x1, x0
    // 0x803580: b.hs            #0x8036a8
    // 0x803584: add             x0, x2, x5
    // 0x803588: LoadField: r1 = r4->field_7
    //     0x803588: ldur            x1, [x4, #7]
    // 0x80358c: ldrh            w2, [x1, x0]
    // 0x803590: mov             x0, x2
    // 0x803594: ubfx            x0, x0, #0, #0x20
    // 0x803598: and             w1, w0, #0xff00
    // 0x80359c: ubfx            x1, x1, #0, #0x20
    // 0x8035a0: asr             x0, x1, #8
    // 0x8035a4: ubfx            x2, x2, #0, #0x20
    // 0x8035a8: and             w1, w2, #0xff
    // 0x8035ac: ubfx            x1, x1, #0, #0x20
    // 0x8035b0: lsl             x2, x1, #8
    // 0x8035b4: orr             x1, x0, x2
    // 0x8035b8: stur            x1, [fp, #-8]
    // 0x8035bc: r0 = JpegImageSizeData()
    //     0x8035bc: bl              #0x8036b4  ; AllocateJpegImageSizeDataStub -> JpegImageSizeData (size=0x18)
    // 0x8035c0: mov             x1, x0
    // 0x8035c4: ldur            x0, [fp, #-8]
    // 0x8035c8: StoreField: r1->field_7 = r0
    //     0x8035c8: stur            x0, [x1, #7]
    // 0x8035cc: ldur            x0, [fp, #-0x10]
    // 0x8035d0: StoreField: r1->field_f = r0
    //     0x8035d0: stur            x0, [x1, #0xf]
    // 0x8035d4: mov             x0, x1
    // 0x8035d8: LeaveFrame
    //     0x8035d8: mov             SP, fp
    //     0x8035dc: ldp             fp, lr, [SP], #0x10
    // 0x8035e0: ret
    //     0x8035e0: ret             
    // 0x8035e4: add             x7, x6, #2
    // 0x8035e8: add             x1, x7, #1
    // 0x8035ec: mov             x0, x3
    // 0x8035f0: cmp             x1, x0
    // 0x8035f4: b.hs            #0x8036ac
    // 0x8035f8: mov             x0, x3
    // 0x8035fc: mov             x1, x7
    // 0x803600: cmp             x1, x0
    // 0x803604: b.hs            #0x8036b0
    // 0x803608: add             x0, x2, x7
    // 0x80360c: LoadField: r1 = r4->field_7
    //     0x80360c: ldur            x1, [x4, #7]
    // 0x803610: ldrh            w6, [x1, x0]
    // 0x803614: mov             x0, x6
    // 0x803618: ubfx            x0, x0, #0, #0x20
    // 0x80361c: and             w1, w0, #0xff00
    // 0x803620: ubfx            x1, x1, #0, #0x20
    // 0x803624: asr             x0, x1, #8
    // 0x803628: ubfx            x6, x6, #0, #0x20
    // 0x80362c: and             w1, w6, #0xff
    // 0x803630: ubfx            x1, x1, #0, #0x20
    // 0x803634: lsl             x6, x1, #8
    // 0x803638: orr             x1, x0, x6
    // 0x80363c: add             x6, x7, x1
    // 0x803640: b               #0x803478
    // 0x803644: r0 = StateError()
    //     0x803644: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x803648: mov             x1, x0
    // 0x80364c: r0 = "Invalid JPEG file"
    //     0x80364c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d70] "Invalid JPEG file"
    //     0x803650: ldr             x0, [x0, #0xd70]
    // 0x803654: StoreField: r1->field_b = r0
    //     0x803654: stur            w0, [x1, #0xb]
    // 0x803658: mov             x0, x1
    // 0x80365c: r0 = Throw()
    //     0x80365c: bl              #0x85b414  ; ThrowStub
    // 0x803660: brk             #0
    // 0x803664: r0 = StateError()
    //     0x803664: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x803668: mov             x1, x0
    // 0x80366c: r0 = "Invalid JPEG"
    //     0x80366c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d78] "Invalid JPEG"
    //     0x803670: ldr             x0, [x0, #0xd78]
    // 0x803674: StoreField: r1->field_b = r0
    //     0x803674: stur            w0, [x1, #0xb]
    // 0x803678: mov             x0, x1
    // 0x80367c: r0 = Throw()
    //     0x80367c: bl              #0x85b414  ; ThrowStub
    // 0x803680: brk             #0
    // 0x803684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803684: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x803688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803688: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80368c: b               #0x803484
    // 0x803690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803690: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x803694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803694: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803698: b               #0x8034d0
    // 0x80369c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x80369c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8036a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8036a0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8036a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8036a4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8036a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8036a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8036ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8036ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8036b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8036b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0x8036c0, size: 0x9c
    // 0x8036c0: EnterFrame
    //     0x8036c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8036c4: mov             fp, SP
    // 0x8036c8: mov             x2, x1
    // 0x8036cc: LoadField: r3 = r2->field_13
    //     0x8036cc: ldur            w3, [x2, #0x13]
    // 0x8036d0: r4 = LoadInt32Instr(r3)
    //     0x8036d0: sbfx            x4, x3, #1, #0x1f
    // 0x8036d4: cmp             x4, #0xc
    // 0x8036d8: b.le            #0x803740
    // 0x8036dc: mov             x0, x4
    // 0x8036e0: r1 = 0
    //     0x8036e0: movz            x1, #0
    // 0x8036e4: cmp             x1, x0
    // 0x8036e8: b.hs            #0x803750
    // 0x8036ec: ArrayLoad: r3 = r2[0]  ; List_1
    //     0x8036ec: ldrb            w3, [x2, #0x17]
    // 0x8036f0: cmp             x3, #0xff
    // 0x8036f4: b.ne            #0x803740
    // 0x8036f8: mov             x0, x4
    // 0x8036fc: r1 = 1
    //     0x8036fc: movz            x1, #0x1
    // 0x803700: cmp             x1, x0
    // 0x803704: b.hs            #0x803754
    // 0x803708: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0x803708: ldrb            w3, [x2, #0x18]
    // 0x80370c: cmp             x3, #0xd8
    // 0x803710: b.ne            #0x803740
    // 0x803714: mov             x0, x4
    // 0x803718: r1 = 2
    //     0x803718: movz            x1, #0x2
    // 0x80371c: cmp             x1, x0
    // 0x803720: b.hs            #0x803758
    // 0x803724: ArrayLoad: r1 = r2[2]  ; TypedUnsigned_1
    //     0x803724: ldrb            w1, [x2, #0x19]
    // 0x803728: cmp             x1, #0xff
    // 0x80372c: r16 = true
    //     0x80372c: add             x16, NULL, #0x20  ; true
    // 0x803730: r17 = false
    //     0x803730: add             x17, NULL, #0x30  ; false
    // 0x803734: csel            x2, x16, x17, eq
    // 0x803738: mov             x0, x2
    // 0x80373c: b               #0x803744
    // 0x803740: r0 = false
    //     0x803740: add             x0, NULL, #0x30  ; false
    // 0x803744: LeaveFrame
    //     0x803744: mov             SP, fp
    //     0x803748: ldp             fp, lr, [SP], #0x10
    // 0x80374c: ret
    //     0x80374c: ret             
    // 0x803750: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803750: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x803754: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803754: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x803758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803758: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 225, size: 0x18, field offset: 0x18
class GifImageSizeData extends ImageSizeData {

  _ GifImageSizeData._(/* No info */) {
    // ** addr: 0x80375c, size: 0x7c
    // 0x80375c: EnterFrame
    //     0x80375c: stp             fp, lr, [SP, #-0x10]!
    //     0x803760: mov             fp, SP
    // 0x803764: mov             x3, x1
    // 0x803768: LoadField: r4 = r2->field_13
    //     0x803768: ldur            w4, [x2, #0x13]
    // 0x80376c: r5 = LoadInt32Instr(r4)
    //     0x80376c: sbfx            x5, x4, #1, #0x1f
    // 0x803770: mov             x0, x5
    // 0x803774: r1 = 7
    //     0x803774: movz            x1, #0x7
    // 0x803778: cmp             x1, x0
    // 0x80377c: b.hs            #0x8037d0
    // 0x803780: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x803780: ldur            w4, [x2, #0x17]
    // 0x803784: DecompressPointer r4
    //     0x803784: add             x4, x4, HEAP, lsl #32
    // 0x803788: LoadField: r6 = r2->field_1b
    //     0x803788: ldur            w6, [x2, #0x1b]
    // 0x80378c: r2 = LoadInt32Instr(r6)
    //     0x80378c: sbfx            x2, x6, #1, #0x1f
    // 0x803790: add             x6, x2, #6
    // 0x803794: LoadField: r7 = r4->field_7
    //     0x803794: ldur            x7, [x4, #7]
    // 0x803798: ldrh            w8, [x7, x6]
    // 0x80379c: mov             x0, x5
    // 0x8037a0: r1 = 9
    //     0x8037a0: movz            x1, #0x9
    // 0x8037a4: cmp             x1, x0
    // 0x8037a8: b.hs            #0x8037d4
    // 0x8037ac: add             x1, x2, #8
    // 0x8037b0: LoadField: r2 = r4->field_7
    //     0x8037b0: ldur            x2, [x4, #7]
    // 0x8037b4: ldrh            w4, [x2, x1]
    // 0x8037b8: StoreField: r3->field_7 = r8
    //     0x8037b8: stur            x8, [x3, #7]
    // 0x8037bc: StoreField: r3->field_f = r4
    //     0x8037bc: stur            x4, [x3, #0xf]
    // 0x8037c0: r0 = Null
    //     0x8037c0: mov             x0, NULL
    // 0x8037c4: LeaveFrame
    //     0x8037c4: mov             SP, fp
    //     0x8037c8: ldp             fp, lr, [SP], #0x10
    // 0x8037cc: ret
    //     0x8037cc: ret             
    // 0x8037d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8037d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8037d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8037d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0x8037e4, size: 0x104
    // 0x8037e4: EnterFrame
    //     0x8037e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8037e8: mov             fp, SP
    // 0x8037ec: mov             x2, x1
    // 0x8037f0: LoadField: r3 = r2->field_13
    //     0x8037f0: ldur            w3, [x2, #0x13]
    // 0x8037f4: r4 = LoadInt32Instr(r3)
    //     0x8037f4: sbfx            x4, x3, #1, #0x1f
    // 0x8037f8: cmp             x4, #8
    // 0x8037fc: b.le            #0x8038c0
    // 0x803800: mov             x0, x4
    // 0x803804: r1 = 0
    //     0x803804: movz            x1, #0
    // 0x803808: cmp             x1, x0
    // 0x80380c: b.hs            #0x8038d0
    // 0x803810: ArrayLoad: r3 = r2[0]  ; List_1
    //     0x803810: ldrb            w3, [x2, #0x17]
    // 0x803814: cmp             x3, #0x47
    // 0x803818: b.ne            #0x8038c0
    // 0x80381c: mov             x0, x4
    // 0x803820: r1 = 1
    //     0x803820: movz            x1, #0x1
    // 0x803824: cmp             x1, x0
    // 0x803828: b.hs            #0x8038d4
    // 0x80382c: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0x80382c: ldrb            w3, [x2, #0x18]
    // 0x803830: cmp             x3, #0x49
    // 0x803834: b.ne            #0x8038c0
    // 0x803838: mov             x0, x4
    // 0x80383c: r1 = 2
    //     0x80383c: movz            x1, #0x2
    // 0x803840: cmp             x1, x0
    // 0x803844: b.hs            #0x8038d8
    // 0x803848: ArrayLoad: r3 = r2[2]  ; TypedUnsigned_1
    //     0x803848: ldrb            w3, [x2, #0x19]
    // 0x80384c: cmp             x3, #0x46
    // 0x803850: b.ne            #0x8038c0
    // 0x803854: mov             x0, x4
    // 0x803858: r1 = 3
    //     0x803858: movz            x1, #0x3
    // 0x80385c: cmp             x1, x0
    // 0x803860: b.hs            #0x8038dc
    // 0x803864: ArrayLoad: r3 = r2[3]  ; TypedUnsigned_1
    //     0x803864: ldrb            w3, [x2, #0x1a]
    // 0x803868: cmp             x3, #0x38
    // 0x80386c: b.ne            #0x8038c0
    // 0x803870: mov             x0, x4
    // 0x803874: r1 = 4
    //     0x803874: movz            x1, #0x4
    // 0x803878: cmp             x1, x0
    // 0x80387c: b.hs            #0x8038e0
    // 0x803880: ArrayLoad: r3 = r2[4]  ; TypedUnsigned_1
    //     0x803880: ldrb            w3, [x2, #0x1b]
    // 0x803884: cmp             x3, #0x37
    // 0x803888: b.eq            #0x803894
    // 0x80388c: cmp             x3, #0x39
    // 0x803890: b.ne            #0x8038c0
    // 0x803894: mov             x0, x4
    // 0x803898: r1 = 5
    //     0x803898: movz            x1, #0x5
    // 0x80389c: cmp             x1, x0
    // 0x8038a0: b.hs            #0x8038e4
    // 0x8038a4: ArrayLoad: r1 = r2[5]  ; TypedUnsigned_1
    //     0x8038a4: ldrb            w1, [x2, #0x1c]
    // 0x8038a8: cmp             x1, #0x61
    // 0x8038ac: r16 = true
    //     0x8038ac: add             x16, NULL, #0x20  ; true
    // 0x8038b0: r17 = false
    //     0x8038b0: add             x17, NULL, #0x30  ; false
    // 0x8038b4: csel            x2, x16, x17, eq
    // 0x8038b8: mov             x0, x2
    // 0x8038bc: b               #0x8038c4
    // 0x8038c0: r0 = false
    //     0x8038c0: add             x0, NULL, #0x30  ; false
    // 0x8038c4: LeaveFrame
    //     0x8038c4: mov             SP, fp
    //     0x8038c8: ldp             fp, lr, [SP], #0x10
    // 0x8038cc: ret
    //     0x8038cc: ret             
    // 0x8038d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8038d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8038d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8038d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8038d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8038d8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8038dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8038dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8038e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8038e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8038e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8038e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 226, size: 0x18, field offset: 0x18
class PngImageSizeData extends ImageSizeData {

  _ PngImageSizeData._(/* No info */) {
    // ** addr: 0x8038e8, size: 0x104
    // 0x8038e8: EnterFrame
    //     0x8038e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8038ec: mov             fp, SP
    // 0x8038f0: mov             x3, x1
    // 0x8038f4: LoadField: r4 = r2->field_13
    //     0x8038f4: ldur            w4, [x2, #0x13]
    // 0x8038f8: r5 = LoadInt32Instr(r4)
    //     0x8038f8: sbfx            x5, x4, #1, #0x1f
    // 0x8038fc: mov             x0, x5
    // 0x803900: r1 = 19
    //     0x803900: movz            x1, #0x13
    // 0x803904: cmp             x1, x0
    // 0x803908: b.hs            #0x8039e4
    // 0x80390c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x80390c: ldur            w4, [x2, #0x17]
    // 0x803910: DecompressPointer r4
    //     0x803910: add             x4, x4, HEAP, lsl #32
    // 0x803914: LoadField: r6 = r2->field_1b
    //     0x803914: ldur            w6, [x2, #0x1b]
    // 0x803918: r2 = LoadInt32Instr(r6)
    //     0x803918: sbfx            x2, x6, #1, #0x1f
    // 0x80391c: add             x6, x2, #0x10
    // 0x803920: LoadField: r7 = r4->field_7
    //     0x803920: ldur            x7, [x4, #7]
    // 0x803924: ldr             w8, [x7, x6]
    // 0x803928: and             w6, w8, #0xff00ff00
    // 0x80392c: ubfx            x6, x6, #0, #0x20
    // 0x803930: asr             x7, x6, #8
    // 0x803934: and             w6, w8, #0xff00ff
    // 0x803938: ubfx            x6, x6, #0, #0x20
    // 0x80393c: lsl             x8, x6, #8
    // 0x803940: orr             x6, x7, x8
    // 0x803944: mov             x7, x6
    // 0x803948: ubfx            x7, x7, #0, #0x20
    // 0x80394c: and             w8, w7, #0xffff0000
    // 0x803950: ubfx            x8, x8, #0, #0x20
    // 0x803954: asr             x7, x8, #0x10
    // 0x803958: ubfx            x6, x6, #0, #0x20
    // 0x80395c: and             w8, w6, #0xffff
    // 0x803960: ubfx            x8, x8, #0, #0x20
    // 0x803964: lsl             x6, x8, #0x10
    // 0x803968: orr             x8, x7, x6
    // 0x80396c: mov             x0, x5
    // 0x803970: r1 = 23
    //     0x803970: movz            x1, #0x17
    // 0x803974: cmp             x1, x0
    // 0x803978: b.hs            #0x8039e8
    // 0x80397c: add             x1, x2, #0x14
    // 0x803980: LoadField: r2 = r4->field_7
    //     0x803980: ldur            x2, [x4, #7]
    // 0x803984: ldr             w4, [x2, x1]
    // 0x803988: and             w1, w4, #0xff00ff00
    // 0x80398c: ubfx            x1, x1, #0, #0x20
    // 0x803990: asr             x2, x1, #8
    // 0x803994: and             w1, w4, #0xff00ff
    // 0x803998: ubfx            x1, x1, #0, #0x20
    // 0x80399c: lsl             x4, x1, #8
    // 0x8039a0: orr             x1, x2, x4
    // 0x8039a4: mov             x2, x1
    // 0x8039a8: ubfx            x2, x2, #0, #0x20
    // 0x8039ac: and             w4, w2, #0xffff0000
    // 0x8039b0: ubfx            x4, x4, #0, #0x20
    // 0x8039b4: asr             x2, x4, #0x10
    // 0x8039b8: ubfx            x1, x1, #0, #0x20
    // 0x8039bc: and             w4, w1, #0xffff
    // 0x8039c0: ubfx            x4, x4, #0, #0x20
    // 0x8039c4: lsl             x1, x4, #0x10
    // 0x8039c8: orr             x4, x2, x1
    // 0x8039cc: StoreField: r3->field_7 = r8
    //     0x8039cc: stur            x8, [x3, #7]
    // 0x8039d0: StoreField: r3->field_f = r4
    //     0x8039d0: stur            x4, [x3, #0xf]
    // 0x8039d4: r0 = Null
    //     0x8039d4: mov             x0, NULL
    // 0x8039d8: LeaveFrame
    //     0x8039d8: mov             SP, fp
    //     0x8039dc: ldp             fp, lr, [SP], #0x10
    // 0x8039e0: ret
    //     0x8039e0: ret             
    // 0x8039e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8039e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8039e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8039e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0x8039f8, size: 0x13c
    // 0x8039f8: EnterFrame
    //     0x8039f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8039fc: mov             fp, SP
    // 0x803a00: mov             x2, x1
    // 0x803a04: LoadField: r3 = r2->field_13
    //     0x803a04: ldur            w3, [x2, #0x13]
    // 0x803a08: r4 = LoadInt32Instr(r3)
    //     0x803a08: sbfx            x4, x3, #1, #0x1f
    // 0x803a0c: cmp             x4, #0x14
    // 0x803a10: b.le            #0x803b04
    // 0x803a14: mov             x0, x4
    // 0x803a18: r1 = 0
    //     0x803a18: movz            x1, #0
    // 0x803a1c: cmp             x1, x0
    // 0x803a20: b.hs            #0x803b14
    // 0x803a24: ArrayLoad: r3 = r2[0]  ; List_1
    //     0x803a24: ldrb            w3, [x2, #0x17]
    // 0x803a28: cmp             x3, #0x89
    // 0x803a2c: b.ne            #0x803b04
    // 0x803a30: mov             x0, x4
    // 0x803a34: r1 = 1
    //     0x803a34: movz            x1, #0x1
    // 0x803a38: cmp             x1, x0
    // 0x803a3c: b.hs            #0x803b18
    // 0x803a40: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0x803a40: ldrb            w3, [x2, #0x18]
    // 0x803a44: cmp             x3, #0x50
    // 0x803a48: b.ne            #0x803b04
    // 0x803a4c: mov             x0, x4
    // 0x803a50: r1 = 2
    //     0x803a50: movz            x1, #0x2
    // 0x803a54: cmp             x1, x0
    // 0x803a58: b.hs            #0x803b1c
    // 0x803a5c: ArrayLoad: r3 = r2[2]  ; TypedUnsigned_1
    //     0x803a5c: ldrb            w3, [x2, #0x19]
    // 0x803a60: cmp             x3, #0x4e
    // 0x803a64: b.ne            #0x803b04
    // 0x803a68: mov             x0, x4
    // 0x803a6c: r1 = 3
    //     0x803a6c: movz            x1, #0x3
    // 0x803a70: cmp             x1, x0
    // 0x803a74: b.hs            #0x803b20
    // 0x803a78: ArrayLoad: r3 = r2[3]  ; TypedUnsigned_1
    //     0x803a78: ldrb            w3, [x2, #0x1a]
    // 0x803a7c: cmp             x3, #0x47
    // 0x803a80: b.ne            #0x803b04
    // 0x803a84: mov             x0, x4
    // 0x803a88: r1 = 4
    //     0x803a88: movz            x1, #0x4
    // 0x803a8c: cmp             x1, x0
    // 0x803a90: b.hs            #0x803b24
    // 0x803a94: ArrayLoad: r3 = r2[4]  ; TypedUnsigned_1
    //     0x803a94: ldrb            w3, [x2, #0x1b]
    // 0x803a98: cmp             x3, #0xd
    // 0x803a9c: b.ne            #0x803b04
    // 0x803aa0: mov             x0, x4
    // 0x803aa4: r1 = 5
    //     0x803aa4: movz            x1, #0x5
    // 0x803aa8: cmp             x1, x0
    // 0x803aac: b.hs            #0x803b28
    // 0x803ab0: ArrayLoad: r3 = r2[5]  ; TypedUnsigned_1
    //     0x803ab0: ldrb            w3, [x2, #0x1c]
    // 0x803ab4: cmp             x3, #0xa
    // 0x803ab8: b.ne            #0x803b04
    // 0x803abc: mov             x0, x4
    // 0x803ac0: r1 = 6
    //     0x803ac0: movz            x1, #0x6
    // 0x803ac4: cmp             x1, x0
    // 0x803ac8: b.hs            #0x803b2c
    // 0x803acc: ArrayLoad: r3 = r2[6]  ; TypedUnsigned_1
    //     0x803acc: ldrb            w3, [x2, #0x1d]
    // 0x803ad0: cmp             x3, #0x1a
    // 0x803ad4: b.ne            #0x803b04
    // 0x803ad8: mov             x0, x4
    // 0x803adc: r1 = 7
    //     0x803adc: movz            x1, #0x7
    // 0x803ae0: cmp             x1, x0
    // 0x803ae4: b.hs            #0x803b30
    // 0x803ae8: ArrayLoad: r1 = r2[7]  ; TypedUnsigned_1
    //     0x803ae8: ldrb            w1, [x2, #0x1e]
    // 0x803aec: cmp             x1, #0xa
    // 0x803af0: r16 = true
    //     0x803af0: add             x16, NULL, #0x20  ; true
    // 0x803af4: r17 = false
    //     0x803af4: add             x17, NULL, #0x30  ; false
    // 0x803af8: csel            x2, x16, x17, eq
    // 0x803afc: mov             x0, x2
    // 0x803b00: b               #0x803b08
    // 0x803b04: r0 = false
    //     0x803b04: add             x0, NULL, #0x30  ; false
    // 0x803b08: LeaveFrame
    //     0x803b08: mov             SP, fp
    //     0x803b0c: ldp             fp, lr, [SP], #0x10
    // 0x803b10: ret
    //     0x803b10: ret             
    // 0x803b14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803b14: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x803b18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803b18: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x803b1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803b1c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x803b20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803b20: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x803b24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803b24: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x803b28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803b28: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x803b2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803b2c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x803b30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803b30: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4434, size: 0x14, field offset: 0x14
enum ImageFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740e00, size: 0x64
    // 0x740e00: EnterFrame
    //     0x740e00: stp             fp, lr, [SP, #-0x10]!
    //     0x740e04: mov             fp, SP
    // 0x740e08: AllocStack(0x10)
    //     0x740e08: sub             SP, SP, #0x10
    // 0x740e0c: SetupParameters(ImageFormat this /* r1 => r0, fp-0x8 */)
    //     0x740e0c: mov             x0, x1
    //     0x740e10: stur            x1, [fp, #-8]
    // 0x740e14: CheckStackOverflow
    //     0x740e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740e18: cmp             SP, x16
    //     0x740e1c: b.ls            #0x740e5c
    // 0x740e20: r1 = Null
    //     0x740e20: mov             x1, NULL
    // 0x740e24: r2 = 4
    //     0x740e24: movz            x2, #0x4
    // 0x740e28: r0 = AllocateArray()
    //     0x740e28: bl              #0x85d210  ; AllocateArrayStub
    // 0x740e2c: r16 = "ImageFormat."
    //     0x740e2c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efc0] "ImageFormat."
    //     0x740e30: ldr             x16, [x16, #0xfc0]
    // 0x740e34: StoreField: r0->field_f = r16
    //     0x740e34: stur            w16, [x0, #0xf]
    // 0x740e38: ldur            x1, [fp, #-8]
    // 0x740e3c: LoadField: r2 = r1->field_f
    //     0x740e3c: ldur            w2, [x1, #0xf]
    // 0x740e40: DecompressPointer r2
    //     0x740e40: add             x2, x2, HEAP, lsl #32
    // 0x740e44: StoreField: r0->field_13 = r2
    //     0x740e44: stur            w2, [x0, #0x13]
    // 0x740e48: str             x0, [SP]
    // 0x740e4c: r0 = _interpolate()
    //     0x740e4c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740e50: LeaveFrame
    //     0x740e50: mov             SP, fp
    //     0x740e54: ldp             fp, lr, [SP], #0x10
    // 0x740e58: ret
    //     0x740e58: ret             
    // 0x740e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740e5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740e60: b               #0x740e20
  }
}
