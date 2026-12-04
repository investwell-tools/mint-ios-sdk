// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "MintSDK",
    platforms: [
        .iOS(.v16)
    ],
    products: [
        .library(name: "MintSDK", targets: ["MintFrameworks", "VoltFramework"]),
        .library(name: "MintFrameworks", targets: ["MintFrameworks"])
    ],
    targets: [
        .binaryTarget(
            name: "MintFrameworks",
            url: "https://github.com/investwell-tools/mint-ios-sdk/releases/download/1.1.3/MintFrameworks.xcframework.zip",
            checksum: "5646d17e700583ff8fb008feb1898fddb54bb60b2dade50c6c37d9d96ca9d74f"
        ),
        .binaryTarget(
            name: "VoltFramework",
            url: "https://github.com/investwell-tools/mint-ios-sdk/releases/download/1.1.3/VoltFramework.xcframework.zip",
            checksum: "ca51a0784ce7a938ab3d1169af34b4e8181f744f0f3f52d2f6a5d5a2a2513e75"
        )
    ]
)
