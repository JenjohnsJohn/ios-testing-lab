import XCTest
import IosTestingLab

final class ExampleTests: XCTestCase {
    func testExample() throws {
        let instant = Date(timeIntervalSince1970: 100)
        let clock = Expiry { instant }
        for (offset,expected) in [(-1.0,true),(0.0,true),(0.1,false)] {
            XCTAssertEqual(clock.expired(at:instant.addingTimeInterval(offset)),expected)
        }
    }
}
