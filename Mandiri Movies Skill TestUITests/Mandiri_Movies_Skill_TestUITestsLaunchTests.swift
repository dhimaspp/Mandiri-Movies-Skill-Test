//
//  Mandiri_Movies_Skill_TestUITestsLaunchTests.swift
//  Mandiri Movies Skill TestUITests
//
//  Created by Aleph-XFMP7Backup on 09/06/26.
//

import XCTest

final class Mandiri_Movies_Skill_TestUITestsLaunchTests: XCTestCase {

    override class var runsForEachTargetApplicationUIConfiguration: Bool {
        true
    }

    override func setUpWithError() throws {
        continueAfterFailure = false
    }

    @MainActor
    func testLaunch() throws {
        let app = XCUIApplication()
        app.launch()

        // Insert steps here to perform after app launch but before taking a screenshot,
        // such as logging into a test account or navigating somewhere in the app

        let attachment = XCTAttachment(screenshot: app.screenshot())
        attachment.name = "Launch Screen"
        attachment.lifetime = .keepAlways
        add(attachment)
    }
}
