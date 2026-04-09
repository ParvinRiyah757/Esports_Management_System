use esports_management_db;
SELECT 
    t.TeamName, 
    COUNT(p.PlayerID) AS Total_Players,
    t.Region,
    MAX(p.PlayerRank) AS Top_Rank_In_Team 
FROM Teams t
LEFT JOIN Players p ON t.TeamID = p.TeamID
GROUP BY t.TeamName, t.Region;

