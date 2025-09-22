INSERT INTO `student`(`id`, `name`, `course`, `fees_paid`, `status`) VALUES ('1','alice','web development','5000','inactive'),
('2','bov','data science','7000','inactive'),
('3','charlie','ui/ux design','4000','active');
SELECT * FROM `student` WHERE fees_paid>5000;
UPDATE `student` SET`status`='active' WHERE course='web development';
UPDATE student SET fees_paid= fees_paid-500 , status='inactive' WHERE id=3;
DELETE FROM `student` WHERE id=2;
DELETE FROM `student` WHERE status='inactive';