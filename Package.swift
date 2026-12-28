// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "HyperCore",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "HyperCore",
            targets: ["HyperCore"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "HyperCore",
            url: "https://public.releases.juspay.in/release/ios/hyper-core/1.0.8/HyperCore.zip",
            checksum: "fe4410bb0f61ae33f3fddd1161f0a6b281845465660bb0facdffc6af490975f8"
        )
    ]
)