<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Home Page</title>
</head>
<body>
    <h2>Home Page</h2>
    <p>Welcome! This page is accessible without logging in.</p>

    <p>
        <a href="<c:url value='/login'/>">Login</a> |
        <a href="<c:url value='/protected'/>">Protected Page</a>
    </p>
</body>
</html>
