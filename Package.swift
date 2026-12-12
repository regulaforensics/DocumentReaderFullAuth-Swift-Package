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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.12.22153/DocumentReaderCoreStage_fullauth_9.12.22153.zip",
            checksum: "1f4c0815a8d63db5b691ca7935d966840f96169d8c0439c0d75624184ff9596c"),
    ]
)
