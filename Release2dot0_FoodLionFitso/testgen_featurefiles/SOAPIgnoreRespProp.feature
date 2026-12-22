@R510 @Webservices
Feature: SOAP Request Mapping
@SOAPIgnoreRespProp1
Scenario: WS GetBank
Given I declare soap service with method "Add"
And I set request as "[RequestAdd1]"
And I invoke soap service
And I download the response
And I ignore response property at xpath "/Envelope[1]/AddResponse[1]/AddResult[1]/text()[1]" in xml comparison
