
DROP TABLE IF EXISTS users;
DROP TABLE IF EXISTS songs;
DROP TABLE IF EXISTS videos;
DROP TABLE IF EXISTS listening_history;
DROP TABLE IF EXISTS viewing_history;

CREATE TABLE users (
    user_id INTEGER PRIMARY KEY,
    user_name TEXT
);

CREATE TABLE songs (
    song_id INTEGER PRIMARY KEY,
    title TEXT,
    artist TEXT,
    genre TEXT
);

CREATE TABLE videos (
    video_id INTEGER PRIMARY KEY,
    title TEXT,
    category TEXT,
    tags TEXT
);

CREATE TABLE listening_history (
    user_id INTEGER,
    song_id INTEGER,
    listen_minutes REAL,
    event_time TEXT
);

CREATE TABLE viewing_history (
    user_id INTEGER,
    video_id INTEGER,
    watch_minutes REAL,
    event_time TEXT
);
