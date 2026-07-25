package com.example.jsp;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.servlet.ModelAndView;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;


@Controller
public class HomeController {

    @GetMapping("add")
    public ModelAndView add(@RequestParam("num1") int n1,
                            @RequestParam("num2") int n2) {
        int res = n1 + n2;
        ModelAndView mav = new ModelAndView("result");
        mav.addObject("num1", n1);
        mav.addObject("num2", n2);
        mav.addObject("res", res);
        mav.addObject("operation", "Addition");
        return mav;
    }

    @GetMapping("subtract")
    public String subtract(@RequestParam("num1") int n1,
                           @RequestParam("num2") int n2,
                           Model model) {
        int res = n1 - n2;
        model.addAttribute("num1", n1);
        model.addAttribute("num2", n2);
        model.addAttribute("res", res);
        model.addAttribute("operation", "Subtraction");
        return "result";
    }

    @GetMapping("multiply")
    public ModelAndView multiply(@RequestParam("num1") int n1,
                                 @RequestParam("num2") int n2) {
        int res = n1 * n2;
        return new ModelAndView("result")
                .addObject("num1", n1)
                .addObject("num2", n2)
                .addObject("res", res)
                .addObject("operation", "Multiplication");
    }

    @GetMapping("divide")
    public String divide(@RequestParam("num1") int n1,
                         @RequestParam("num2") int n2,
                         Model model) {
        String error = (n2 == 0) ? "Cannot divide by zero" : null;
        int res = (n2 == 0) ? 0 : n1 / n2;
        model.addAttribute("num1", n1);
        model.addAttribute("num2", n2);
        model.addAttribute("res", res);
        model.addAttribute("operation", "Division");
        model.addAttribute("error", error);
        return "result";
    }

    @GetMapping("/")
    public String home() {
        return "index";
    }

    @RequestMapping(value="/alienForm", method=RequestMethod.GET)
    public String requestMethodName() {
        return "alienForm";
    }
    @RequestMapping(value="/createAlien", method=RequestMethod.POST)
    public String requestMethodName(@ModelAttribute Alien alien) {


        return "alienResult";
    }
    
}