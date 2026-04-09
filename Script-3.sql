use esports_management_db;
-- 3. Games Table (Static list of games)
CREATE TABLE Games (
    GameID INT PRIMARY KEY AUTO_INCREMENT,
    GameTitle VARCHAR(100),
    Genre VARCHAR(50)
);

