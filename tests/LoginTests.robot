*** Settings ***
Resource    ../resources/common.robot
Resource    ../steps/SigninSteps.robot

Test Setup    Open Application
Test Teardown    Close Application

*** Test Cases ***

Validate User Login

    Login With Valid Credentials