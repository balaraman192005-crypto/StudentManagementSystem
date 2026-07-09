<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Success</title>

<style>
body{
    font-family: Arial, sans-serif;
    background-color:#f2f2f2;
}

.container{
    width:400px;
    margin:100px auto;
    background:#ffffff;
    padding:30px;
    text-align:center;
    border-radius:10px;
    box-shadow:0px 0px 10px gray;
}

h2{
    color:green;
}

a{
    text-decoration:none;
    color:white;
    background:blue;
    padding:10px 20px;
    border-radius:5px;
}

a:hover{
    background:darkblue;
}
</style>

</head>
<body>

<div class="container">

<h2>Student Added Successfully!</h2>

<br>

<a href="addStudent.jsp">Add Another Student</a>

&nbsp;&nbsp;

<a href="viewStudents.jsp">View Students</a>

</div>

</body>
</html>