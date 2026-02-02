CREATE TABLE jobs (
    id SERIAL PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    company_name VARCHAR(255) NOT NULL,
    job_link TEXT NOT NULL UNIQUE,
    work_model VARCHAR(50) NOT NULL,
    work_type VARCHAR(50) NOT NULL,
    posted_date_text VARCHAR(50) NOT NULL,
    is_sponsored BOOLEAN NOT NULL DEFAULT FALSE,
    scraped_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP
);