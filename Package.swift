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
            url: "https://pods.regulaforensics.com/Stage/FullAuthStage/9.13.22512/DocumentReaderCoreStage_fullauth_9.13.22512.zip",
            checksum: "7747b5c35acd0713356cf632cf0ba6952e766d9028e43bc5e19a5de2b66a3dff"),
    ]
)
