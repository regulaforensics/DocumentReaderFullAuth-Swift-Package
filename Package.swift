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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.11.22027/DocumentReaderCoreStage_fullauth_9.11.22027.zip",
            checksum: "3b2cd90e5f43bafc30a17a90eddc2543e7f9c979cc6f9c8312739e730a941af0"),
    ]
)
