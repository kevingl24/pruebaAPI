package examples.users;

import com.intuit.karate.junit5.Karate;

public class GetUserByEmailRunner {

    @Karate.Test
    Karate runGetUserByEmail() {
        return Karate.run("classpath:examples/users/get-user-by-email.feature");
    }
}
