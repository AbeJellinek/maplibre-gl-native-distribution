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
            url: "https://github.com/AbeJellinek/maplibre-native/releases/download/ios-v6.23.0-feature-state.1.pre/MapLibre.dynamic.xcframework.zip",
            checksum: "35211ee56c0be4ff9072638024931b7d764e454b4d8f852a11e6c6ed838e6875")
    ]
)
