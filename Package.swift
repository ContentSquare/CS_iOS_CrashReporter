// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "CSCrashReporter",
    platforms: [.iOS(.v12)],
    products: [
        .library(
            name: "CSCrashReporter",
            targets: ["CSCrashReporter"])
    ],
    targets: [
        .binaryTarget(
            name: "CSCrashReporter",
            url: "https://github.com/ContentSquare/CS_iOS_CrashReporter/releases/download/1.0.2/CSCrashReporter.xcframework.zip",
            checksum: "b15f3038bf3bc1c26deed71209b3f3810d38fc88d7107821cd3eecb71861e4bb")
    ]
)
