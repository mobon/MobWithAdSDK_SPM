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
            url: "https://github.com/mobon/MobWithAdSDK_SPM/releases/download/1.3.40/MobWithADSDKFramework.xcframework.zip",
            checksum: "4197e970f72744bc077d7981ab38bdd56fd9ba214a1814b49f1ccda95a1c8416"
        )
    ]
)
