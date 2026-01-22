
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>Paytm Project - Home</title>
    <style>
        body {
            font-family: Arial;
            background-color: #f2f2f2;
            text-align: center;
        }
        .box {
            width: 300px;
            margin: auto;
            margin-top: 100px;
            padding: 20px;
            background: white;
            border-radius: 8px;
            box-shadow: 0 0 10px gray;
        }
        a {
            display: block;
            margin: 10px;
            padding: 10px;
            background: #00baf2;
            color: white;
            text-decoration: none;
            border-radius: 5px;
        }
        a:hover {
            background: #008ecf;
        }
    </style>
</head>

<body>

<div class="box">
    <h2>Paytm User Management</h2>
    <a href="adminRegister.jsp">Admin Registration</a>
    <a href="staffRegister.jsp">Staff Registration</a>
    <a href="userRegister.jsp">Customer Registration</a>
</div>

</body>
</html>