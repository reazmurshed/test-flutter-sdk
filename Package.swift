// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "SampleSDK",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "SampleSDK",
            targets: ["App", "Flutter"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "App",
            path: "build/ios/framework/Release/App.xcframework"
        ),
        .binaryTarget(
            name: "Flutter",
            path: "build/ios/framework/Release/Flutter.xcframework"
        )
    ]
)
