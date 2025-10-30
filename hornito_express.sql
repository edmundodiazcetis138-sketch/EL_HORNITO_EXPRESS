-- Base de datos para El Hornito Express
CREATE DATABASE ElHornitoExpress;
USE ElHornitoExpress;

-- Tabla: socios_clave
CREATE TABLE socios_clave (
    id INT AUTO_INCREMENT PRIMARY KEY,
    tipo VARCHAR(100),
    descripcion TEXT
);

INSERT INTO socios_clave (tipo, descripcion) VALUES
('Proveedores', 'Proveedores de insumos como la tuxtleca o mijangos'),
('Desarrolladores de software', 'Encargados de la página web, pasarela de pagos y mantenimiento tecnológico'),
('Servicios de paquetería y logística', 'Repartidores propios'),
('Plataformas de pago digital', 'PayPal, Mercado Pago o bancos locales');

-- Tabla: actividades_clave
CREATE TABLE actividades_clave (
    id INT AUTO_INCREMENT PRIMARY KEY,
    descripcion TEXT
);
INSERT INTO actividades_clave (descripcion) VALUES
('Producción artesanal de pan y repostería chiapaneca'),
('Gestión de pedidos en línea mediante plataforma digital'),
('Distribución rápida y segura a domicilio');

-- Tabla: recursos_clave
CREATE TABLE recursos_clave (
    id INT AUTO_INCREMENT PRIMARY KEY,
    tipo VARCHAR(100),
    descripcion TEXT
);

INSERT INTO recursos_clave (tipo, descripcion) VALUES
('Humanos', 'Panaderos, equipo de software y logística, personal de reparto, área administrativa y financiera'),
('Tecnológicos', 'Página web con catálogo digital, sistema de pedidos, pagos'),
('Físicos', 'Hornos, materia prima, etc.');

-- Tabla: propuesta_valor
CREATE TABLE propuesta_valor (
    id INT AUTO_INCREMENT PRIMARY KEY,
    descripcion TEXT
);
INSERT INTO propuesta_valor (descripcion) VALUES
('Ofrecer pan y repostería tradicional con toque moderno, permitiendo personalizar pedidos en línea con pagos seguros.');

-- Tabla: relacion_clientes
CREATE TABLE relacion_clientes (
    id INT AUTO_INCREMENT PRIMARY KEY,
    descripcion TEXT
);

INSERT INTO relacion_clientes (descripcion) VALUES
('Personalización y cercanía con el cliente mediante atención directa, redes sociales y proceso de compra seguro y adaptado.');

-- Tabla: canales
CREATE TABLE canales (
    id INT AUTO_INCREMENT PRIMARY KEY,
    canal VARCHAR(100)
);
INSERT INTO canales (canal) VALUES
('Página web oficial'),
('Redes sociales'),
('Colaboraciones con influencers locales'),
('Publicidad online y offline');

-- Tabla: segmento_clientes
CREATE TABLE segmento_clientes (
    id INT AUTO_INCREMENT PRIMARY KEY,
    descripcion TEXT
);

INSERT INTO segmento_clientes (descripcion) VALUES
('Jóvenes y adultos entre 18 y 45 años, que buscan comodidad y calidad en sus compras. Principalmente de clase media a alta en Tuxtla Gutiérrez.');

-- Tabla: costos
CREATE TABLE costos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    inversion_inicial DECIMAL(10,2),
    descripcion TEXT
);

INSERT INTO costos (inversion_inicial, descripcion) VALUES
(63200.00, 'Equipamiento, software, marketing, sueldos, renta, servicios, insumos, distribución y mantenimiento digital.');

-- Tabla: ingresos
CREATE TABLE ingresos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    descripcion TEXT,
    volumen_mensual INT,
    precio_promedio DECIMAL(10,2),
    ingreso_estimado DECIMAL(10,2)
);

INSERT INTO ingresos (descripcion, volumen_mensual, precio_promedio, ingreso_estimado)
VALUES ('Venta de pan y repostería, incluyendo pedidos personalizados y especiales.', 1800, 120.00, 21600);