import XCTest
@testable import Hello
final class HelloTests: XCTestCase {
  func testGreet() { XCTAssertEqual(greet("box"), "Hello, box!") }
}
