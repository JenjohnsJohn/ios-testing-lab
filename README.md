# ios-testing-lab

XCTest lab for calendar expiry with an injected clock.

**Developer preview · MIT**

Open Package.swift in Xcode and import `IosTestingLab` in the host app. Inject a fixed Date and test just before, at and after expiry without sleeping. The exact deadline is expired.

The Swift package exposes reusable components. The simulator build checks iOS compilation. XCTest runs on macOS and covers shared logic.

## Check locally

```sh
swift test
xcodebuild -scheme IosTestingLab -destination "generic/platform=iOS Simulator" build CODE_SIGNING_ALLOWED=NO
```

See [next steps](ROADMAP.md) and [contribution guidance](CONTRIBUTING.md).
