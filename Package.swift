// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "MapLibre Native",
    products: [
        .library(
            name: "MapLibre",
            targets: ["MapLibre"])
    ],
    dependencies: [
    ],
    targets: [
        .binaryTarget(
            name: "MapLibre",
            url: "https://github.com/AbeJellinek/maplibre-native/releases/download/ios-v7.1.0-earcut.1/MapLibre.dynamic.xcframework.zip",
            checksum: "cb25f57d2530764bbcbc8f2dfb482a3d69d729c73b1d87f0f90266137fee135d")
    ]
)
