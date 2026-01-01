CREATE TABLE members (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    
    first_name TEXT NOT NULL,
    last_name TEXT,
    gender TEXT,
    birth_date TEXT, 
    death_date TEXT,
    
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
)