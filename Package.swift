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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.12.22127/DocumentReaderCoreStage_fullauth_9.12.22127.zip",
            checksum: "123b267dc1674a0fd9a8407d99cd9b7ca8268a8d3529294467a0e121ea1a038f"),
    ]
)
