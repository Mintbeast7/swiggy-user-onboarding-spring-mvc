package com.swiggy.controller;

import java.util.UUID;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.servlet.ModelAndView;

import com.swiggy.model.UserModel;

@Controller
public class SignUpController {
     
	@RequestMapping("user/clickForSignUp")
	 public ModelAndView doSignUp() {
		System.out.println("SignUpController.doSignUp() has been hit.......");
		ModelAndView mcv = new ModelAndView();
		mcv.setViewName("signuppage");
		System.out.println("SignUpPage is loaded");
		return mcv;		 
	 }
	
	@PostMapping("user/loadSignUpForm")
	public String signUpResult(@ModelAttribute UserModel userData, Model model) {
		String name = userData.getName();
		String mobile = userData.getMobile();
		String email = userData.getEmail();
		String password = userData.getPassword();
		String confirmPassword = userData.getConfirmpassword();
		System.out.println("Received User Details: [" + name + mobile + email + password + confirmPassword + "]");
		String confirmationId = UUID.randomUUID().toString().replace("-", "").substring(0, 6).toUpperCase();
		System.out.println("Your profile Id is :" + confirmationId);
		model.addAttribute("profileId", confirmationId); //this will be sent back to page 
		return "profilecreation";
	}
}
