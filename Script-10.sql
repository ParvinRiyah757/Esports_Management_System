use esports_management_db;
-- Adding Match Results (TournamentID, Winner, Loser, Date)
INSERT INTO match_history (TournamentID, WinnerTeamID, LoserTeamID, MatchDate) VALUES 
(1, 2, 1, '2026-04-01'), -- T1 beat G2 in Worlds
(1, 4, 3, '2026-04-02'), -- NAVI beat Sentinels in Worlds
(2, 3, 1, '2026-04-05'), -- Sentinels beat G2 in VCT Champions
(3, 4, 2, '2026-04-08'); -- NAVI beat T1 in PGL Major

