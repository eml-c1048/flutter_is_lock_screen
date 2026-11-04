// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "is_lock_screen",
    platforms: [
        .iOS("13.0")
    ],
    products: [
        .library(name: "is-lock-screen", targets: ["is_lock_screen"])
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework")
    ],
    targets: [
        .target(
            name: "is_lock_screen",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework")
            ]
        )
    ]
)
