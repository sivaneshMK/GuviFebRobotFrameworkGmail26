*** Settings ***
Resource    ../pages/dash_board_page.robot
Library    ../libraries/SeleniumWrapper.py

*** Keywords ***
Login With Valid Credentials
    Click On Signin Button
    Switch To New Window
    Enter Email Id    boopalan@guvi.com
    take_screenshot    Login