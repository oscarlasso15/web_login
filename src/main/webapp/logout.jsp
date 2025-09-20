<%-- 
    Document   : logout
    Created on : 20/09/2025, 3:29:54 p. m.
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
        <% HttpSession ses = request.getSession(false);
        if (ses != null){
        ses.invalidate();               
            }
            response.sendRedirect("index.jsp");

            %>
    </body>
</html>
