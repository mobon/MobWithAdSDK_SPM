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
            url: "https://github.com/mobon/MobWithAdSDK_SPM/releases/download/1.4.1/MobWithADSDKFramework.xcframework.zip",
            checksum: "1a68c7c51671facb0766c574fa15904c86001e70bc33789fb71b9d25f3086367"
        )
    ]
)
