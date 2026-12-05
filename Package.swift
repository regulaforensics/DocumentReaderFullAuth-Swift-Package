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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.11.22051/DocumentReaderCoreStage_fullauth_9.11.22051.zip",
            checksum: "8dcdd997b5fe0dc0e5d637bee8b50443378613a3fbfcb467ef991dd324d4777d"),
    ]
)
