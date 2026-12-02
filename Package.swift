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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.11.22007/DocumentReaderCoreStage_fullauth_9.11.22007.zip",
            checksum: "9b0099a038d47d916d095e8895f8bdbd1023fdb13aa213cf2443b72258e6f6c6"),
    ]
)
