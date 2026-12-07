// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FullAuth",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FullAuth",
            targets: ["FullAuth"]),
    ],
    targets: [
        .binaryTarget(
            name: "FullAuth",
            url: "https://pods.regulaforensics.com/FullAuth/9.11.22081/DocumentReaderCore_fullauth_9.11.22081.zip",
            checksum: "3fa1c6ff062df3968ee36b255bd974ed3fc6180eb0fec0101b7f7e5ded91e2b2"),
    ]
)
