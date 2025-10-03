USE POSTG

CREATE TABLE TRABAJADOR(
	dpi VARCHAR(15),
    primerNombre VARCHAR(25) NOT NULL,
    segundoNombre VARCHAR(25) NULL, 
    primerApellido VARCHAR(25) NOT NULL,
    segundoApellido VARCHAR(25) NULL,
    direccion VARCHAR(100) NOT NULL,
    telefonoCasa VARCHAR(25) NOT NULL, 
    telefonoMovil VARCHAR(25) NOT NULL,
    salarioBase DECIMAL(10,2),
    bonificacion DECIMAL(10,2),
    ultimaModificacion TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY(dpi)
);

ALTER TABLE TRABAJADOR ADD COLUMN activo BOOLEAN DEFAULT TRUE;


SELECT * FROM TRABAJADOR; 
