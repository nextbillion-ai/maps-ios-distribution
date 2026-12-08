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
            url: "https://github.com/nextbillion-ai/maps-ios-distribution/releases/download/2.5.0-beta.1/maps.xcframework.zip",
            checksum: "031c6db6b8612b06e6a5c3125c8ea02a00813ae93a90bcadf9a776991184d040"
        )
    ]
)
