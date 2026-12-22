@ojfilepicker
Feature: Upload a file through an Oracle JET oj-file-picker
@TestFilePicker1 @OjFilePickerUpload1
Scenario: Upload a file by targeting the oj-file-picker element
Given I navigate to "https://www.oracle.com/webfolder/technetwork/jet/content/filePicker-basic/demo.html?theme=redwood&platform=desktop"
# Only needed if the demo renders inside an iframe
# When I switch to frame having xpath "//iframe[contains(@src,'filePicker')]"
When I check if "[OJ_FilePicker]" present
And I upload to "[OJ_FilePicker]" the file "sample.jpg"
Then "[OJ_SelectedFileName]" should have partial text as "sample.jpg"
@TestFilePicker2 @OjFilePickerUpload2
Scenario: Upload a file by targeting the drop zone inside the oj-file-picker
Given I navigate to "https://www.oracle.com/webfolder/technetwork/jet/content/filePicker-basic/demo.html?theme=redwood&platform=desktop"
When I check if "[OJ_FilePicker_DropZone]" present
And I upload to "[OJ_FilePicker_DropZone]" the file "sample.jpg"
Then "[OJ_SelectedFileName]" should have partial text as "sample.jpg"
