1. Back up social_pages (including photo, extras, products) before migration. Keep backup private.
2. Run performance.sql in existing Supabase SQL Editor. Do not run mvp.sql again.
3. Upload app.js, index.html, style.css, mvp.js to social GitHub. Keep config.js and cover.webp.
4. Test a new private memory with another account; test public feed, page flip, editing, survey and dashboard.
5. In your own Profile use Optimizar fotos existentes to migrate your own existing memories. Each page is updated only after uploads succeed and original fields still match. Other users can migrate their own. Avoid editing during migration. Failed uploads can leave unused objects; no automatic deletion.
Private bucket uses signed URLs valid 5 minutes; already issued URLs can remain valid until expiration. Unlisted remains discoverable under existing database policies. No live tests performed. No thumbnail variants yet; existing resolution preserved.
