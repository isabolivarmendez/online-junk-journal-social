-- Additive migration; does not change personal journal tables or existing policies.
alter table public.social_profiles add column if not exists avatar text default '';
