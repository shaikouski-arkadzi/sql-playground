CREATE TABLE time_portals (                      
    id SERIAL PRIMARY KEY,                
    location VARCHAR(100) NOT NULL, 
    era VARCHAR(100) NOT NULL,            
    is_operational BOOL NOT NULL,                              
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP                 
);

SELECT * FROM time_portals;

ALTER TABLE IF EXISTS time_portals RENAME location TO location_;

SELECT * FROM time_portals;

ALTER TABLE IF EXISTS time_portals ADD COLUMN name;

SELECT * FROM time_portals;

DROP TABLE time_portals;