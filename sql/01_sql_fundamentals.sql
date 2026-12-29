-- Query 1: View all 2022 attendance data
SELECT *
FROM attendance_2022;

-- Query 2: View team names and average attendance
SELECT Team, Average
FROM attendance_2022;

-- Query 3: Identify teams averaging over 7,000 fans
SELECT Team, Average
FROM attendance_2022
WHERE Average > 7000;

-- Query 4: Rank teams by average attendance
SELECT Team, Average
FROM attendance_2022
ORDER BY Average DESC;

--Query 5:  View 3 teams with the highest average in  home attendance
SELECT Team, Average
FROM attendance_2022
ORDER BY Average DESC
LIMIT 3;

-- Query 6: Calculate total league attendance in 2022
SELECT SUM(Total) AS total_league_attendance
FROM attendance_2022;

--- Query 7: Calculate average team attendance in 2022
SELECT ROUND(AVG(Average), 2) AS avg_team_attendance
FROM attendance_2022;

-- Query 8: Count WNBA teams in 2022
SELECT COUNT(*) AS total_teams
FROM attendance_2022;


