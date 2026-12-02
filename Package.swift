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
            url: "https://github.com/LimoAd-iOS/AdbidSDK/releases/download/2.1.10/AdbidSDK.xcframework.zip",
            checksum: "bf14a90c85b8d857aec61f185a6a1b32f7b78c1b2a78c9e3ab7c3b9028dbbd78"
        )
    ]
)
