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
            url: "https://github.com/nextbillion-ai/maps-ios-distribution/releases/download/2.4.0-beta.7/maps.xcframework.zip",
            checksum: "cf7b867ba19fa427757b53bf5b2ffe1add49a9803b7966058afb095fa2b7c866"
        )
    ]
)
