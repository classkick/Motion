// swift-tools-version:5.10
import PackageDescription

let package = Package(
    name: "Motion",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(name: "Motion", targets: ["Motion"])
    ],
    targets: [
        .target(
            name: "Motion",
            path: "Sources"
        )
    ]
)


