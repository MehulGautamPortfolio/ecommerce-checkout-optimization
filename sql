SELECT 
  event_name,
  COUNT(*) as total_times
FROM `bigquery-public-data.ga4_obfuscated_sample_ecommerce.events_*`
GROUP BY event_name
ORDER BY total_times DESC
