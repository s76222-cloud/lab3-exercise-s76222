<%-- 
    Document   : memberDirectory.jsp
    Created on : Apr 14, 2026, 4:59:25 PM
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head><title>Member Directory</title></head>
<body>
    <%@ include file="header.jsp" %>

    <h2>Committee Member Directory</h2>
    <%
        ArrayList<String> members = new ArrayList<String>();
        members.add("Ahmad Zaki");
        members.add("Siti Aminah");
        members.add("John Doe");
        members.add("Lim Wei");
        members.add("Nurul Huda");
    %>

    <table border="1" cellpadding="10" style="border-collapse: collapse; width: 50%;">
        <tr style="background-color: #eee;">
            <th>No.</th>
            <th>Committee Name</th>
        </tr>
        <% for(int i=0; i < members.size(); i++) { %>
        <tr>
            <td><%= (i + 1) %></td>
            <td><%= members.get(i) %></td>
        </tr>
        <% } %>
    </table>

    <%@ include file="footer.jsp" %>
</body>
</html>
