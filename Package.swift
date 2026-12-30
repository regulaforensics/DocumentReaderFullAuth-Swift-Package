// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FullAuth",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FullAuth",
            targets: ["FullAuthStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "FullAuthStage",
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.12.22489/DocumentReaderCoreStage_fullauth_9.12.22489.zip",
            checksum: "5e9c6dd49cef71ebc07ad517449285e5430689828bfc96501f407596565dea0c"),
    ]
)
