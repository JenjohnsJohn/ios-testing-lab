// swift-tools-version: 5.9
import PackageDescription
let package = Package(name: "IosTestingLab", platforms: [.iOS(.v16),.macOS(.v13)],
    products: [.library(name: "IosTestingLab",targets:["IosTestingLab"])],
    targets: [.target(name:"IosTestingLab"), .testTarget(name:"ExampleTests",dependencies:["IosTestingLab"])])
