*** settings ***
Library    ../libraries/SeleniumWrapper.py

*** Variables ***
${signin_button_xpath}     (//a[@aria-label='Open the Sign into Gmail page in a new tab']//span[text()='Sign in'])[2]
${emailid_text_box_xpath}    //div[text()='Email or phone']/preceding-sibling::input
@{usernames}    karthi    boopalan    Vidhya    Thavamani
&{userdetails}    name=Akshay    email=akshay@gmail.com    mobile=738374833
*** Keywords ***

Click On SignIn Button
    Click    xpath    ${signin_button_xpath}    signin button

Enter Email Id
    [Arguments]    ${emailid}
    Enter Text    xpath    ${emailid_text_box_xpath}    ${emailid}    email id text box


