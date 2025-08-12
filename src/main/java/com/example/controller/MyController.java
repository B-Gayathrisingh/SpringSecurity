package com.example.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;

@Controller
public class MyController {

    @GetMapping("/")
    public String home() {
        return "home"; // home.jsp
    }

    @GetMapping("/login")
    public String login() {
        return "login"; // login.jsp
    }

    @GetMapping("/protected")
    public String protectedPage() {
        return "protected"; // protected.jsp
    }
}
