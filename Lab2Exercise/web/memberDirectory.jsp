<%-- 
    Document   : memberDirectory
    Created on : 14 Apr 2026, 3:30:02 pm
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="java.util.ArrayList"%>

<%@ include file="header.jsp" %>

<h2>Club Member Directory</h2>

<%
ArrayList<String> members = new ArrayList<String>();

members.add("Nazhif Safariz");
members.add("Asyraaf Nabil");
members.add("Hasif Harith");
members.add("Muhammad Syakir");
members.add("Zikry Zuhairi");
%>

<table border="1">

<tr>
<th>No</th>
<th>Name</th>
</tr>

<%
for(int i=0;i<members.size();i++){
%>

<tr>
<td><%= i+1 %></td>
<td><%= members.get(i) %></td>
</tr>

<%
}
%>

</table>

<%@ include file="footer.jsp" %>