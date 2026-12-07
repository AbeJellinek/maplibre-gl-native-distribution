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
            url: "https://github.com/AbeJellinek/maplibre-native/releases/download/ios-v7.1.0-earcut.3/MapLibre.dynamic.xcframework.zip",
            checksum: "622b5d147179342643ef53ad36e75baab3b57862c6135653ed56026a0d9eb383")
    ]
)
