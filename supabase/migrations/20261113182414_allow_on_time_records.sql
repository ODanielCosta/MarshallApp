-- A null delay records a group that was on time at the moment of observation.
alter table public.marshall_records alter column delay_seconds drop not null;
