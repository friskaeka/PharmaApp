Feature: Test Automation Database

  @web
  Scenario: Test Login Apotek and Login User
    Given open web pharmaApps
    Then user see modal sign in
    And user input field email
    And user click button login
    Then user will see login user
    And user input field username "Jubot"
    And user input field password "Jubot123"
    And user click button login
    Then user will see landing page
