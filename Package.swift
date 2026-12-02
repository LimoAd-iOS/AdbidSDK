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
        ),
        .library(
            name: "LeadmoadAdSDK",
            targets: ["LeadmoadAdSDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "AdbidSDK",
            url: "https://github.com/LimoAd-iOS/AdbidSDK/releases/download/2.1.12/AdbidSDK.xcframework.zip",
            checksum: "7ec85c8231b61176355312c5eb32b6221bbf425597f5665c3b9e8129996fe4a8"
        ),
        .binaryTarget(
            name: "LeadmoadAdSDK",
            url: "https://github.com/LimoAd-iOS/LeadmoadAdSDK/releases/download/1.2.12/LeadmoadAdSDK.xcframework.zip",
            checksum: "08d38728f50c4761578cb4264539162b8ddfdcd4a10eb4b30b5f0a235c95c4cd"
        )
    ]
)
