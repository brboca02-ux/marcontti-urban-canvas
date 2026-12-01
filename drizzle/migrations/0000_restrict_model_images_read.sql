DROP POLICY IF EXISTS "Public read model-images" ON storage.objects;
CREATE POLICY "Admins read model-images" ON storage.objects FOR SELECT TO authenticated
USING (bucket_id = 'model-images' AND private.has_role((select auth.uid()), 'admin'::app_role));