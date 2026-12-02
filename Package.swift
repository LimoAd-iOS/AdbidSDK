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
            url: "https://github.com/LimoAd-iOS/AdbidSDK/releases/download/2.1.11/AdbidSDK.xcframework.zip",
            checksum: "f7235af6eeb9d2772582198a664e701c9e3fd9b6be00856d83fe1e688dc8e377"
        ),
        .binaryTarget(
            name: "LeadmoadAdSDK",
            url: "https://github.com/LimoAd-iOS/LeadmoadAdSDK/releases/download/1.2.11/LeadmoadAdSDK.xcframework.zip",
            checksum: "050bca61ab61c6cc7ab13a43c7cb05fb0b5090ca44b1488d6481eba4df81ade2"
        )
    ]
)
