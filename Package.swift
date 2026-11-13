// swift-tools-version: 5.10

import PackageDescription

let package = Package(
    name: "Chat_SDK_SwiftPM",
    platforms: [
        .iOS(.v12),
        .macOS(.v10_13),
        .visionOS(.v1)
    ],
    products: [
        .library(name: "TXIMSDK_Plus_iOS_XCFramework", targets: ["ImSDK_Plus"]),
        .library(name: "TXIMSDK_Plus_Swift_iOS_XCFramework", targets: ["ImSDK_Plus_Swift"]),
        .library(name: "TXIMSDK_Plus_Swift_Vision_XCFramework", targets: ["ImSDKForVision_Plus"]),
        .library(name: "TXIMSDK_Plus_QuicPlugin_XCFramework", targets: ["ImSDK_Plus", "TIMQuicPlugin"]),
        .library(name: "TXIMSDK_Plus_AdvancedEncryptionPlugin", targets: ["ImSDK_Plus", "TIMAdvancedEncryptionPlugin"]),
        .library(name: "TXIMSDK_Plus_Mac", targets: ["ImSDKForMac_Plus"])
    ],
    targets: [
        .binaryTarget(
            name: "ImSDK_Plus",
            url: "https://im.sdk.cloud.tencent.cn/download/plus/9.1.7834/ImSDK_Plus_9.1.7834.xcframework.zip",
            checksum: "6fc6bcca2cb1804e2e8b0ad51ae98310599f4fe613888b090fe12477823a5bc2"
        ),
        .binaryTarget(
            name: "ImSDK_Plus_Swift",
            url: "https://im.sdk.cloud.tencent.cn/download/plus/9.1.7834/ImSDK_Plus_Swift_9.1.7834.xcframework.zip",
            checksum: "766d24fbc1dbc41a5ef7df5f671b560b9aae7a89e65d901642efea85fb9febb6"
        ),
        .binaryTarget(
            name: "ImSDKForVision_Plus",
            url: "https://im.sdk.cloud.tencent.cn/download/plus/9.1.7834/ImSDKForVision_Plus_9.1.7834.xcframework.zip",
            checksum: "8c3d81e25023f674fe71d6928f584fb228987a2ca9f712980499b56b103c036e"
        ),
        .binaryTarget(
            name: "TIMQuicPlugin",
            url: "https://im.sdk.cloud.tencent.cn/download/plus/9.1.7834/TIMQuicPlugin_9.1.7834.xcframework.zip",
            checksum: "61f2d5794c98eb1f6b36d2820ac4ed34bb415617fd746c39a964a9e65d2c4d49"
        ),
        .binaryTarget(
            name: "TIMAdvancedEncryptionPlugin",
            url: "https://im.sdk.cloud.tencent.cn/download/plus/9.1.7834/TIMAdvancedEncryptionPlugin_9.1.7834.xcframework.zip",
            checksum: "bac68c50e2b608fbbf25621d19d3facf65482baaa56bbbbe65c4686fa97316c1"
        ),
        .binaryTarget(
            name: "ImSDKForMac_Plus",
            url: "https://im.sdk.cloud.tencent.cn/download/plus/9.1.7834/ImSDKForMac_Plus_9.1.7834.xcframework.zip",
            checksum: "6c3fbd919deeb7fe84190583ff239542144416c605d303b40613dbe45e30e391"
        )
    ]
)
