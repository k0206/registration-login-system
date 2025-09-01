<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head background-color:"red>
<meta charset="UTF-8">
<title>RegistrationForm</title>
</head>
<body> 
<h1>Registration Form</h1>
<form action="regForm1" method="post">
Name : <input type="text" name="name1" /> <br/> <br/>
Email : <input type="email" name="email1" /> <br/> <br/>
Password : <input type="password" name="password1" /> <br/> <br/>
Gender : <input type="radio" name="gender1" value="Male" /> Male <input type="radio" name="gender1" value="Female"/> Female <br/> <br/>
City : <select name="city1">
      <option> Select City </option>
      <option> Delhi </option>
      <option> Mumbai </option>
      <option> Pune </option>
      <option> Banglore </option>
      <option> Kolkata </option>
    </select> <br/> <br/>
    <input type="submit" value="Register" />
</form>
<img alt="st" src="https://parspng.com/wp-content/uploads/2022/12/studentpng.parspng.com-3.png">
</body>
</html>