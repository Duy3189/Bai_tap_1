<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ taglib prefix="c" uri="http://jakarta.ee/jstl/core" %>
<!DOCTYPE html>
<html>
<head>
    <title>Đăng nhập</title>
</head>
<body>
    <form action="${pageContext.request.contextPath}/login" method="post">
        <h2>Đăng nhập</h2>
        <c:if test="${alert != null}">
            <h3 style="color:red">${alert}</h3>
        </c:if>
        <input type="text" name="username" placeholder="Tài khoản"><br>
        <input type="password" name="password" placeholder="Mật khẩu"><br>
        <button type="submit">Đăng nhập</button>
    </form>
</body>
</html>


