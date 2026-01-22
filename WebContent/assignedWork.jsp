<%
if(session.getAttribute("email")==null){
	response.sendRedirect("staffLogin.jsp");
	return;
}


%>
<!DOCTYPE html>
<html>
<head>

<title>assigned work</title>
</head>
<body>
<center>

<h2>assigned work</h2>
<p>Currently,no work is assigned</p>
<a href="staffdashboard.jsp">🔙back to dashboard</a>

</center>
</body>
</html>
