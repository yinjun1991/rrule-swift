import XCTest
@testable import RRule

final class RRuleTests: XCTestCase {
    func testValueRetainsInput() {
        let rule = RRule("RRULE:FREQ=DAILY;COUNT=2")
        XCTAssertEqual(rule.value, "RRULE:FREQ=DAILY;COUNT=2")
    }
}
