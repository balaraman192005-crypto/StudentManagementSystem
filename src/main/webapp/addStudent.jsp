<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Add Student</title>

<style>

body{
    font-family: Arial, sans-serif;
    background:#f2f2f2;
}

.container{
    width:500px;
    margin:40px auto;
    background:white;
    padding:30px;
    border-radius:10px;
    box-shadow:0 0 10px gray;
}

h2{
    text-align:center;
    color:blue;
}

table{
    width:100%;
}

td{
    padding:10px;
}

input[type=text],
input[type=number],
input[type=email],
select,
textarea{

    width:100%;
    padding:8px;
    border:1px solid #ccc;
    border-radius:5px;
}

input[type=submit]{

    width:100%;
    padding:10px;
    background:green;
    color:white;
    border:none;
    font-size:16px;
    cursor:pointer;
    border-radius:5px;
}

input[type=submit]:hover{

    background:darkgreen;
}

</style>

</head>
<body>

<div class="container">

<h2>Add Student</h2>

<form action="AddStudentServlet" method="post">

<table>

<tr>
<td>Student Name</td>
<td><input type="text" name="studentName" required></td>
</tr>

<tr>
<td>Age</td>
<td><input type="number" name="age" required></td>
</tr>

<tr>
<td>Gender</td>
<td>
<select name="gender">
<option value="Male">Male</option>
<option value="Female">Female</option>
</select>
</td>
</tr>

<tr>
<td>Department</td>
<td><input type="text" name="department" required></td>
</tr>

<tr>
<td>Email</td>
<td><input type="email" name="email" required></td>
</tr>

<tr>
<td>Phone</td>
<td><input type="text" name="phone" required></td>
</tr>

<tr>
<td>Address</td>
<td><textarea name="address" rows="4"></textarea></td>
</tr>

<tr>
<td colspan="2">
<input type="submit" value="Add Student">
</td>
</tr>

</table>

</form>

</div>

</body>
</html>