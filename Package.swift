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
            checksum: "d654c454c3025236c6f1cb2b919c804f693436de19a1ab620af135e4a7a5c8cd"
        ),
        .binaryTarget(
            name: "LeadmoadAdSDK",
            url: "https://github.com/LimoAd-iOS/LeadmoadAdSDK/releases/download/1.2.12/LeadmoadAdSDK.xcframework.zip",
            checksum: "08d38728f50c4761578cb4264539162b8ddfdcd4a10eb4b30b5f0a235c95c4cd"
        )
    ]
)
