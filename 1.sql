CREATE DATABASE IF NOT EXISTS Clinica;
USE Clinica;

CREATE TABLE IF NOT EXISTS Paciente(
Id_paciente INT UNIQUE NOT NULL PRIMARY KEY,
Identificacion VARCHAR (20),
Nombre_paciente VARCHAR (15) NOT NULL,
Nombredos_paciente VARCHAR (15) NULL,
Apellido_paciente VARCHAR  (15) NOT NULL,
ApellidoDOS_paciente VARCHAR  (15) NULL
);

CREATE TABLE IF  NOT EXISTS Especialidad(
Id_especialidad INT UNIQUE NOT NULL PRIMARY KEY,
Nombre_especialidad VARCHAR (30)
);

CREATE TABLE IF NOT EXISTS Medico(
Id_medico INT UNIQUE NOT NULL PRIMARY KEY,
Nombre_especialidad VARCHAR (30) NOT NULL,
Nombre_medico VARCHAR (20) NULL,
Consultorio INT NOT NULL
);

CREATE TABLE IF NOT EXISTS Cita(
Id_cita INT UNIQUE NOT NULL PRIMARY KEY,
Id_paciente INT NOT NULL,
Id_medico INT NOT NULL,
Fecha DATE NOT NULL,
Precio DECIMAL (3, 3) NULL,

CONSTRAINT fk_cita_paciente FOREIGN KEY (Id_paciente) REFERENCES Paciente (Id_paciente),
CONSTRAINT fk_cita_medico FOREIGN KEY (Id_medico) REFERENCES Medico (Id_medico)
);





