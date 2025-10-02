<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<html>
<head>
    <title>Explorador de Recetas</title>
    <link rel="stylesheet" href="/css/estilos.css">
</head>
<body>
    <div class="container">
        <h1>Nuestras Recetas</h1>
        
        <ul class="lista-recetas">
            <c:forEach var="receta" items="${listaRecetas}">
                <li>
                    <a href="/recetas/${receta}">${receta}</a>
                </li>
            </c:forEach>
        </ul>
        
        <a href="/" class="volver">Volver al inicio</a>
    </div>
</body>
</html>