@SwagLabsiOS
Feature: To test login to SwagLabs iOS
@SwagLabsGS_IOSNat1
Scenario: Login to SwagLabs iOS
Given I add wait seconds of "10"
And I set the value "Test2GS" into mobile input field "[SwagL_UserName]"
And I set the value "PWD2GS" into mobile input field "[SwagL_Password]"
And I enter into input field "[SwagL_UserName]" the value "(UserId)"
And I enter into input field "[SwagL_Password]" the value "(PWD)"
And I click on "[SwagL_Login]" button
And I take screenshot
