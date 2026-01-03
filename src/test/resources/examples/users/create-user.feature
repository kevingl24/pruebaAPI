Feature: Create user

  Scenario: Create user successfully
    * def email = 'karate_' + java.util.UUID.randomUUID() + '@test.com'

    Given url 'https://automationexercise.com/api/createAccount'
    And form field name = 'Karate Test'
    And form field email = email
    And form field password = '123456'
    And form field title = 'Mr'
    And form field birth_date = '10'
    And form field birth_month = 'May'
    And form field birth_year = '1995'
    And form field firstname = 'Karate'
    And form field lastname = 'User'
    And form field company = 'QA Company'
    And form field address1 = 'Street 123'
    And form field country = 'Colombia'
    And form field zipcode = '110111'
    And form field state = 'Bogota'
    And form field city = 'Bogota'
    And form field mobile_number = '3001234567'

    When method post
    Then status 200
    And match response.responseCode == 201

    * def createdEmail = email
