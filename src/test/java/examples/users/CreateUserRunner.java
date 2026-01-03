package examples.users;

import com.intuit.karate.junit5.Karate;

public class CreateUserRunner {

    @Karate.Test
    Karate runCreateUser() {
        return Karate.run("classpath:examples/users/create-user.feature");
    }
}
