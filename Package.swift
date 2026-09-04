// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "SwiftVideoBackground",
    platforms: [
        .iOS(.v15),
    ],
    products: [
        .library(
            name: "SwiftVideoBackground",
            targets: ["SwiftVideoBackground"]
        ),
    ],
    targets: [
        .target(
            name: "SwiftVideoBackground",
            path: "SwiftVideoBackground/Sources"
        ),
    ]
)
