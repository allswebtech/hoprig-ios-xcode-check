//
//  HoprigXcodeCheckUITests.swift
//  HoprigXcodeCheckUITests
//

import XCTest

final class HoprigXcodeCheckUITests: XCTestCase {

    override func setUpWithError() throws {
        continueAfterFailure = false
    }

    @MainActor
    func testTapCounts() throws {
        let app = XCUIApplication()
        app.launch()

        XCTAssertTrue(app.staticTexts["Hoprig Xcode check"].waitForExistence(timeout: 60))
        app.buttons["tap"].tap()
        XCTAssertEqual(app.staticTexts["count"].label, "Taps: 1")
    }
}
