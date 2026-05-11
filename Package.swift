// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "V4uBottomSheet",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "V4uBottomSheet",
            targets: ["V4uBottomSheet"]
        ),
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .target(
            name: "V4uBottomSheet"
        ),
        .testTarget(
            name: "V4uBottomSheetTests",
            dependencies: ["V4uBottomSheet"]
        ),
    ]
)
