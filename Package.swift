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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.12.22390/DocumentReaderCoreStage_fullauth_9.12.22390.zip",
            checksum: "4c4c9317fa00cca2aa4ef74aa41cd60b0fd1845c061e6a1d0ff66d29ced89178"),
    ]
)
