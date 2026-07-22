-- MySQL dump 10.13  Distrib 9.7.1, for Win64 (x86_64)
--
-- Host: localhost    Database: gls_pagespeed_audit
-- ------------------------------------------------------
-- Server version	9.7.1

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;
SET @MYSQLDUMP_TEMP_LOG_BIN = @@SESSION.SQL_LOG_BIN;
SET @@SESSION.SQL_LOG_BIN= 0;

--
-- GTID state at the beginning of the backup 
--

SET @@GLOBAL.GTID_PURGED=/*!80000 '+'*/ '0ec186a4-818c-11f1-9fc4-7e5c538abc11:1-147';

--
-- Table structure for table `a1_colorcontrast_details`
--

DROP TABLE IF EXISTS `a1_colorcontrast_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `a1_colorcontrast_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `a1_colorcontrast_details`
--

LOCK TABLES `a1_colorcontrast_details` WRITE;
/*!40000 ALTER TABLE `a1_colorcontrast_details` DISABLE KEYS */;
INSERT INTO `a1_colorcontrast_details` VALUES ('A1F1','A1','Contrast Ratio',5.20,'ratio','Higher',4.50,100.00,'>= 4.5:1','OK'),('A1F2','A1','Low Contrast Text',1.00,'count','Zero',0.00,90.00,'0','OK'),('A1F3','A1','Low Contrast Links',0.00,'count','Zero',0.00,100.00,'0','OK');
/*!40000 ALTER TABLE `a1_colorcontrast_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `a2_imagealttext_details`
--

DROP TABLE IF EXISTS `a2_imagealttext_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `a2_imagealttext_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `a2_imagealttext_details`
--

LOCK TABLES `a2_imagealttext_details` WRITE;
/*!40000 ALTER TABLE `a2_imagealttext_details` DISABLE KEYS */;
INSERT INTO `a2_imagealttext_details` VALUES ('A2F1','A2','Missing Alt Text',0.00,'count','Zero',0.00,100.00,'0','OK'),('A2F2','A2','Empty Alt Attributes',1.00,'count','Zero',0.00,90.00,'0','OK'),('A2F3','A2','Redundant Alt Text',1.00,'count','Zero',0.00,90.00,'0','OK');
/*!40000 ALTER TABLE `a2_imagealttext_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `a3_formlabels_details`
--

DROP TABLE IF EXISTS `a3_formlabels_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `a3_formlabels_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `a3_formlabels_details`
--

LOCK TABLES `a3_formlabels_details` WRITE;
/*!40000 ALTER TABLE `a3_formlabels_details` DISABLE KEYS */;
INSERT INTO `a3_formlabels_details` VALUES ('A3F1','A3','Missing Labels',0.00,'count','Zero',0.00,100.00,'0','OK'),('A3F2','A3','Placeholder-Only Inputs',1.00,'count','Zero',0.00,90.00,'0','OK'),('A3F3','A3','Ambiguous Labels',1.00,'count','Zero',0.00,90.00,'0','OK');
/*!40000 ALTER TABLE `a3_formlabels_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `a4_keyboardnavigation_details`
--

DROP TABLE IF EXISTS `a4_keyboardnavigation_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `a4_keyboardnavigation_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `a4_keyboardnavigation_details`
--

LOCK TABLES `a4_keyboardnavigation_details` WRITE;
/*!40000 ALTER TABLE `a4_keyboardnavigation_details` DISABLE KEYS */;
INSERT INTO `a4_keyboardnavigation_details` VALUES ('A4F1','A4','Keyboard Traps',0.00,'count','Zero',0.00,100.00,'0','OK'),('A4F2','A4','Missing Focus Indicators',1.00,'count','Zero',0.00,90.00,'0','OK'),('A4F3','A4','Tab Order Errors',0.00,'count','Zero',0.00,100.00,'0','OK');
/*!40000 ALTER TABLE `a4_keyboardnavigation_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `a5_ariaattributes_details`
--

DROP TABLE IF EXISTS `a5_ariaattributes_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `a5_ariaattributes_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `a5_ariaattributes_details`
--

LOCK TABLES `a5_ariaattributes_details` WRITE;
/*!40000 ALTER TABLE `a5_ariaattributes_details` DISABLE KEYS */;
INSERT INTO `a5_ariaattributes_details` VALUES ('A5F1','A5','Missing ARIA Labels',1.00,'count','Zero',0.00,90.00,'0','OK'),('A5F2','A5','Invalid ARIA Roles',0.00,'count','Zero',0.00,100.00,'0','OK'),('A5F3','A5','Redundant ARIA',1.00,'count','Zero',0.00,90.00,'0','OK');
/*!40000 ALTER TABLE `a5_ariaattributes_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `a6_headingstructure_accessibility_details`
--

DROP TABLE IF EXISTS `a6_headingstructure_accessibility_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `a6_headingstructure_accessibility_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `a6_headingstructure_accessibility_details`
--

LOCK TABLES `a6_headingstructure_accessibility_details` WRITE;
/*!40000 ALTER TABLE `a6_headingstructure_accessibility_details` DISABLE KEYS */;
INSERT INTO `a6_headingstructure_accessibility_details` VALUES ('A6F1','A6','Skipped Heading Levels',1.00,'count','Zero',0.00,90.00,'0','OK'),('A6F2','A6','Multiple H1 Tags',0.00,'count','Zero',0.00,100.00,'0','OK'),('A6F3','A6','Empty Headings',0.00,'count','Zero',0.00,100.00,'0','OK');
/*!40000 ALTER TABLE `a6_headingstructure_accessibility_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `accessibility_subfactor`
--

DROP TABLE IF EXISTS `accessibility_subfactor`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `accessibility_subfactor` (
  `subfactor_id` varchar(10) NOT NULL,
  `category_id` varchar(10) DEFAULT NULL,
  `subfactor_name` varchar(100) DEFAULT NULL,
  `weight` decimal(5,2) DEFAULT NULL,
  `score` decimal(5,2) DEFAULT NULL,
  PRIMARY KEY (`subfactor_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `accessibility_subfactor`
--

LOCK TABLES `accessibility_subfactor` WRITE;
/*!40000 ALTER TABLE `accessibility_subfactor` DISABLE KEYS */;
INSERT INTO `accessibility_subfactor` VALUES ('A1','C2','Color Contrast',20.00,96.70),('A2','C2','Image Alt Text',20.00,93.30),('A3','C2','Form Labels',15.00,93.30),('A4','C2','Keyboard Navigation',15.00,96.70),('A5','C2','ARIA Attributes',15.00,93.30),('A6','C2','Heading Structure',15.00,96.70);
/*!40000 ALTER TABLE `accessibility_subfactor` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `b1_https_security_details`
--

DROP TABLE IF EXISTS `b1_https_security_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `b1_https_security_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `b1_https_security_details`
--

LOCK TABLES `b1_https_security_details` WRITE;
/*!40000 ALTER TABLE `b1_https_security_details` DISABLE KEYS */;
INSERT INTO `b1_https_security_details` VALUES ('B1F1','B1','HTTPS Not Enforced',0.00,'count','Zero',0.00,100.00,'0','OK'),('B1F2','B1','Mixed Content Warnings',2.00,'count','Zero',0.00,80.00,'0','OK'),('B1F3','B1','Insecure Requests',1.00,'count','Zero',0.00,90.00,'0','OK');
/*!40000 ALTER TABLE `b1_https_security_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `b2_javascript_errors_details`
--

DROP TABLE IF EXISTS `b2_javascript_errors_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `b2_javascript_errors_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `b2_javascript_errors_details`
--

LOCK TABLES `b2_javascript_errors_details` WRITE;
/*!40000 ALTER TABLE `b2_javascript_errors_details` DISABLE KEYS */;
INSERT INTO `b2_javascript_errors_details` VALUES ('B2F1','B2','JS Runtime Errors',3.00,'count','Zero',0.00,70.00,'0','OK'),('B2F2','B2','Deprecated JS APIs Used',2.00,'count','Zero',0.00,80.00,'0','OK'),('B2F3','B2','Unhandled Promise Rejections',2.00,'count','Zero',0.00,80.00,'0','OK');
/*!40000 ALTER TABLE `b2_javascript_errors_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `b3_console_errors_details`
--

DROP TABLE IF EXISTS `b3_console_errors_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `b3_console_errors_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `b3_console_errors_details`
--

LOCK TABLES `b3_console_errors_details` WRITE;
/*!40000 ALTER TABLE `b3_console_errors_details` DISABLE KEYS */;
INSERT INTO `b3_console_errors_details` VALUES ('B3F1','B3','Errors Logged',4.00,'count','Zero',0.00,60.00,'0','Fix'),('B3F2','B3','Warnings Logged',5.00,'count','Zero',0.00,50.00,'0','Fix'),('B3F3','B3','Failed Network Requests',3.00,'count','Zero',0.00,70.00,'0','OK');
/*!40000 ALTER TABLE `b3_console_errors_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `b4_deprecated_apis_details`
--

DROP TABLE IF EXISTS `b4_deprecated_apis_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `b4_deprecated_apis_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `b4_deprecated_apis_details`
--

LOCK TABLES `b4_deprecated_apis_details` WRITE;
/*!40000 ALTER TABLE `b4_deprecated_apis_details` DISABLE KEYS */;
INSERT INTO `b4_deprecated_apis_details` VALUES ('B4F1','B4','Deprecated APIs Used',3.00,'count','Zero',0.00,70.00,'0','OK'),('B4F2','B4','Vendor-Prefixed CSS',4.00,'count','Zero',0.00,60.00,'0','Fix'),('B4F3','B4','Old Library Versions',2.00,'count','Zero',0.00,80.00,'0','OK');
/*!40000 ALTER TABLE `b4_deprecated_apis_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `b5_third_party_libraries_details`
--

DROP TABLE IF EXISTS `b5_third_party_libraries_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `b5_third_party_libraries_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `b5_third_party_libraries_details`
--

LOCK TABLES `b5_third_party_libraries_details` WRITE;
/*!40000 ALTER TABLE `b5_third_party_libraries_details` DISABLE KEYS */;
INSERT INTO `b5_third_party_libraries_details` VALUES ('B5F1','B5','Outdated Libraries',3.00,'count','Zero',0.00,70.00,'0','OK'),('B5F2','B5','Unused Libraries Loaded',4.00,'count','Zero',0.00,60.00,'0','Fix'),('B5F3','B5','Known Vulnerabilities',2.00,'count','Zero',0.00,80.00,'0','OK');
/*!40000 ALTER TABLE `b5_third_party_libraries_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `b6_image_optimization_details`
--

DROP TABLE IF EXISTS `b6_image_optimization_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `b6_image_optimization_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `b6_image_optimization_details`
--

LOCK TABLES `b6_image_optimization_details` WRITE;
/*!40000 ALTER TABLE `b6_image_optimization_details` DISABLE KEYS */;
INSERT INTO `b6_image_optimization_details` VALUES ('B6F1','B6','Unoptimized Images',5.00,'count','Zero',0.00,50.00,'0','Fix'),('B6F2','B6','Missing WebP Format',6.00,'count','Zero',0.00,40.00,'0','Fix'),('B6F3','B6','Oversized Images',5.00,'count','Zero',0.00,50.00,'0','Fix');
/*!40000 ALTER TABLE `b6_image_optimization_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `best_practices_subfactor`
--

DROP TABLE IF EXISTS `best_practices_subfactor`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `best_practices_subfactor` (
  `subfactor_id` varchar(10) NOT NULL,
  `category_id` varchar(10) DEFAULT NULL,
  `subfactor_name` varchar(100) DEFAULT NULL,
  `weight` decimal(5,2) DEFAULT NULL,
  `score` decimal(5,2) DEFAULT NULL,
  PRIMARY KEY (`subfactor_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `best_practices_subfactor`
--

LOCK TABLES `best_practices_subfactor` WRITE;
/*!40000 ALTER TABLE `best_practices_subfactor` DISABLE KEYS */;
INSERT INTO `best_practices_subfactor` VALUES ('B1','C3','HTTPS Security',25.00,90.00),('B2','C3','JavaScript Errors',20.00,76.70),('B3','C3','Console Errors',15.00,60.00),('B4','C3','Deprecated APIs',15.00,70.00),('B5','C3','Third-Party Libraries',15.00,70.00),('B6','C3','Image Optimization',10.00,46.70);
/*!40000 ALTER TABLE `best_practices_subfactor` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `category_score`
--

DROP TABLE IF EXISTS `category_score`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `category_score` (
  `category_id` varchar(10) NOT NULL,
  `category_name` varchar(100) DEFAULT NULL,
  `weight` int DEFAULT NULL,
  `calculated_score` decimal(5,2) DEFAULT NULL,
  `reported_score` decimal(5,2) DEFAULT NULL,
  `status` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`category_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `category_score`
--

LOCK TABLES `category_score` WRITE;
/*!40000 ALTER TABLE `category_score` DISABLE KEYS */;
INSERT INTO `category_score` VALUES ('C1','Performance',25,55.20,46.00,'Poor'),('C2','Accessibility',25,95.00,94.00,'Excellent'),('C3','Best Practices',25,72.50,73.00,'Needs Improvement'),('C4','SEO',25,93.30,92.00,'Excellent');
/*!40000 ALTER TABLE `category_score` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `core_web_vitals`
--

DROP TABLE IF EXISTS `core_web_vitals`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `core_web_vitals` (
  `metric_name` varchar(100) NOT NULL,
  `metric_value` varchar(50) DEFAULT NULL,
  `status` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`metric_name`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `core_web_vitals`
--

LOCK TABLES `core_web_vitals` WRITE;
/*!40000 ALTER TABLE `core_web_vitals` DISABLE KEYS */;
INSERT INTO `core_web_vitals` VALUES ('Cumulative Layout Shift (CLS)','0.04','Good'),('First Contentful Paint (FCP)','1.7 s','Good'),('Interaction to Next Paint (INP)','162 ms','Good'),('Largest Contentful Paint (LCP)','2.4 s','Good'),('Time to First Byte (TTFB)','0.9 s','Needs Improvement');
/*!40000 ALTER TABLE `core_web_vitals` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `level1_category_score`
--

DROP TABLE IF EXISTS `level1_category_score`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `level1_category_score` (
  `category_id` varchar(10) NOT NULL,
  `category_name` varchar(100) DEFAULT NULL,
  `weight` decimal(5,2) DEFAULT NULL,
  `calculated_score` decimal(6,2) DEFAULT NULL,
  `reported_score` decimal(6,2) DEFAULT NULL,
  `status` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`category_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `level1_category_score`
--

LOCK TABLES `level1_category_score` WRITE;
/*!40000 ALTER TABLE `level1_category_score` DISABLE KEYS */;
INSERT INTO `level1_category_score` VALUES ('C1','Performance',25.00,55.20,46.00,'Poor'),('C2','Accessibility',25.00,95.00,94.00,'Excellent'),('C3','Best Practices',25.00,72.50,73.00,'Needs Improvement'),('C4','SEO',25.00,93.30,92.00,'Excellent'),('OVR','Overall Score',100.00,NULL,76.30,'Good');
/*!40000 ALTER TABLE `level1_category_score` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `level2_subfactor`
--

DROP TABLE IF EXISTS `level2_subfactor`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `level2_subfactor` (
  `subfactor_id` varchar(10) NOT NULL,
  `category_id` varchar(10) DEFAULT NULL,
  `subfactor_name` varchar(150) DEFAULT NULL,
  `weight` decimal(5,2) DEFAULT NULL,
  `score` decimal(6,2) DEFAULT NULL,
  PRIMARY KEY (`subfactor_id`),
  KEY `category_id` (`category_id`),
  CONSTRAINT `level2_subfactor_ibfk_1` FOREIGN KEY (`category_id`) REFERENCES `level1_category_score` (`category_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `level2_subfactor`
--

LOCK TABLES `level2_subfactor` WRITE;
/*!40000 ALTER TABLE `level2_subfactor` DISABLE KEYS */;
/*!40000 ALTER TABLE `level2_subfactor` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `level3_detail_factor`
--

DROP TABLE IF EXISTS `level3_detail_factor`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `level3_detail_factor` (
  `factor_id` varchar(20) NOT NULL,
  `subfactor_id` varchar(10) DEFAULT NULL,
  `factor_name` varchar(200) DEFAULT NULL,
  `factor_value` varchar(50) DEFAULT NULL,
  `unit` varchar(30) DEFAULT NULL,
  `score_type` varchar(20) DEFAULT NULL,
  `threshold_value` varchar(50) DEFAULT NULL,
  `score` decimal(6,2) DEFAULT NULL,
  `good_range` varchar(100) DEFAULT NULL,
  `flag` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`factor_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `level3_detail_factor`
--

LOCK TABLES `level3_detail_factor` WRITE;
/*!40000 ALTER TABLE `level3_detail_factor` DISABLE KEYS */;
INSERT INTO `level3_detail_factor` VALUES ('P1F1','P1','Time to First Byte','900','ms','Lower','200',22.20,'< 200 ms','Fix'),('P1F2','P1','CSS Blocking Time','250','ms','Lower','200',80.00,'< 200 ms','OK'),('P1F3','P1','Largest Element Render','350','ms','Lower','300',85.70,'< 300 ms','OK'),('P2F1','P2','JavaScript Execution Time','900','ms','Lower','200',22.20,'< 200 ms','Fix'),('P2F2','P2','Long Tasks','12','count','Zero','0',0.00,'0','Fix'),('P2F3','P2','Main Thread Blocking','650','ms','Lower','200',30.80,'< 200 ms','Fix'),('P3F1','P3','Images Without Dimensions','1','count','Zero','0',90.00,'0','OK'),('P3F2','P3','Layout Shift Events','1','count','Zero','0',90.00,'0','OK'),('P3F3','P3','Font Swap Events','0','count','Zero','0',100.00,'0','OK');
/*!40000 ALTER TABLE `level3_detail_factor` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `level3_detailfactors`
--

DROP TABLE IF EXISTS `level3_detailfactors`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `level3_detailfactors` (
  `Id` int NOT NULL AUTO_INCREMENT,
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `Category` varchar(150) DEFAULT NULL,
  `FactorName` varchar(150) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `FactorType` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL,
  PRIMARY KEY (`Id`)
) ENGINE=InnoDB AUTO_INCREMENT=13 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `level3_detailfactors`
--

LOCK TABLES `level3_detailfactors` WRITE;
/*!40000 ALTER TABLE `level3_detailfactors` DISABLE KEYS */;
INSERT INTO `level3_detailfactors` VALUES (1,'P1F1','P1','Largest Contentful Paint (LCP)','Time to First Byte',900.00,'ms','Lower',200.00,22.20,'< 200 ms','Fix'),(2,'P1F2','P1','Largest Contentful Paint (LCP)','CSS Blocking Time',250.00,'ms','Lower',200.00,80.00,'< 200 ms','OK'),(3,'P1F3','P1','Largest Contentful Paint (LCP)','Largest Element Render',350.00,'ms','Lower',300.00,85.70,'< 300 ms','OK'),(4,'P2F1','P2','Total Blocking Time (TBT)','JavaScript Execution Time',900.00,'ms','Lower',200.00,22.20,'< 200 ms','Fix'),(5,'P2F2','P2','Total Blocking Time (TBT)','Long Tasks',12.00,'count','Zero',0.00,0.00,'0','Fix'),(6,'P2F3','P2','Total Blocking Time (TBT)','Main Thread Blocking',650.00,'ms','Lower',200.00,30.80,'< 200 ms','Fix'),(7,'P3F1','P3','Cumulative Layout Shift (CLS)','Images Without Dimensions',1.00,'count','Zero',0.00,90.00,'0','OK'),(8,'P3F2','P3','Cumulative Layout Shift (CLS)','Layout Shift Events',1.00,'count','Zero',0.00,90.00,'0','OK'),(9,'P3F3','P3','Cumulative Layout Shift (CLS)','Font Swap Events',0.00,'count','Zero',0.00,100.00,'0','OK'),(10,'P4F1','P4','First Contentful Paint (FCP)','DNS Lookup',40.00,'ms','Lower',50.00,100.00,'< 50 ms','OK'),(11,'P4F2','P4','First Contentful Paint (FCP)','Time to First Byte',900.00,'ms','Lower',200.00,22.20,'< 200 ms','Fix'),(12,'P4F3','P4','First Contentful Paint (FCP)','First Paint Render',450.00,'ms','Lower',500.00,100.00,'< 500 ms','OK');
/*!40000 ALTER TABLE `level3_detailfactors` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `p1_lcp_details`
--

DROP TABLE IF EXISTS `p1_lcp_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `p1_lcp_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `p1_lcp_details`
--

LOCK TABLES `p1_lcp_details` WRITE;
/*!40000 ALTER TABLE `p1_lcp_details` DISABLE KEYS */;
INSERT INTO `p1_lcp_details` VALUES ('P1F1','P1','Time to First Byte',900.00,'ms','Lower',200.00,22.20,'< 200 ms','Fix'),('P1F2','P1','CSS Blocking Time',250.00,'ms','Lower',200.00,80.00,'< 200 ms','OK'),('P1F3','P1','Largest Element Render',350.00,'ms','Lower',300.00,85.70,'< 300 ms','OK');
/*!40000 ALTER TABLE `p1_lcp_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `p2_tbt_details`
--

DROP TABLE IF EXISTS `p2_tbt_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `p2_tbt_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `p2_tbt_details`
--

LOCK TABLES `p2_tbt_details` WRITE;
/*!40000 ALTER TABLE `p2_tbt_details` DISABLE KEYS */;
INSERT INTO `p2_tbt_details` VALUES ('P2F1','P2','JavaScript Execution Time',900.00,'ms','Lower',200.00,22.20,'< 200 ms','Fix'),('P2F2','P2','Long Tasks',12.00,'count','Zero',0.00,0.00,'0','Fix'),('P2F3','P2','Main Thread Blocking',650.00,'ms','Lower',200.00,30.80,'< 200 ms','Fix');
/*!40000 ALTER TABLE `p2_tbt_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `p3_cls_details`
--

DROP TABLE IF EXISTS `p3_cls_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `p3_cls_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `p3_cls_details`
--

LOCK TABLES `p3_cls_details` WRITE;
/*!40000 ALTER TABLE `p3_cls_details` DISABLE KEYS */;
INSERT INTO `p3_cls_details` VALUES ('P3F1','P3','Images Without Dimensions',1.00,'count','Zero',0.00,90.00,'0','OK'),('P3F2','P3','Layout Shift Events',1.00,'count','Zero',0.00,90.00,'0','OK'),('P3F3','P3','Font Swap Events',0.00,'count','Zero',0.00,100.00,'0','OK');
/*!40000 ALTER TABLE `p3_cls_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `p4_fcp_details`
--

DROP TABLE IF EXISTS `p4_fcp_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `p4_fcp_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `p4_fcp_details`
--

LOCK TABLES `p4_fcp_details` WRITE;
/*!40000 ALTER TABLE `p4_fcp_details` DISABLE KEYS */;
INSERT INTO `p4_fcp_details` VALUES ('P4F1','P4','DNS Lookup',40.00,'ms','Lower',50.00,100.00,'< 50 ms','OK'),('P4F2','P4','Time to First Byte',900.00,'ms','Lower',200.00,22.20,'< 200 ms','Fix'),('P4F3','P4','First Paint Render',450.00,'ms','Lower',500.00,100.00,'< 500 ms','OK');
/*!40000 ALTER TABLE `p4_fcp_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `p5_speedindex_details`
--

DROP TABLE IF EXISTS `p5_speedindex_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `p5_speedindex_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `p5_speedindex_details`
--

LOCK TABLES `p5_speedindex_details` WRITE;
/*!40000 ALTER TABLE `p5_speedindex_details` DISABLE KEYS */;
INSERT INTO `p5_speedindex_details` VALUES ('P5F1','P5','Above-Fold Image Load',2500.00,'ms','Lower',800.00,32.00,'< 800 ms','Fix'),('P5F2','P5','JavaScript Render Time',900.00,'ms','Lower',300.00,33.30,'< 300 ms','Fix'),('P5F3','P5','Visual Completion',5000.00,'ms','Lower',2000.00,40.00,'< 2000 ms','Fix');
/*!40000 ALTER TABLE `p5_speedindex_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `performance_subfactor`
--

DROP TABLE IF EXISTS `performance_subfactor`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `performance_subfactor` (
  `subfactor_id` varchar(10) NOT NULL,
  `category_id` varchar(10) DEFAULT NULL,
  `subfactor_name` varchar(100) DEFAULT NULL,
  `weight` decimal(5,2) DEFAULT NULL,
  `score` decimal(5,2) DEFAULT NULL,
  PRIMARY KEY (`subfactor_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `performance_subfactor`
--

LOCK TABLES `performance_subfactor` WRITE;
/*!40000 ALTER TABLE `performance_subfactor` DISABLE KEYS */;
INSERT INTO `performance_subfactor` VALUES ('P1','C1','Largest Contentful Paint (LCP)',25.00,62.60),('P2','C1','Total Blocking Time (TBT)',30.00,17.70),('P3','C1','Cumulative Layout Shift (CLS)',25.00,93.30),('P4','C1','First Contentful Paint (FCP)',10.00,74.10),('P5','C1','Speed Index',10.00,35.10);
/*!40000 ALTER TABLE `performance_subfactor` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `s1_meta_title_details`
--

DROP TABLE IF EXISTS `s1_meta_title_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `s1_meta_title_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `s1_meta_title_details`
--

LOCK TABLES `s1_meta_title_details` WRITE;
/*!40000 ALTER TABLE `s1_meta_title_details` DISABLE KEYS */;
INSERT INTO `s1_meta_title_details` VALUES ('S1F1','S1','Missing Meta Title',0.00,'count','Zero',0.00,100.00,'0','OK'),('S1F2','S1','Duplicate Titles',0.00,'count','Zero',0.00,100.00,'0','OK'),('S1F3','S1','Title Length Issues',1.00,'count','Zero',0.00,90.00,'0','OK');
/*!40000 ALTER TABLE `s1_meta_title_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `s2_meta_description_details`
--

DROP TABLE IF EXISTS `s2_meta_description_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `s2_meta_description_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `s2_meta_description_details`
--

LOCK TABLES `s2_meta_description_details` WRITE;
/*!40000 ALTER TABLE `s2_meta_description_details` DISABLE KEYS */;
INSERT INTO `s2_meta_description_details` VALUES ('S2F1','S2','Missing Description',0.00,'count','Zero',0.00,100.00,'0','OK'),('S2F2','S2','Duplicate Description',1.00,'count','Zero',0.00,90.00,'0','OK'),('S2F3','S2','Description Length Issues',1.00,'count','Zero',0.00,90.00,'0','OK');
/*!40000 ALTER TABLE `s2_meta_description_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `s3_heading_structure_seo_details`
--

DROP TABLE IF EXISTS `s3_heading_structure_seo_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `s3_heading_structure_seo_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `s3_heading_structure_seo_details`
--

LOCK TABLES `s3_heading_structure_seo_details` WRITE;
/*!40000 ALTER TABLE `s3_heading_structure_seo_details` DISABLE KEYS */;
INSERT INTO `s3_heading_structure_seo_details` VALUES ('S3F1','S3','Missing H1',0.00,'count','Zero',0.00,100.00,'0','OK'),('S3F2','S3','Multiple H1 Tags',1.00,'count','Zero',0.00,90.00,'0','OK'),('S3F3','S3','Poor Heading Hierarchy',1.00,'count','Zero',0.00,90.00,'0','OK');
/*!40000 ALTER TABLE `s3_heading_structure_seo_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `s4_robots_txt_details`
--

DROP TABLE IF EXISTS `s4_robots_txt_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `s4_robots_txt_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `s4_robots_txt_details`
--

LOCK TABLES `s4_robots_txt_details` WRITE;
/*!40000 ALTER TABLE `s4_robots_txt_details` DISABLE KEYS */;
INSERT INTO `s4_robots_txt_details` VALUES ('S4F1','S4','Robots.txt Missing',0.00,'count','Zero',0.00,100.00,'0','OK'),('S4F2','S4','Blocked Important Pages',0.00,'count','Zero',0.00,100.00,'0','OK'),('S4F3','S4','Syntax Errors',1.00,'count','Zero',0.00,90.00,'0','OK');
/*!40000 ALTER TABLE `s4_robots_txt_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `s5_sitemap_xml_details`
--

DROP TABLE IF EXISTS `s5_sitemap_xml_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `s5_sitemap_xml_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `s5_sitemap_xml_details`
--

LOCK TABLES `s5_sitemap_xml_details` WRITE;
/*!40000 ALTER TABLE `s5_sitemap_xml_details` DISABLE KEYS */;
INSERT INTO `s5_sitemap_xml_details` VALUES ('S5F1','S5','Sitemap Missing',0.00,'count','Zero',0.00,100.00,'0','OK'),('S5F2','S5','Broken Links in Sitemap',2.00,'count','Zero',0.00,80.00,'0','OK'),('S5F3','S5','Outdated Sitemap',2.00,'count','Zero',0.00,80.00,'0','OK');
/*!40000 ALTER TABLE `s5_sitemap_xml_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `s6_mobile_friendliness_details`
--

DROP TABLE IF EXISTS `s6_mobile_friendliness_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `s6_mobile_friendliness_details` (
  `FactorID` varchar(10) DEFAULT NULL,
  `SubFactorID` varchar(10) DEFAULT NULL,
  `FactorName` varchar(100) DEFAULT NULL,
  `Value` decimal(10,2) DEFAULT NULL,
  `Unit` varchar(20) DEFAULT NULL,
  `Type` varchar(20) DEFAULT NULL,
  `Threshold` decimal(10,2) DEFAULT NULL,
  `Score` decimal(10,2) DEFAULT NULL,
  `GoodRange` varchar(50) DEFAULT NULL,
  `Flag` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `s6_mobile_friendliness_details`
--

LOCK TABLES `s6_mobile_friendliness_details` WRITE;
/*!40000 ALTER TABLE `s6_mobile_friendliness_details` DISABLE KEYS */;
INSERT INTO `s6_mobile_friendliness_details` VALUES ('S6F1','S6','Viewport Not Set',0.00,'count','Zero',0.00,100.00,'0','OK'),('S6F2','S6','Tap Targets Too Small',2.00,'count','Zero',0.00,80.00,'0','OK'),('S6F3','S6','Text Too Small to Read',2.00,'count','Zero',0.00,80.00,'0','OK');
/*!40000 ALTER TABLE `s6_mobile_friendliness_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `seo_subfactor`
--

DROP TABLE IF EXISTS `seo_subfactor`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `seo_subfactor` (
  `subfactor_id` varchar(10) NOT NULL,
  `category_id` varchar(10) DEFAULT NULL,
  `subfactor_name` varchar(100) DEFAULT NULL,
  `weight` decimal(5,2) DEFAULT NULL,
  `score` decimal(5,2) DEFAULT NULL,
  PRIMARY KEY (`subfactor_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `seo_subfactor`
--

LOCK TABLES `seo_subfactor` WRITE;
/*!40000 ALTER TABLE `seo_subfactor` DISABLE KEYS */;
INSERT INTO `seo_subfactor` VALUES ('S1','C4','Meta Title',25.00,96.70),('S2','C4','Meta Description',20.00,93.30),('S3','C4','Heading Structure',20.00,93.30),('S4','C4','Robots.txt',15.00,96.70),('S5','C4','Sitemap.xml',10.00,86.70),('S6','C4','Mobile Friendliness',10.00,86.70);
/*!40000 ALTER TABLE `seo_subfactor` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `subfactor_score`
--

DROP TABLE IF EXISTS `subfactor_score`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `subfactor_score` (
  `subfactor_id` varchar(10) NOT NULL,
  `category_id` varchar(10) DEFAULT NULL,
  `subfactor_name` varchar(150) DEFAULT NULL,
  `weight` int DEFAULT NULL,
  `score` decimal(5,2) DEFAULT NULL,
  PRIMARY KEY (`subfactor_id`),
  KEY `category_id` (`category_id`),
  CONSTRAINT `subfactor_score_ibfk_1` FOREIGN KEY (`category_id`) REFERENCES `category_score` (`category_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `subfactor_score`
--

LOCK TABLES `subfactor_score` WRITE;
/*!40000 ALTER TABLE `subfactor_score` DISABLE KEYS */;
INSERT INTO `subfactor_score` VALUES ('A1','C2','Color Contrast',20,96.70),('A2','C2','Image Alt Text',20,93.30),('A3','C2','Form Labels',15,93.30),('A4','C2','Keyboard Navigation',15,96.70),('A5','C2','ARIA Attributes',15,93.30),('A6','C2','Heading Structure',15,96.70),('B1','C3','HTTPS Security',25,90.00),('B2','C3','JavaScript Errors',20,76.70),('B3','C3','Console Errors',15,60.00),('B4','C3','Deprecated APIs',15,70.00),('B5','C3','Third Party Libraries',15,70.00),('B6','C3','Image Optimization',10,46.70),('P1','C1','Largest Contentful Paint (LCP)',25,62.60),('P2','C1','Total Blocking Time (TBT)',30,17.70),('P3','C1','Cumulative Layout Shift (CLS)',25,93.30),('P4','C1','First Contentful Paint (FCP)',10,74.10),('P5','C1','Speed Index',10,35.10),('S1','C4','Meta Title',25,96.70),('S2','C4','Meta Description',20,93.30),('S3','C4','Heading Structure',20,93.30),('S4','C4','Robots.txt',15,96.70),('S5','C4','Sitemap.xml',10,86.70),('S6','C4','Mobile Friendliness',10,86.70);
/*!40000 ALTER TABLE `subfactor_score` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `website_audit`
--

DROP TABLE IF EXISTS `website_audit`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `website_audit` (
  `id` int NOT NULL AUTO_INCREMENT,
  `website_name` varchar(100) DEFAULT NULL,
  `device` varchar(50) DEFAULT NULL,
  `audit_date` date DEFAULT NULL,
  `category_id` varchar(10) DEFAULT NULL,
  `category` varchar(50) DEFAULT NULL,
  `weight` decimal(5,2) DEFAULT NULL,
  `calculated_score` decimal(5,2) DEFAULT NULL,
  `reported_score` decimal(5,2) DEFAULT NULL,
  `status` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `website_audit`
--

LOCK TABLES `website_audit` WRITE;
/*!40000 ALTER TABLE `website_audit` DISABLE KEYS */;
INSERT INTO `website_audit` VALUES (1,'GLS University','Mobile','2026-07-13','C1','Performance',25.00,55.20,46.00,'Poor'),(2,'GLS University','Mobile','2026-07-13','C2','Accessibility',25.00,95.00,94.00,'Excellent'),(3,'GLS University','Mobile','2026-07-13','C3','Best Practices',25.00,72.50,73.00,'Needs Improvement'),(4,'GLS University','Mobile','2026-07-13','C4','SEO',25.00,93.30,92.00,'Excellent'),(5,'GLS University','Mobile','2026-07-13','OVR','Overall Score',100.00,NULL,76.30,'Good');
/*!40000 ALTER TABLE `website_audit` ENABLE KEYS */;
UNLOCK TABLES;
SET @@SESSION.SQL_LOG_BIN = @MYSQLDUMP_TEMP_LOG_BIN;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-07-22 20:47:47
