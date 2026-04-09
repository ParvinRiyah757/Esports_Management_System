use esports_management_db;
SELECT t.TeamName, p.Username
FROM Teams t
LEFT JOIN Players p ON t.TeamID = p.TeamID;
