--\d forum_posts 
-SELECT * FROM forum_posts WHERE date BETWEEN '2048-04-01' AND '2048-04-30';
--got username smart-money-44
--/d forum_accounts
- SELECT * FROM forum_accounts WHERE username ILIKE 'smart%';
--got name Brad Steele
--\d emptystack_accounts
- SELECT * FROM emptystack_accounts WHERE last_name ILIKE 'steele%';
--  Andrew Steele, triple-cart-38, password456  
-- Lance Steele, lance-main-11, password789
- SELECT * FROM forum_accounts WHERE last_name LIKE 'Steele%';
-- Andrew Steele, forum username sharp-engine-57, only one with both accounts
--logged into node mainframe
-SELECT * from emptystack_messages WHERE subject ILIKE 'pro%';
--message from your-boss-99, subject Project TAXI
-SELECT * from emptystack_accounts WHERE username = 'your-boss-99';
-- Skylar Singer password: notagaincarter
-SELECT * from emptystack_projects WHERE code = 'TAXI';
-- id DczE0v2b

MacBook-Air:Mainframe-Override Moon$ node mainframe -stop
WARNING: admin access required. Unauthorized access will be logged.
Username: your-boss-99
Password: notagaincarter
Welcome, your-boss-99.
Project ID: DczE0v2b
Initiating project shutdown sequence...
5...
4...
3...
2...
1...
Project shutdown complete.