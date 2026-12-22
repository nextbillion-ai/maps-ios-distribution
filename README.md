# NextBillion.ai Maps iOS SDK

Binary distribution of the NextBillion.ai Maps SDK for iOS (`Nbmap`), for Swift Package Manager and Carthage.

- Minimum iOS version: 13.0
- Module: `import Nbmap`
- Releases: https://github.com/nextbillion-ai/maps-ios-distribution/releases

Versions with an `-alpha.N`, `-beta.N` or `-rc.N` suffix are prereleases for testing. Swift Package Manager and Carthage only use them when you request that exact version.

## Swift Package Manager

In Xcode, choose **File > Add Package Dependencies...**, enter

```
https://github.com/nextbillion-ai/maps-ios-distribution
```

and add the **Nbmap** library to your target.

In a `Package.swift`:

```swift
dependencies: [
    .package(url: "https://github.com/nextbillion-ai/maps-ios-distribution", from: "2.5.0")
],
targets: [
    .target(name: "YourTarget", dependencies: [
        .product(name: "Nbmap", package: "maps-ios-distribution")
    ])
]
```

## Carthage

Add to your `Cartfile`:

```
binary "https://github.com/nextbillion-ai/maps-ios-distribution/releases/download/carthage/maps.json" ~> 2.5
```

Then run `carthage update --use-xcframeworks --platform iOS` and add `Carthage/Build/Nbmap.xcframework` to your target.

## Manual

Download `maps.xcframework.zip` from a release, unzip it and add `Nbmap.xcframework` to your target (Embed & Sign). Each release also includes `maps.dSYMs.zip` with debug symbols for crash symbolication.
