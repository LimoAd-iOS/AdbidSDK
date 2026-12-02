// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "AdbidSDK",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "AdbidSDK",
            targets: ["AdbidSDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "AdbidSDK",
            url: "https://github.com/LimoAd-iOS/AdbidSDK/releases/download/2.1.9/AdbidSDK.xcframework.zip",
            checksum: "b33d10133dd7b2ac7ebdec54ceefbe4fa56b482d7566cb7c8cb781e867cf18f4"
        )
    ]
)
