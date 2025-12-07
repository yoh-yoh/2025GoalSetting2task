package com.example.demo.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;

@Controller
public class HelloSpringController {
	//http://localhost:8080/helloで起動→末尾で処理を振り分ける
	
	/**
	 * @return
	 */
	@GetMapping("/hello")
	public String hello() {
		return "hello-spring";
	}
}
