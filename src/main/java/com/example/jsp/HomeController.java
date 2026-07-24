package com.example.jsp;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestParam;


@Controller
public class HomeController {

    @GetMapping("/")
    public String requestMethodName(@RequestParam String param) {
        return new String();
    }
    
    public String home(){
        return "index.jsp";
    }
}
