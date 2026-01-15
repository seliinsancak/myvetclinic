package com.mycompany.myvetclinic.owner;

import com.mycompany.myvetclinic.model.NamedEntity;
import jakarta.persistence.Entity;
import jakarta.persistence.Table;


@Entity
@Table(name = "types")
public class PetType extends NamedEntity {

    public void setName(String string) {
        
        throw new UnsupportedOperationException("Unimplemented method 'setName'");
    }

    public String getName() {
        
        throw new UnsupportedOperationException("Unimplemented method 'getName'");
    }

}