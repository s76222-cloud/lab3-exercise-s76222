<%-- 
    Document   : registerClub.jsp
    Created on : Apr 14, 2026, 4:56:40 PM
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head><title>Registration</title></head>
<body>
    <%@ include file="header.jsp" %>
    
    <h2>Student Club Registration Form</h2>
    <form action="processRegistration.jsp" method="POST">
        Name: <input type="text" name="studentName" required><br><br>
        Matric Number: <input type="text" name="matricNum" required><br><br>
        Selected Club: 
        <select name="club">
            <option value="Computer Science Club">Computer Science Club</option>
            <option value="Robotics Club">Robotics Club</option>
            <option value="Math Society">Math Society</option>
        </select><br><br>
        <input type="submit" value="Register Now">
    </form>

    <%@ include file="footer.jsp" %>
</body>
</html>
