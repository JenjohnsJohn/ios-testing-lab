import Foundation
public struct Expiry {
    public let now: () -> Date
    public init(now: @escaping () -> Date = Date.init) { self.now = now }
    public func expired(at deadline: Date) -> Bool { now() >= deadline }
}
