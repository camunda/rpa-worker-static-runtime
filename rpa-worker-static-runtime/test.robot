*** Settings ***
Library    Camunda
Library    Camunda.Browser.Selenium

*** Tasks ***
Tasks
    Set Output Variable    anOutputVariable    outputVariableValue

Browser keywords are available
    Open Browser    about:blank    browser=chrome
    Close All Browsers