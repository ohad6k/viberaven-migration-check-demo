create table public.preview_notes (
  id integer generated always as identity primary key,
  title text not null,
  is_public boolean not null default false
);

grant select on public.preview_notes to anon;
