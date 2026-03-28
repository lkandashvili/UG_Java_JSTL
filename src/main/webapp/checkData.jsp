<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
  <title>Title</title>
</head>
<body>
<%
  String firstName = request.getParameter("fname");
  String lastName = request.getParameter("lname");
%>
<ul>
  <li><%=firstName%>
  </li>
  <li><%=lastName%>
  </li>
</ul>
<a href="./saveData.jsp?firstName=<%=firstName%>&lastName=<%=lastName%>">Save</a>
</body>
</html>