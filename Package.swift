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
            url: "https://github.com/nextbillion-ai/maps-ios-distribution/releases/download/2.4.1-beta.1/maps.xcframework.zip",
            checksum: "9e31ce3df4d77c9b4c6aaa5d70d8f5348a53063fe3c3814b5e81fb8c8849137c"
        )
    ]
)
