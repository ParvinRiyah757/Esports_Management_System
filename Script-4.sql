use esports_management_db;
-- 4. Tournaments Table
CREATE TABLE Tournaments (
    TournamentID INT PRIMARY KEY AUTO_INCREMENT,
    Name VARCHAR(100),
    PrizePool DECIMAL(15, 2),
    GameID INT,
    FOREIGN KEY (GameID) REFERENCES Games(GameID)
);
