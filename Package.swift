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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.12.22176/DocumentReaderCoreStage_fullauth_9.12.22176.zip",
            checksum: "b9f5c50a8d1a85311a5ab612cfd13e8214d30a83a46fd314e529e23150f3115c"),
    ]
)
