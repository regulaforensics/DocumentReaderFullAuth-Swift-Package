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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.12.22219/DocumentReaderCoreStage_fullauth_9.12.22219.zip",
            checksum: "323ceef120092c45231f0c3e256465edaf3cff8057dd07a55915bd1a929544bd"),
    ]
)
