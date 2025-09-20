<%-- 
    Document   : home
    Created on : 20/09/2025, 3:20:09 p. m.
    Author     : home
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
            <%
            HttpSession ses = request.getSession(false);
            if (ses == null || ses.getAttribute("usuarioEmail")== null){
            response.sendRedirect("index.jsp");
            } 

            String email = (String) ses.getAttribute("usuarioEmail");
        
             %>
             
       bienvenido <%= email %>
       <a href="usuarios.jsp">ver usuarios </a>
       <a href="logout.jsp"> Cerrar sesion </a>
    </body>
</html>
