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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.12.22328/DocumentReaderCoreStage_fullauth_9.12.22328.zip",
            checksum: "42a64fcf892961377b0c8879b6f542b51f9b75eebe42169a663419e0f723263a"),
    ]
)
