// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "maps-ios",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "Nbmap",
            targets: ["Nbmap"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "Nbmap",
            url: "https://github.com/nextbillion-ai/maps-ios-distribution/releases/download/2.4.0-beta.9/maps.xcframework.zip",
            checksum: "6a494be8476e64a2550e49d5d5b6584a0e93b01caa1d045a726edaba26f0a29a"
        )
    ]
)
