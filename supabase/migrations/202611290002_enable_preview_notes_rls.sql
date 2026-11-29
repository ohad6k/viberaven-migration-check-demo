alter table public.preview_notes enable row level security;

create policy "Anonymous readers can see published preview notes"
on public.preview_notes for select
to anon
using (is_public);
