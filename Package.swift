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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.12.22269/DocumentReaderCoreStage_fullauth_9.12.22269.zip",
            checksum: "a2afd453077efaeedd7a9a96b7e9ca064a980cdd0c3448e9126f6bc6ab941f50"),
    ]
)
