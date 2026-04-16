SELECT author, content, date FROM forum_posts 
WHERE date BETWEEN '2048-04-01' AND '2048-04-30' AND content LIKE '%dad%';

SELECT first_name, last_name FROM forum_accounts WHERE username = 'smart-money-44';

SELECT * FROM forum_accounts WHERE last_name = 'Steele';

SELECT * FROM emptystack_accounts WHERE last_name = 'Steele';

SELECT * FROM emptystack_messages WHERE content LIKE '%taxi%';

SELECT username, password FROM emptystack_accounts WHERE id = [ADMIN_ID];

SELECT id, name FROM emptystack_projects WHERE name LIKE '%taxi%';
