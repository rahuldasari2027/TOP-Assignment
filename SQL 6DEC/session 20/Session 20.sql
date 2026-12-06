CREATE database ipl_db;
use ipl_db;

select * from ipl_matches limit 10;

---------------------------------------task 2-

use ipl_db;

select* from ipl_matches 
where team1='mumbai indians'
or team2='mumbai indians';

---------------------------------------task 3-----------.
Connect Microsoft Excel to your SQL database and import the ipl_matches table. Create a simple table in Excel that shows the total matches played by each te
----------------------------------------------task 4
Connect Power BI Desktop to your SQL database, import the ipl_matches table, and create a pivot chart showing the number of wins for each team.

-----------------------------------------task 5 python import data from sql 
SELECT * FROM mi_wins;

SELECT COUNT(*) AS total_wins
FROM mi_wins;



