-- 1440 · Tareas y recordatorios (etapa 1). Pégalo completo en Supabase > SQL Editor > Run.
create table if not exists tasks (
  id uuid primary key default gen_random_uuid(),
  user_id uuid not null,
  title text not null,
  kind text not null default 'task',        -- task | reminder
  date date,                                 -- día en que toca
  time_min int,                              -- hora en minutos desde 00:00 (opcional)
  important boolean not null default false,  -- ⭐ lo importante del día
  status text not null default 'pending',    -- pending | done | cancelled
  category_id uuid,
  project_id uuid,
  goal_id uuid,
  done_at timestamptz,
  created_at timestamptz default now()
);
create index if not exists tasks_user_date on tasks (user_id, date);
alter table tasks enable row level security;
drop policy if exists "acceso_app" on tasks;
create policy "acceso_app" on tasks for all using (true) with check (true);
-- ⭐ también para bloques del plan
alter table plan_blocks add column if not exists important boolean not null default false;
