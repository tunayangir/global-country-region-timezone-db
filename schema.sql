CREATE TABLE countries (
    id SERIAL PRIMARY KEY,
    code CHAR(2) UNIQUE NOT NULL,
    name TEXT NOT NULL,
    name_tr TEXT,
    name_de TEXT,
    has_regions BOOLEAN NOT NULL DEFAULT false,
    default_timezone TEXT
);

CREATE TABLE regions (
    id SERIAL PRIMARY KEY,
    country_id INT NOT NULL REFERENCES countries(id) ON DELETE CASCADE,
    code TEXT NOT NULL,
    name TEXT NOT NULL,
    name_tr TEXT,
    name_de TEXT,
    timezone TEXT NOT NULL,
    UNIQUE (country_id, code)
);
