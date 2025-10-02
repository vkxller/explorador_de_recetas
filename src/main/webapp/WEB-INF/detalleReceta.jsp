<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<html>
<head>
    <title>Detalle de Receta</title>
    <link rel="stylesheet" href="/css/estilos.css">
</head>
<body>
    <div class="container">
        <c:choose>
            <c:when test="${encontrada}">
                <h1>Receta: ${nombreReceta}</h1>
                <h2>Ingredientes:</h2>
                <ul class="lista-ingredientes">
                    <c:forEach var="ingrediente" items="${ingredientes}">
                        <li>${ingrediente}</li>
                    </c:forEach>
                </ul>
            </c:when>
            <c:otherwise>
                <div class="mensaje-error">
                    ${mensaje}
                </div>
            </c:otherwise>
        </c:choose>
        
        <a href="/recetas" class="volver">Volver a la lista de recetas</a>
    </div>
</body>
</html>