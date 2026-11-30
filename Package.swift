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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.11.21962/DocumentReaderCoreStage_fullauth_9.11.21962.zip",
            checksum: "4c6c1c774a464412ab58dd0ad45acf4d6764222adaea50a3025c41b76ab08766"),
    ]
)
