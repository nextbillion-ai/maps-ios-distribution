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
            url: "https://github.com/nextbillion-ai/maps-ios-distribution/releases/download/2.5.0/maps.xcframework.zip",
            checksum: "68282be4e7c91c3e2703fcba67b578f2f85754beddf9b6d72d5b4817da74992f"
        )
    ]
)
