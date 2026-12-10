<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" errorPage="/calcError.jsp" %>
<%
    int a = Integer.parseInt(request.getParameter("a"));
    int b = Integer.parseInt(request.getParameter("b"));
%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="utf-8">
    <title>나눗셈</title>
</head>
<body>
    <p><%= a %> ÷ <%= b %> = <%= a / b %></p>
</body>
</html>