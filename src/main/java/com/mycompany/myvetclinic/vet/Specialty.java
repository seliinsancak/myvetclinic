package com.mycompany.myvetclinic.vet;

import com.mycompany.myvetclinic.model.NamedEntity;

import jakarta.persistence.Entity;
import jakarta.persistence.Table;


@Entity
@Table(name = "specialties")
public class Specialty extends NamedEntity {

    public String getName() {
        
        throw new UnsupportedOperationException("Unimplemented method 'getName'");
    }

}