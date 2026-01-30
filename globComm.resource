*** Settings ***
Documentation    Global common library for all CRT test jobs
Library          QWeb

*** Variables ***
${globalNumber}    45


*** Keywords ***
Return the number 44
    RETURN    Should be 44: 44

Return A Number
    [Arguments]    ${arg1}=${globalNumber}
    RETURN    Whatever you provided: ${arg1}
