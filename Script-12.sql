use esports_management_db;
SELECT COUNT(TournamentID) AS Total_Tournaments, 
       SUM(PrizePool) AS Total_Money_at_Stake, 
       AVG(PrizePool) AS Average_Prize
FROM Tournaments;
