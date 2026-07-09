<%@ page import="java.sql.*" %>
<%@ page import="studentmanagment.DBConnection" %>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>View Students</title>

<style>

body{
    font-family:Arial;
    background:#f2f2f2;
}

.container{
    width:95%;
    margin:30px auto;
}

h2{
    text-align:center;
    color:blue;
}

table{
    width:100%;
    border-collapse:collapse;
    background:white;
}

table,th,td{
    border:1px solid black;
}

th{
    background:#4CAF50;
    color:white;
    padding:10px;
}

td{
    padding:10px;
    text-align:center;
}

a{
    text-decoration:none;
    color:blue;
    font-weight:bold;
}

a:hover{
    color:red;
}

</style>

</head>

<body>

<div class="container">

<h2>Student Details</h2>

<table>

<tr>
<th>Register No</th>
<th>Name</th>
<th>Age</th>
<th>Gender</th>
<th>Department</th>
<th>Email</th>
<th>Phone</th>
<th>Address</th>
<th>Edit</th>
<th>Delete</th>
</tr>

<%

try{

Connection con = DBConnection.getConnection();

PreparedStatement ps = con.prepareStatement("SELECT * FROM student");

ResultSet rs = ps.executeQuery();

while(rs.next()){

%>

<tr>

<td><%=rs.getInt("reg_no")%></td>

<td><%=rs.getString("student_name")%></td>

<td><%=rs.getInt("age")%></td>

<td><%=rs.getString("gender")%></td>

<td><%=rs.getString("department")%></td>

<td><%=rs.getString("email")%></td>

<td><%=rs.getString("phone")%></td>

<td><%=rs.getString("address")%></td>

<td>

<a href="editStudent.jsp?
reg_no=<%=rs.getInt("reg_no")%>
&student_name=<%=rs.getString("student_name")%>
&age=<%=rs.getInt("age")%>
&gender=<%=rs.getString("gender")%>
&department=<%=rs.getString("department")%>
&email=<%=rs.getString("email")%>
&phone=<%=rs.getString("phone")%>
&address=<%=rs.getString("address")%>">

Edit

</a>

</td>

<td>

<a href="DeleteStudentServlet?reg_no=<%=rs.getInt("reg_no")%>"
onclick="return confirm('Are you sure you want to delete this student?');">

Delete

</a>

</td>

</tr>

<%

}

rs.close();
ps.close();
con.close();

}catch(Exception e){

out.println(e);

}

%>

</table>

<br>

<center>

<a href="addStudent.jsp">Add New Student</a>

</center>

</div>

</body>
</html>