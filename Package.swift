// swift-tools-version: 5.8
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "MobWithAdSDK",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "MobWithADSDK",
            targets: ["MobWithADSDKFramework"])
    ],
    targets: [
        .binaryTarget(
            name: "MobWithADSDKFramework",
            url: "https://github.com/mobon/MobWithAdSDK_SPM/releases/download/1.4.0/MobWithADSDKFramework.xcframework.zip",
            checksum: "f6a6f29eef05956970b9f0af36bc325e7581f34e84a8b6a3717c3e8ce47794de"
        )
    ]
)
