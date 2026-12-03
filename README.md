# Sunday League Team Rota

Mobile-friendly shared rota using GitHub Pages and Supabase.

## Starting buddy pairs (28 players)
- Owen Batchelor — Perri McCullough
- Thomas Batchelor — Ryan Tune
- Thomas Boult — Aaron Winfield
- Elliott Bullock — Jay Ryan
- Bob Murray — Hayden Judd
- Lewis Cleary — Oscar Wiseman
- Jacob Dickens — Caolan Monsell
- Kyle Gerrard — Beniah Terrill
- Louis Gerrard — Nathaniel Scott
- Ben Hicks — Deven McBean
- Samuel Linden — Pierce Ryan
- Bailey Mitchell — Jerry Williams
- Declan Murray — Robert Murray
- Ellis Smith — Ellis Klaus

Ben Barker has been removed. Ellis Klaus has been paired with Ellis Smith, and the former trio has been split.

## Database setup
1. Create a project at https://supabase.com.
2. Open Supabase SQL Editor, paste supabase.sql and run it.
3. Open Project Settings > API. Copy the Project URL and anon/public key.
4. Edit config.js and replace the placeholders. Never use the service_role key.

This starter uses open-link access: anyone with the app URL can view and edit the rota. Do not store sensitive information here. Add authentication and stricter permissions before using it for anything private.

## Publish with GitHub Pages
1. Open repository Settings > Pages.
2. Choose Deploy from a branch.
3. Select branch main and folder /(root), then Save.
4. Once published, the app URL will be https://thomasrayboult.github.io/Sunday-League-Rota/ .

Share that URL with the squad. On mobile, use the browser's Add to Home Screen option.

## Features
- 14 starting buddy pairs.
- Four-week rota with eight responsibilities.
- Goal setup and takedown are allocated to different buddy groups.
- Job completion checkboxes.
- Shared state through Supabase Realtime.

This is a first version. The no-code open-link model means anyone with the link can edit the shared rota.