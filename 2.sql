INSERT INTO Paciente (Id_paciente, Identificacion, Nombre_paciente, Nombredos_paciente, Apellido_paciente, ApellidoDOS_paciente)
VALUES
(1, "1061432959", "Andres", "Felipe", "Volveras", "Vargas"),
(2, "1051432959", "Paco", "", "Joaqui", ""),
(3, "1041432959", "Stiven", "David", "Gutierrez", ""),
(4, "1031432959", "Rosalia", "", "Ramirez", ""),
(5, "1021432959", "Peppa", "Pig", "Escobar", "Gaviria");

SELECT * FROM Pacientes WHERE Nombre_paciente LIKE 'A%'; 

INSERT INTO Especialidad (Id_especialidad, Nombre_especialidad)
VALUES
(11, "Otorrino"),
(12, "Endocrino"),
(13, "Pediatra"),
(14, "Urologo"),
(15, "Oftalmologo");

SELECT * FROM Especialidad;

INSERT INTO Medico (Id_medico, Nombre_especialidad, Nombre_medico, Consultorio)
VALUES
(111, "Oftalmologo", "Juan", 351),
(112, "Urologo", "Pablo", 353),
(113, "Pediatra", "Sebastian", 355),
(114, "Endocrino", "Camilo", 357),
(115, "Otorrino", "Linda", 359);

SELECT * FROM Medico;

INSERT INTO Cita (Id_cita, Id_paciente, Id_medico, Fecha, Precio)
VALUES
(521, 411, 111, '2025-11-04', 50.000),
(522, 412, 112, '2025-12-23', 80.000),
(523, 413, 113, '2025-11-12'),
(524, 414, 114, '2025-11-28'),
(525, 415, 115, '2026-02-07', 20.000);

SELECT * FROM Cita WHERE Id-cita BETWEEN 522 AND 524;

