SELECT 
P.Id_paciente AS paciente,
C.Fecha AS cita,
M.Id_medico AS Medico


FROM
paciente C

INNER JOIN
cita C ON P.Id_paciente = C.Id_paciente

INNER JOIN
cita C ON M.Id_medico = C.Id_medico

