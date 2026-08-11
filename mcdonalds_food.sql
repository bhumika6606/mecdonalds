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
-- Table structure for table `food`
--

DROP TABLE IF EXISTS `food`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `food` (
  `food_Id` int NOT NULL AUTO_INCREMENT,
  `food_name` varchar(45) NOT NULL,
  `food_desc` text NOT NULL,
  `food_type` varchar(45) NOT NULL,
  `food_category` varchar(45) NOT NULL,
  `food_price` decimal(10,2) NOT NULL,
  `Food_image` varchar(500) NOT NULL,
  PRIMARY KEY (`food_Id`)
) ENGINE=InnoDB AUTO_INCREMENT=26 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `food`
--

LOCK TABLES `food` WRITE;
/*!40000 ALTER TABLE `food` DISABLE KEYS */;
INSERT INTO `food` VALUES (1,'Veg Burger','Classic veggie patty with lettuce, tomato, and special sauce','Veg','Starter',300.00,'https://media.istockphoto.com/id/1489417428/photo/crispy-aloo-tikki-burger.jpg?s=2048x2048&w=is&k=20&c=37pEbyDlZteGUlZ-CrzTpdI3tIPFNrjotW1vYofVwR8='),(2,'Paneer Burger','Juicy paneer patty with mint chutney and veggies','Veg','Burger',150.00,'https://img.freepik.com/free-photo/front-view-tasty-meat-burger-with-cheese-salad-dark-background_140725-89597.jpg?t=st=1743987587~exp=1743991187~hmac=388418c3780d4932e03f62f531dbfdbfc3824c3e320dc49d02c71b6f36564882&w=1380'),(3,'Mushroom Burger','Grilled mushroom patty with cheese and garlic mayo','Veg','Burger',140.00,'https://img.freepik.com/free-photo/double-meat-burger-bread-bun_114579-3124.jpg?t=st=1743987694~exp=1743991294~hmac=64e8e9cce37cb379428ab369f25ca62543b2f90d22370696ec472518eb6b2463&w=1380'),(4,'Chicken Burger','Crispy chicken patty with lettuce and mayo','Non-Veg','Burger',180.00,'https://img.freepik.com/free-photo/big-sandwich-hamburger-burger-with-beef-red-onion-tomato-fried-bacon_2829-5398.jpg?t=st=1743987735~exp=1743991335~hmac=7f614076401da0d98e81a660924db337792e10073dc7fe0bf45d85741bef4a70&w=900'),(5,'Chicken Tikka Burger','Spicy chicken tikka with onions and mint yogurt sauce','Non-Veg','Burger',200.00,'https://img.freepik.com/premium-photo/burger-with-tomato-cheese-it_748076-6699.jpg?w=826'),(6,'Coca-Cola','Classic 300ml Coca-Cola','Veg','Beverage',50.00,'https://img.freepik.com/free-photo/ice-falling-brown-drink_1194-1074.jpg?t=st=1743987795~exp=1743991395~hmac=c4dcb155c9e134bbf49d9d692fa702980e8cc73af1ba6c6ef8e2d4c2eab1a8b0&w=740'),(7,'Lemon Soda','Refreshing lemon soda with mint','Veg','Beverage',60.00,'https://img.freepik.com/free-photo/lemon-mint-infused-water-recipe_53876-32275.jpg?t=st=1743987805~exp=1743991405~hmac=c8eb5818ef7e6a4f83d9d5b3ace5e436baac480cd4817ad3fa1ed8e0e2977ed7&w=740'),(8,'Tea','Hot masala tea','Veg','Beverage',50.00,'https://img.freepik.com/free-photo/front-view-cup-tea-with-lemon-cinnamon-kettle-grey-desk_140725-63673.jpg?t=st=1743987892~exp=1743991492~hmac=94740fd600895243e9860cc4fe9288ebb84140c4fc2cedbbf28b9dc4a22e72fa&w=740'),(9,'Mango Milkshake','Thick and creamy mango milkshake','Veg','Beverage',90.00,'https://img.freepik.com/free-photo/delicious-mango-still-life_23-2151542230.jpg?t=st=1743987925~exp=1743991525~hmac=0ca0cd402caab8238a252dcfd88cf85bfaaab766d15eae7e6462a140f516fdcc&w=740'),(10,'Badam Milkshake','Almond flavored rich milkshake','Veg','Beverage',110.00,'https://img.freepik.com/free-photo/almond-milk-with-almond-top-view_114579-7192.jpg?t=st=1743987961~exp=1743991561~hmac=554863967c35f70bcbd9f1c6e0107b1b8ce63f816507c86db3c0a52a3f580ef4&w=740'),(11,'Masala Fries','Crispy fries with Indian spices','Veg','Starter',80.00,'https://img.freepik.com/free-photo/crispy-french-fries-with-ketchup-mayonnaise_1150-26590.jpg?t=st=1743987991~exp=1743991591~hmac=0826893b47b0a8d27f932015f64e5c34aace25a289b003226c3d547e3b6df8bd&w=1380'),(12,'Cheese Fries','Loaded with melted cheese sauce','Veg','Starter',100.00,'https://img.freepik.com/free-photo/crispy-french-fries-with-ketchup-mayonnaise_1150-26590.jpg?t=st=1743987991~exp=1743991591~hmac=0826893b47b0a8d27f932015f64e5c34aace25a289b003226c3d547e3b6df8bd&w=1380'),(13,'Sweet Potato Fries','Healthy sweet potato fries with seasoning','Veg','Starter',90.00,'https://img.freepik.com/free-photo/front-view-cheese-rusks-movie-inside-plate-light-background_140725-89449.jpg?t=st=1743988092~exp=1743991692~hmac=6aa41bf0c6f1f7a635ef62cf0fa866f5e25972fae9a5ba66a1a92ca057b15367&w=740'),(14,'Chicken Fries','Breaded chicken strips fried to perfection','Non-Veg','Starter',120.00,'https://img.freepik.com/free-photo/fried-breaded-chicken-breast-strips-with-ketchup-french-fries-wooden-board_141793-2926.jpg?t=st=1743988122~exp=1743991722~hmac=218681f24ce600d2dd41bc13820ffc186607f8b16067638197f1dcb9a9fc1623&w=740'),(15,'Salted Fries','Classic salted french fries','Veg','Starter',70.00,'https://img.freepik.com/free-photo/top-view-delicious-fries-sauce_23-2149235944.jpg?semt=ais_keywords_boost'),(16,'Chocolate Cake','Rich chocolate cake with ganache topping','Veg','Dessert',150.00,'https://img.freepik.com/free-photo/chocolate-brownie-cake-piece-stack-plate-homemade-pastries_114579-582.jpg?semt=ais_keywords_boost'),(17,'Fruit Salad','Fresh seasonal fruits with honey drizzle','Veg','Dessert',100.00,'https://img.freepik.com/free-photo/white-bowl-filled-with-fresh-fruit-salad-including-watermelon-grapes-pineapple-raspberries-blueberries_9975-124904.jpg?semt=ais_keywords_boost'),(18,'Vanilla Ice Cream','Creamy vanilla ice cream with chocolate sauce','Veg','Dessert',80.00,'https://img.freepik.com/free-photo/ice-cream-balls-bowl_1220-571.jpg?semt=ais_keywords_boost'),(19,'Chocolate Mousse','Light and airy chocolate mousse','Veg','Dessert',120.00,'https://img.freepik.com/free-photo/side-view-layered-dessert-with-chocolate-mousse-topped-with-hazelnuts-cup-table_140725-10273.jpg?semt=ais_keywords_boost'),(20,'Tiramisu','Classic Italian coffee-flavored dessert','Veg','Dessert',180.00,'https://img.freepik.com/free-photo/tasty-homemade-tiramisu-cake_114579-35115.jpg?semt=ais_keywords_boost'),(21,'Margherita Pizza','Classic pizza with tomato sauce and mozzarella','Veg','Pizza',200.00,'https://img.freepik.com/free-photo/margherita-pizza-with-cheese_140725-11081.jpg?semt=ais_keywords_boost'),(22,'Veggie Supreme Pizza','Loaded with bell peppers, onions, mushrooms, and olives','Veg','Pizza',250.00,'https://img.freepik.com/free-photo/mixed-pizza-with-various-ingridients_140725-3790.jpg?semt=ais_keywords_boost'),(23,'Paneer Tikka Pizza','Spicy paneer cubes with onions and capsicum','Veg','Pizza',280.00,'https://img.freepik.com/free-photo/yummy-pizza-with-cheese-grey-surface_140725-14220.jpg?semt=ais_keywords_boost'),(24,'Chicken BBQ Pizza','Smoky BBQ chicken with red onions','Non-Veg','Pizza',300.00,'https://img.freepik.com/free-photo/pizza-with-extra-cheese-dried-herbs_141793-339.jpg?semt=ais_keywords_boost'),(25,'Pepperoni Pizza','Classic pepperoni with extra cheese','Non-Veg','Pizza',320.00,'https://img.freepik.com/free-photo/pizza-pizza-filled-with-tomatoes-salami-olives_140725-1200.jpg?semt=ais_keywords_boost');
/*!40000 ALTER TABLE `food` ENABLE KEYS */;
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
