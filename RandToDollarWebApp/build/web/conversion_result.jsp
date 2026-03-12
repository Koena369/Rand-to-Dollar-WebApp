<%-- 
    Document   : conversion_result
    Created on : 12 Mar 2026, 11:11:13
    Author     : Student
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Conversion Result Page</title>
    </head>
    <body>
        <h1>Conversion Result</h1>
        <p>
            The equivalent in Dollar is: <b>$<%= request.getAttribute("dollar")%></b>
        </p>
        <p>
            Click <a href="index.html">here</a> to go back to the main page.
        </p>
    </body>
</html>
