// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "flutter_secure_bookmarks",
    platforms: [
        .macOS("10.14")
    ],
    products: [
        .library(name: "flutter-secure-bookmarks", targets: ["flutter_secure_bookmarks"])
    ],
    dependencies: [],
    targets: [
        .target(
            name: "flutter_secure_bookmarks",
            dependencies: []
        )
    ]
)
