// swift-tools-version: 5.9

import PackageDescription

// Vendored copy of CompactSlider 1.1.6 (https://github.com/buh/CompactSlider, MIT License).
// Newer Xcode/SwiftUI versions report an ambiguous `opacity` overload in the upstream
// 1.1.6 sources; numeric literals passed to `opacity(_:)` are typed explicitly here.
// See README.md for details.
let package = Package(
    name: "CompactSlider",
    platforms: [
        .macOS(.v11),
    ],
    products: [
        .library(
            name: "CompactSlider",
            targets: ["CompactSlider"]
        ),
    ],
    targets: [
        .target(
            name: "CompactSlider"
        ),
    ]
)
