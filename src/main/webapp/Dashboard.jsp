<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Dashboard</title>

<style>

body{
    margin:0;
    font-family:Arial, sans-serif;
    background:#f2f2f2;
}

.header{
    background:#0066cc;
    color:white;
    padding:20px;
    text-align:center;
}

.container{
    width:500px;
    margin:50px auto;
    background:white;
    padding:30px;
    border-radius:10px;
    box-shadow:0px 0px 10px gray;
    text-align:center;
}

h2{
    color:#333;
}

.btn{
    display:block;
    width:250px;
    margin:15px auto;
    padding:12px;
    background:#28a745;
    color:white;
    text-decoration:none;
    border-radius:5px;
    font-size:18px;
}

.btn:hover{
    background:#218838;
}

.logout{
    background:#dc3545;
}

.logout:hover{
    background:#c82333;
}

</style>

</head>
<body>

<div class="header">
    <h1>Student Management System</h1>
</div>

<div class="container">

    <h2>Welcome Admin</h2>

    <a href="addStudent.jsp" class="btn">Add Student</a>

    <a href="viewStudents.jsp" class="btn">View Students</a>

    <a href="login.jsp" class="btn logout">Logout</a>

</div>

</body>
</html>