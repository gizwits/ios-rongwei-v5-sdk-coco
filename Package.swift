// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "GizwitsiOSSDKRongwei",
    platforms: [.iOS(.v13)],
    products: [
        .library(name: "GizwitsiOSSDKRongwei", targets: ["GizwitsiOSSDK"])
    ],
    targets: [
        .binaryTarget(
            name: "GizwitsiOSSDK",
            path: "GizwitsiOSSDKRongwei/GizwitsiOSSDK.xcframework"
        )
    ]
)
