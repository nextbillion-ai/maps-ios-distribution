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
            url: "https://github.com/nextbillion-ai/maps-ios-distribution/releases/download/2.4.0-beta.5/maps.xcframework.zip",
            checksum: "8e0d5d614d36c96e06a11099ce73c19796c4d43aedc1c293dd1140c5e3e40e6d"
        )
    ]
)
