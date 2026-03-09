CREATE TABLE marketing_ads_data (
    row_id INTEGER PRIMARY KEY,
    date DATE,
    campaign_id VARCHAR(20),
    campaign_name VARCHAR(100),
    channel VARCHAR(50),
    objective VARCHAR(50),
    adset_name VARCHAR(150),
    ad_name VARCHAR(150),
    targeting_type VARCHAR(50),
    creative_type VARCHAR(50),
    bid_strategy VARCHAR(50),
    utm_source VARCHAR(50),
    utm_medium VARCHAR(50),
    utm_campaign VARCHAR(100),
    city VARCHAR(50),
    province VARCHAR(50),
    device VARCHAR(20),
    age_band VARCHAR(10),
    gender VARCHAR(10),
    impressions INTEGER,
    clicks INTEGER,
    leads INTEGER,
    conversions INTEGER,
    spend_pkr NUMERIC(12,2),
    revenue_pkr NUMERIC(12,2),
    ctr NUMERIC(10,4),
    cpc_pkr NUMERIC(10,2),
    cpm_pkr NUMERIC(10,2),
    conversion_rate NUMERIC(10,4),
    cac_pkr NUMERIC(12,2),
    roas NUMERIC(10,2),
    currency VARCHAR(10)
);

select * from marketing_ads_data;


--1- Total Marketing Performance
SELECT 
SUM(impressions) total_impressions,
SUM(clicks) total_clicks,
SUM(leads) total_leads,
SUM(conversions) total_conversions,
SUM(spend_pkr) total_spend,
SUM(revenue_pkr) total_revenue
FROM marketing_ads_data;

--2- Overall Conversion Rate
SELECT 
SUM(conversions)::float / SUM(clicks) AS conversion_rate
FROM marketing_ads_data;

--3- Top Cities by Revenue
select city,
sum(revenue_pkr) as total_revenue
from marketing_ads_data
group by city
order by total_revenue;

--4- Top Cities by Conversions
SELECT city,
SUM(conversions) conversions
FROM marketing_ads_data
GROUP BY city
ORDER BY conversions DESC;

--5- Province Level Performance
SELECT province,
SUM(spend_pkr) spend,
SUM(revenue_pkr) revenue,
SUM(conversions) conversions
FROM marketing_ads_data
GROUP BY province
ORDER BY revenue DESC;

--6- Device Performance
SELECT device,
SUM(clicks) clicks,
SUM(conversions) conversions,
SUM(revenue_pkr) revenue
FROM marketing_ads_data
GROUP BY device;

--7- Best Age Group for Conversions
SELECT age_band,
SUM(conversions) conversions
FROM marketing_ads_data
GROUP BY age_band
ORDER BY conversions DESC;

--8- Gender Performance
SELECT gender,
SUM(clicks) clicks,
SUM(leads) leads,
SUM(conversions) conversions
FROM marketing_ads_data
GROUP BY gender;

--9- Device with Best ROAS
SELECT device,
AVG(roas) avg_roas
FROM marketing_ads_data
GROUP BY device
ORDER BY avg_roas DESC;

--10- Most Expensive CPC Cities
SELECT city,
AVG(cpc_pkr) avg_cpc
FROM marketing_ads_data
GROUP BY city
ORDER BY avg_cpc DESC;

--11- Highest Spending Cities
SELECT city,
SUM(spend_pkr) spend
FROM marketing_ads_data
GROUP BY city
ORDER BY spend DESC;

--12- Best Performing City by ROAS
SELECT city,
AVG(roas) avg_roas
FROM marketing_ads_data
GROUP BY city
ORDER BY avg_roas DESC;

--13- CTR by Device
SELECT device,
AVG(ctr) avg_ctr
FROM marketing_ads_data
GROUP BY device
ORDER BY avg_ctr DESC;

--14- Conversion Rate by Age Group
SELECT age_band,
AVG(conversion_rate) avg_conversion_rate
FROM marketing_ads_data
GROUP BY age_band
ORDER BY avg_conversion_rate DESC;

--15-Customer Acquisition Cost by City
SELECT city,
AVG(cac_pkr) avg_cac
FROM marketing_ads_data
GROUP BY city
ORDER BY avg_cac;

--16- Revenue by Device and Gender
SELECT device, gender,
SUM(revenue_pkr) revenue
FROM marketing_ads_data
GROUP BY device, gender
ORDER BY revenue DESC;

--17- Click Through Rate by City
SELECT city,
AVG(ctr) avg_ctr
FROM marketing_ads_data
GROUP BY city
ORDER BY avg_ctr DESC;

--18- Profit by City
select city,
sum(revenue_pkr) - sum(spend_pkr) as profit
from marketing_ads_data
group by city
order by profit desc;

--19- Top Performing Audience Segment
SELECT age_band, gender,
SUM(conversions) conversions
FROM marketing_ads_data
GROUP BY age_band, gender
ORDER BY conversions DESC;

--20- Leads to Conversion Efficiency
SELECT city,
SUM(conversions)::float / SUM(leads) AS lead_conversion_rate
FROM marketing_ads_data
GROUP BY city
ORDER BY lead_conversion_rate DESC;
