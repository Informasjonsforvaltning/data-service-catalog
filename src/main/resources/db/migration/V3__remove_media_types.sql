UPDATE data_services
SET data = data - 'mediaTypes'
WHERE data ? 'mediaTypes';
