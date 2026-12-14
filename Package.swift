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
            url: "https://github.com/MagicFeedback/DeepdotsSDK-SPM/releases/download/0.9.1/DeepdotsSDK-0.9.1.xcframework.zip",
            checksum: "65a27b23d8ea655e4400ad0af2344e6452d8a24d9bb9e057a371341028fdb0b4"
        )
    ]
)