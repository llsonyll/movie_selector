-- Calificaciones de IMDb, Rotten Tomatoes y Metacritic, obtenidas de OMDB al proponer la película.
ALTER TABLE movies ADD COLUMN IF NOT EXISTS ratings JSONB NOT NULL DEFAULT '[]';
