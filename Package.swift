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
            url: "https://github.com/nextbillion-ai/maps-ios-distribution/releases/download/2.4.0-beta.6/maps.xcframework.zip",
            checksum: "55032c9da67e8685e6ae18b7067937bf5211d40eb8b7b0243884cae1385ec808"
        )
    ]
)
