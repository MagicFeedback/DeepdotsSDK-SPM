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
            url: "https://github.com/MagicFeedback/DeepdotsSDK-SPM/releases/download/0.7.15/DeepdotsSDK-0.7.15.xcframework.zip",
            checksum: "242d187da4f0ffd57284252bcdb80d12830fbbc3a43e56c765acf6d0c2b2c6f3"
        )
    ]
)