<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Nota Final</title>
    <link rel="stylesheet" href="estilos.css">
</head>
<body>
    <div class="container" style="text-align: center;">
        <h2>Tu Calificación</h2>
        <%
            int puntos = 0;
            for(int i=1; i<=5; i++) {
                String r = request.getParameter("p" + i);
                if(r != null && r.equals("correcta")) {
                    puntos += 2;
                }
            }
        %>
        <div style="font-size: 50px; color: #8d6e63; margin: 30px 0;">
            <%= puntos %> / 10
        </div>
        
        <p><%= (puntos >= 10) ? "¡Perfecto! Eres un experto en arqueología." : "Buen intento. Sigue aprendiendo sobre nuestra historia." %></p>
        
        <br>
        <a href="index.jsp" style="text-decoration: none;">
            <button class="btn-evaluar">Regresar al Blog</button>
        </a>
    </div>
</body>
</html>