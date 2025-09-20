<%-- 
    Document   : usuarios
    Created on : 20/09/2025, 3:37:48 p. m.
    Author     : home
--%>

<%@page  contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
 
    <body>
       <table
        <%
            
            
            try {
            Class.forName("com.mysql.cj.jdbc.Driver");
            conn = DriverManager.getConnection(url, username, passworddb);
            stmt = conn.createStatement();
            rs = stmt.executeQuery("SELECT * FROM usuarios");
            
      while (rs.next()) {
      int id = rs.getInt("id");
      String correo = rs.getString("correo");
        
       
           
             
         %>   
       <tr
        <td><%= id %></td>
            <td><%= correo %></td>
        </tr>
   <%     }
            }
          }
        catch (Exception e) {      
    %>
    <tr><td colspan="2" >error al consultar: <%= e.getMessage()
            
    <%
  
}

            %>
            
       </table>  
            
            <p><a href="home.jsp" >volver </a></p>  
            
    </body>
</html>
