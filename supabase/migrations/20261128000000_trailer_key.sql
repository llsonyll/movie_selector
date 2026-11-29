-- Clave de YouTube del tráiler oficial, obtenida de TMDB al proponer la película.
ALTER TABLE movies ADD COLUMN IF NOT EXISTS trailer_key TEXT;
