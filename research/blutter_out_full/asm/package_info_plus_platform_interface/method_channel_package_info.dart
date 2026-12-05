// lib: , url: package:package_info_plus_platform_interface/method_channel_package_info.dart

// class id: 1049426, size: 0x8
class :: {
}

// class id: 1620, size: 0x8, field offset: 0x8
class MethodChannelPackageInfo extends PackageInfoPlatform {

  _ getAll(/* No info */) async {
    // ** addr: 0x5c7098, size: 0x4a0
    // 0x5c7098: EnterFrame
    //     0x5c7098: stp             fp, lr, [SP, #-0x10]!
    //     0x5c709c: mov             fp, SP
    // 0x5c70a0: AllocStack(0x60)
    //     0x5c70a0: sub             SP, SP, #0x60
    // 0x5c70a4: SetupParameters(MethodChannelPackageInfo this /* r1 => r1, fp-0x10 */)
    //     0x5c70a4: stur            NULL, [fp, #-8]
    //     0x5c70a8: stur            x1, [fp, #-0x10]
    // 0x5c70ac: CheckStackOverflow
    //     0x5c70ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c70b0: cmp             SP, x16
    //     0x5c70b4: b.ls            #0x5c752c
    // 0x5c70b8: InitAsync() -> Future<PackageInfoData>
    //     0x5c70b8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b808] TypeArguments: <PackageInfoData>
    //     0x5c70bc: ldr             x0, [x0, #0x808]
    //     0x5c70c0: bl              #0x368f90  ; InitAsyncStub
    // 0x5c70c4: r16 = <String, dynamic>
    //     0x5c70c4: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5c70c8: r30 = Instance_MethodChannel
    //     0x5c70c8: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1b810] Obj!MethodChannel@85bcb1
    //     0x5c70cc: ldr             lr, [lr, #0x810]
    // 0x5c70d0: stp             lr, x16, [SP, #8]
    // 0x5c70d4: r16 = "getAll"
    //     0x5c70d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf88] "getAll"
    //     0x5c70d8: ldr             x16, [x16, #0xf88]
    // 0x5c70dc: str             x16, [SP]
    // 0x5c70e0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x5c70e0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x5c70e4: ldr             x4, [x4, #0xe00]
    // 0x5c70e8: r0 = invokeMapMethod()
    //     0x5c70e8: bl              #0x3a5a90  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x5c70ec: mov             x1, x0
    // 0x5c70f0: stur            x1, [fp, #-0x18]
    // 0x5c70f4: r0 = Await()
    //     0x5c70f4: bl              #0x368d4c  ; AwaitStub
    // 0x5c70f8: mov             x3, x0
    // 0x5c70fc: stur            x3, [fp, #-0x18]
    // 0x5c7100: cmp             w3, NULL
    // 0x5c7104: b.ne            #0x5c7110
    // 0x5c7108: r4 = Null
    //     0x5c7108: mov             x4, NULL
    // 0x5c710c: b               #0x5c7138
    // 0x5c7110: r0 = LoadClassIdInstr(r3)
    //     0x5c7110: ldur            x0, [x3, #-1]
    //     0x5c7114: ubfx            x0, x0, #0xc, #0x14
    // 0x5c7118: mov             x1, x3
    // 0x5c711c: r2 = "installTime"
    //     0x5c711c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b818] "installTime"
    //     0x5c7120: ldr             x2, [x2, #0x818]
    // 0x5c7124: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5c7124: sub             lr, x0, #0x86b
    //     0x5c7128: ldr             lr, [x21, lr, lsl #3]
    //     0x5c712c: blr             lr
    // 0x5c7130: mov             x4, x0
    // 0x5c7134: ldur            x3, [fp, #-0x18]
    // 0x5c7138: mov             x0, x4
    // 0x5c713c: stur            x4, [fp, #-0x20]
    // 0x5c7140: r2 = Null
    //     0x5c7140: mov             x2, NULL
    // 0x5c7144: r1 = Null
    //     0x5c7144: mov             x1, NULL
    // 0x5c7148: r4 = 60
    //     0x5c7148: movz            x4, #0x3c
    // 0x5c714c: branchIfSmi(r0, 0x5c7158)
    //     0x5c714c: tbz             w0, #0, #0x5c7158
    // 0x5c7150: r4 = LoadClassIdInstr(r0)
    //     0x5c7150: ldur            x4, [x0, #-1]
    //     0x5c7154: ubfx            x4, x4, #0xc, #0x14
    // 0x5c7158: sub             x4, x4, #0x5e
    // 0x5c715c: cmp             x4, #1
    // 0x5c7160: b.ls            #0x5c7174
    // 0x5c7164: r8 = String?
    //     0x5c7164: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x5c7168: r3 = Null
    //     0x5c7168: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b820] Null
    //     0x5c716c: ldr             x3, [x3, #0x820]
    // 0x5c7170: r0 = String?()
    //     0x5c7170: bl              #0x339368  ; IsType_String?_Stub
    // 0x5c7174: ldur            x1, [fp, #-0x10]
    // 0x5c7178: ldur            x2, [fp, #-0x20]
    // 0x5c717c: r0 = _parseNullableStringMillis()
    //     0x5c717c: bl              #0x5c7544  ; [package:package_info_plus_platform_interface/method_channel_package_info.dart] MethodChannelPackageInfo::_parseNullableStringMillis
    // 0x5c7180: mov             x4, x0
    // 0x5c7184: ldur            x3, [fp, #-0x18]
    // 0x5c7188: stur            x4, [fp, #-0x20]
    // 0x5c718c: cmp             w3, NULL
    // 0x5c7190: b.ne            #0x5c719c
    // 0x5c7194: r4 = Null
    //     0x5c7194: mov             x4, NULL
    // 0x5c7198: b               #0x5c71c0
    // 0x5c719c: r0 = LoadClassIdInstr(r3)
    //     0x5c719c: ldur            x0, [x3, #-1]
    //     0x5c71a0: ubfx            x0, x0, #0xc, #0x14
    // 0x5c71a4: mov             x1, x3
    // 0x5c71a8: r2 = "updateTime"
    //     0x5c71a8: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] "updateTime"
    // 0x5c71ac: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5c71ac: sub             lr, x0, #0x86b
    //     0x5c71b0: ldr             lr, [x21, lr, lsl #3]
    //     0x5c71b4: blr             lr
    // 0x5c71b8: mov             x4, x0
    // 0x5c71bc: ldur            x3, [fp, #-0x18]
    // 0x5c71c0: mov             x0, x4
    // 0x5c71c4: stur            x4, [fp, #-0x28]
    // 0x5c71c8: r2 = Null
    //     0x5c71c8: mov             x2, NULL
    // 0x5c71cc: r1 = Null
    //     0x5c71cc: mov             x1, NULL
    // 0x5c71d0: r4 = 60
    //     0x5c71d0: movz            x4, #0x3c
    // 0x5c71d4: branchIfSmi(r0, 0x5c71e0)
    //     0x5c71d4: tbz             w0, #0, #0x5c71e0
    // 0x5c71d8: r4 = LoadClassIdInstr(r0)
    //     0x5c71d8: ldur            x4, [x0, #-1]
    //     0x5c71dc: ubfx            x4, x4, #0xc, #0x14
    // 0x5c71e0: sub             x4, x4, #0x5e
    // 0x5c71e4: cmp             x4, #1
    // 0x5c71e8: b.ls            #0x5c71fc
    // 0x5c71ec: r8 = String?
    //     0x5c71ec: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x5c71f0: r3 = Null
    //     0x5c71f0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b830] Null
    //     0x5c71f4: ldr             x3, [x3, #0x830]
    // 0x5c71f8: r0 = String?()
    //     0x5c71f8: bl              #0x339368  ; IsType_String?_Stub
    // 0x5c71fc: ldur            x1, [fp, #-0x10]
    // 0x5c7200: ldur            x2, [fp, #-0x28]
    // 0x5c7204: r0 = _parseNullableStringMillis()
    //     0x5c7204: bl              #0x5c7544  ; [package:package_info_plus_platform_interface/method_channel_package_info.dart] MethodChannelPackageInfo::_parseNullableStringMillis
    // 0x5c7208: mov             x4, x0
    // 0x5c720c: ldur            x3, [fp, #-0x18]
    // 0x5c7210: stur            x4, [fp, #-0x10]
    // 0x5c7214: cmp             w3, NULL
    // 0x5c7218: b.eq            #0x5c7534
    // 0x5c721c: r0 = LoadClassIdInstr(r3)
    //     0x5c721c: ldur            x0, [x3, #-1]
    //     0x5c7220: ubfx            x0, x0, #0xc, #0x14
    // 0x5c7224: mov             x1, x3
    // 0x5c7228: r2 = "appName"
    //     0x5c7228: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b840] "appName"
    //     0x5c722c: ldr             x2, [x2, #0x840]
    // 0x5c7230: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5c7230: sub             lr, x0, #0x86b
    //     0x5c7234: ldr             lr, [x21, lr, lsl #3]
    //     0x5c7238: blr             lr
    // 0x5c723c: cmp             w0, NULL
    // 0x5c7240: b.ne            #0x5c724c
    // 0x5c7244: r4 = ""
    //     0x5c7244: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5c7248: b               #0x5c7250
    // 0x5c724c: mov             x4, x0
    // 0x5c7250: ldur            x3, [fp, #-0x18]
    // 0x5c7254: mov             x0, x4
    // 0x5c7258: stur            x4, [fp, #-0x28]
    // 0x5c725c: r2 = Null
    //     0x5c725c: mov             x2, NULL
    // 0x5c7260: r1 = Null
    //     0x5c7260: mov             x1, NULL
    // 0x5c7264: r4 = 60
    //     0x5c7264: movz            x4, #0x3c
    // 0x5c7268: branchIfSmi(r0, 0x5c7274)
    //     0x5c7268: tbz             w0, #0, #0x5c7274
    // 0x5c726c: r4 = LoadClassIdInstr(r0)
    //     0x5c726c: ldur            x4, [x0, #-1]
    //     0x5c7270: ubfx            x4, x4, #0xc, #0x14
    // 0x5c7274: sub             x4, x4, #0x5e
    // 0x5c7278: cmp             x4, #1
    // 0x5c727c: b.ls            #0x5c7290
    // 0x5c7280: r8 = String
    //     0x5c7280: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x5c7284: r3 = Null
    //     0x5c7284: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b848] Null
    //     0x5c7288: ldr             x3, [x3, #0x848]
    // 0x5c728c: r0 = String()
    //     0x5c728c: bl              #0x8694bc  ; IsType_String_Stub
    // 0x5c7290: ldur            x3, [fp, #-0x18]
    // 0x5c7294: r0 = LoadClassIdInstr(r3)
    //     0x5c7294: ldur            x0, [x3, #-1]
    //     0x5c7298: ubfx            x0, x0, #0xc, #0x14
    // 0x5c729c: mov             x1, x3
    // 0x5c72a0: r2 = "packageName"
    //     0x5c72a0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b858] "packageName"
    //     0x5c72a4: ldr             x2, [x2, #0x858]
    // 0x5c72a8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5c72a8: sub             lr, x0, #0x86b
    //     0x5c72ac: ldr             lr, [x21, lr, lsl #3]
    //     0x5c72b0: blr             lr
    // 0x5c72b4: cmp             w0, NULL
    // 0x5c72b8: b.ne            #0x5c72c4
    // 0x5c72bc: r4 = ""
    //     0x5c72bc: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5c72c0: b               #0x5c72c8
    // 0x5c72c4: mov             x4, x0
    // 0x5c72c8: ldur            x3, [fp, #-0x18]
    // 0x5c72cc: mov             x0, x4
    // 0x5c72d0: stur            x4, [fp, #-0x30]
    // 0x5c72d4: r2 = Null
    //     0x5c72d4: mov             x2, NULL
    // 0x5c72d8: r1 = Null
    //     0x5c72d8: mov             x1, NULL
    // 0x5c72dc: r4 = 60
    //     0x5c72dc: movz            x4, #0x3c
    // 0x5c72e0: branchIfSmi(r0, 0x5c72ec)
    //     0x5c72e0: tbz             w0, #0, #0x5c72ec
    // 0x5c72e4: r4 = LoadClassIdInstr(r0)
    //     0x5c72e4: ldur            x4, [x0, #-1]
    //     0x5c72e8: ubfx            x4, x4, #0xc, #0x14
    // 0x5c72ec: sub             x4, x4, #0x5e
    // 0x5c72f0: cmp             x4, #1
    // 0x5c72f4: b.ls            #0x5c7308
    // 0x5c72f8: r8 = String
    //     0x5c72f8: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x5c72fc: r3 = Null
    //     0x5c72fc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b860] Null
    //     0x5c7300: ldr             x3, [x3, #0x860]
    // 0x5c7304: r0 = String()
    //     0x5c7304: bl              #0x8694bc  ; IsType_String_Stub
    // 0x5c7308: ldur            x3, [fp, #-0x18]
    // 0x5c730c: r0 = LoadClassIdInstr(r3)
    //     0x5c730c: ldur            x0, [x3, #-1]
    //     0x5c7310: ubfx            x0, x0, #0xc, #0x14
    // 0x5c7314: mov             x1, x3
    // 0x5c7318: r2 = "version"
    //     0x5c7318: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b508] "version"
    //     0x5c731c: ldr             x2, [x2, #0x508]
    // 0x5c7320: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5c7320: sub             lr, x0, #0x86b
    //     0x5c7324: ldr             lr, [x21, lr, lsl #3]
    //     0x5c7328: blr             lr
    // 0x5c732c: cmp             w0, NULL
    // 0x5c7330: b.ne            #0x5c733c
    // 0x5c7334: r4 = ""
    //     0x5c7334: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5c7338: b               #0x5c7340
    // 0x5c733c: mov             x4, x0
    // 0x5c7340: ldur            x3, [fp, #-0x18]
    // 0x5c7344: mov             x0, x4
    // 0x5c7348: stur            x4, [fp, #-0x38]
    // 0x5c734c: r2 = Null
    //     0x5c734c: mov             x2, NULL
    // 0x5c7350: r1 = Null
    //     0x5c7350: mov             x1, NULL
    // 0x5c7354: r4 = 60
    //     0x5c7354: movz            x4, #0x3c
    // 0x5c7358: branchIfSmi(r0, 0x5c7364)
    //     0x5c7358: tbz             w0, #0, #0x5c7364
    // 0x5c735c: r4 = LoadClassIdInstr(r0)
    //     0x5c735c: ldur            x4, [x0, #-1]
    //     0x5c7360: ubfx            x4, x4, #0xc, #0x14
    // 0x5c7364: sub             x4, x4, #0x5e
    // 0x5c7368: cmp             x4, #1
    // 0x5c736c: b.ls            #0x5c7380
    // 0x5c7370: r8 = String
    //     0x5c7370: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x5c7374: r3 = Null
    //     0x5c7374: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b870] Null
    //     0x5c7378: ldr             x3, [x3, #0x870]
    // 0x5c737c: r0 = String()
    //     0x5c737c: bl              #0x8694bc  ; IsType_String_Stub
    // 0x5c7380: ldur            x3, [fp, #-0x18]
    // 0x5c7384: r0 = LoadClassIdInstr(r3)
    //     0x5c7384: ldur            x0, [x3, #-1]
    //     0x5c7388: ubfx            x0, x0, #0xc, #0x14
    // 0x5c738c: mov             x1, x3
    // 0x5c7390: r2 = "buildNumber"
    //     0x5c7390: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b880] "buildNumber"
    //     0x5c7394: ldr             x2, [x2, #0x880]
    // 0x5c7398: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5c7398: sub             lr, x0, #0x86b
    //     0x5c739c: ldr             lr, [x21, lr, lsl #3]
    //     0x5c73a0: blr             lr
    // 0x5c73a4: cmp             w0, NULL
    // 0x5c73a8: b.ne            #0x5c73b4
    // 0x5c73ac: r4 = ""
    //     0x5c73ac: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5c73b0: b               #0x5c73b8
    // 0x5c73b4: mov             x4, x0
    // 0x5c73b8: ldur            x3, [fp, #-0x18]
    // 0x5c73bc: mov             x0, x4
    // 0x5c73c0: stur            x4, [fp, #-0x40]
    // 0x5c73c4: r2 = Null
    //     0x5c73c4: mov             x2, NULL
    // 0x5c73c8: r1 = Null
    //     0x5c73c8: mov             x1, NULL
    // 0x5c73cc: r4 = 60
    //     0x5c73cc: movz            x4, #0x3c
    // 0x5c73d0: branchIfSmi(r0, 0x5c73dc)
    //     0x5c73d0: tbz             w0, #0, #0x5c73dc
    // 0x5c73d4: r4 = LoadClassIdInstr(r0)
    //     0x5c73d4: ldur            x4, [x0, #-1]
    //     0x5c73d8: ubfx            x4, x4, #0xc, #0x14
    // 0x5c73dc: sub             x4, x4, #0x5e
    // 0x5c73e0: cmp             x4, #1
    // 0x5c73e4: b.ls            #0x5c73f8
    // 0x5c73e8: r8 = String
    //     0x5c73e8: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x5c73ec: r3 = Null
    //     0x5c73ec: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b888] Null
    //     0x5c73f0: ldr             x3, [x3, #0x888]
    // 0x5c73f4: r0 = String()
    //     0x5c73f4: bl              #0x8694bc  ; IsType_String_Stub
    // 0x5c73f8: ldur            x3, [fp, #-0x18]
    // 0x5c73fc: r0 = LoadClassIdInstr(r3)
    //     0x5c73fc: ldur            x0, [x3, #-1]
    //     0x5c7400: ubfx            x0, x0, #0xc, #0x14
    // 0x5c7404: mov             x1, x3
    // 0x5c7408: r2 = "buildSignature"
    //     0x5c7408: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b898] "buildSignature"
    //     0x5c740c: ldr             x2, [x2, #0x898]
    // 0x5c7410: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5c7410: sub             lr, x0, #0x86b
    //     0x5c7414: ldr             lr, [x21, lr, lsl #3]
    //     0x5c7418: blr             lr
    // 0x5c741c: cmp             w0, NULL
    // 0x5c7420: b.ne            #0x5c742c
    // 0x5c7424: r10 = ""
    //     0x5c7424: ldr             x10, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5c7428: b               #0x5c7430
    // 0x5c742c: mov             x10, x0
    // 0x5c7430: ldur            x3, [fp, #-0x18]
    // 0x5c7434: ldur            x9, [fp, #-0x20]
    // 0x5c7438: ldur            x8, [fp, #-0x10]
    // 0x5c743c: ldur            x7, [fp, #-0x28]
    // 0x5c7440: ldur            x6, [fp, #-0x30]
    // 0x5c7444: ldur            x5, [fp, #-0x38]
    // 0x5c7448: ldur            x4, [fp, #-0x40]
    // 0x5c744c: mov             x0, x10
    // 0x5c7450: stur            x10, [fp, #-0x48]
    // 0x5c7454: r2 = Null
    //     0x5c7454: mov             x2, NULL
    // 0x5c7458: r1 = Null
    //     0x5c7458: mov             x1, NULL
    // 0x5c745c: r4 = 60
    //     0x5c745c: movz            x4, #0x3c
    // 0x5c7460: branchIfSmi(r0, 0x5c746c)
    //     0x5c7460: tbz             w0, #0, #0x5c746c
    // 0x5c7464: r4 = LoadClassIdInstr(r0)
    //     0x5c7464: ldur            x4, [x0, #-1]
    //     0x5c7468: ubfx            x4, x4, #0xc, #0x14
    // 0x5c746c: sub             x4, x4, #0x5e
    // 0x5c7470: cmp             x4, #1
    // 0x5c7474: b.ls            #0x5c7488
    // 0x5c7478: r8 = String
    //     0x5c7478: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x5c747c: r3 = Null
    //     0x5c747c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b8a0] Null
    //     0x5c7480: ldr             x3, [x3, #0x8a0]
    // 0x5c7484: r0 = String()
    //     0x5c7484: bl              #0x8694bc  ; IsType_String_Stub
    // 0x5c7488: ldur            x1, [fp, #-0x18]
    // 0x5c748c: r0 = LoadClassIdInstr(r1)
    //     0x5c748c: ldur            x0, [x1, #-1]
    //     0x5c7490: ubfx            x0, x0, #0xc, #0x14
    // 0x5c7494: r2 = "installerStore"
    //     0x5c7494: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b8b0] "installerStore"
    //     0x5c7498: ldr             x2, [x2, #0x8b0]
    // 0x5c749c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5c749c: sub             lr, x0, #0x86b
    //     0x5c74a0: ldr             lr, [x21, lr, lsl #3]
    //     0x5c74a4: blr             lr
    // 0x5c74a8: mov             x3, x0
    // 0x5c74ac: r2 = Null
    //     0x5c74ac: mov             x2, NULL
    // 0x5c74b0: r1 = Null
    //     0x5c74b0: mov             x1, NULL
    // 0x5c74b4: stur            x3, [fp, #-0x18]
    // 0x5c74b8: r4 = 60
    //     0x5c74b8: movz            x4, #0x3c
    // 0x5c74bc: branchIfSmi(r0, 0x5c74c8)
    //     0x5c74bc: tbz             w0, #0, #0x5c74c8
    // 0x5c74c0: r4 = LoadClassIdInstr(r0)
    //     0x5c74c0: ldur            x4, [x0, #-1]
    //     0x5c74c4: ubfx            x4, x4, #0xc, #0x14
    // 0x5c74c8: sub             x4, x4, #0x5e
    // 0x5c74cc: cmp             x4, #1
    // 0x5c74d0: b.ls            #0x5c74e4
    // 0x5c74d4: r8 = String?
    //     0x5c74d4: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x5c74d8: r3 = Null
    //     0x5c74d8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b8b8] Null
    //     0x5c74dc: ldr             x3, [x3, #0x8b8]
    // 0x5c74e0: r0 = String?()
    //     0x5c74e0: bl              #0x339368  ; IsType_String?_Stub
    // 0x5c74e4: r0 = PackageInfoData()
    //     0x5c74e4: bl              #0x5c7538  ; AllocatePackageInfoDataStub -> PackageInfoData (size=0x28)
    // 0x5c74e8: ldur            x1, [fp, #-0x28]
    // 0x5c74ec: StoreField: r0->field_7 = r1
    //     0x5c74ec: stur            w1, [x0, #7]
    // 0x5c74f0: ldur            x1, [fp, #-0x30]
    // 0x5c74f4: StoreField: r0->field_b = r1
    //     0x5c74f4: stur            w1, [x0, #0xb]
    // 0x5c74f8: ldur            x1, [fp, #-0x38]
    // 0x5c74fc: StoreField: r0->field_f = r1
    //     0x5c74fc: stur            w1, [x0, #0xf]
    // 0x5c7500: ldur            x1, [fp, #-0x40]
    // 0x5c7504: StoreField: r0->field_13 = r1
    //     0x5c7504: stur            w1, [x0, #0x13]
    // 0x5c7508: ldur            x1, [fp, #-0x48]
    // 0x5c750c: ArrayStore: r0[0] = r1  ; List_4
    //     0x5c750c: stur            w1, [x0, #0x17]
    // 0x5c7510: ldur            x1, [fp, #-0x18]
    // 0x5c7514: StoreField: r0->field_1b = r1
    //     0x5c7514: stur            w1, [x0, #0x1b]
    // 0x5c7518: ldur            x1, [fp, #-0x20]
    // 0x5c751c: StoreField: r0->field_1f = r1
    //     0x5c751c: stur            w1, [x0, #0x1f]
    // 0x5c7520: ldur            x1, [fp, #-0x10]
    // 0x5c7524: StoreField: r0->field_23 = r1
    //     0x5c7524: stur            w1, [x0, #0x23]
    // 0x5c7528: r0 = ReturnAsyncNotFuture()
    //     0x5c7528: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c752c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7530: b               #0x5c70b8
    // 0x5c7534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c7534: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseNullableStringMillis(/* No info */) {
    // ** addr: 0x5c7544, size: 0x94
    // 0x5c7544: EnterFrame
    //     0x5c7544: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7548: mov             fp, SP
    // 0x5c754c: AllocStack(0x10)
    //     0x5c754c: sub             SP, SP, #0x10
    // 0x5c7550: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x5c7550: mov             x0, x2
    //     0x5c7554: stur            x2, [fp, #-8]
    // 0x5c7558: CheckStackOverflow
    //     0x5c7558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c755c: cmp             SP, x16
    //     0x5c7560: b.ls            #0x5c75d0
    // 0x5c7564: cmp             w0, NULL
    // 0x5c7568: b.eq            #0x5c75c0
    // 0x5c756c: mov             x1, x0
    // 0x5c7570: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c7570: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c7574: r0 = tryParse()
    //     0x5c7574: bl              #0x346004  ; [dart:core] int::tryParse
    // 0x5c7578: cmp             w0, NULL
    // 0x5c757c: b.eq            #0x5c75c0
    // 0x5c7580: ldur            x1, [fp, #-8]
    // 0x5c7584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c7584: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c7588: r0 = parse()
    //     0x5c7588: bl              #0x353af0  ; [dart:core] int::parse
    // 0x5c758c: mov             x1, x0
    // 0x5c7590: r0 = _validateMilliseconds()
    //     0x5c7590: bl              #0x5c77ec  ; [dart:core] DateTime::_validateMilliseconds
    // 0x5c7594: r16 = 1000
    //     0x5c7594: movz            x16, #0x3e8
    // 0x5c7598: mul             x2, x0, x16
    // 0x5c759c: stur            x2, [fp, #-0x10]
    // 0x5c75a0: r0 = DateTime()
    //     0x5c75a0: bl              #0x3638f0  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x5c75a4: mov             x1, x0
    // 0x5c75a8: ldur            x2, [fp, #-0x10]
    // 0x5c75ac: r3 = false
    //     0x5c75ac: add             x3, NULL, #0x30  ; false
    // 0x5c75b0: stur            x0, [fp, #-8]
    // 0x5c75b4: r0 = DateTime._withValue()
    //     0x5c75b4: bl              #0x5c75d8  ; [dart:core] DateTime::DateTime._withValue
    // 0x5c75b8: ldur            x0, [fp, #-8]
    // 0x5c75bc: b               #0x5c75c4
    // 0x5c75c0: r0 = Null
    //     0x5c75c0: mov             x0, NULL
    // 0x5c75c4: LeaveFrame
    //     0x5c75c4: mov             SP, fp
    //     0x5c75c8: ldp             fp, lr, [SP], #0x10
    // 0x5c75cc: ret
    //     0x5c75cc: ret             
    // 0x5c75d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c75d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c75d4: b               #0x5c7564
  }
}
