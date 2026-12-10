import SwiftUI
public struct GreeterView: View {
  public init() {}
  public var body: some View { Text("Hello from XenoCI").padding() }
}
public func greeting() -> String { "Hello from XenoCI" }
