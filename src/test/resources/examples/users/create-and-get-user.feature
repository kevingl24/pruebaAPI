Feature: Create and get user

  Scenario: Create user and get user by email
    * def createResult = call read('create-user.feature')
    * def createdEmail = createResult.createdEmail

    * karate.log('EMAIL PASADO AL GET =>', createdEmail)

    * call read('get-user-by-email.feature') { email: createdEmail }
