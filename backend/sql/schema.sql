CREATE DATABASE IF NOT EXISTS `education`;
USE `education`;

CREATE TABLE `student`(
	`student_id` int unsigned NOT NULL AUTO_INCREMENT,
	`name` varchar(255) COLLATE utf8mb3_unicode_ci NOT NULL,
	`gpa` float(3, 2) unsigned NOT NULL,
	PRIMARY KEY (`student_id`)
) ENGINE=InnoDB;

SELECT 'student table created`;