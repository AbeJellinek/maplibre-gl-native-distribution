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
            url: "https://github.com/AbeJellinek/maplibre-native/releases/download/ios-v7.1.0-earcut.2/MapLibre.dynamic.xcframework.zip",
            checksum: "e7a6ee65e1d61934166aafaab078cfe58488574d9eaa92fed040440d8e1d2fd8")
    ]
)
