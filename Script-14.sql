use esports_management_db;
SELECT p.Username, p.PlayerRank, t.TeamName, t.Region
FROM Players p
INNER JOIN Teams t ON p.TeamID = t.TeamID
ORDER BY t.TeamName;
