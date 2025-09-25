INSERT INTO `users`(`id`, `name`, `city`, `score`, `bonus`, `challenge`) VALUES
('1','raj','chennai','88','5','fitness'),
('2','anu','mumbai','91',NULL,'diet'),
('3', 'Ravi',' Chennai',' 78', '3', ' Fitness'),
('4 ',' Meena', ' Delhi', '82',NULL,' Diet'),
('5','farah','mumbai','95','4','fitness'),
('6',' Kiran',' Pune ', ' 70 ', NULL,'yoga'),
('7', ' Latha ', ' Pune ',' 87',NULL,'fitness');
 SELECT * FROM `users` WHERE score>(SELECT AVG(score) FROM users);
 SELECT `name`  FROM `users` WHERE challenge=(SELECT challenge FROM users WHERE name='Farah');  