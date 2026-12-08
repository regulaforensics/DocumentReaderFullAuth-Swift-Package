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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.11.22100/DocumentReaderCoreStage_fullauth_9.11.22100.zip",
            checksum: "7e8bfb6a97fb24a25e7c2c4a26a565edbf48902dc8529d89fafc74fed7980ca6"),
    ]
)
