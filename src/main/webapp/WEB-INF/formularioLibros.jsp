<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
    <%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

        <!DOCTYPE html>
        <html>

        <head>
            <meta charset="UTF-8">
            <title>Agregar Libros</title>
        </head>

        <body>
            <h1>Agregar Libro</h1>

            <form action="/procesa/libros" method="POST">
                <label for="nombreLibro">Nombre del Libro:</label>
                <input type="text" id="nombreLibro" name="nombreLibro" required>
                <br><br>
                <label for="nombreAutor">Nombre del Autor:</label>
                <input type="text" id="nombreAutor" name="nombreAutor" required>
                <br><br>
                <button type="submit">Guardar libro</button>
            </form>

            <a href="/libros">Volver a la página principal</a>
        </body>

        </html>