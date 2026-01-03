package examples.users;

import com.intuit.karate.junit5.Karate;

public class CreateAndGetUserRunner {

    @Karate.Test
    Karate runCreateAndGetUser() {
        return Karate.run("classpath:examples/users/create-and-get-user.feature");
    }
}
