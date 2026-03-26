// swift-tools-version:6.2
import PackageDescription

let package = Package(
    name: "Specta",
    platforms: [
        .macOS(.v10_13),
        .iOS(.v12),
        .tvOS(.v12)
    ],
    products: [
        .library(
            name: "Specta",
            targets: ["Specta"]
        )
    ],
    targets: [
        .target(
            name: "Specta",
            path: "Source",
            publicHeadersPath: ".",
            cSettings: [
                .headerSearchPath("./"),
            ]
        )
    ]
)
