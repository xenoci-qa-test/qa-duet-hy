import XCTest
@testable import Greeter
final class GreeterTests: XCTestCase {
  func testGreeting() { XCTAssertEqual(greeting(), "Hello from XenoCI") }
}
