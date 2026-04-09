use esports_management_db;
-- 5. Match_History (Junction Table for Joins)
CREATE TABLE Match_History (
    MatchID INT PRIMARY KEY AUTO_INCREMENT,
    TournamentID INT,
    WinnerTeamID INT,
    LoserTeamID INT,
    MatchDate DATE,
    FOREIGN KEY (TournamentID) REFERENCES Tournaments(TournamentID),
    FOREIGN KEY (WinnerTeamID) REFERENCES Teams(TeamID)
);
