<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
    <%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

        <!DOCTYPE html>
        <html>

        <head>
            <meta charset="UTF-8">
            <title>Detalle Libros</title>
        </head>

        <body>
            <h1>Detalle Libros</h1>

            <c:if test="${not empty mensaje}">
                <p>
                    ${mensaje}
                </p>
            </c:if>

            <c:if test="${empty mensaje}">
                
                <p>
                    Nombre Libro: 
                    <c:out value="${nombreLibro}"/>
                </p>

                <p>
                    Autor Libro: 
                    <c:out value="${nombreAutor}"/>
                </p>
            </c:if>

            <a href="/libros">Volver a la página principal</a>
        </body>

        </html>