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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.12.22197/DocumentReaderCoreStage_fullauth_9.12.22197.zip",
            checksum: "995d111436949666e94c2aa80f2e9f453b54aa4b4179d45c87ef10fed0e313d4"),
    ]
)
