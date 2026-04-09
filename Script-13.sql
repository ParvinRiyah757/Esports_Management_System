use esports_management_db;
UPDATE Tournaments 
SET PrizePool = PrizePool + 500000 
WHERE Name = 'Worlds 2026';
select PrizePool from Tournaments WHERE Name = 'Worlds 2026';
