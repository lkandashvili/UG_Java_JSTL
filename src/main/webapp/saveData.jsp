<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ include file="./dbConnection.jsp" %>
<html>
<head>
    <title>Title</title>
</head>
<body>
<%
    String firstName = request.getParameter("firstName");
    String lastName = request.getParameter("lastName");
%>
<c:set var="firstName" value="<%=firstName%>"/>
<c:set var="lastName" value="<%=lastName%>"/>

<sql:update var="table" dataSource="${mydatabase}">
    INSERT INTO users(fname, lname) VALUES (?, ?)
    <sql:param value="${firstName}" />
    <sql:param value="${lastName}" />
</sql:update>
<p style="color: green">
    Successfully inserted!
</p>
<a href="./index.jsp">Go Home</a>
</body>
</html>
