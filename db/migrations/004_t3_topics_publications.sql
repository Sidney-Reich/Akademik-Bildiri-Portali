
CREATE TABLE core.topic (
    topic_id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    name text NOT NULL UNIQUE,
    acronym text
);