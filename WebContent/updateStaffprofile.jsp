
<%
if (session.getAttribute("email") == null) {
    response.sendRedirect("staffLogin.jsp");
    return;
}
%>

<!DOCTYPE html>
<html>
<head>
<title>Update Profile</title>
</head>
<body>

<h2>Update Profile</h2>

<form>
    Email: <input type="text" value="<%= session.getAttribute("email") %>" readonly><br><br>
    New Password: <input type="password"><br><br>
    <input type="submit" value="Update">
</form>

<br>
<a href="staffDashboard.jsp">⬅ Back to Dashboard</a>

</body>
</html>