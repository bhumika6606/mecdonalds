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
-- Table structure for table `order_items`
--

DROP TABLE IF EXISTS `order_items`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `order_items` (
  `order_items` int NOT NULL AUTO_INCREMENT,
  `order_id` int NOT NULL DEFAULT '0',
  `food_id` int NOT NULL,
  `food_image` varchar(500) NOT NULL,
  `food_name` varchar(45) NOT NULL,
  `quantity` int NOT NULL,
  `total_price` decimal(10,2) NOT NULL,
  PRIMARY KEY (`order_items`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `order_items`
--

LOCK TABLES `order_items` WRITE;
/*!40000 ALTER TABLE `order_items` DISABLE KEYS */;
INSERT INTO `order_items` VALUES (1,1,2,'https://img.freepik.com/free-photo/front-view-tasty-meat-burger-with-cheese-salad-dark-background_140725-89597.jpg?t=st=1743987587~exp=1743991187~hmac=388418c3780d4932e03f62f531dbfdbfc3824c3e320dc49d02c71b6f36564882&w=1380','Paneer Burger',2,300.00),(2,1,23,'https://img.freepik.com/free-photo/yummy-pizza-with-cheese-grey-surface_140725-14220.jpg?semt=ais_keywords_boost','Paneer Tikka Pizza',3,840.00),(3,2,3,'https://img.freepik.com/free-photo/double-meat-burger-bread-bun_114579-3124.jpg?t=st=1743987694~exp=1743991294~hmac=64e8e9cce37cb379428ab369f25ca62543b2f90d22370696ec472518eb6b2463&w=1380','Mushroom Burger',1,140.00),(4,4,3,'https://img.freepik.com/free-photo/double-meat-burger-bread-bun_114579-3124.jpg?t=st=1743987694~exp=1743991294~hmac=64e8e9cce37cb379428ab369f25ca62543b2f90d22370696ec472518eb6b2463&w=1380','Mushroom Burger',1,140.00),(5,4,23,'https://img.freepik.com/free-photo/yummy-pizza-with-cheese-grey-surface_140725-14220.jpg?semt=ais_keywords_boost','Paneer Tikka Pizza',1,280.00),(6,5,2,'https://img.freepik.com/free-photo/front-view-tasty-meat-burger-with-cheese-salad-dark-background_140725-89597.jpg?t=st=1743987587~exp=1743991187~hmac=388418c3780d4932e03f62f531dbfdbfc3824c3e320dc49d02c71b6f36564882&w=1380','Paneer Burger',1,150.00),(7,6,6,'https://img.freepik.com/free-photo/ice-falling-brown-drink_1194-1074.jpg?t=st=1743987795~exp=1743991395~hmac=c4dcb155c9e134bbf49d9d692fa702980e8cc73af1ba6c6ef8e2d4c2eab1a8b0&w=740','Coca-Cola',1,50.00),(8,7,3,'https://img.freepik.com/free-photo/double-meat-burger-bread-bun_114579-3124.jpg?t=st=1743987694~exp=1743991294~hmac=64e8e9cce37cb379428ab369f25ca62543b2f90d22370696ec472518eb6b2463&w=1380','Mushroom Burger',1,140.00),(9,7,22,'https://img.freepik.com/free-photo/mixed-pizza-with-various-ingridients_140725-3790.jpg?semt=ais_keywords_boost','Veggie Supreme Pizza',1,250.00),(10,8,2,'https://img.freepik.com/free-photo/front-view-tasty-meat-burger-with-cheese-salad-dark-background_140725-89597.jpg?t=st=1743987587~exp=1743991187~hmac=388418c3780d4932e03f62f531dbfdbfc3824c3e320dc49d02c71b6f36564882&w=1380','Paneer Burger',5,750.00),(11,9,2,'https://img.freepik.com/free-photo/front-view-tasty-meat-burger-with-cheese-salad-dark-background_140725-89597.jpg?t=st=1743987587~exp=1743991187~hmac=388418c3780d4932e03f62f531dbfdbfc3824c3e320dc49d02c71b6f36564882&w=1380','Paneer Burger',1,150.00);
/*!40000 ALTER TABLE `order_items` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-04-30 15:02:06
