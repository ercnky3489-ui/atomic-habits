-- Atomic Habits: her kullanıcının alışkanlık verileri.
-- Supabase › SQL Editor › New query içine yapıştırıp Run'a bas.

create table if not exists public.ah_docs (
  user_id    uuid        not null default auth.uid() references auth.users (id) on delete cascade,
  id         text        not null,
  data       jsonb       not null,
  updated_at timestamptz not null default now(),
  primary key (user_id, id)
);

alter table public.ah_docs enable row level security;

-- Herkes yalnızca kendi satırlarını görür ve değiştirir.
drop policy if exists "ah_docs kendi satırları" on public.ah_docs;
create policy "ah_docs kendi satırları" on public.ah_docs
  for all to authenticated
  using (auth.uid() = user_id)
  with check (auth.uid() = user_id);

grant select, insert, update, delete on public.ah_docs to authenticated;
