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
            url: "https://github.com/nextbillion-ai/maps-ios-distribution/releases/download/2.4.0/maps.xcframework.zip",
            checksum: "598ea773801c6e029c613b8ed8216d53f7d7eef7bb01d777539797a323d61b84"
        )
    ]
)
