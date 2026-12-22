// swift-tools-version: 6.2
import PackageDescription

let package = Package(
    name: "NeuTTS",
    platforms: [.iOS(.v16), .macOS(.v13)],
    products: [.library(name: "NeuTTS", targets: ["NeuTTS"])],
    targets: [
        .binaryTarget(
            name: "NeuTTS",
            url: "https://github.com/HeureoLabs/neutts-apple/releases/download/2.0.0/NeuTTS.xcframework.zip",
            checksum: "2cdff0c9b7c84167d22c7b38bb5c2383852fce714405b6b6b2d9174b68a10920"
        ),
    ]
)
