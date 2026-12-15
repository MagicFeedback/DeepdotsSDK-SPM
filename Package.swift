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
            url: "https://github.com/MagicFeedback/DeepdotsSDK-SPM/releases/download/0.9.2/DeepdotsSDK-0.9.2.xcframework.zip",
            checksum: "49a5f63600743ad3e22913f6e6d6a2a46033fe36f310591c0d64dbaf896e9fb1"
        )
    ]
)