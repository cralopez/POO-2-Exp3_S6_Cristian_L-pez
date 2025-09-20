CREATE DATABASE Cine_DB;

USE Cine_DB;

CREATE TABLE Cartelera (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titulo VARCHAR(150) NOT NULL,
    director VARCHAR(50) NOT NULL,
    anio INT NOT NULL,
    duracion INT NOT NULL,
    genero ENUM('Comedia', 'Drama', 'Acción', 'Romance', 'Ciencia Ficción', 'Terror') NOT NULL
);

INSERT INTO Cartelera(titulo, director, anio, duracion, genero) values
('El Aro', 'Hideo Nakata', '1998', '1h36m', 'terror');

SELECT * FROM Cartelera;