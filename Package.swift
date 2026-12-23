// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FullAuth",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FullAuth",
            targets: ["FullAuth"]),
    ],
    targets: [
        .binaryTarget(
            name: "FullAuth",
            url: "https://pods.regulaforensics.com/FullAuth/9.12.22408/DocumentReaderCore_fullauth_9.12.22408.zip",
            checksum: "da3a7363b1c3809cb01f83abbed8881ca753f422f5480af0c6a97ffa62d98528"),
    ]
)
