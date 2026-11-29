-- SQL Validation query for duplicate public records and data integrity
SELECT
    record_id,
    COUNT(*) as duplicate_count,
    MAX(extraction_date) as last_extracted
FROM public_records_raw
GROUP BY record_id
HAVING COUNT(*) > 1;

-- Data hygiene check: flagging null or missing critical fields
SELECT
    COUNT(*) as incomplete_records_count
FROM public_records_raw
WHERE status IS NULL
   OR case_number IS NULL;
