<%-- 
    Document   : feeCalculator
    Created on : 14 Apr 2026, 3:29:41 pm
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>

<%@ include file="header.jsp" %>

<h2>Membership Fee Calculator</h2>

<form method="post">

    Number of Activities:
    <input type="number" name="activities">

    <br><br>

    <input type="submit" value="Calculate">

</form>

<%
    String act = request.getParameter("activities");

    if (act != null) {

        int activities = Integer.parseInt(act);
        double total = activities * 10.0;

        out.println("<p>Total Fee: RM " + String.format("%.2f", total) + "</p>");

    }
%>

<%@ include file="footer.jsp" %>