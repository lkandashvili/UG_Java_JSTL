<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Add Record</title>
</head>
<body>
<form action="./checkData.jsp" method="post" target="_self">
    <label for="fname">First Name:</label>
    <input type="text" name="fname" id="fname" />

    <label for="lname">Last Name:</label>
    <input type="text" name="lname" id="lname" />

    <button type="submit">Submit</button>
</form>
</body>
</html>