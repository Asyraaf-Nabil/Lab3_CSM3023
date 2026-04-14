<%-- 
    Document   : processCalculateCarLoan
    Created on : 14 Apr 2026, 3:01:29 pm
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>Car Loan Result</title>
    </head>
    <body>

        <h1>Perform Car Loan Calculation</h1>
        <hr>

        <h3>Details of car loan:</h3>

        <%
            double loanAmount = Double.parseDouble(request.getParameter("amount"));
            int period = Integer.parseInt(request.getParameter("period"));

            double interestRate = 0.05;   // 5% interest per year
            double totalLoan = loanAmount + (loanAmount * interestRate * period);
        %>

        <p>Loan Request : <%= loanAmount%></p>
        <p>Period of payment : <%= period%></p>
        <p>Total Loan (+ interest) : <%= totalLoan%></p>

        <hr>
        <p>©2026-Syafiq</p>

    </body>
</html>
