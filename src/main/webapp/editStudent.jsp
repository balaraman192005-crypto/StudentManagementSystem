<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Edit Student</title>

<style>

body{
    font-family: Arial, sans-serif;
    background:#f2f2f2;
}

.container{
    width:500px;
    margin:40px auto;
    background:#fff;
    padding:30px;
    border-radius:10px;
    box-shadow:0 0 10px gray;
}

h2{
    text-align:center;
    color:#0066cc;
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
    border-radius:5px;
    font-size:16px;
    cursor:pointer;
}

input[type=submit]:hover{
    background:darkgreen;
}

</style>

</head>
<body>

<div class="container">

<h2>Edit Student</h2>

<form action="UpdateStudentServlet" method="post">

<input type="hidden" name="regNo"
value="<%= request.getParameter("reg_no") %>">

<table>

<tr>
<td>Student Name</td>
<td>
<input type="text" name="studentName"
value="<%= request.getParameter("student_name") %>" required>
</td>
</tr>

<tr>
    <td>Age</td>
    <td>
        <select name="age" required>

            <option value="">-- Select Age --</option>

            <% for(int i = 17; i <= 30; i++) { %>
                <option value="<%=i%>"
                    <%= String.valueOf(i).equals(request.getParameter("age")) ? "selected" : "" %>>
                    <%=i%>
                </option>
            <% } %>

        </select>
    </td>
</tr>

<tr>
<td>Gender</td>
<td>
<select name="gender">
    <option value="Male"
    <%= "Male".equals(request.getParameter("gender")) ? "selected" : "" %>>
    Male
    </option>

    <option value="Female"
    <%= "Female".equals(request.getParameter("gender")) ? "selected" : "" %>>
    Female
    </option>
</select>
</td>

<tr>
    <td>Department</td>
    <td>
        <select name="department" required>

            <option value="">-- Select Department --</option>

            <option value="Computer Science and Engineering"
                <%= "Computer Science and Engineering".equals(request.getParameter("department")) ? "selected" : "" %>>
                Computer Science and Engineering (CSE)
            </option>

            <option value="Information Technology"
                <%= "Information Technology".equals(request.getParameter("department")) ? "selected" : "" %>>
                Information Technology (IT)
            </option>

            <option value="Artificial Intelligence and Data Science"
                <%= "Artificial Intelligence and Data Science".equals(request.getParameter("department")) ? "selected" : "" %>>
                Artificial Intelligence and Data Science (AI & DS)
            </option>

            <option value="Artificial Intelligence and Machine Learning"
                <%= "Artificial Intelligence and Machine Learning".equals(request.getParameter("department")) ? "selected" : "" %>>
                Artificial Intelligence and Machine Learning (AI & ML)
            </option>

            <option value="Electronics and Communication Engineering"
                <%= "Electronics and Communication Engineering".equals(request.getParameter("department")) ? "selected" : "" %>>
                Electronics and Communication Engineering (ECE)
            </option>

            <option value="Electrical and Electronics Engineering"
                <%= "Electrical and Electronics Engineering".equals(request.getParameter("department")) ? "selected" : "" %>>
                Electrical and Electronics Engineering (EEE)
            </option>

            <option value="Mechanical Engineering"
                <%= "Mechanical Engineering".equals(request.getParameter("department")) ? "selected" : "" %>>
                Mechanical Engineering (MECH)
            </option>

            <option value="Civil Engineering"
                <%= "Civil Engineering".equals(request.getParameter("department")) ? "selected" : "" %>>
                Civil Engineering (CIVIL)
            </option>

            <option value="Chemical Engineering"
                <%= "Chemical Engineering".equals(request.getParameter("department")) ? "selected" : "" %>>
                Chemical Engineering
            </option>

            <option value="Biomedical Engineering"
                <%= "Biomedical Engineering".equals(request.getParameter("department")) ? "selected" : "" %>>
                Biomedical Engineering
            </option>

            <option value="Biotechnology"
                <%= "Biotechnology".equals(request.getParameter("department")) ? "selected" : "" %>>
                Biotechnology
            </option>

            <option value="Aeronautical Engineering"
                <%= "Aeronautical Engineering".equals(request.getParameter("department")) ? "selected" : "" %>>
                Aeronautical Engineering
            </option>

            <option value="Agricultural Engineering"
                <%= "Agricultural Engineering".equals(request.getParameter("department")) ? "selected" : "" %>>
                Agricultural Engineering
            </option>

            <option value="Automobile Engineering"
                <%= "Automobile Engineering".equals(request.getParameter("department")) ? "selected" : "" %>>
                Automobile Engineering
            </option>

            <option value="Cyber Security"
                <%= "Cyber Security".equals(request.getParameter("department")) ? "selected" : "" %>>
                Cyber Security
            </option>

        </select>
    </td>
</tr>

<tr>
<td>Email</td>
<td>
<input type="email" name="email"
value="<%= request.getParameter("email") %>" required>
</td>
</tr>

<tr>
<td>Phone</td>
<td>
<input type="text" name="phone"
value="<%= request.getParameter("phone") %>" required>
</td>
</tr>

<tr>
<td>Address</td>
<td>
<textarea name="address" rows="4"><%= request.getParameter("address") %></textarea>
</td>
</tr>

<tr>
<td colspan="2">
<input type="submit" value="Update Student">
</td>
</tr>

</table>

</form>

</div>

</body>
</html>