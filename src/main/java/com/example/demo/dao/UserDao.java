package com.example.demo.dao;

import java.util.List;

import com.example.demo.entity.User;

public interface UserDao {

	List<User> findAll();

	List<User> findActiveUsers();

	User findById(int id);

	int insert(User user);

	int update(User user);

	int deleteById(int id);

}
