<%-- 
    Document   : processRegistration.jsp
    Created on : Apr 14, 2026, 4:57:15 PM
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head><title>Registration Result</title></head>
<body>
    <%@ include file="header.jsp" %>

    <h2>Registration Successful!</h2>
    <p><strong>Student Name:</strong> <%= request.getParameter("studentName") %></p>
    <p><strong>Matric Number:</strong> <%= request.getParameter("matricNum") %></p>
    <p><strong>Joined Club:</strong> <%= request.getParameter("club") %></p>
    
    <a href="registerClub.jsp">Go Back</a>

    <%@ include file="footer.jsp" %>
</body>
</html>
