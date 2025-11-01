#	¿Cuáles son todas las escenas de una producción específica?
#	¿Qué equipos técnicos tienen valor inferior a 10,000?
#  ¿Cuáles son los materiales grabados de cierta escena con calificación Óptima?
#	¿Qué localizaciones son interiores o tienen facilidades de electricidad?
#	¿Cuáles son los planes de rodaje para la primera quincena de abril de 2024?
#	¿Qué actores han interpretado personajes Protagonista o Antagonista?
#	¿Cuáles son las producciones con títulos que contienen las palabras "amor" o "tiempo"?
#	¿Qué postproducciones iniciadas hace más de 30 días no tienen fecha de finalización?
#	¿Cuál es el material grabado ordenado por producción y duración?
#	¿Cuántos minutos de material se han grabado por producción y día de rodaje?

USE audiovisual_mediapro;

SELECT numero_escena, descripcion, localizacion
FROM escenas e 
JOIN producciones  ON id_producciones = id_producciones
WHERE titulo = 'cielo de arena 1';


SELECT id_equipo_tec, numero_inven, marca, modelo, valor
FROM equipo_tecnico
WHERE valor < 10000;

