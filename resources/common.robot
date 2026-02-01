*** Settings ***
Library    ../libraries/SeleniumWrapper.py
*** Keywords ***

Open Application
    Start Browser    Chrome    https://workspace.google.com/intl/en-US/gmail/

Close Application
    Close Browser