package com.mycompany.myvetclinic;

import org.springframework.boot.SpringApplication;
import org.springframework.context.annotation.Bean;
import org.springframework.context.annotation.Configuration;
import org.springframework.context.annotation.Profile;


@Configuration
public class MysqlTestApplication {

	@ServiceConnection
	@Profile("mysql")
	@Bean
	static MySQLContainer container() {
		return new MySQLContainer(DockerImageName.parse("mysql:9.5"));
	}

	public static void main(String[] args) {
		SpringApplication.run(MyVetClinicApplication.class, "--spring.profiles.active=mysql",
				"--spring.docker.compose.enabled=false");
	}

}