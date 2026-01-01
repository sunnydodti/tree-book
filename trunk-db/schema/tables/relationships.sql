CREATE TABLE relationships (
    id INTEGER PRIMARY KEY AUTOINCREMENT,    
    
    member_a INTEGER NOT NULL,
    member_b INTEGER NOT NULL,
    [type] TEXT CHECK(type IN ('parent','child','spouse','adopted')),
    
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    
    UNIQUE(member_a, member_b, type),
    FOREIGN KEY(member_a) REFERENCES member(id),
    FOREIGN KEY(member_b) REFERENCES member(id)
)