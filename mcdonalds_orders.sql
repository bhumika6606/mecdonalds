-- MySQL dump 10.13  Distrib 8.0.21, for Win64 (x86_64)
--
-- Host: localhost    Database: mcdonalds
-- ------------------------------------------------------
-- Server version	8.0.21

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
-- Table structure for table `orders`
--

DROP TABLE IF EXISTS `orders`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `orders` (
  `order_id` int NOT NULL AUTO_INCREMENT,
  `user_id` int NOT NULL,
  `order_date` date NOT NULL,
  `total_price` decimal(10,2) NOT NULL,
  `order_status` varchar(45) NOT NULL DEFAULT 'pending',
  `payment_method` varchar(45) NOT NULL,
  `address` varchar(500) NOT NULL,
  `city` varchar(45) NOT NULL,
  `state` varchar(45) NOT NULL,
  `contact_number` varchar(45) NOT NULL,
  PRIMARY KEY (`order_id`)
) ENGINE=InnoDB AUTO_INCREMENT=10 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `orders`
--

LOCK TABLES `orders` WRITE;
/*!40000 ALTER TABLE `orders` DISABLE KEYS */;
INSERT INTO `orders` VALUES (1,2,'2025-04-28',1140.00,'cancelled','phonepay','#53/3-5,Mathrushree Nilaya, Kodagi Thirumalapura','Bengaluru','Karnataka','9611960288'),(2,2,'2025-04-28',140.00,'cancelled','cash','#53/3-5,mathrushhree nialya, Kodagi Thirumalapura, T.B Post Hesaraghatta','Bengaluru, Karnataka','ANDAMAN AND NICOBAR ISLAND','9611960288'),(3,2,'2025-04-28',140.00,'cancelled','cash','#53/3-5,mathrushhree nialya, Kodagi Thirumalapura, T.B Post Hesaraghatta','Bengaluru, Karnataka','ANDAMAN AND NICOBAR ISLAND','9611960288'),(4,2,'2025-04-28',420.00,'Delivered','cash','#53/3-5,mathrushhree nilya, Kodagi Thirumalapura, T.B Post Hesaraghatta','banglore','Karnataka','9611960288'),(5,2,'2025-04-28',150.00,'cancelled','cash','#53/3-5,mathrushhree nilya, Kodagi Thirumalapura, T.B Post Hesaraghatta','banglore','Karnataka','9611960288'),(6,2,'2025-04-28',50.00,'cancelled','phonepay','#53/3-5,Mathrushree Nilaya, Kodagi Thirumalapura','Bengaluru','Karnataka','9611960288'),(7,2,'2025-04-30',390.00,'cancelled','card','#53/3-5,mathrushhree nilya','kodagi thirumalapura','Karnataka','9611960288'),(8,2,'2025-04-30',750.00,'cancelled','card','#53/3-5,Mathrushree Nilaya, Kodagi Thirumalapura','Bengaluru','Karnataka','9611960288'),(9,2,'2025-04-30',150.00,'Delivered','netbanking','#53/3-5,mathrushhree nialya, Kodagi Thirumalapura, T.B Post Hesaraghatta','Bengaluru, Karnataka','Karnataka','9611960288');
/*!40000 ALTER TABLE `orders` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-04-30 15:02:07
