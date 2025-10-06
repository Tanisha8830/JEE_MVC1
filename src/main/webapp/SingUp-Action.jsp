<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
       <%-- Comment Tag --%>
       <%
         String fN =request.getParameter("fullname");
         String uN =request.getParameter("username");
         String em =request.getParameter("email");
         String pa =request.getParameter("password");
         String cp =request.getParameter("confirm_password");
         
         out.println("FullName:"+fN);
         out.println("UserName:"+uN);
         out.println("Email:"+em);
         out.println("Password:"+pa);
         out.println("Confirm_passwords:"+cp);
         
      %>
</body>
</html>