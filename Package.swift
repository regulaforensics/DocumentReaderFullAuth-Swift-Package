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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.13.22469/DocumentReaderCoreStage_fullauth_9.13.22469.zip",
            checksum: "be381cf1daf77a8c32cc9fd44a8de6ab09d94b3bb7c3fcc65a4f1e1da91b5946"),
    ]
)
