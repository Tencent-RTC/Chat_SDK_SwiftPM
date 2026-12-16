// swift-tools-version: 5.10

import PackageDescription

let package = Package(
    name: "Chat_SDK_SwiftPM",
    platforms: [
        .iOS(.v8),
        .macOS(.v10_13)
    ],
    products: [
        .library(name: "TXIMSDK_Plus_iOS_XCFramework", targets: ["ImSDK_Plus"]),
        .library(name: "TXIMSDK_Plus_Swift_iOS_XCFramework", targets: ["ImSDK_Plus_Swift"]),
        .library(name: "TXIMSDK_Plus_QuicPlugin_XCFramework", targets: ["ImSDK_Plus", "TIMQuicPlugin"]),
        .library(name: "TXIMSDK_Plus_AdvancedEncryptionPlugin", targets: ["ImSDK_Plus", "TIMAdvancedEncryptionPlugin"]),
        .library(name: "TXIMSDK_Plus_Mac", targets: ["ImSDKForMac_Plus"])
    ],
    targets: [
        .binaryTarget(
            name: "ImSDK_Plus",
            url: "https://im.sdk.cloud.tencent.cn/download/plus/9.2.7954/ImSDK_Plus_9.2.7954.xcframework.zip",
            checksum: "547b6eda43eea6a3701a0102ab613571d98aa790b822d3c0cd8126df12d424fc"
        ),
        .binaryTarget(
            name: "ImSDK_Plus_Swift",
            url: "https://im.sdk.cloud.tencent.cn/download/plus/9.2.7954/ImSDK_Plus_Swift_9.2.7954.xcframework.zip",
            checksum: "da6b63f79310e4357391627cc0ddc0ee1b140c97be2472811f2b8b30a236d63d"
        ),
        .binaryTarget(
            name: "TIMQuicPlugin",
            url: "https://im.sdk.cloud.tencent.cn/download/plus/9.2.7954/TIMQuicPlugin_9.2.7954.xcframework.zip",
            checksum: "df184f4332fa70fcd4615fc6469762928a56b1147c17e25ef1d55bba98df5bf2"
        ),
        .binaryTarget(
            name: "TIMAdvancedEncryptionPlugin",
            url: "https://im.sdk.cloud.tencent.cn/download/plus/9.2.7954/TIMAdvancedEncryptionPlugin_9.2.7954.xcframework.zip",
            checksum: "7b579e504bbf223cccd2c34c9927c0bcc366ece90b50141f186e5a9898af13e1"
        ),
        .binaryTarget(
            name: "ImSDKForMac_Plus",
            url: "https://im.sdk.cloud.tencent.cn/download/plus/9.2.7954/ImSDKForMac_Plus_9.2.7954.xcframework.zip",
            checksum: "29e9fb9668f7c19d9d10de929761173e12a6c9324749beb283702837b8dd95e2"
        )
    ]
)
