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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.12.22246/DocumentReaderCoreStage_fullauth_9.12.22246.zip",
            checksum: "8bfd7952c9c8ef1de52ff794cc984075da2a6e227ad7a3e548bcb4982047e93a"),
    ]
)
