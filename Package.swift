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
            url: "https://github.com/AbeJellinek/maplibre-native/releases/download/ios-v7.1.0-earcut.4/MapLibre.dynamic.xcframework.zip",
            checksum: "89b2cee13e446f668c1ef7af2996f47043261a21d96b6502e79cb26058aaa664")
    ]
)
