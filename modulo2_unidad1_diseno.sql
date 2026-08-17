-- creación de la base de datos MODULO2

CREATE DATABASE MODULO2;
GO  
USE MODULO2;
GO

-- DEFINICIÓN DE LA TABLA CLIENTES
CREATE TABLE clientes (
    id_cliente int,
    nombre varchar(100),
    perfil_bio text,
    fecha_registro datetime,

);
GO
SELECT * FROM clientes;

-- DEFINIR LA TABLA PRODUCTOS
CREATE TABLE productos (
    id_producto int,
    descripcion varchar(250),
    precio decimal(10,2),
    esta_activo bit -- 0 inactivo, 1 activo,
);
GO
SELECT * FROM productos;


