//
//  HoprigXcodeCheckTests.swift
//  HoprigXcodeCheckTests
//

import Testing
@testable import HoprigXcodeCheck

struct HoprigXcodeCheckTests {

    @Test func greetingNamesTheApp() async throws {
        #expect(Greeting.text == "Hoprig Xcode check")
    }

}
