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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.11.21987/DocumentReaderCoreStage_fullauth_9.11.21987.zip",
            checksum: "3f7de94c1c91f7cb87eab33ef73d13cd21ca52e0b9f333b4f547619a85ab9288"),
    ]
)
