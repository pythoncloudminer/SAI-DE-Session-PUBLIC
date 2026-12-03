CREATE TABLE ad_campaigns (
    campaign_id INT,
    campaign_name VARCHAR(100),
    platform VARCHAR(30),
    start_date DATE,
    end_date DATE,
    budget DECIMAL(12,2)
);

CREATE TABLE ad_performance (
    performance_id INT,
    campaign_id INT,
    report_date DATE,
    impressions INT,
    clicks INT,
    ad_spend DECIMAL(12,2)
);

CREATE TABLE conversions (
    conversion_id INT,
    customer_id INT,
    campaign_id INT,
    conversion_date DATE,
    revenue DECIMAL(12,2),
    conversion_status VARCHAR(20)
);
