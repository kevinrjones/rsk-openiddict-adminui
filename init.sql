CREATE USER openiddict with password 'p4ssw0rd';
create database openiddict;

GRANT ALL ON DATABASE openiddict TO openiddict;

\c template1;
GRANT pg_read_all_data TO openiddict;
GRANT pg_write_all_data TO openiddict;

\c openiddict;
GRANT CREATE ON SCHEMA public TO openiddict;
