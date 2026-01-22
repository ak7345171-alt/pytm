package com.controller;

import java.io.IOException;
import java.sql.Connection;
import java.sql.PreparedStatement;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

import com.portal.dao.DBConnection;


@WebServlet("/UserRegister")
public class UserRegistartionServlet extends HttpServlet {
	protected void doPost(HttpServletRequest request, HttpServletResponse response)
			throws ServletException,IOException{
				
			String name=request.getParameter("name");
				String email=request.getParameter("email");
				String password =request.getParameter("password");
				
						try {

							Connection con=DBConnection.getConnection();
							PreparedStatement ps=
									con.prepareStatement("INSERT INTO users(name,email,password) VALUES(?,?,?)"
									);
							
							ps.setString(1,name);
							ps.setString(2,email);
							ps.setString(3,password);
							
							
							ps.executeUpdate();
							response.sendRedirect("userLogin.jsp");
							
						}catch(Exception e) {
							e.printStackTrace();
							}
		}
		}
