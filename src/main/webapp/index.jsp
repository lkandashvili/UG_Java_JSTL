<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ include file="dbConnection.jsp" %>
<!DOCTYPE html>
<html>
<head>
    <title>JSP - Hello World</title>
    <style>
        .table {
            width: 50%;
            border: 1px solid #ddd;
        }
        <%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

        tr,td {
            padding: 8px;
            text-align: left;
            border-bottom: 1px solid #ddd;
        }

        tr{
            background-color: #d7cdcd;
        }
    </style>
</head>
<body>
<sql:query var="resultSet" dataSource="${mydatabase}">
    SELECT * FROM users
</sql:query>

<a href="./addRecord.jsp">Add Record</a>
<table class="table">
    <thead>
    <td>ID</td>
    <td>First Name</td>
    <td>Last Name</td>
    </thead>
    <tbody>

    <c:forEach items="${resultSet.rows}" var="student">
        <tr>
            <td>${student.id}</td>
            <td>${student.fname}</td>
            <td>${student.lname}</td>
        </tr>
    </c:forEach>
    </tbody>

</table>
</body>
</html>