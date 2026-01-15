package com.mycompany.myvetclinic.service;

import org.springframework.orm.ObjectRetrievalFailureException;

import com.mycompany.myvetclinic.model.BaseEntity;

import java.util.Collection;

public abstract class EntityUtils {

	public static <T extends BaseEntity> T getById(Collection<T> entities, Class<T> entityClass, int entityId)
			throws ObjectRetrievalFailureException {
		for (T entity : entities) {
			if (entity.getId() != null && entity.getId() == entityId && entityClass.isInstance(entity)) {
				return entity;
			}
		}
		throw new ObjectRetrievalFailureException(entityClass, entityId);
	}

}