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
            url: "https://github.com/MagicFeedback/DeepdotsSDK-SPM/releases/download/0.8.2/DeepdotsSDK-0.8.2.xcframework.zip",
            checksum: "dcef53c17a0d3402f5c0135f7501d6a46a8b9423871f7988f01ee90e5209f56d"
        )
    ]
)