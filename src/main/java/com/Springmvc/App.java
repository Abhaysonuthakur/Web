package com.Springmvc;

import com.Springmvc.Model.Student;
import com.Springmvc.service.StudentService;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.*;

@Controller
public class App {

    @Autowired
    private StudentService studentService;
    @RequestMapping("/")
    public String home() {
        return "Home";
    }

    @RequestMapping("/home")
    public String homePage() {
        return "Home";
    }
    @RequestMapping("/test")
    @ResponseBody
    public String test() {
        return "Spring MVC Working";
    }
    @GetMapping("/course")
    public String course() {
        return "Course";
    }
    @GetMapping("/about")
    public String about() {
        return "About";
    }
    @GetMapping("/contact")
    public String contact() {
        return "Contact";
    }
    @GetMapping("/login")
    public String login() {
        return "Login";
    }

    @GetMapping("/signup")
    public String signup() {
        return "Signup";
    }


    @RequestMapping(path="/processSignup",
            method=RequestMethod.POST)
    public String handleSignup(
            @ModelAttribute Student student,
            Model model)
    {
        this.studentService.insertData(student);

        model.addAttribute("student", student);

        return "welcome";
    }
    @PostMapping("/loginProcess")
    public String loginProcess(
            @RequestParam("email") String email,
            @RequestParam("password") String password,
            Model model)
    {

        Student student =
                studentService.login(email, password);

        if(student != null)
        {
            model.addAttribute("student", student);
            return "Dashboard";
        }

        model.addAttribute("msg",
                "Invalid Email or Password");

        return "Login";

    }

}
