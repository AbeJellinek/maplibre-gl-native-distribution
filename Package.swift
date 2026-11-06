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
            url: "https://github.com/AbeJellinek/maplibre-native/releases/download/ios-v6.24.0-earcut.2/MapLibre.dynamic.xcframework.zip",
            checksum: "e485c2a89ee6719388f73d2587857a7022ae246562dffff54e7371ad2a423e40")
    ]
)
