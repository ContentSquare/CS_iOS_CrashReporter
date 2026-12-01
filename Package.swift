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
            url: "https://github.com/ContentSquare/CS_iOS_CrashReporter/releases/download/1.0.3/CSCrashReporter.xcframework.zip",
            checksum: "5608f9747f79d7a2788d89de6c0da806888506fc182a569cc1bcb2c5de74635f")
    ]
)
