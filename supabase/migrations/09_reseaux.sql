-- ═══════════════════════════════════════════════════════════════════════════
-- Davina — temps passé sur les réseaux, noté au bilan du soir (minutes lues
-- dans Temps d'écran). À coller dans SQL Editor APRÈS 08, une seule fois.
-- ═══════════════════════════════════════════════════════════════════════════

alter table public.day_logs
  add column if not exists screen_min smallint check (screen_min between 0 and 1440);
