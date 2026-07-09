package studentmanagment;

public class Student {

    private int regNo;
    private String studentName;
    private int age;
    private String gender;
    private String department;
    private String email;
    private String phone;
    private String address;

    // Default Constructor
    public Student() {

    }

    // Parameterized Constructor
    public Student(int regNo, String studentName, int age, String gender,
                   String department, String email, String phone, String address) {

        this.regNo = regNo;
        this.studentName = studentName;
        this.age = age;
        this.gender = gender;
        this.department = department;
        this.email = email;
        this.phone = phone;
        this.address = address;
    }

    // Getters and Setters

    public int getRegNo() {
        return regNo;
    }

    public void setRegNo(int regNo) {
        this.regNo = regNo;
    }

    public String getStudentName() {
        return studentName;
    }

    public void setStudentName(String studentName) {
        this.studentName = studentName;
    }

    public int getAge() {
        return age;
    }

    public void setAge(int age) {
        this.age = age;
    }

    public String getGender() {
        return gender;
    }

    public void setGender(String gender) {
        this.gender = gender;
    }

    public String getDepartment() {
        return department;
    }

    public void setDepartment(String department) {
        this.department = department;
    }

    public String getEmail() {
        return email;
    }

    public void setEmail(String email) {
        this.email = email;
    }

    public String getPhone() {
        return phone;
    }

    public void setPhone(String phone) {
        this.phone = phone;
    }

    public String getAddress() {
        return address;
    }

    public void setAddress(String address) {
        this.address = address;
    }
}
