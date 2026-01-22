
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<%
    // Session check
    if (session.getAttribute("email") == null) {
        response.sendRedirect("adminLogin.jsp");
        return;
    }
%>

<!DOCTYPE html>
<html>
<head>
    <title>Admin Dashboard</title>
    <style>
        body {
            font-family: Arial, Helvetica, sans-serif;
            background-color: #f4f4f4;
        }
        .container {
            width: 600px;
            margin: 60px auto;
            background: white;
            padding: 30px;
            border-radius: 5px;
            box-shadow: 0px 0px 10px #999;
        }
        h1 {
            color: black;
        }
        hr {
            margin: 20px 0;
        }
        a {
            display: block;
            margin: 10px 0;
            font-size: 16px;
            color: blue;
            text-decoration: underline;
        }
        .email {
            font-size: 16px;
            margin-top: 10px;
        }
    </style>
</head>

<body>

<div class="container">

    <h1>Welcome Admin</h1>

    <p class="email">
        Email: <b><%= session.getAttribute("email") %></b>
    </p>

    <hr>

    <a href="viewStaff.jsp">View Staff</a>
    <a href="viewuser.jsp">View Customer</a>
    <a href="logout.jsp">Logout</a>

</div>

</body>
</html>