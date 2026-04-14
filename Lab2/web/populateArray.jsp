<%-- 
    Document   : populateArray
    Created on : 14 Apr 2026, 2:51:57?pm
    Author     : User
--%>

<%@ page import="java.io.*" %>
<html>
    <head>
        <title>Populate Array</title>

        <style>
            body {
                font-family: Arial;
                text-align: center;
            }

            h2 {
                margin-bottom: 20px;
            }

            table {
                margin: auto;
                border-collapse: collapse;
                width: 50%;
            }

            th {
                background-color: #d4b483;
                padding: 10px;
            }

            td {
                padding: 10px;
                text-align: center;
            }

            tr:nth-child(even) {
                background-color: #f2f2f2;
            }

            tr:nth-child(odd) {
                background-color: #e6e6e6;
            }
        </style>

    </head>

    <body>

        <h2>Read Java array and populate it into HTML table.</h2>

        <%
            int[][] sales = {
                {2500, 2100, 2200},
                {2000, 1900, 2400},
                {1800, 2200, 2450}
            };

            String[] salesman = {"Salesman 1", "Salesman 2", "Salesman 3"};
            String[] months = {"Jan", "Feb", "Mac"};
        %>

        <table border="1">

            <tr>
                <th>Salesman</th>
                    <%
                        for (int i = 0; i < months.length; i++) {
                    %>
                <th><%= months[i]%></th>
                    <%
                        }
                    %>
            </tr>

            <%
                for (int i = 0; i < sales.length; i++) {
            %>

            <tr>
                <td><%= salesman[i]%></td>

                <%
                    for (int j = 0; j < sales[i].length; j++) {
                %>
                <td><%= sales[i][j]%></td>
                <%
                    }
                %>

            </tr>

            <%
                }
            %>

        </table>

        <p>&copy;2026-Syafiq</p>

    </body>
</html>