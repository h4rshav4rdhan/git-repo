@automateplugin
Feature: automateplugin
Scenario: Test recorder actions - automateplugin.feature
Given I navigate to "(url)"
And I enter into input field "[Name]" the value "(Name)"
And I enter into input field "[Email]" the value "(Email)"
And I click on "[START]" button
When I scroll down on page by "200" pixels
And I click on "[Confirmation Alert]" button
And I "accept" alert
