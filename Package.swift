// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "OpenWorldAIStudio",
    platforms: [
        .iOS(.v16)
    ],
    products: [
        .library(
            name: "OpenWorldAIStudio",
            targets: ["OpenWorldAIStudio"]
        )
    ],
    targets: [
        .target(
            name: "OpenWorldAIStudio",
            path: "Sources"
        )
    ]
)
