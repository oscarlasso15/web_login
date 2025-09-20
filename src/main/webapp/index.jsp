<%-- 
    Document   : index
    Created on : 20/09/2025, 1:36:24 p. m.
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
    
        <h2>ingreso</h2>
        <form name="login" action="login" method="POST">
            <input type="email" name="email" placeholder="ingresar correo electronico"/>
            <input type="password" name="password" placeholder="ingresa tu contraseña"/>
            <input type="submit" value="ingresar" name="login" />
        </form>
        
        <hr>
        <h2>registro</h2>
        <form name="register" action="register" method="POST">
      <label for="email">Correo Electrónico:</label>
      <input type="email" id="email" name="email" required>

      <label for="password">Contraseña:</label>
      <input type="password" id="password" name="password" required>

      <input type="submit" value="registrarse" /> 
    </form>
    </body>
</html>
