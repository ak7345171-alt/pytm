<%
if(session.getAttribute("email")==null){
	response.sendRedirect("staffLogin.jsp");
	
}

%>

<!DOCTYPE html>
<html>
<head>

<title>Customer Support </title>

</head>
<body>
<h2>Customer Support</h2>
<p>Staff can support customer by resolving issues</p>
<ul>
<li>check customer complaints</li>
<li>respond to queries</li>
<li>Resolving Pyment Issues</li>



</ul>

<a href="staffdashboard.jsp">🔙🔙Back to Dashboard</a>

</body>
</html>
