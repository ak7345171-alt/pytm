
package com.controller;

import java.io.IOException;
import java.sql.Connection;
import java.sql.PreparedStatement;
import java.sql.ResultSet;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import javax.servlet.http.HttpSession;

import com.portal.dao.DBConnection;





@WebServlet("/UserLoginServlet")
public class UserLoginServlet extends HttpServlet {
	protected void doPost(HttpServletRequest request, HttpServletResponse response)
			throws ServletException,IOException{
				String email=request.getParameter("email");
				String password =request.getParameter("password");
						try {

							Connection con=DBConnection.getConnection();
							PreparedStatement ps=
									con.prepareStatement(
									"SELECT*FROM users WHERE email=? AND password=? ");
							ps.setString(1, email);
							ps.setString(2, password);
							
							
							ResultSet rs=ps.executeQuery();
							if(rs.next()) {
								HttpSession session=request.getSession();
								session.setAttribute("email", email);
								
								response.sendRedirect("userdashboard.jsp");
								
							}else {
								response.getWriter().println("Invalid Login Credentials");
								
							}
							
						}catch (Exception e) {
							e.printStackTrace();
						}
						
			}
		}






