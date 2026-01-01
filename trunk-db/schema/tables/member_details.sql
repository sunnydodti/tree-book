CREATE TABLE member_details (
    id INTEGER PRIMARY KEY AUTOINCREMENT,    
    
    member_id INTEGER NOT NULL,
    maiden_name TEXT,
    current_name TEXT,
    country TEXT,
    city TEXT,
    education TEXT,
    occupation TEXT,
    bio TEXT,

    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,

    FOREIGN KEY(member_id) REFERENCES member(id)
)