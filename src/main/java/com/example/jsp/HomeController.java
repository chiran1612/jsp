package com.example.jsp;

import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;
import org.springframework.web.servlet.ModelAndView;

import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpSession;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;
import org.springframework.web.bind.annotation.RequestParam;


@RestController
public class HomeController {

    // @GetMapping("add")
    // public ModelAndView add(HttpServletRequest request, HttpSession session) {
    //     int n1 = Integer.parseInt(request.getParameter("num1"));
    //     int n2 = Integer.parseInt(request.getParameter("num2"));
    //     int res = n1 + n2;
    //     session.setAttribute("res", res);
    //     return new ModelAndView("result.jsp");
    // }
    @GetMapping("add")
    public ModelAndView add(@RequestParam("num1") int n1,@RequestParam("num2") int n2, ModelAndView session) {
        // int n1 = Integer.parseInt(request.getParameter("num1"));
        // int n2 = Integer.parseInt(request.getParameter("num2"));

        System.out.println("in request param i am and model");
        int res = n1 + n2;
        session.addObject("res", res);
        session.setViewName("result");
        return session;
    }
    @RequestMapping(value="/", method=RequestMethod.GET)
    public ModelAndView home() {
        return new ModelAndView("index");
    }
    
}