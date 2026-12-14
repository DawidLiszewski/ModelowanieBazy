CREATE DATABASE  IF NOT EXISTS `infio_liszewskid` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;
USE `infio_liszewskid`;
-- MySQL dump 10.13  Distrib 8.0.28, for Win64 (x86_64)
--
-- Host: localhost    Database: infio_liszewskid
-- ------------------------------------------------------
-- Server version	8.0.22

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `Client`
--

DROP TABLE IF EXISTS `Client`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `Client` (
  `CLIENT_ID` int unsigned NOT NULL DEFAULT '0',
  `IS_COMPANY` tinyint NOT NULL DEFAULT '0',
  `TAX_IDENTIFIER` varchar(15) CHARACTER SET utf8 DEFAULT NULL,
  `FULL_NAME` varchar(255) CHARACTER SET utf8 NOT NULL,
  `SHORT_NAME` varchar(45) CHARACTER SET utf8 NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `Client`
--

LOCK TABLES `Client` WRITE;
/*!40000 ALTER TABLE `Client` DISABLE KEYS */;
INSERT INTO `Client` VALUES (1,0,NULL,'Jan Kowalski','Kowalski'),(2,0,NULL,'Anna Nowak','Nowak'),(3,1,'PL1234567890','Tech Solutions Sp. z o.o.','TechSol'),(4,1,'PL0987654321','Food Market SA','FoodMarket'),(5,0,NULL,'Piotr Wisniewski','Wisniewski'),(6,1,'PL5556667778','AutoMax Sp. z o.o.','AutoMax'),(7,0,NULL,'Karolina Kaczmarek','Kaczmarek'),(8,1,'PL1112223334','Meblex SA','Meblex'),(9,0,NULL,'Michal Pawlak','Pawlak'),(10,1,'PL9998887776','EcoTrade Sp. z o.o.','EcoTrade'),(11,0,NULL,'Marek Wojcik','Wojcik'),(12,0,NULL,'Iwona Dudek','Dudek'),(13,1,'PL3334445556','Fresh Food Sp. z o.o.','FreshFood'),(14,1,'PL7778889990','TechWorld SA','TechWorld'),(15,0,NULL,'Rafal Zajac','Zajac'),(16,1,'PL5554443332','HomeDecor Sp. z o.o.','HomeDecor'),(17,0,NULL,'Magdalena Baran','Baran'),(18,1,'PL2221113334','AutoParts SA','AutoParts'),(19,0,NULL,'Kamil Wilk','Wilk'),(20,1,'PL6667778889','Eco Solutions Sp. z o.o.','EcoSol'),(21,0,NULL,'Paulina Malecka','Malecka'),(22,1,'PL9988776655','FurniCo SA','FurniCo'),(23,0,NULL,'Jakub Sikora','Sikora'),(24,1,'PL4455667788','SportPro Sp. z o.o.','SportPro'),(25,0,NULL,'Anna Nowakowska','Nowakowska'),(26,1,'PL1236547890','GardenPlus SA','GardenPlus'),(27,0,NULL,'Marta Duda','Duda'),(28,1,'PL7418529630','Office Supplies Sp. z o.o.','OfficeSup'),(29,0,NULL,'Tomasz Kaminski','Kaminski'),(30,1,'PL3579514562','CleanHome SA','CleanHome'),(31,0,NULL,'Emilia Sadowska','Sadowska'),(32,1,'PL8569472310','Market Super S.A.','MarketSuper'),(33,0,NULL,'Zenon Rutkowski','Rutkowski'),(34,1,'PL7894561230','DigitalHouse Sp. z o.o.','DigitalHouse'),(35,0,NULL,'Julia Olszewska','Olszewska'),(36,1,'PL6541237890','TechPlanet S.A.','TechPlanet'),(37,0,NULL,'Patryk Domanski','Domanski'),(38,1,'PL3216549870','BestJobs Sp. z o.o.','BestJobs'),(39,0,NULL,'Monika Krysztofiak','Krysztofiak'),(40,1,'PL1472583690','EcoDrive S.A.','EcoDrive'),(41,0,NULL,'Marek Chrzanowski','Chrzanowski'),(42,1,'PL7539514862','FoodWay S.A.','FoodWay'),(43,0,NULL,'Natalia Gorska','Gorska'),(44,1,'PL9513572460','GardenPro Sp. z o.o.','GardenPro'),(45,0,NULL,'Pawel Kaczmarek','Kaczmarek'),(46,1,'PL3692581470','PaperGroup S.A.','PaperGroup'),(47,0,NULL,'Joanna Czarnecka','Czarnecka'),(48,1,'PL8521479630','Fitmarket Sp. z o.o.','Fitmarket'),(49,0,NULL,'Tomasz Wojcik','Wojcik'),(50,1,'PL9638527410','WebCom S.A.','WebCom');
/*!40000 ALTER TABLE `Client` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `Department`
--

DROP TABLE IF EXISTS `Department`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `Department` (
  `DEPARTMENT_ID` int unsigned NOT NULL DEFAULT '0',
  `DEPARTMENT_NAME` varchar(255) CHARACTER SET utf8 NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `Department`
--

LOCK TABLES `Department` WRITE;
/*!40000 ALTER TABLE `Department` DISABLE KEYS */;
INSERT INTO `Department` VALUES (1,'Sprzedaz'),(2,'Magazyn'),(3,'Administracja'),(4,'Ksiegowosc'),(5,'HR'),(6,'IT'),(7,'Logistyka'),(8,'Marketing'),(9,'Obsluga klienta'),(10,'Produkcja');
/*!40000 ALTER TABLE `Department` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `Employee`
--

DROP TABLE IF EXISTS `Employee`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `Employee` (
  `EMPLOYEE_NAME` int unsigned NOT NULL DEFAULT '0',
  `FIRST_NAME` varchar(45) CHARACTER SET utf8 NOT NULL,
  `LAST_NAME` varchar(45) CHARACTER SET utf8 NOT NULL,
  `pensja` decimal(7,2) DEFAULT NULL,
  `BIRTH_DATE` date NOT NULL,
  `DATE_OF_EMPLOYMENT` date NOT NULL,
  `DEPARTMENT_ID` int unsigned NOT NULL,
  `JOB_POSITION_ID` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `Employee`
--

LOCK TABLES `Employee` WRITE;
/*!40000 ALTER TABLE `Employee` DISABLE KEYS */;
INSERT INTO `Employee` VALUES (1,'Tomasz','Kowal',5500.00,'1985-04-12','2015-06-01',1,1),(2,'Katarzyna','Lis',4700.00,'1990-08-21','2018-03-15',2,2),(3,'Marek','Nowicki',7200.00,'1982-11-05','2010-02-28',3,3),(4,'Agnieszka','Lewandowska',3900.00,'1995-06-19','2021-01-10',4,4),(5,'Pawel','Kaczor',6800.00,'1987-12-30','2012-08-12',1,1),(6,'Ewa','Mazur',5100.00,'1993-09-15','2017-04-20',6,6),(7,'Mariusz','Zielony',4400.00,'1991-02-10','2016-10-05',7,7),(8,'Aneta','Kowalska',3700.00,'1994-05-22','2019-11-11',8,8),(9,'Rafal','Sikora',4600.00,'1989-10-09','2014-09-01',5,5),(10,'Olga','Czajka',5300.00,'1992-12-25','2020-02-15',9,9),(11,'Janusz','Nowak',4800.00,'1988-07-14','2017-05-01',2,2),(12,'Barbara','Kowalczyk',5200.00,'1986-03-10','2016-09-12',3,3),(13,'Michal','Zajac',6000.00,'1984-02-25','2013-11-19',1,1),(14,'Magdalena','Sadowska',4300.00,'1992-12-03','2018-08-23',4,4),(15,'Grzegorz','Kubiak',5500.00,'1987-05-20','2014-07-17',5,5),(16,'Joanna','Wojcik',4600.00,'1991-10-22','2019-01-30',6,6),(17,'Pawel','Gajda',4900.00,'1990-06-11','2016-04-14',7,7),(18,'Sylwia','Baran',5200.00,'1989-11-29','2015-10-16',8,8),(19,'Artur','Bednarz',4700.00,'1985-01-30','2017-02-28',9,9),(20,'Elzbieta','Krawczyk',4300.00,'1993-03-08','2020-06-05',10,1),(21,'Krzysztof','Cybulski',5800.00,'1983-09-21','2012-12-09',1,2),(22,'Dorota','Michalak',5400.00,'1986-04-14','2014-01-22',2,3),(23,'Wojciech','Krol',6100.00,'1982-07-08','2010-05-15',3,4),(24,'Agnieszka','Lis',4200.00,'1992-08-17','2018-04-12',4,5),(25,'Tomasz','Zielinski',5000.00,'1987-06-25','2013-08-20',5,6),(26,'Monika','Sikora',4750.00,'1990-10-02','2016-07-01',6,7),(27,'Jakub','Wozniak',4950.00,'1989-05-14','2015-09-25',7,8),(28,'Ewelina','Wrona',4650.00,'1991-03-19','2017-11-13',8,9),(29,'Marcin','Krupa',5300.00,'1985-12-05','2014-03-28',9,1),(30,'Patrycja','Sowa',4400.00,'1993-07-09','2019-07-18',10,2);
/*!40000 ALTER TABLE `Employee` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `Job_Position`
--

DROP TABLE IF EXISTS `Job_Position`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `Job_Position` (
  `JOB_POSITION_ID` int NOT NULL DEFAULT '0',
  `POSITION_NAME` varchar(255) CHARACTER SET utf8 NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `Job_Position`
--

LOCK TABLES `Job_Position` WRITE;
/*!40000 ALTER TABLE `Job_Position` DISABLE KEYS */;
INSERT INTO `Job_Position` VALUES (1,'Kierownik sprzedazy'),(2,'Magazynier'),(3,'Administrator biura'),(4,'Ksiegowy'),(5,'Specjalista ds. HR'),(6,'Programista'),(7,'Operator logistyki'),(8,'Specjalista ds. marketingu'),(9,'Pracownik obslugi klienta'),(10,'Pracownik produkcji');
/*!40000 ALTER TABLE `Job_Position` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `Order`
--

DROP TABLE IF EXISTS `Order`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `Order` (
  `ORDER_ID` int unsigned NOT NULL DEFAULT '0',
  `ORDER_DATE` date NOT NULL,
  `ORDER_NUMBER` varchar(45) CHARACTER SET utf8 DEFAULT NULL,
  `ORDER_STATUS` int unsigned NOT NULL,
  `EMPLOYEE_ID` int unsigned NOT NULL,
  `CLIENT_ID` int unsigned NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `Order`
--

LOCK TABLES `Order` WRITE;
/*!40000 ALTER TABLE `Order` DISABLE KEYS */;
INSERT INTO `Order` VALUES (1,'2025-01-01','ORD0001',1,1,1),(2,'2025-01-05','ORD0002',2,2,2),(3,'2025-02-10','ORD0003',3,3,3),(4,'2025-03-11','ORD0004',1,4,4),(5,'2025-04-18','ORD0005',2,5,11),(6,'2025-05-15','ORD0006',3,6,6),(7,'2025-06-02','ORD0007',4,7,7),(8,'2025-07-09','ORD0008',5,8,8),(9,'2025-08-03','ORD0009',6,9,9),(10,'2025-09-10','ORD0010',7,10,12),(11,'2025-01-11','ORD0011',1,11,1),(12,'2025-01-12','ORD0012',2,12,2),(13,'2025-01-13','ORD0013',3,13,3),(14,'2025-01-14','ORD0014',1,14,4),(15,'2025-01-15','ORD0015',2,15,13),(16,'2025-01-16','ORD0016',3,16,6),(17,'2025-01-17','ORD0017',4,17,7),(18,'2025-01-18','ORD0018',5,18,8),(19,'2025-01-19','ORD0019',6,19,9),(20,'2025-01-20','ORD0020',7,20,14),(21,'2025-01-21','ORD0021',1,21,13),(22,'2025-01-22','ORD0022',2,22,2),(23,'2025-01-23','ORD0023',3,23,3),(24,'2025-01-24','ORD0024',1,24,4),(25,'2025-01-25','ORD0025',2,25,15),(26,'2025-01-26','ORD0026',3,26,6),(27,'2025-01-27','ORD0027',4,27,7),(28,'2025-01-28','ORD0028',5,28,13),(29,'2025-01-29','ORD0029',6,29,9),(30,'2025-01-30','ORD0030',7,30,16),(31,'2025-02-01','ORD0031',1,11,1),(32,'2025-02-02','ORD0032',2,12,2),(33,'2025-02-03','ORD0033',3,13,3),(34,'2025-02-04','ORD0034',1,14,4),(35,'2025-02-05','ORD0035',2,15,17),(36,'2025-02-06','ORD0036',3,16,6),(37,'2025-02-07','ORD0037',4,17,7),(38,'2025-02-08','ORD0038',5,18,8),(39,'2025-02-09','ORD0039',6,19,9),(40,'2025-02-10','ORD0040',7,20,18),(41,'2025-02-11','ORD0041',1,21,30),(42,'2025-02-12','ORD0042',2,22,2),(43,'2025-02-13','ORD0043',3,23,3),(44,'2025-02-14','ORD0044',1,24,4),(45,'2025-02-15','ORD0045',2,25,19),(46,'2025-02-16','ORD0046',3,26,21),(47,'2025-02-17','ORD0047',4,27,7),(48,'2025-02-18','ORD0048',5,28,8),(49,'2025-02-19','ORD0049',6,29,9),(50,'2025-02-20','ORD0050',7,30,20),(51,'2025-02-21','ORD0051',1,11,28),(52,'2025-02-22','ORD0052',2,12,2),(53,'2025-02-23','ORD0053',3,13,3),(54,'2025-02-24','ORD0054',1,14,4),(55,'2025-02-25','ORD0055',2,15,21),(56,'2025-02-26','ORD0056',3,16,6),(57,'2025-02-27','ORD0057',4,17,7),(58,'2025-02-28','ORD0058',5,18,8),(59,'2025-03-01','ORD0059',6,19,9),(60,'2025-03-02','ORD0060',7,20,22),(61,'2025-03-03','ORD0061',1,21,1),(62,'2025-03-04','ORD0062',2,22,2),(63,'2025-03-05','ORD0063',3,23,3),(64,'2025-03-06','ORD0064',1,24,4),(65,'2025-03-07','ORD0065',2,25,23),(66,'2025-03-08','ORD0066',3,26,6),(67,'2025-03-09','ORD0067',4,27,7),(68,'2025-03-10','ORD0068',5,28,8),(69,'2025-03-11','ORD0069',6,29,9),(70,'2025-03-12','ORD0070',7,30,24),(71,'2025-03-13','ORD0071',1,11,1),(72,'2025-03-14','ORD0072',2,12,27),(73,'2025-03-15','ORD0073',3,13,3),(74,'2025-03-16','ORD0074',1,14,4),(75,'2025-03-17','ORD0075',2,15,25),(76,'2025-03-18','ORD0076',3,16,6),(77,'2025-03-19','ORD0077',4,17,7),(78,'2025-03-20','ORD0078',5,18,8),(79,'2025-03-21','ORD0079',6,19,9),(80,'2025-03-22','ORD0080',7,20,26),(81,'2025-03-23','ORD0081',1,21,1),(82,'2025-03-24','ORD0082',2,22,2),(83,'2025-03-25','ORD0083',3,23,3),(84,'2025-03-26','ORD0084',1,24,4),(85,'2025-03-27','ORD0085',2,25,27),(86,'2025-03-28','ORD0086',3,26,6),(87,'2025-03-29','ORD0087',4,27,7),(88,'2025-03-30','ORD0088',5,28,8),(89,'2025-03-31','ORD0089',6,29,9),(90,'2025-04-01','ORD0090',7,30,28),(91,'2025-04-02','ORD0091',1,11,1),(92,'2025-04-03','ORD0092',2,12,2),(93,'2025-04-04','ORD0093',3,13,3),(94,'2025-04-05','ORD0094',1,14,4),(95,'2025-04-06','ORD0095',2,15,29),(96,'2025-04-07','ORD0096',3,16,6),(97,'2025-04-08','ORD0097',4,17,7),(98,'2025-04-09','ORD0098',5,18,8),(99,'2025-04-10','ORD0099',6,19,9),(100,'2025-04-11','ORD0100',7,20,30),(101,'2025-04-12','ORD0101',1,11,31),(102,'2025-04-22','ORD0102',2,12,31),(103,'2025-05-02','ORD0103',3,13,31),(104,'2025-04-13','ORD0104',1,14,32),(105,'2025-04-23','ORD0105',2,15,32),(106,'2025-05-03','ORD0106',3,16,32),(107,'2025-04-14','ORD0107',1,17,33),(108,'2025-04-24','ORD0108',2,18,33),(109,'2025-05-04','ORD0109',3,19,33),(110,'2025-04-15','ORD0110',1,20,34),(111,'2025-04-25','ORD0111',2,21,34),(112,'2025-05-05','ORD0112',3,22,34),(113,'2025-04-16','ORD0113',1,23,35),(114,'2025-04-26','ORD0114',2,24,35),(115,'2025-05-06','ORD0115',3,25,35),(116,'2025-04-17','ORD0116',1,26,36),(117,'2025-04-27','ORD0117',2,27,36),(118,'2025-05-07','ORD0118',3,28,36),(119,'2025-04-18','ORD0119',1,29,37),(120,'2025-04-28','ORD0120',2,30,37),(121,'2025-05-08','ORD0121',3,11,37),(122,'2025-04-19','ORD0122',1,12,38),(123,'2025-04-29','ORD0123',2,13,38),(124,'2025-05-09','ORD0124',3,14,38),(125,'2025-04-20','ORD0125',1,15,39),(126,'2025-04-30','ORD0126',2,16,39),(127,'2025-05-10','ORD0127',3,17,39),(128,'2025-04-21','ORD0128',1,18,40),(129,'2025-05-01','ORD0129',2,19,40),(130,'2025-05-11','ORD0130',3,20,40),(131,'2025-04-22','ORD0131',1,21,41),(132,'2025-05-02','ORD0132',2,22,41),(133,'2025-05-12','ORD0133',3,23,41),(134,'2025-04-23','ORD0134',1,24,42),(135,'2025-05-03','ORD0135',2,25,42),(136,'2025-05-13','ORD0136',3,26,42),(137,'2025-04-24','ORD0137',1,27,43),(138,'2025-05-04','ORD0138',2,28,43),(139,'2025-05-14','ORD0139',3,29,43),(140,'2025-04-25','ORD0140',1,30,44),(141,'2025-05-05','ORD0141',2,11,44),(142,'2025-05-15','ORD0142',3,12,44),(143,'2025-04-26','ORD0143',1,13,45),(144,'2025-05-06','ORD0144',2,14,45),(145,'2025-05-16','ORD0145',3,15,45),(146,'2025-04-27','ORD0146',1,16,46),(147,'2025-05-07','ORD0147',2,17,46),(148,'2025-05-17','ORD0148',3,18,46),(149,'2025-04-28','ORD0149',1,19,47),(150,'2025-05-08','ORD0150',2,20,47),(151,'2025-05-18','ORD0151',3,21,47),(152,'2025-04-29','ORD0152',1,22,48),(153,'2025-05-09','ORD0153',2,23,48),(154,'2025-05-19','ORD0154',3,24,48),(155,'2025-04-30','ORD0155',1,25,49),(156,'2025-05-10','ORD0156',2,26,49),(157,'2025-05-20','ORD0157',3,27,49),(158,'2025-05-01','ORD0158',1,28,50),(159,'2025-05-11','ORD0159',2,29,50),(160,'2025-05-21','ORD0160',3,30,50),(161,'2025-06-01','ORD0161',1,11,31),(162,'2025-06-02','ORD0162',2,12,32),(163,'2025-06-03','ORD0163',3,13,33),(164,'2025-06-04','ORD0164',1,14,34),(165,'2025-06-05','ORD0165',2,15,35),(166,'2025-06-06','ORD0166',3,16,36),(167,'2025-06-07','ORD0167',1,17,37),(168,'2025-06-08','ORD0168',2,18,38),(169,'2025-06-09','ORD0169',3,19,39),(170,'2025-06-10','ORD0170',1,20,40);
/*!40000 ALTER TABLE `Order` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `pracownik`
--

DROP TABLE IF EXISTS `pracownik`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `pracownik` (
  `id_pracownika` int NOT NULL AUTO_INCREMENT,
  `imie` varchar(40) NOT NULL,
  `nazwisko` varchar(60) NOT NULL,
  `data_urodzenia` date NOT NULL,
  PRIMARY KEY (`id_pracownika`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `pracownik`
--

LOCK TABLES `pracownik` WRITE;
/*!40000 ALTER TABLE `pracownik` DISABLE KEYS */;
INSERT INTO `pracownik` VALUES (1,'Dawid','Liszewski','2007-03-24'),(2,'Jan','Kowalski','1987-07-28'),(3,'Marek','Mostowiak','1980-09-09');
/*!40000 ALTER TABLE `pracownik` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `projekt`
--

DROP TABLE IF EXISTS `projekt`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `projekt` (
  `id_projektu` int NOT NULL AUTO_INCREMENT,
  `nazwa_projektu` varchar(150) NOT NULL,
  `data_rozpoczecia` date NOT NULL,
  `data_zakonczenia` date DEFAULT NULL,
  `menadzer_projektu` int DEFAULT NULL,
  PRIMARY KEY (`id_projektu`),
  KEY `pracownik` (`menadzer_projektu`),
  CONSTRAINT `pracownik` FOREIGN KEY (`menadzer_projektu`) REFERENCES `pracownik` (`id_pracownika`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `projekt`
--

LOCK TABLES `projekt` WRITE;
/*!40000 ALTER TABLE `projekt` DISABLE KEYS */;
INSERT INTO `projekt` VALUES (1,'Projekt 1','2024-03-17',NULL,1),(2,'Projekt 2','2022-12-07',NULL,2),(3,'Projekt 3','2021-11-03','2026-06-19',3);
/*!40000 ALTER TABLE `projekt` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `status`
--

DROP TABLE IF EXISTS `status`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `status` (
  `id_statusu` int NOT NULL AUTO_INCREMENT,
  `nazwa_statusu` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`id_statusu`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `status`
--

LOCK TABLES `status` WRITE;
/*!40000 ALTER TABLE `status` DISABLE KEYS */;
INSERT INTO `status` VALUES (1,'nie rozpoczęty'),(2,'w przygotowaniu'),(3,'ukończony');
/*!40000 ALTER TABLE `status` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `zadanie`
--

DROP TABLE IF EXISTS `zadanie`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `zadanie` (
  `id_zadania` int NOT NULL AUTO_INCREMENT,
  `nazwa_zadania` varchar(150) DEFAULT NULL,
  `priorytet` enum('normalny','wysoki','niski') DEFAULT 'normalny',
  `opis` longtext,
  `pracownik` int DEFAULT NULL,
  `projekt` int DEFAULT NULL,
  `sprint` int DEFAULT NULL,
  PRIMARY KEY (`id_zadania`),
  KEY `pracownik` (`pracownik`),
  KEY `projekt` (`projekt`),
  KEY `sprint` (`sprint`),
  CONSTRAINT `projekt` FOREIGN KEY (`projekt`) REFERENCES `projekt` (`id_projektu`) ON DELETE CASCADE,
  CONSTRAINT `zadanie_ibfk_1` FOREIGN KEY (`pracownik`) REFERENCES `pracownik` (`id_pracownika`) ON DELETE SET NULL
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `zadanie`
--

LOCK TABLES `zadanie` WRITE;
/*!40000 ALTER TABLE `zadanie` DISABLE KEYS */;
INSERT INTO `zadanie` VALUES (1,'Zadanie 1','normalny','Test 1',1,NULL,1),(2,'Zadanie 2','normalny','Test 2',2,NULL,NULL),(3,'Zadanie 3','wysoki','Test 3',3,NULL,1);
/*!40000 ALTER TABLE `zadanie` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `zadanie_has_status`
--

DROP TABLE IF EXISTS `zadanie_has_status`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `zadanie_has_status` (
  `id_zdarzenia` int NOT NULL AUTO_INCREMENT,
  `id_zadania` int DEFAULT NULL,
  `id_statusu` int DEFAULT NULL,
  `data_zdarzenia` datetime DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id_zdarzenia`),
  KEY `id_zadania` (`id_zadania`),
  KEY `id_statusu` (`id_statusu`),
  CONSTRAINT `zadanie_has_status_ibfk_1` FOREIGN KEY (`id_zadania`) REFERENCES `zadanie` (`id_zadania`),
  CONSTRAINT `zadanie_has_status_ibfk_2` FOREIGN KEY (`id_statusu`) REFERENCES `status` (`id_statusu`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `zadanie_has_status`
--

LOCK TABLES `zadanie_has_status` WRITE;
/*!40000 ALTER TABLE `zadanie_has_status` DISABLE KEYS */;
INSERT INTO `zadanie_has_status` VALUES (1,1,3,'2026-11-16 11:12:20'),(2,2,2,'2026-11-16 11:12:20'),(3,3,1,'2026-11-16 11:12:20');
/*!40000 ALTER TABLE `zadanie_has_status` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping events for database 'infio_liszewskid'
--

--
-- Dumping routines for database 'infio_liszewskid'
--
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-14 10:19:45
