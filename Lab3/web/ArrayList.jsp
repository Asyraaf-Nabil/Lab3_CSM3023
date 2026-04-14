
<%-- 
    Document   : ArrayList
    Created on : 14 Apr 2026, 3:05:43 pm
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="java.util.ArrayList"%>

<!DOCTYPE html>
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
<title>Use Java ArrayList</title>
</head>

<body>

<h1>Use JSP Page Directive</h1>

<%
    // create ArrayList object
    ArrayList<String> studentList = new ArrayList<String>();

    // store student name
    studentList.add("Mohamad Azam");
    studentList.add("Peter Chong");
    studentList.add("Rahimah Mansor");
    studentList.add("Sri Devi");
    studentList.add("Ng Hue Ween");
    studentList.add("S. Nagarajan");

    // display number of records
    out.println("<p>The number of records in Arraylist is " + studentList.size() + "</p>");
    out.println("<br>");

    // populate list of students
    for(int i=0; i<studentList.size(); i++){
        out.println("<p>Record " + (i+1) + " is " + studentList.get(i) + "</p>");
    }
%>

<br>
<footer>&copy;2026-Syaffiq</footer>

</body>
</html>