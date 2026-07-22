&#x20;📊 GLS University - PageSpeed Audit Database Project



&#x20;👨‍💻 Author

\*\*Sneha Mandvani\*\*



📌 Project Overview



This project is a MySQL database designed to store and analyze Google PageSpeed Insights audit results for GLS University website.



The database is created from a detailed PageSpeed audit report and organizes website performance data into multiple related tables.



The project covers:



\- Website Performance Analysis

\- Accessibility Audit

\- Best Practices Evaluation

\- SEO Analysis

\- Core Web Vitals Tracking

\- Optimization Recommendations



&#x20;

📂 Database Name

gls\_pagespeed\_audit





&#x20;🛠 Technologies Used



\- MySQL

\- SQL

\- Google PageSpeed Insights

\- Google Sheets

\- GitHub





📁 Database Structure



The database contains 35 relational tables including:



| Category | Tables |

|---|---|

| Performance | performance\_subfactor, p1\_lcp\_details, p2\_tbt\_details, p3\_cls\_details, p4\_fcp\_details, p5\_speedindex\_details |

| Accessibility | accessibility\_subfactor, a1\_colorcontrast\_details, a2\_imagealttext\_details, a3\_formlabels\_details |

| Best Practices | best\_practices\_subfactor, b1\_https\_security\_details, b2\_javascript\_errors\_details |

| SEO | seo\_subfactor, s1\_meta\_title\_details, s2\_meta\_description\_details |

| Reports | website\_audit, level1\_category\_score, level2\_subfactor, level3\_detail\_factor |





📊 Features



\- Performance score analysis

\- Core Web Vitals monitoring

\- Accessibility checking

\- SEO evaluation

\- Best practice analysis

\- Detail-level audit reporting

\- SQL-based data analysis



📋 SQL Operations Included



The project includes:



\- Database creation

\- Table relationships

\- Primary Keys

\- Foreign Keys

\- Data insertion

\- SELECT queries

\- Filtering

\- Sorting

\- Aggregate functions

\- Data analysis





&#x20;🗃 Database Relationships



Website Audit

&#x20;     │

&#x20;     ▼

Level 1 Category Score

&#x20;     │

&#x20;     ▼

Level 2 Sub Factors

&#x20;     │

&#x20;     ▼

Level 3 Detail Factors





Performance

&#x20;     │

&#x20;     ▼

LCP, TBT, CLS, FCP, Speed Index Details





Accessibility

&#x20;     │

&#x20;     ▼

Accessibility Detail Tables





Best Practices

&#x20;     │

&#x20;     ▼

Security, JavaScript, Image Optimization Details





SEO

&#x20;     │

&#x20;     ▼

Meta, Sitemap, Mobile Friendliness Details





📌 Learning Outcomes



This project helped me understand:



\- SQL Database Design

\- Database Normalization

\- Creating Tables and Relationships

\- Primary Keys and Foreign Keys

\- SQL JOIN Operations

\- SELECT Queries

\- Filtering and Sorting Data

\- Aggregate Functions

\- GROUP BY and ORDER BY Clauses

\- Website Performance Reporting

\- Data Analysis using SQL





▶️ How to Run



1\. Clone Repository

https://github.com/sneha296/GLS\_PageSpeed\_Audit\_Project.git



&#x20;2. Open MySQL



Open MySQL Workbench or MySQL Command Line Client.



3\. Import Database



Run the SQL file:



SOURCE database.sql;



4\. Execute Queries



Run the analysis queries from:



select.sql



📎 Project Files



| File | Description |

|---|---|

| database.sql | Complete database structure and inserted data |

| select.sql | SQL analysis queries |

| GLS\_University\_PageSpeed\_Audit\_Model - PageSpeed Audit.pdf | Original PageSpeed audit report |



\---



👨‍💻 Author



\*\*Sneha Mandvani\*\*



GitHub:

https://github.com/sneha296







⭐ If you found this project useful, feel free to star this repository.



