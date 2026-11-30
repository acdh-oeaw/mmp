rm dump.sql
pg_dump -d mmp -h 127.0.0.1 -p 5433 -U mmp -c -f dump.sql
psql -U postgres -d mmp < dump.sql

