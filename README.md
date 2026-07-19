# 🎓 Student Management System

A web-based **Student Management System** developed using **Java, JSP, Servlets, JDBC, and MySQL**. This application allows an administrator to securely manage student records, including adding, viewing, updating, and deleting student information.

---

## 📌 Features

- 🔐 Admin Login Authentication
- ➕ Add New Student
- 📋 View All Students
- ✏️ Edit Student Details
- ❌ Delete Student
- 🆔 Automatic Student Register Number Generation
- 💾 MySQL Database Integration
- 📱 Simple and User-Friendly Interface

---

## 🛠️ Technologies Used

### Frontend
- HTML5
- CSS3
- JSP

### Backend
- Java
- Java Servlets
- JDBC

### Database
- MySQL

### Server
- Apache Tomcat 9

### IDE
- Eclipse IDE 2022-06

---

## 📂 Project Structure

```
StudentManagementSystem
│
├── src
│   └── studentmanagment
│       ├── DBConnection.java
│       ├── LoginServlet.java
│       ├── AddStudentServlet.java
│       ├── ViewStudentServlet.java
│       ├── UpdateStudentServlet.java
│       ├── DeleteStudentServlet.java
│       └── Student.java
│
├── WebContent
│   ├── login.jsp
│   ├── Dashboard.jsp
│   ├── addStudent.jsp
│   ├── viewStudents.jsp
│   ├── editStudent.jsp
│   ├── success.jsp
│   ├── error.jsp
│   └── WEB-INF
│       └── web.xml
│
└── README.md
```

---

## 🗄️ Database

Database Name

```
studentdb
```

### Tables

- login
- student

---

## 🔑 Default Login

| Username | Password |
|----------|----------|
| admin | admin123 |

> Change these credentials according to your database.

---

## 🚀 How to Run the Project

### 1. Clone the Repository

```bash
git clone https://github.com/balaraman192
