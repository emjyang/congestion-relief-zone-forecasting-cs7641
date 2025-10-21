COPY stop_times FROM './stop_times.parquet' (FORMAT 'parquet');
COPY trips FROM './trips.parquet' (FORMAT 'parquet');
COPY updated_stop_times FROM './updated_stop_times.parquet' (FORMAT 'parquet');
COPY updated_trips FROM './updated_trips.parquet' (FORMAT 'parquet');
