<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ taglib prefix="c" uri="http://jakarta.ee/jstl/core" %>
<html>
<head>
    <title>Đăng ký</title>
</head>
<body>
    <form action="${pageContext.request.contextPath}/register" method="post">
        <h2>Tạo tài khoản mới</h2>
        <c:if test="${alert != null}">
            <h3 style="color:red;">${alert}</h3>
        </c:if>
        <input type="text" name="username" placeholder="Tài khoản"><br>
        <input type="password" name="password" placeholder="Mật khẩu"><br>
        <input type="text" name="email" placeholder="Email"><br>
        <input type="text" name="fullname" placeholder="Họ và tên"><br>
        <input type="text" name="phone" placeholder="Số điện thoại"><br>
        <button type="submit">Đăng ký</button>
    </form>
</body>
</html>


