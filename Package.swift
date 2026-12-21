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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.12.22288/DocumentReaderCoreStage_fullauth_9.12.22288.zip",
            checksum: "e5e03d1794b8cbad1135e98eb43712d735fd7116231ede0e5dbc51a9278a4268"),
    ]
)
