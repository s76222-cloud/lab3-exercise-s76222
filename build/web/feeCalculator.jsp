<%-- 
    Document   : feeCalculator.jsp
    Created on : Apr 14, 2026, 4:58:45 PM
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head><title>Fee Calculator</title></head>
<body>
    <%@ include file="header.jsp" %>

    <h2>Membership Fee Calculator</h2>
    <form method="GET">
        Number of Activities Joined: 
        <input type="number" name="activityCount" required>
        <input type="submit" value="Calculate">
    </form>

    <%
        String countStr = request.getParameter("activityCount");
        if(countStr != null) {
            int count = Integer.parseInt(countStr);
            double totalFee = count * 10.0;
    %>
        <h3>Total Fee: RM <%= String.format("%.2f", totalFee) %></h3>
    <%
        }
    %>

    <%@ include file="footer.jsp" %>
</body>
</html>
