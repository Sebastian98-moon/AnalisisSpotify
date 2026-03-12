Spotify Acoustic Songs Analysis

Este proyecto consiste en un analisis exploratorio de un dataset de canciones acusticas de Spotify utilizando MySql para modelado de datos y Power BI para la visualizacion.

El objetivo fue identificar patrcones relacionados con la popularidad de las canciones, sus caracteristicas musicales y su duracion.

# TECNOLOGIAS UTILIZADAS 

My Sql
SQL (views y consultas analiticas)
Power BI
Dataset de Spotify

# Preparacion de datos

Los datos fueron importados a MySql, donde se realizaron las siguientes tareas: 
    Creacion de una base de datos para el proyecto
    Limpieza y exploracion inicial de datos
    Creacion de vistas SQL optimizadas para analisis

Ejemplo de vista utilizada para el analisis de artistas:

    Create new Vista_artistas as 
    SELECT artists,
    count(*) as Total_canciones,
    AVG(popularity) as Popularidad_promedios
    FROM Tracks
    GROUP BY artists;

Estas vistas fueron utilizadas posteriomente en Power BI para construir el dashboard

# Dashboard en POWER BI

El dashboard incluye los siguientes analisis:

INDICADORES DE CARACTERISTICAS MUSICALES

Promedio de:
    Acousticness
    Danceability
    Energy
    Valance

Estos indicadores permiten entender el perfil musical promedio de las canciones del dataset

TOP 10 ARTISTAS CON MAS CANCIONES

Visualizacion que muestra los artistas con mayor presencia en el dataset

TOP 10 CANCIONES POPULARES

Ranking de las canciones con mayor popularidad dentro del dataset

TOP 10 CANCIONES MAS LARGAS

Analisis de las canciones con mayor duracion (en minutos)

RELACION ENTRE ENERGIA Y POPULARIDAD

Grafico de dispersion utilizado para analizar si existe relacion entre:
    Energia de la cancion
    Popularidad

El analisis muentra que una mayor energia no garantiza mayor popularidad, lo que sugiere que otros factores musicales tambien influyen en el exito de una cancion.

# PRINCIPALES INSIGHTS
    La popularidad de la una cancion no depende unicamente de su nivel de energia.
    Algunas canciones con menor energia presentan altos niveles de popularidad.
    Existe una distribucion variada en la duracion de las canciones dentro del dataset.

# OBJETIVO DEL PROYECTO

Este proyecto fue desarrollado como practica para fortalecer habilidades en:
    SQL
    Modelado de datos
    Visualizacion de datos
    Analisis exploratorio