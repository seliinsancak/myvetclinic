package com.mycompany.myvetclinic;

import java.io.Serializable;

import org.springframework.aot.hint.RuntimeHints;
import org.springframework.aot.hint.RuntimeHintsRegistrar;

import com.mycompany.myvetclinic.model.BaseEntity;
import com.mycompany.myvetclinic.model.Person;
import com.mycompany.myvetclinic.vet.Vet;


public class MyVetClinicRuntimeHints implements RuntimeHintsRegistrar {

	@Override
	public void registerHints(RuntimeHints hints, ClassLoader classLoader) {
		hints.resources().registerPattern("db/*"); // https://github.com/spring-projects/spring-boot/issues/32654
		hints.resources().registerPattern("messages/*");
		hints.resources().registerPattern("mysql-default-conf");
		hints.serialization().registerType((Class<? extends Serializable>) BaseEntity.class);
		hints.serialization().registerType((Class<? extends Serializable>) Person.class);
		hints.serialization().registerType((Class<? extends Serializable>) Vet.class);
	}

}