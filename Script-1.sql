use esports_management_db;
-- 1. Teams Table
CREATE TABLE Teams (
    TeamID INT PRIMARY KEY AUTO_INCREMENT,
    TeamName VARCHAR(100) NOT NULL,
    CoachName VARCHAR(100),
    Region VARCHAR(50)
);
