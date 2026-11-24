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
            url: "https://github.com/nextbillion-ai/maps-ios-distribution/releases/download/2.4.0-beta.8/maps.xcframework.zip",
            checksum: "3f6c5f3b1d371397b3f6086ae6d68996637486b9ed7332eeee1ab966648359fb"
        )
    ]
)
