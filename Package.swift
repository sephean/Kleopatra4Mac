// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "GPG4Mac",
    platforms: [.macOS(.v14)],
    targets: [
        .executableTarget(
            name: "GPG4Mac",
            path: "Sources/GPG4Mac"
        ),
    ]
)
