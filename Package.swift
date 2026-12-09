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
            url: "https://github.com/MagicFeedback/DeepdotsSDK-SPM/releases/download/0.8.1/DeepdotsSDK-0.8.1.xcframework.zip",
            checksum: "2a55a7ea239f987345fcaa346147cc969c15b71f3c6dcaad711d7b17483b2f19"
        )
    ]
)