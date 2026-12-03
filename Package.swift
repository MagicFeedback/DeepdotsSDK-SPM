// swift-tools-version: 5.7
import PackageDescription

let package = Package(
    name: "DeepdotsSDK",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(name: "ComposeApp", targets: ["ComposeApp"]) // módulo consumido desde Swift
    ],
    targets: [
        .binaryTarget(
            name: "ComposeApp",
            url: "https://github.com/MagicFeedback/DeepdotsSDK-SPM/releases/download/0.8.0/DeepdotsSDK-0.8.0.xcframework.zip",
            checksum: "35014f505d9e239bd15c59e4b60355628adf78db14969d264096e4317d60a246"
        )
    ]
)