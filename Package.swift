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
            url: "https://github.com/mobon/MobWithAdSDK_SPM/releases/download/1.3.41/MobWithADSDKFramework.xcframework.zip",
            checksum: "e74b1c86b2c3d84714de2f1801af61b9a0b4e4fc336dd2684fa869c8c22a94fb"
        )
    ]
)
