create table if not exists public.team_state (id bigint primary key check (id = 1), data jsonb not null, updated_at timestamptz not null default now());
alter table public.team_state enable row level security;
drop policy if exists "Public can read team state" on public.team_state;
create policy "Public can read team state" on public.team_state for select to anon, authenticated using (true);
drop policy if exists "Public can create team state" on public.team_state;
create policy "Public can create team state" on public.team_state for insert to anon, authenticated with check (id = 1);
drop policy if exists "Public can update team state" on public.team_state;
create policy "Public can update team state" on public.team_state for update to anon, authenticated using (id = 1) with check (id = 1);
alter publication supabase_realtime add table public.team_state;