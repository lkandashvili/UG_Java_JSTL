<%@ taglib prefix="sql" uri="http://java.sun.com/jsp/jstl/sql" %>
<sql:setDataSource
        var="mydatabase"
        driver="com.mysql.jdbc.Driver"
        url="jdbc:mysql://localhost:3306/mydatabase"
        user="root"
        password="my-secret-pw"
/>