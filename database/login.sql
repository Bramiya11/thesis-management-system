-- Base de datos / Ejecutar en MySQL Workbench antes de correr la aplicación

CREATE DATABASE IF NOT EXISTS login;
USE login;

CREATE TABLE Usuarios (
    id INT AUTO_INCREMENT PRIMARY KEY NOT NULL,
    ingresoUsuario NVARCHAR(50),
    ingresoContrasenia NVARCHAR(50)
);

INSERT INTO Usuarios (ingresoUsuario, ingresoContrasenia) VALUES
('administrador', 'contra2022'),
('entidad', 'contra2021'),
('comitéAsesor', 'contra2024'),
('director', 'contra2020'),
('profesor', 'contra2023'),
('alumno', 'contra2025');