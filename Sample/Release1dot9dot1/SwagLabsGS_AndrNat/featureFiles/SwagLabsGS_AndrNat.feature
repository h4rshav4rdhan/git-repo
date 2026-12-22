@SwagLabsAndroid
Feature: To test login to SwagLabs Android
@SwagLabsLoginAndroid @SwagLabsGS_AndrNat1
Scenario: Login to SwagLabs Android
Given I add wait seconds of "10"
And I set the value "Test1GS" into mobile input field "[SwagL1_UserName]"
And I set the value "PWD1GS" into mobile input field "[SwagL1_Password]"
And I enter into input field "[SwagL1_UserName]" the value "(UserId)"
And I enter into input field "[SwagL1_Password]" the value "(PWD)"
And I click on "[SwagL1_Login]" button
And I take screenshot
