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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.12.22429/DocumentReaderCoreStage_fullauth_9.12.22429.zip",
            checksum: "80428801f71e7a5b176addb12c542f6560f07b0a61bdc434ba60ac64a843726b"),
    ]
)
