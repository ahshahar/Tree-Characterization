-- Allow signed-in users to read tree reports.
GRANT SELECT ON TABLE public.tree_reports TO authenticated;

-- Allow signed-in users to read profiles.
GRANT SELECT ON TABLE public.profiles TO authenticated;

-- Allow signed-in users to read active pest hotspots (filtered by RLS).
GRANT SELECT ON TABLE public.pest_hotspots TO authenticated;
