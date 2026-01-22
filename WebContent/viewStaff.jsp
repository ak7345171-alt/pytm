<%@ page import ="java.sql.*"%>
<%@ page import =" com.portal.dao.DBConnection"%>
<%
//admin ssion check
if(session.getAttribute("email")==null){
	response.sendRedirect("adminLogin.jsp");
	return;
}
%>

<!DOCTYPE html>
<html>
<head>

<title>Insert title here</title>
<style>
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background-color: #f4f7f6;
            padding: 20px;
        }

        h2 {
            color: #333;
            text-align: center;
        }

        
        .table-container {
            max-width: 900px;
            margin: 20px auto;
            background: rgba(255, 255, 255, 0.7);
            backdrop-filter: blur(5px); 
            border-radius: 10px;
            box-shadow: 0 4px 15px rgba(0,0,0,0.1);
            padding: 10px;
            overflow-x: auto;
        }

        table {
            width: 100%;
            border-collapse: collapse;
            background: transparent; 
        }

        table th, table td {
            text-align: left;
            padding: 15px;
            border-bottom: 1px solid #ddd;
        }

        table th {
            background-color: rgba(0, 152, 121, 0.1);
            color: #009879;
            text-transform: uppercase;
            font-size: 0.85em;
            letter-spacing: 1px;
        }

        table tr:last-child td {
            border-bottom: none;
        }

        table tr:hover {
            background-color: rgba(0, 0, 0, 0.05); 
        }

        .back-link {
            display: block;
            text-align: center;
            margin-top: 20px;
            text-decoration: none;
            color: #009879;
            font-weight: bold;
        }
    </style>
</head>
  

<h2>User List</h2>
<table>
<tr>
<th>Name</th>
<th>Email</th>

</tr>
<%
try{
Connection con=DBConnection.getConnection();
PreparedStatement ps=
		con.prepareStatement("SELECT*FROM staff  ");

ResultSet rs=ps.executeQuery();
while(rs.next()){
	%>
	<tr>
	<td><%=rs.getString("name") %></td>
	<td><%=rs.getString("email") %></td>
			</tr>
<%
       }
}catch(Exception e) {
	e.printStackTrace();
	}
			
			%>
</table>
<a href="amindashboard.jsp">🔙Back to Dashboard</a>
</body>
</html>