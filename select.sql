USE gls_pagespeed_audit;

-- Show all tables
SHOW TABLES;


-- View website audit details
SELECT *
FROM website_audit;


-- Level 1 Category Score Report
SELECT *
FROM level1_category_score;


-- Category score analysis (lowest to highest)
SELECT category_name, reported_score, status
FROM level1_category_score
ORDER BY reported_score ASC;


-- Core Web Vitals Report
SELECT *
FROM core_web_vitals;


-- Performance Sub Factor Analysis
SELECT *
FROM performance_subfactor;


-- Accessibility Sub Factor Analysis
SELECT *
FROM accessibility_subfactor;


-- Best Practices Sub Factor Analysis
SELECT *
FROM best_practices_subfactor;


-- SEO Sub Factor Analysis
SELECT *
FROM seo_subfactor;


-- Low scoring detail factors needing improvement
SELECT *
FROM level3_detail_factor
WHERE score < 70;


-- Overall Score Report
SELECT *
FROM category_score;