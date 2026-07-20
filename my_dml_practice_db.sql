-- CREATING TABLE

/* create table students(
student_id int primary key auto_increment,
first_name varchar(50) not null,
last_name varchar(50) not null,
email varchar(50) not null,
country varchar(50),
city varchar(50),
check (email like '%@%.%')
);
*/


-- ADDING COLUMN

-- alter table students
-- add column nickname varchar(50) after last_name;

-- INSERTING DATA

/* insert into students
values (0001, 'Yadanar', 'Lin Htet', 'Yadanar','yadanar@gmail.com', 'Myanmar','Yangon'),
(0002, 'Shun Myat', 'Akari Aye', 'Shun Myat','shunmyat@nmdc.edu.mm', 'Myanmar','Yangon'),
(0003, 'Shwun Lai', 'Kai', 'Shwun Lai','shwun@gmail.com', 'Japan','Tokyo'),
(0004, 'Thet Myat', 'San', 'Athet','thet@gmail.com', 'Singapore', null),
(0005, 'Thin Zar', 'Tun', 'Atayylayy','tzt@gmail.com', 'Korea','Busan'),
(0006, 'Nyein Su', 'Khaing Zin', 'Nyeinb Ma','nyein@gmail.com', 'Thailand','Pattaya'),
(0007, 'May Thu', 'Soe', 'May Thu','maythu@gmail.com', 'Thailand','Bangkok'),
(0008, 'Thiri', 'Phyoe', 'Athi','thiri@gmail.com', 'Dubai',null);
*/

-- SELECT

-- select * from students;

-- select nickname, email, country
-- from students;

-- WHERE

-- select nickname 
-- from students
-- where country = 'Myanmar' 
-- or country = 'Thailand';

-- select nickname, country 
-- from students 
-- where city is not null;

-- SELECT DISTINCT

-- select distinct country
-- from students;

-- ORDER BY

-- select * from students
-- where city = 'Yangon'
-- order by nickname desc;


--
-- Table structure for table `students`
--

DROP TABLE IF EXISTS `students`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `students` (
  `student_id` int NOT NULL AUTO_INCREMENT,
  `first_name` varchar(50) NOT NULL,
  `last_name` varchar(50) NOT NULL,
  `nickname` varchar(50) DEFAULT NULL,
  `email` varchar(50) NOT NULL,
  `country` varchar(50) DEFAULT NULL,
  `city` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`student_id`),
  CONSTRAINT `students_chk_1` CHECK ((`email` like _utf8mb4'%@%.%'))
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `students`
--

LOCK TABLES `students` WRITE;
/*!40000 ALTER TABLE `students` DISABLE KEYS */;
INSERT INTO `students` VALUES (1,'Yadanar','Lin Htet','Yadanar','yadanar@gmail.com','Myanmar','Yangon'),(2,'Shun Myat','Akari Aye','Shun Myat','shunmyat@nmdc.edu.mm','Myanmar','Yangon'),(3,'Shwun Lai','Kai','Shwun Lai','shwun@gmail.com','Japan','Tokyo'),(4,'Thet Myat','San','Athet','thet@gmail.com','Singapore',NULL),(5,'Thin Zar','Tun','Atayylayy','tzt@gmail.com','Korea','Busan'),(6,'Nyein Su','Khaing Zin','Nyeinb Ma','nyein@gmail.com','Thailand','Pattaya'),(7,'May Thu','Soe','May Thu','maythu@gmail.com','Thailand','Bangkok'),(8,'Thiri','Phyoe','Athi','thiri@gmail.com','Dubai',NULL);
/*!40000 ALTER TABLE `students` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-07-20 14:04:05
