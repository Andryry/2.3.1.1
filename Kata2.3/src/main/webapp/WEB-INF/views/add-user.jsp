<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Add User</title>
</head>
<body>
<h2>Add New User</h2>
<form action="${pageContext.request.contextPath}/add" method="post">
    First Name: <input type="text" name="firstName" required><br>
    Last Name: <input type="text" name="lastName" required><br>
    Email: <input type="email" name="email" required><br>
    Age: <input type="number" name="age"><br>
    <input type="submit" value="Add User">
</form>
<a href="${pageContext.request.contextPath}/">Back to List</a>
</body>
</html>