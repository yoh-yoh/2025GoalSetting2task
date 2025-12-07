package com.example.demo.app;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestMapping;

/**
 * こちらは今回使用しません。
 * ルートでアクセスしたときにtest.htmlを表示
 */
@Controller
@RequestMapping("/test")
public class SampleController {
	
	@GetMapping("/test")
	public String test() {
		return "test";
	}

}