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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.13.22453/DocumentReaderCoreStage_fullauth_9.13.22453.zip",
            checksum: "fe7d3bb65731b7a6a9784c01b98aa83bb4f945578ccc4ee8200ac1bf34e1a67c"),
    ]
)
