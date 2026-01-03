Feature: Get user by email

  Scenario: Get user detail by email
    * def email = 'test@example.com'
    Given url 'https://automationexercise.com/api/getUserDetailByEmail'
    And param email = email
    When method get
    Then status 200
