-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: spotify_analysis
-- ------------------------------------------------------
-- Server version	8.0.43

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
-- Table structure for table `tracks`
--

DROP TABLE IF EXISTS `tracks`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tracks` (
  `track_id` text,
  `artists` text,
  `album_name` text,
  `track_name` text,
  `popularity` int DEFAULT NULL,
  `duration_ms` int DEFAULT NULL,
  `explicit` text,
  `danceability` double DEFAULT NULL,
  `energy` double DEFAULT NULL,
  `musical_key` int DEFAULT NULL,
  `loudness` double DEFAULT NULL,
  `musical_mode` int DEFAULT NULL,
  `speechiness` double DEFAULT NULL,
  `acousticness` double DEFAULT NULL,
  `instrumentalness` double DEFAULT NULL,
  `liveness` double DEFAULT NULL,
  `valence` double DEFAULT NULL,
  `tempo` double DEFAULT NULL,
  `time_signature` int DEFAULT NULL,
  `track_genre` text,
  `duration_min` float DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tracks`
--

LOCK TABLES `tracks` WRITE;
/*!40000 ALTER TABLE `tracks` DISABLE KEYS */;
INSERT INTO `tracks` VALUES ('5SuOikwiRyPMVoIQDJUgSV','Gen Hoshino','Comedy','Comedy',73,230666,'False',0.676,0.461,1,-6.746,0,0.143,0.0322,0.00000101,0.358,0.715,87.917,4,'acoustic',3.84443),('4qPNDBW1i3p13qLCt0Ki3A','Ben Woodward','Ghost (Acoustic)','Ghost - Acoustic',55,149610,'False',0.42,0.166,1,-17.235,1,0.0763,0.924,0.00000556,0.101,0.267,77.489,4,'acoustic',2.4935),('1iJBSr7s7jYXzM8EGcbK5b','Ingrid Michaelson;ZAYN','To Begin Again','To Begin Again',57,210826,'False',0.438,0.359,0,-9.734,1,0.0557,0.21,0,0.117,0.12,76.332,4,'acoustic',3.51377),('6lfxq3CG4xtTiEg7opyCyx','Kina Grannis','Crazy Rich Asians (Original Motion Picture Soundtrack)','Can\'t Help Falling In Love',71,201933,'False',0.266,0.0596,0,-18.515,1,0.0363,0.905,0.0000707,0.132,0.143,181.74,3,'acoustic',3.36555),('5vjLSffimiIP26QG5WcN2K','Chord Overstreet','Hold On','Hold On',82,198853,'False',0.618,0.443,2,-9.681,1,0.0526,0.469,0,0.0829,0.167,119.949,4,'acoustic',3.31422),('01MVOl9KtVTNfFiBU9I7dc','Tyrone Wells','Days I Will Remember','Days I Will Remember',58,214240,'False',0.688,0.481,6,-8.807,1,0.105,0.289,0,0.189,0.666,98.017,4,'acoustic',3.57067),('6Vc5wAMmXdKIAM7WUoEb7N','A Great Big World;Christina Aguilera','Is There Anybody Out There?','Say Something',74,229400,'False',0.407,0.147,2,-8.822,1,0.0355,0.857,0.00000289,0.0913,0.0765,141.284,3,'acoustic',3.82333),('1EzrEOXmMH3G43AXT1y7pA','Jason Mraz','We Sing. We Dance. We Steal Things.','I\'m Yours',80,242946,'False',0.703,0.444,11,-9.331,1,0.0417,0.559,0,0.0973,0.712,150.96,4,'acoustic',4.0491),('0IktbUcnAGrvD03AWnz3Q8','Jason Mraz;Colbie Caillat','We Sing. We Dance. We Steal Things.','Lucky',74,189613,'False',0.625,0.414,0,-8.7,1,0.0369,0.294,0,0.151,0.669,130.088,4,'acoustic',3.16022),('7k9GuJYLp2AzqokyEdwEw2','Ross Copperman','Hunger','Hunger',56,205594,'False',0.442,0.632,1,-6.77,1,0.0295,0.426,0.00419,0.0735,0.196,78.899,4,'acoustic',3.42657),('4mzP5mHkRvGxdhdGdAH7EJ','Zack Tabudlo','Episode','Give Me Your Forever',74,244800,'False',0.627,0.363,8,-8.127,1,0.0291,0.279,0,0.0928,0.301,99.905,4,'acoustic',4.08),('5ivF4eQBqJiVL5IAE9jRyl','Jason Mraz','Love Is a Four Letter Word','I Won\'t Give Up',69,240165,'False',0.483,0.303,4,-10.058,1,0.0429,0.694,0,0.115,0.139,133.406,3,'acoustic',4.00275),('4ptDJbJl35d7gQfeNteBwp','Dan Berk','Solo','Solo',52,198712,'False',0.489,0.314,7,-9.245,0,0.0331,0.749,0,0.113,0.607,124.234,4,'acoustic',3.31187),('0X9MxHR1rTkEHDjp95F2OO','Anna Hamilton','Bad Liar','Bad Liar',62,248448,'False',0.691,0.234,3,-6.441,1,0.0285,0.777,0,0.12,0.209,87.103,4,'acoustic',4.1408),('4LbWtBkN82ZRhz9jqzgrb3','Chord Overstreet;Deepend','Hold On (Remix)','Hold On - Remix',56,188133,'False',0.755,0.78,2,-6.084,1,0.0327,0.124,0.0000283,0.121,0.387,120.004,4,'acoustic',3.13555),('1KHdq8NK9QxnGjdXb55NiG','Landon Pigg','The Boy Who Never','Falling in Love at a Coffee Shop',58,244986,'False',0.489,0.561,4,-7.933,1,0.0274,0.2,0.0000456,0.179,0.238,83.457,3,'acoustic',4.0831),('6xKeQgzfjixSUld14qUezm','Andrew Foy;Renee Foy','ily (i love you baby)','ily (i love you baby)',56,129750,'False',0.706,0.112,2,-18.098,1,0.0391,0.827,0.00000403,0.125,0.414,110.154,4,'acoustic',2.1625),('4Yo0igmcoNyat1secaH0OD','Andrew Foy;Renee Foy','At My Worst','At My Worst',54,169728,'False',0.795,0.0841,10,-18.09,0,0.0461,0.742,0.0000117,0.0853,0.609,91.803,4,'acoustic',2.8288),('2qLMf6TuEC3ruGJg4SMMN6','Jason Mraz;Colbie Caillat','We Sing. We Dance. We Steal Things.','Lucky',68,189613,'False',0.625,0.414,0,-8.7,1,0.0369,0.294,0,0.151,0.669,130.088,4,'acoustic',3.16022),('6CgNoAbFJ4Q4Id4EjtbXlC','Boyce Avenue;Bea Miller','Cover Sessions, Vol. 4','Photograph',67,260186,'False',0.717,0.32,3,-8.393,1,0.0283,0.83,0,0.107,0.322,107.946,4,'acoustic',4.33643),('3S0OXQeoh0w6AY8WQVckRW','Jason Mraz','We Sing. We Dance. We Steal Things.','I\'m Yours',75,242946,'False',0.703,0.444,11,-9.331,1,0.0417,0.559,0,0.0973,0.712,150.96,4,'acoustic',4.0491),('210JCw2LbYD4YIs8GiZ9iP','Boyce Avenue;Jennel Garcia','Cover Sessions, Vol. 3','Demons',63,174174,'False',0.678,0.351,0,-8.654,1,0.0266,0.747,0,0.355,0.569,90.032,4,'acoustic',2.9029),('5TvE3pk05pyFIGdSY9j4DJ','A Great Big World;Christina Aguilera','Is There Anybody Out There? - Track by Track Commentary','Say Something',70,229400,'False',0.407,0.147,2,-8.822,1,0.0355,0.857,0.00000289,0.0913,0.0765,141.284,3,'acoustic',3.82333),('0BUuuEvNa5T4lMaewyiudB','Jason Mraz','Coffee Moment','93 Million Miles',0,216386,'False',0.572,0.454,3,-10.286,1,0.0258,0.477,0.0000137,0.0974,0.515,140.182,4,'acoustic',3.60643),('3Hn3LfhrQOaKihdCibJsTs','Jason Mraz','Human - Best Adult Pop Tunes','Unlonely',0,231266,'False',0.796,0.667,5,-4.831,0,0.0392,0.381,0,0.221,0.754,97.988,4,'acoustic',3.85443),('6D33wCKzWtNEgOovgeVJ7r','Jason Mraz','Mellow Adult Pop','Bella Luna',1,302346,'False',0.755,0.454,9,-9.609,0,0.0352,0.757,0,0.236,0.33,120.06,4,'acoustic',5.0391),('5IfCZDRXZrqZSm8AwE44PG','Jason Mraz','Holly Jolly Christmas','Winter Wonderland',0,131760,'False',0.62,0.309,5,-9.209,1,0.0495,0.788,0,0.146,0.664,145.363,4,'acoustic',2.196),('0dzKBptH2P5j5a0MifBMwM','Jason Mraz','Feeling Good - Adult Pop Favorites','If It Kills Me',0,273653,'False',0.633,0.429,4,-6.784,0,0.0381,0.0444,0,0.132,0.52,143.793,4,'acoustic',4.56088),('5QAMZTM5cmLg3fHX9ZbTZi','Jason Mraz','Christmas Time','Winter Wonderland',0,131760,'False',0.62,0.309,5,-9.209,1,0.0495,0.788,0,0.146,0.664,145.363,4,'acoustic',2.196),('2qESE1ZeWly7I3YjyTXmXh','Jason Mraz','Perfect Christmas Hits','Winter Wonderland',0,131760,'False',0.62,0.309,5,-9.209,1,0.0495,0.788,0,0.146,0.664,145.363,4,'acoustic',2.196),('3EQV1ZHtHvq9OnVRYIdbg3','Jason Mraz','Merry Christmas','Winter Wonderland',0,131760,'False',0.62,0.309,5,-9.209,1,0.0495,0.788,0,0.146,0.664,145.363,4,'acoustic',2.196),('3ax0rfGb7exLtl02LL08U9','Jason Mraz','Christmas Music - Holiday Hits','Winter Wonderland',0,131760,'False',0.62,0.309,5,-9.209,1,0.0495,0.788,0,0.146,0.664,145.363,4,'acoustic',2.196),('1m5LC29RE52Bxy7hxvpOlL','Chord Overstreet','Christmas Country Songs 2022','All I Want For Christmas Is A Real Good Tan',0,234186,'False',0.593,0.455,6,-8.192,1,0.0388,0.366,0,0.0914,0.564,202.019,4,'acoustic',3.9031),('3H36x7buZdQD4687VmFrwY','Brandi Carlile;Sam Smith','Human - Best Adult Pop Tunes','Party of One',0,259558,'False',0.296,0.206,0,-11.799,1,0.0412,0.782,0.000225,0.0959,0.202,165.4,4,'acoustic',4.32597),('0xbMRcMFqxJq1Wa7tvWPtn','Brandi Carlile;Sam Smith','Feeling Good - Adult Pop Favorites','Party of One',0,259558,'False',0.296,0.206,0,-11.799,1,0.0412,0.782,0.000225,0.0959,0.202,165.4,4,'acoustic',4.32597),('6h061f44HZPj1OXO2nA45d','Brandi Carlile;Sam Smith','Mellow Bars R\'n\'B','Party of One',0,259558,'False',0.296,0.206,0,-11.799,1,0.0412,0.782,0.000225,0.0959,0.202,165.4,4,'acoustic',4.32597),('62EwQLDw0dprDzuLwQ0sH1','KT Tunstall','Chill Christmas Dinner','Lonely This Christmas',0,257493,'False',0.409,0.153,6,-10.74,0,0.0306,0.939,0.0000256,0.108,0.18,85.262,4,'acoustic',4.29155),('3lvo0I8c2qBJDLZWqExDgC','Brandi Carlile','rainy day indie','Throwing Good After Bad',0,247791,'False',0.501,0.0952,2,-12.931,1,0.054,0.963,0.0000158,0.0915,0.316,138.016,4,'acoustic',4.12985),('1ae8XfBQ3fDEvmBjFaemGV','Brandi Carlile','Coffee Moment','This Time Tomorrow',0,206267,'False',0.606,0.326,10,-10.031,1,0.0294,0.841,0,0.139,0.414,91.626,4,'acoustic',3.43778),('0adVktNVJXPZfhQe6B1NO5','KT Tunstall','sadsadchristmas','Lonely This Christmas',0,257493,'False',0.409,0.153,6,-10.74,0,0.0306,0.939,0.0000256,0.108,0.18,85.262,4,'acoustic',4.29155),('6sp6Vx3sv2l5qxPfbQkcyt','Eddie Vedder','Mega Hits Autumn/Fall 2022','The Haves',0,306794,'False',0.474,0.519,7,-5.291,1,0.0253,0.281,0,0.107,0.326,151.832,4,'acoustic',5.11323),('1WFVfVjCtbmdIv7j3Fa9iy','Brandi Carlile','Mellow Adult Pop','When You\'re Wrong',0,266960,'False',0.568,0.301,10,-10.163,0,0.0373,0.796,0.00000337,0.118,0.142,88.029,4,'acoustic',4.44933),('0e5PAxSyZ5DWWVqKANHETz','Brandi Carlile;Lucius','Country Car Hits','You and Me on the Rock',0,230098,'False',0.568,0.686,1,-6.635,1,0.033,0.15,0.00000181,0.0881,0.725,172.075,4,'acoustic',3.83497),('1MLr9b1fOybO3MGiLy47Ys','Brandi Carlile;Lucius','Country Road Songs','You and Me on the Rock',0,230098,'False',0.568,0.686,1,-6.635,1,0.033,0.15,0.00000181,0.0881,0.725,172.075,4,'acoustic',3.83497),('6JGjevTaqr9J1xp7YvYUKF','Brandi Carlile','Finest Country','Speak Your Mind (From the Netflix Series \"We The People\"\")\"',0,193943,'False',0.476,0.666,6,-3.438,1,0.0446,0.314,0,0.342,0.498,148.155,4,'acoustic',3.23238),('7Af2YlwMZryKOQiRfwMsD2','Brandi Carlile;Lucius','Easy Country','You and Me on the Rock',0,230098,'False',0.568,0.686,1,-6.635,1,0.033,0.15,0.00000181,0.0881,0.725,172.075,4,'acoustic',3.83497),('3RE5nHIVkC4KcA7snFaTKd','Brandi Carlile;Lucius','Cozy Country','You and Me on the Rock',0,230098,'False',0.568,0.686,1,-6.635,1,0.033,0.15,0.00000181,0.0881,0.725,172.075,4,'acoustic',3.83497);
/*!40000 ALTER TABLE `tracks` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Temporary view structure for view `vista_artistas`
--

DROP TABLE IF EXISTS `vista_artistas`;
/*!50001 DROP VIEW IF EXISTS `vista_artistas`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vista_artistas` AS SELECT 
 1 AS `artists`,
 1 AS `total_canciones`,
 1 AS `popularidad_promedio`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vista_canciones_populares`
--

DROP TABLE IF EXISTS `vista_canciones_populares`;
/*!50001 DROP VIEW IF EXISTS `vista_canciones_populares`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vista_canciones_populares` AS SELECT 
 1 AS `track_name`,
 1 AS `artists`,
 1 AS `popularity`,
 1 AS `danceability`,
 1 AS `energy`,
 1 AS `duration_min`,
 1 AS `track_genre`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vista_features_promedio`
--

DROP TABLE IF EXISTS `vista_features_promedio`;
/*!50001 DROP VIEW IF EXISTS `vista_features_promedio`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vista_features_promedio` AS SELECT 
 1 AS `avg_danceability`,
 1 AS `avg_energy`,
 1 AS `avg_acousticness`,
 1 AS `avg_valance`*/;
SET character_set_client = @saved_cs_client;

--
-- Final view structure for view `vista_artistas`
--

/*!50001 DROP VIEW IF EXISTS `vista_artistas`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vista_artistas` AS select `tracks`.`artists` AS `artists`,count(0) AS `total_canciones`,avg(`tracks`.`popularity`) AS `popularidad_promedio` from `tracks` group by `tracks`.`artists` */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vista_canciones_populares`
--

/*!50001 DROP VIEW IF EXISTS `vista_canciones_populares`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vista_canciones_populares` AS select `tracks`.`track_name` AS `track_name`,`tracks`.`artists` AS `artists`,`tracks`.`popularity` AS `popularity`,`tracks`.`danceability` AS `danceability`,`tracks`.`energy` AS `energy`,`tracks`.`duration_min` AS `duration_min`,`tracks`.`track_genre` AS `track_genre` from `tracks` */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vista_features_promedio`
--

/*!50001 DROP VIEW IF EXISTS `vista_features_promedio`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vista_features_promedio` AS select avg(`tracks`.`danceability`) AS `avg_danceability`,avg(`tracks`.`energy`) AS `avg_energy`,avg(`tracks`.`acousticness`) AS `avg_acousticness`,avg(`tracks`.`valence`) AS `avg_valance` from `tracks` */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-03-12 14:03:46
