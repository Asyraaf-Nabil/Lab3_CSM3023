<%-- 
    Document   : processRegistration
    Created on : 14 Apr 2026, 3:29:26 pm
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>

<%@ include file="header.jsp" %>

<h2>Registration Details</h2>

<%
String name = request.getParameter("studentName");
String matric = request.getParameter("matricNumber");
String club = request.getParameter("club");
%>

<p>Student Name: <%= name %></p>
<p>Matric Number: <%= matric %></p>
<p>Selected Club: <%= club %></p>

<%@ include file="footer.jsp" %>
