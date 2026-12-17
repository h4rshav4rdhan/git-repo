@testformdatasheet
Feature: testformdatasheet
@testformdatasheet1
Scenario: Test recorder actions - testformdatasheet.feature
#Given I close desktop application
#And I switch to desktop window having title "\"registered_user\""
#And desktop element "\"guest_user\"" should be present
Given I navigate to "(abc)"
And I enter into otp field "(xyz)" the otp variable "(tyyy)"
And I search for OTP in mail "[tyyy]" and store in otp variable "[yuuu]"
And I enter into otp field "$a$" the otp variable "aa"
