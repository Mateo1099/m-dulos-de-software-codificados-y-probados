<%-- 
    Document   : panel
    Created on : 4/08/2025, 4:11:03 p. m.
    Author     : MATEO
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">

        <title>JSP Pagina Mateo</title>
        
        <link

            rel="stylesheet"
            href="https://cdn.jsdelivr.net/npm/@picocss/pico@2/css/pico.min.css"

          >  
        
    </head>
    <body>

        <%

            if (session.getAttribute("usuario") == null) {

                response.sendRedirect("index.html");
                return;
            }
        %>
        </div><div style="text-align: center;">
        <h1>Hola y Bienvenido a mi trabajo!</h1>
        </div>
    </body>
</html>
