

<%
if(session.getAttribute("email")==null){
	response.sendRedirect("staffLogin.jsp");
	
}


%>

<!DOCTYPE html>
<html>
<head>

<title>Staff Dashboard</title>
</head>
<body>
<center>
<table border="1">
<td>
<h2>PAYT</h2>
<p>you are Login has been Success</p>
<p>Email:<%=session.getAttribute("email") %></p>
<hr><ul>
    <li><a href="assignedWork.jsp">View Assigned Work</a></li>
    <li><a href="updateStaffprofile.jsp">Update Profile</a></li>
    <li><a href="supportCustomer.jsp">Support Customers</a></li>
</ul>

<a href="logout.jsp">Logout</a><br>


</td>
</table>
</center>
</body>
</html>
